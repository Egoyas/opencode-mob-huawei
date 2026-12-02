.class public abstract Ldrd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget v0, Lasd;->c:I

    .line 2
    .line 3
    const-wide/32 v0, 0xededed

    .line 4
    .line 5
    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Ldrd;->a:J

    .line 13
    .line 14
    const-wide/32 v0, 0x8f8f8f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ldrd;->b:J

    .line 22
    .line 23
    const v0, 0x7f10044c

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lw68;

    .line 31
    .line 32
    const-string v2, "slider.horizontal.3"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f100449

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lw68;

    .line 45
    .line 46
    const-string v3, "paintpalette"

    .line 47
    .line 48
    invoke-direct {v2, v3, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f10044b

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lw68;

    .line 59
    .line 60
    const-string v4, "bell"

    .line 61
    .line 62
    invoke-direct {v3, v4, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f10044f

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lw68;

    .line 73
    .line 74
    const-string v5, "keyboard"

    .line 75
    .line 76
    invoke-direct {v4, v5, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f100456

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v5, Lw68;

    .line 87
    .line 88
    const-string v6, "laptopcomputer.and.iphone"

    .line 89
    .line 90
    invoke-direct {v5, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f10044d

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v7, Lw68;

    .line 101
    .line 102
    const-string v6, "folder"

    .line 103
    .line 104
    invoke-direct {v7, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f100450

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v8, Lw68;

    .line 115
    .line 116
    const-string v6, "arrow.triangle.branch"

    .line 117
    .line 118
    invoke-direct {v8, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f10044e

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Lw68;

    .line 129
    .line 130
    const-string v6, "cpu"

    .line 131
    .line 132
    invoke-direct {v9, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f10044a

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v10, Lw68;

    .line 143
    .line 144
    const-string v6, "sparkle"

    .line 145
    .line 146
    invoke-direct {v10, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    filled-new-array/range {v1 .. v10}, [Lw68;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Ldrd;->c:Ljava/util/List;

    .line 159
    .line 160
    return-void
.end method

.method public static final a(Ljava/lang/String;Lbtd;Lctd;Lhz6;Lg94;I)V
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
    move-object/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x30253be2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v5, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int v5, p5, v5

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v7

    .line 53
    and-int/lit16 v7, v5, 0x493

    .line 54
    .line 55
    const/16 v8, 0x492

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v7, v8, :cond_3

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v9

    .line 63
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v8, v7}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {v7}, Lof9;->b(F)Lnf9;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v3, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Lnk4;->f0:Lpn0;

    .line 84
    .line 85
    invoke-static {v12, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-wide v12, v4, Lg94;->U:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v4, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v14, Lsq1;->h:Lvo6;

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lg94;->l0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v14, v4, Lg94;->T:Z

    .line 112
    .line 113
    if-eqz v14, :cond_4

    .line 114
    .line 115
    sget-object v14, Lol5;->S0:Lh85;

    .line 116
    .line 117
    invoke-virtual {v4, v14}, Lg94;->m(Lm74;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v4}, Lg94;->u0()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 125
    .line 126
    invoke-static {v14, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 130
    .line 131
    invoke-static {v9, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 139
    .line 140
    invoke-static {v12, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 147
    .line 148
    invoke-static {v9, v4, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/high16 v9, 0x41600000    # 14.0f

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x6

    .line 155
    invoke-static {v9, v11, v11, v12}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    sget v9, Lasd;->c:I

    .line 160
    .line 161
    const-wide/32 v11, 0xb9ceff

    .line 162
    .line 163
    .line 164
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    invoke-static {v11, v12, v13, v14}, Lasd;->a(JD)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    sget-object v9, Lez6;->X:Lez6;

    .line 171
    .line 172
    invoke-static {v9, v1, v2}, Lisd;->j(Lhz6;Lbtd;Lctd;)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-wide v15, v11

    .line 177
    const-wide/32 v10, 0x21945

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v11, v13, v14}, Lasd;->a(JD)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    invoke-static {v9, v10, v11, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-wide/32 v10, 0x4e86ff

    .line 189
    .line 190
    .line 191
    const-wide v12, 0x3fcc28f5c28f5c29L    # 0.22

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11, v12, v13}, Lasd;->a(JD)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    const/high16 v12, 0x3f000000    # 0.5f

    .line 201
    .line 202
    invoke-static {v9, v12, v10, v11, v8}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/high16 v9, 0x41300000    # 11.0f

    .line 207
    .line 208
    invoke-static {v8, v9, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    and-int/lit8 v19, v5, 0xe

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const v21, 0x1fff8

    .line 217
    .line 218
    .line 219
    const-wide/16 v4, 0x0

    .line 220
    .line 221
    move v8, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    move-object v1, v7

    .line 224
    move v9, v8

    .line 225
    const-wide/16 v7, 0x0

    .line 226
    .line 227
    move v10, v9

    .line 228
    const/4 v9, 0x0

    .line 229
    move v12, v10

    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    move v13, v12

    .line 233
    const/4 v12, 0x0

    .line 234
    move v14, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v18, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move-wide v2, v15

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v18, p4

    .line 244
    .line 245
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v4, v18

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-virtual {v4, v1}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    invoke-virtual {v4}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    new-instance v2, Lioc;

    .line 265
    .line 266
    const/4 v10, 0x4

    .line 267
    invoke-direct {v2, v10}, Lioc;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v2, Lioc;->Z:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    iput-object v0, v2, Lioc;->c0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    iput-object v0, v2, Lioc;->d0:Ljava/lang/Object;

    .line 279
    .line 280
    move-object/from16 v3, p3

    .line 281
    .line 282
    iput-object v3, v2, Lioc;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v1, Li09;->d:Lc84;

    .line 288
    .line 289
    :cond_6
    return-void
.end method

.method public static final b(Lzrd;ZLctd;Lhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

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
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, -0x73d59f53

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v6}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x2

    .line 28
    :goto_0
    or-int/2addr v6, v5

    .line 29
    and-int/lit8 v7, v5, 0x30

    .line 30
    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lg94;->i(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v7, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v6, v7

    .line 46
    :cond_2
    and-int/lit16 v7, v5, 0x180

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    :cond_4
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v7

    .line 74
    and-int/lit16 v7, v6, 0x493

    .line 75
    .line 76
    const/16 v9, 0x492

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v7, v9, :cond_6

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v7, v10

    .line 84
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 85
    .line 86
    invoke-virtual {v4, v9, v7}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_b

    .line 91
    .line 92
    iget-wide v12, v0, Lzrd;->K:D

    .line 93
    .line 94
    invoke-static {v12, v13}, Latd;->a(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    double-to-float v7, v12

    .line 99
    iget-wide v12, v0, Lzrd;->P:D

    .line 100
    .line 101
    double-to-float v9, v12

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sub-float/2addr v13, v7

    .line 109
    const/high16 v14, 0x40600000    # 3.5f

    .line 110
    .line 111
    mul-float/2addr v13, v14

    .line 112
    :goto_5
    sget-object v14, Lsqd;->b:Lv09;

    .line 113
    .line 114
    const/high16 v14, 0x42a80000    # 84.0f

    .line 115
    .line 116
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    int-to-long v14, v14

    .line 121
    const/high16 v16, 0x42dc0000    # 110.0f

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    int-to-long v11, v12

    .line 130
    shl-long/2addr v14, v8

    .line 131
    const-wide v18, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long v11, v11, v18

    .line 137
    .line 138
    or-long/2addr v11, v14

    .line 139
    sget-wide v14, Lxsd;->a:J

    .line 140
    .line 141
    move/from16 v20, v8

    .line 142
    .line 143
    move/from16 v21, v9

    .line 144
    .line 145
    shr-long v8, v14, v20

    .line 146
    .line 147
    long-to-int v8, v8

    .line 148
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    and-long v14, v14, v18

    .line 153
    .line 154
    long-to-int v9, v14

    .line 155
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const/high16 v14, 0x41d00000    # 26.0f

    .line 160
    .line 161
    add-float/2addr v9, v14

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-long v14, v8

    .line 167
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-long v8, v8

    .line 172
    shl-long v14, v14, v20

    .line 173
    .line 174
    and-long v8, v8, v18

    .line 175
    .line 176
    or-long/2addr v8, v14

    .line 177
    invoke-static {v11, v12, v8, v9}, Lo26;->V(JJ)Lv09;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget v9, v8, Lv09;->a:F

    .line 182
    .line 183
    add-float v9, v9, v17

    .line 184
    .line 185
    iget v8, v8, Lv09;->b:F

    .line 186
    .line 187
    add-float v8, v8, v17

    .line 188
    .line 189
    invoke-static {v3, v9, v8}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v4, v7}, Lg94;->e(F)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    and-int/lit8 v11, v6, 0x70

    .line 198
    .line 199
    move/from16 v12, v20

    .line 200
    .line 201
    if-ne v11, v12, :cond_8

    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move v11, v10

    .line 206
    :goto_6
    or-int/2addr v9, v11

    .line 207
    move/from16 v11, v21

    .line 208
    .line 209
    invoke-virtual {v4, v11}, Lg94;->e(F)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    or-int/2addr v9, v12

    .line 214
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    sget-object v9, Lyq1;->a:Llab;

    .line 221
    .line 222
    if-ne v12, v9, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v12, Lbrd;

    .line 225
    .line 226
    invoke-direct {v12, v10}, Lbrd;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput v7, v12, Lbrd;->Y:F

    .line 230
    .line 231
    iput-boolean v1, v12, Lbrd;->Z:Z

    .line 232
    .line 233
    iput v11, v12, Lbrd;->c0:F

    .line 234
    .line 235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v12, Lo74;

    .line 242
    .line 243
    invoke-static {v8, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7, v13}, Lisd;->f(Lhz6;F)Lhz6;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    and-int/lit8 v8, v6, 0xe

    .line 252
    .line 253
    or-int/lit8 v8, v8, 0x40

    .line 254
    .line 255
    shr-int/lit8 v6, v6, 0x3

    .line 256
    .line 257
    and-int/lit8 v6, v6, 0x70

    .line 258
    .line 259
    or-int/2addr v6, v8

    .line 260
    invoke-static {v0, v2, v7, v4, v6}, Lkqd;->d(Lzrd;Lctd;Lhz6;Lg94;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v4}, Lg94;->a0()V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_c

    .line 272
    .line 273
    new-instance v6, Ly79;

    .line 274
    .line 275
    const/4 v7, 0x1

    .line 276
    invoke-direct {v6, v7}, Ly79;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Ly79;->d0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-boolean v1, v6, Ly79;->Y:Z

    .line 282
    .line 283
    iput-object v2, v6, Ly79;->e0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v3, v6, Ly79;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    iput-short v5, v6, Ly79;->c0:S

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    iput-object v6, v4, Li09;->d:Lc84;

    .line 293
    .line 294
    :cond_c
    return-void
.end method

.method public static final c(DILg94;Lzrd;Lctd;Z)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    move-object v6, p4

    .line 3
    move-object v7, p5

    .line 4
    move/from16 v8, p6

    .line 5
    .line 6
    const v0, -0x7495b9dd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p4}, Lg94;->h(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    invoke-virtual {p3, p0, p1}, Lg94;->d(D)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit16 v1, p2, 0x180

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3, v8}, Lg94;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p2, 0xc00

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3, p5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v2, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v1, v2, :cond_6

    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v1, v9

    .line 77
    :goto_4
    and-int/2addr v0, v4

    .line 78
    invoke-virtual {p3, v0, v1}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const/high16 v0, 0x3f000000    # 0.5f

    .line 85
    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v1, v0}, Le76;->C(FF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sget-object v0, Lez6;->X:Lez6;

    .line 93
    .line 94
    invoke-static {v0, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Luqd;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v7, v1, Luqd;->X:Lctd;

    .line 104
    .line 105
    iput-object v6, v1, Luqd;->Y:Lzrd;

    .line 106
    .line 107
    iput-wide v4, v1, Luqd;->Z:J

    .line 108
    .line 109
    iput-boolean v8, v1, Luqd;->c0:Z

    .line 110
    .line 111
    iput-wide p0, v1, Luqd;->d0:D

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    const v2, -0x24c9e6e8

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v4, 0x186

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lisd;->a(Lhz6;FLlp1;Lg94;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-virtual {p3}, Lg94;->a0()V

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance v1, Lvqd;

    .line 141
    .line 142
    invoke-direct {v1, v9}, Lvqd;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v6, v1, Lvqd;->Y:Lzrd;

    .line 146
    .line 147
    iput-wide p0, v1, Lvqd;->c0:D

    .line 148
    .line 149
    iput-boolean v8, v1, Lvqd;->Z:Z

    .line 150
    .line 151
    iput-object v7, v1, Lvqd;->d0:Lctd;

    .line 152
    .line 153
    iput-short p2, v1, Lvqd;->e0:S

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Li09;->d:Lc84;

    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public static final d(Lzrd;DZLg94;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    iget-wide v3, v0, Lzrd;->J:D

    .line 12
    .line 13
    const v5, -0x35df3f4b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v14

    .line 29
    and-int/lit8 v6, v14, 0x30

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v9, v1, v2}, Lg94;->d(D)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    :cond_2
    and-int/lit16 v6, v14, 0x180

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Lg94;->i(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v5, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v6, v15

    .line 71
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 72
    .line 73
    invoke-virtual {v9, v7, v6}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_c

    .line 78
    .line 79
    sget-object v6, Lsqd;->d:Lv09;

    .line 80
    .line 81
    const/high16 v7, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-static {v7}, Lof9;->b(F)Lnf9;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v11, v6, Lv09;->a:F

    .line 88
    .line 89
    iget v12, v6, Lv09;->d:F

    .line 90
    .line 91
    iget v13, v6, Lv09;->b:F

    .line 92
    .line 93
    move/from16 v16, v13

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    add-float/2addr v11, v13

    .line 97
    add-float v8, v16, v13

    .line 98
    .line 99
    sget-object v14, Lez6;->X:Lez6;

    .line 100
    .line 101
    invoke-static {v14, v11, v8}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget v11, v6, Lv09;->c:F

    .line 106
    .line 107
    iget v6, v6, Lv09;->a:F

    .line 108
    .line 109
    sub-float/2addr v11, v6

    .line 110
    add-float/2addr v11, v13

    .line 111
    sub-float v16, v12, v16

    .line 112
    .line 113
    add-float v6, v16, v13

    .line 114
    .line 115
    invoke-static {v8, v11, v6}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget v8, Lasd;->c:I

    .line 120
    .line 121
    const-wide/32 v11, 0x242424

    .line 122
    .line 123
    .line 124
    move-object/from16 v18, v14

    .line 125
    .line 126
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 127
    .line 128
    invoke-static {v11, v12, v13, v14}, Lasd;->a(JD)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-static {v6, v11, v12, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-wide v11, -0x100000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const v8, 0x3d75c28f    # 0.06f

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v11, v12}, Lwl1;->c(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    const/high16 v8, 0x3f000000    # 0.5f

    .line 149
    .line 150
    invoke-static {v6, v8, v11, v12, v7}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 155
    .line 156
    invoke-static {v7, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-wide v11, v9, Lg94;->U:J

    .line 161
    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v20, Lsq1;->h:Lvo6;

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Lg94;->l0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v9, Lg94;->T:Z

    .line 183
    .line 184
    move/from16 v21, v15

    .line 185
    .line 186
    sget-object v15, Lol5;->S0:Lh85;

    .line 187
    .line 188
    if-eqz v21, :cond_6

    .line 189
    .line 190
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    move-wide/from16 v21, v13

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    invoke-virtual {v9}, Lg94;->u0()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 201
    .line 202
    invoke-static {v13, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v14, Lvo6;->h0:Lrq1;

    .line 206
    .line 207
    invoke-static {v14, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 215
    .line 216
    invoke-static {v11, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 223
    .line 224
    invoke-static {v8, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v6, 0x7f100447

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const v12, 0x7f100446

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sub-double v23, v21, v3

    .line 250
    .line 251
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    filled-new-array {v12, v3}, [Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/high16 v3, 0x41500000    # 13.0f

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v9, 0x6

    .line 271
    move/from16 v23, v5

    .line 272
    .line 273
    invoke-static {v3, v12, v12, v9}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v24, v4

    .line 278
    .line 279
    const-wide/32 v3, 0x7e7e7e

    .line 280
    .line 281
    .line 282
    move-wide/from16 v9, v21

    .line 283
    .line 284
    invoke-static {v3, v4, v9, v10}, Lasd;->a(JD)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    const/high16 v9, 0x41600000    # 14.0f

    .line 289
    .line 290
    const/high16 v10, 0x41500000    # 13.0f

    .line 291
    .line 292
    move-object/from16 v27, v13

    .line 293
    .line 294
    move-object/from16 v13, v18

    .line 295
    .line 296
    move-object/from16 v18, v8

    .line 297
    .line 298
    invoke-static {v13, v9, v10}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    shl-int/lit8 v23, v23, 0xc

    .line 303
    .line 304
    const/high16 v28, 0x380000

    .line 305
    .line 306
    and-int v9, v23, v28

    .line 307
    .line 308
    or-int/lit16 v9, v9, 0x6000

    .line 309
    .line 310
    move-object/from16 v23, v13

    .line 311
    .line 312
    const/16 v13, 0x20

    .line 313
    .line 314
    move-object/from16 v28, v12

    .line 315
    .line 316
    move v12, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move-object/from16 v25, v7

    .line 319
    .line 320
    move-object/from16 v36, v11

    .line 321
    .line 322
    move-object/from16 v17, v14

    .line 323
    .line 324
    move-object/from16 v26, v18

    .line 325
    .line 326
    move-object/from16 v14, v23

    .line 327
    .line 328
    move-object/from16 v1, v27

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    const/4 v2, 0x1

    .line 332
    const/high16 v28, 0x41600000    # 14.0f

    .line 333
    .line 334
    move-object/from16 v11, p4

    .line 335
    .line 336
    move/from16 v18, v10

    .line 337
    .line 338
    move/from16 v10, p3

    .line 339
    .line 340
    move-wide/from16 v43, v3

    .line 341
    .line 342
    move-object v3, v6

    .line 343
    move-wide/from16 v6, v43

    .line 344
    .line 345
    move-object/from16 v4, v24

    .line 346
    .line 347
    invoke-static/range {v3 .. v13}, Lisd;->d(Ljava/util/List;Ljava/util/List;Lmyb;JLhz6;Lfi;ZLg94;II)V

    .line 348
    .line 349
    .line 350
    move-object v9, v11

    .line 351
    const/high16 v30, 0x41000000    # 8.0f

    .line 352
    .line 353
    sub-float v16, v16, v30

    .line 354
    .line 355
    const/high16 v12, 0x41c00000    # 24.0f

    .line 356
    .line 357
    sub-float v16, v16, v12

    .line 358
    .line 359
    add-float v3, v16, v0

    .line 360
    .line 361
    invoke-static {v14, v0, v3, v2}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/high16 v13, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v0, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v12}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 372
    .line 373
    .line 374
    move-result-object v27

    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0xa

    .line 378
    .line 379
    const/16 v29, 0x0

    .line 380
    .line 381
    invoke-static/range {v27 .. v32}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static/range {v28 .. v28}, Ll16;->P0(F)Lg30;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lnk4;->k0:Lon0;

    .line 390
    .line 391
    const/16 v5, 0x36

    .line 392
    .line 393
    invoke-static {v3, v4, v9, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-wide v6, v9, Lg94;->U:J

    .line 398
    .line 399
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v9, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v9}, Lg94;->l0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v8, v9, Lg94;->T:Z

    .line 415
    .line 416
    if-eqz v8, :cond_7

    .line 417
    .line 418
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-static {v1, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v17

    .line 429
    .line 430
    invoke-static {v3, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v7, v36

    .line 434
    .line 435
    invoke-static {v6, v9, v7, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v6, v26

    .line 439
    .line 440
    invoke-static {v6, v9, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-wide/32 v10, 0x8a8a8a

    .line 444
    .line 445
    .line 446
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 447
    .line 448
    invoke-static {v10, v11, v12, v13}, Lasd;->a(JD)J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    move-wide/from16 v21, v10

    .line 453
    .line 454
    const/16 v10, 0xc36

    .line 455
    .line 456
    const/4 v11, 0x4

    .line 457
    const-string v3, "plus"

    .line 458
    .line 459
    move-object/from16 v19, v4

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    move/from16 v23, v5

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    move/from16 v0, v18

    .line 466
    .line 467
    move-object/from16 v18, v6

    .line 468
    .line 469
    move v6, v0

    .line 470
    move-object/from16 v0, v17

    .line 471
    .line 472
    move-object/from16 v13, v19

    .line 473
    .line 474
    move/from16 v12, v23

    .line 475
    .line 476
    move-object/from16 v2, v36

    .line 477
    .line 478
    invoke-static/range {v3 .. v11}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 479
    .line 480
    .line 481
    const/high16 v27, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-static/range {v27 .. v27}, Ll16;->P0(F)Lg30;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3, v13, v9, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-wide v4, v9, Lg94;->U:J

    .line 492
    .line 493
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v9, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v9}, Lg94;->l0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v7, v9, Lg94;->T:Z

    .line 509
    .line 510
    if-eqz v7, :cond_8

    .line 511
    .line 512
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_8
    invoke-virtual {v9}, Lg94;->u0()V

    .line 517
    .line 518
    .line 519
    :goto_7
    invoke-static {v1, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v9, v2, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v3, v18

    .line 529
    .line 530
    invoke-static {v3, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const/high16 v4, 0x41300000    # 11.0f

    .line 534
    .line 535
    const/high16 v5, 0x41000000    # 8.0f

    .line 536
    .line 537
    invoke-static {v14, v5, v4}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const-wide/32 v7, 0x9a9a9a

    .line 542
    .line 543
    .line 544
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 545
    .line 546
    invoke-static {v7, v8, v12, v13}, Lasd;->a(JD)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 551
    .line 552
    invoke-static/range {v28 .. v28}, Lof9;->b(F)Lnf9;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    const v11, 0x3f99999a    # 1.2f

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v11, v7, v8, v10}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-static {v6, v9, v7}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 565
    .line 566
    .line 567
    const/high16 v6, 0x41500000    # 13.0f

    .line 568
    .line 569
    const/4 v8, 0x0

    .line 570
    const/4 v10, 0x6

    .line 571
    invoke-static {v6, v8, v8, v10}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    const-wide/32 v10, 0xc4c4c4

    .line 576
    .line 577
    .line 578
    invoke-static {v10, v11, v12, v13}, Lasd;->a(JD)J

    .line 579
    .line 580
    .line 581
    move-result-wide v10

    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/high16 v6, 0x41c00000    # 24.0f

    .line 585
    .line 586
    const v24, 0x1fffa

    .line 587
    .line 588
    .line 589
    const-string v3, "Big Pickle"

    .line 590
    .line 591
    move v8, v4

    .line 592
    const/4 v4, 0x0

    .line 593
    move/from16 v17, v7

    .line 594
    .line 595
    move/from16 v19, v8

    .line 596
    .line 597
    const-wide/16 v7, 0x0

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    move/from16 v30, v5

    .line 601
    .line 602
    move/from16 v21, v6

    .line 603
    .line 604
    move-wide v5, v10

    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    move-wide/from16 v33, v12

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v22, v14

    .line 611
    .line 612
    const-wide/16 v13, 0x0

    .line 613
    .line 614
    move-object/from16 v29, v15

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    const/high16 v31, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    move/from16 v32, v17

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    move-object/from16 v35, v18

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    move/from16 v36, v19

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    move-object/from16 v37, v22

    .line 634
    .line 635
    const/16 v22, 0x6

    .line 636
    .line 637
    move/from16 v21, v36

    .line 638
    .line 639
    move-object/from16 v36, v2

    .line 640
    .line 641
    move/from16 v2, v31

    .line 642
    .line 643
    move/from16 v31, v21

    .line 644
    .line 645
    move-object/from16 v21, p4

    .line 646
    .line 647
    move-object/from16 v41, v29

    .line 648
    .line 649
    move/from16 v38, v30

    .line 650
    .line 651
    move-object/from16 v39, v35

    .line 652
    .line 653
    move-object/from16 v40, v37

    .line 654
    .line 655
    move-object/from16 v30, v0

    .line 656
    .line 657
    move-object/from16 v29, v1

    .line 658
    .line 659
    move-wide/from16 v0, v33

    .line 660
    .line 661
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 662
    .line 663
    .line 664
    const-wide/32 v3, 0x8a8a8a

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v4, v0, v1}, Lasd;->a(JD)J

    .line 668
    .line 669
    .line 670
    move-result-wide v7

    .line 671
    const/16 v10, 0xc36

    .line 672
    .line 673
    const/4 v11, 0x4

    .line 674
    const-string v3, "chevron.down"

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    move-object/from16 v9, p4

    .line 679
    .line 680
    move/from16 v6, v38

    .line 681
    .line 682
    invoke-static/range {v3 .. v11}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 683
    .line 684
    .line 685
    move v12, v6

    .line 686
    const/4 v3, 0x1

    .line 687
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 688
    .line 689
    .line 690
    new-instance v4, Lin5;

    .line 691
    .line 692
    invoke-direct {v4, v2, v3}, Lin5;-><init>(FZ)V

    .line 693
    .line 694
    .line 695
    invoke-static {v9, v4}, Lwh0;->s(Lg94;Lhz6;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v13, v40

    .line 699
    .line 700
    const/high16 v6, 0x41c00000    # 24.0f

    .line 701
    .line 702
    invoke-static {v13, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    move-object/from16 v4, v25

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    invoke-static {v4, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-wide v5, v9, Lg94;->U:J

    .line 714
    .line 715
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v9}, Lg94;->l0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v7, v9, Lg94;->T:Z

    .line 731
    .line 732
    if-eqz v7, :cond_9

    .line 733
    .line 734
    move-object/from16 v15, v41

    .line 735
    .line 736
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 737
    .line 738
    .line 739
    :goto_8
    move-object/from16 v7, v29

    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_9
    move-object/from16 v15, v41

    .line 743
    .line 744
    invoke-virtual {v9}, Lg94;->u0()V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :goto_9
    invoke-static {v7, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v4, v30

    .line 752
    .line 753
    invoke-static {v4, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v6, v36

    .line 757
    .line 758
    invoke-static {v5, v9, v6, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v5, v39

    .line 762
    .line 763
    invoke-static {v5, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v13, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sub-double v10, v0, p1

    .line 771
    .line 772
    double-to-float v8, v10

    .line 773
    invoke-static {v3, v8}, Leba;->u(Lhz6;F)Lhz6;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const-wide/32 v10, 0x727272

    .line 778
    .line 779
    .line 780
    invoke-static {v10, v11, v0, v1}, Lasd;->a(JD)J

    .line 781
    .line 782
    .line 783
    move-result-wide v10

    .line 784
    invoke-static/range {v27 .. v27}, Lof9;->b(F)Lnf9;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-static {v3, v10, v11, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    sget-object v8, Lnk4;->e0:Lpn0;

    .line 793
    .line 794
    invoke-static {v8, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    move-object/from16 v18, v13

    .line 799
    .line 800
    iget-wide v12, v9, Lg94;->U:J

    .line 801
    .line 802
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v9}, Lg94;->l0()V

    .line 815
    .line 816
    .line 817
    iget-boolean v13, v9, Lg94;->T:Z

    .line 818
    .line 819
    if-eqz v13, :cond_a

    .line 820
    .line 821
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 822
    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_a
    invoke-virtual {v9}, Lg94;->u0()V

    .line 826
    .line 827
    .line 828
    :goto_a
    invoke-static {v7, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v4, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v11, v9, v6, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v5, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    const-wide/32 v10, 0x2a2a2a

    .line 841
    .line 842
    .line 843
    invoke-static {v10, v11, v0, v1}, Lasd;->a(JD)J

    .line 844
    .line 845
    .line 846
    move-result-wide v10

    .line 847
    move-object/from16 v29, v7

    .line 848
    .line 849
    move-object v3, v8

    .line 850
    move-wide v7, v10

    .line 851
    const/16 v10, 0xc36

    .line 852
    .line 853
    const/4 v11, 0x4

    .line 854
    move-object v12, v3

    .line 855
    const-string v3, "arrow.up"

    .line 856
    .line 857
    move-object/from16 v17, v4

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    move-object/from16 v39, v5

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    move-object v0, v6

    .line 864
    move-object/from16 v42, v12

    .line 865
    .line 866
    move-object/from16 v13, v17

    .line 867
    .line 868
    move-object/from16 v12, v29

    .line 869
    .line 870
    move/from16 v6, v31

    .line 871
    .line 872
    move-object/from16 v1, v39

    .line 873
    .line 874
    invoke-static/range {v3 .. v11}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 875
    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v3, v18

    .line 882
    .line 883
    invoke-static {v3, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    move-wide/from16 v4, p1

    .line 888
    .line 889
    double-to-float v6, v4

    .line 890
    invoke-static {v2, v6}, Leba;->u(Lhz6;F)Lhz6;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    sget-wide v6, Ldrd;->a:J

    .line 895
    .line 896
    invoke-static/range {v27 .. v27}, Lof9;->b(F)Lnf9;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-static {v2, v6, v7, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object/from16 v6, v42

    .line 905
    .line 906
    invoke-static {v6, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    iget-wide v7, v9, Lg94;->U:J

    .line 911
    .line 912
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v9}, Lg94;->l0()V

    .line 925
    .line 926
    .line 927
    iget-boolean v10, v9, Lg94;->T:Z

    .line 928
    .line 929
    if-eqz v10, :cond_b

    .line 930
    .line 931
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_b
    invoke-virtual {v9}, Lg94;->u0()V

    .line 936
    .line 937
    .line 938
    :goto_b
    invoke-static {v12, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v13, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v7, v9, v0, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    const/high16 v12, 0x41000000    # 8.0f

    .line 951
    .line 952
    invoke-static {v3, v12}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-wide/32 v1, 0x161616

    .line 957
    .line 958
    .line 959
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 960
    .line 961
    invoke-static {v1, v2, v12, v13}, Lasd;->a(JD)J

    .line 962
    .line 963
    .line 964
    move-result-wide v1

    .line 965
    invoke-static/range {v28 .. v28}, Lof9;->b(F)Lnf9;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-static {v0, v1, v2, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0, v9, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 974
    .line 975
    .line 976
    const/4 v3, 0x1

    .line 977
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_c
    move-wide v4, v1

    .line 991
    invoke-virtual {v9}, Lg94;->a0()V

    .line 992
    .line 993
    .line 994
    :goto_c
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-eqz v0, :cond_d

    .line 999
    .line 1000
    new-instance v1, Lwqd;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v2, p0

    .line 1006
    .line 1007
    iput-object v2, v1, Lwqd;->X:Lzrd;

    .line 1008
    .line 1009
    iput-wide v4, v1, Lwqd;->Y:D

    .line 1010
    .line 1011
    move/from16 v10, p3

    .line 1012
    .line 1013
    iput-boolean v10, v1, Lwqd;->Z:Z

    .line 1014
    .line 1015
    move/from16 v14, p5

    .line 1016
    .line 1017
    iput-short v14, v1, Lwqd;->c0:S

    .line 1018
    .line 1019
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1023
    .line 1024
    :cond_d
    return-void
.end method

.method public static final e(Lzrd;DDDZLctd;Lg94;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v7, p3

    .line 6
    .line 7
    move-wide/from16 v9, p5

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    move/from16 v4, p10

    .line 16
    .line 17
    const v11, 0x31e575f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v11}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const/4 v12, 0x2

    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    const/4 v11, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v11, v12

    .line 33
    :goto_0
    or-int/2addr v11, v4

    .line 34
    invoke-virtual {v3, v1, v2}, Lg94;->d(D)Z

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-eqz v14, :cond_1

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v14, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v11, v14

    .line 46
    invoke-virtual {v3, v7, v8}, Lg94;->d(D)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    const/16 v14, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v14, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v11, v14

    .line 58
    invoke-virtual {v3, v9, v10}, Lg94;->d(D)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_3

    .line 63
    .line 64
    const/16 v14, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v14, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v11, v14

    .line 70
    and-int/lit16 v14, v4, 0x6000

    .line 71
    .line 72
    if-nez v14, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Lg94;->i(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    const/16 v14, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v14, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v11, v14

    .line 86
    :cond_5
    const/high16 v14, 0x30000

    .line 87
    .line 88
    and-int/2addr v14, v4

    .line 89
    if-nez v14, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    const/high16 v14, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v14, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v11, v14

    .line 103
    :cond_7
    move/from16 v33, v11

    .line 104
    .line 105
    const v11, 0x12493

    .line 106
    .line 107
    .line 108
    and-int v11, v33, v11

    .line 109
    .line 110
    const v14, 0x12492

    .line 111
    .line 112
    .line 113
    if-eq v11, v14, :cond_8

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/4 v11, 0x0

    .line 118
    :goto_6
    and-int/lit8 v14, v33, 0x1

    .line 119
    .line 120
    invoke-virtual {v3, v14, v11}, Lg94;->X(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_10

    .line 125
    .line 126
    const/high16 v11, 0x41600000    # 14.0f

    .line 127
    .line 128
    sget-object v14, Lez6;->X:Lez6;

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static {v14, v11, v13, v12}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/high16 v12, 0x42200000    # 40.0f

    .line 136
    .line 137
    invoke-static {v11, v12}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/high16 v12, 0x41100000    # 9.0f

    .line 142
    .line 143
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lnk4;->k0:Lon0;

    .line 148
    .line 149
    const/16 v15, 0x36

    .line 150
    .line 151
    invoke-static {v12, v13, v3, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-wide v1, v3, Lg94;->U:J

    .line 156
    .line 157
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v3, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v13, Lsq1;->h:Lvo6;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lg94;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v13, v3, Lg94;->T:Z

    .line 178
    .line 179
    sget-object v15, Lol5;->S0:Lh85;

    .line 180
    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3, v15}, Lg94;->m(Lm74;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-virtual {v3}, Lg94;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 191
    .line 192
    invoke-static {v13, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 196
    .line 197
    invoke-static {v12, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 205
    .line 206
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 213
    .line 214
    invoke-static {v1, v3, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget v11, Lasd;->c:I

    .line 218
    .line 219
    const-wide/32 v3, 0x9a9a9a

    .line 220
    .line 221
    .line 222
    move-object/from16 v20, v12

    .line 223
    .line 224
    move-object v11, v13

    .line 225
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 226
    .line 227
    invoke-static {v3, v4, v12, v13}, Lasd;->a(JD)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v18, 0xc36

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v19, 0x4

    .line 238
    .line 239
    move-object/from16 v23, v11

    .line 240
    .line 241
    const-string v11, "desktopcomputer"

    .line 242
    .line 243
    move-wide/from16 v24, v12

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v26, v14

    .line 248
    .line 249
    const/high16 v14, 0x41300000    # 11.0f

    .line 250
    .line 251
    move-object/from16 v17, p9

    .line 252
    .line 253
    move-object/from16 v36, v15

    .line 254
    .line 255
    move/from16 v34, v21

    .line 256
    .line 257
    move/from16 v6, v22

    .line 258
    .line 259
    move-object/from16 v35, v26

    .line 260
    .line 261
    const/4 v5, 0x4

    .line 262
    move-wide v15, v3

    .line 263
    move-object/from16 v3, v20

    .line 264
    .line 265
    move-object/from16 v4, v23

    .line 266
    .line 267
    invoke-static/range {v11 .. v19}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v11, v17

    .line 271
    .line 272
    const v12, 0x7f100451

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    const v13, 0x7f100472

    .line 280
    .line 281
    .line 282
    new-array v14, v6, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v12}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    sub-double v13, v24, v7

    .line 297
    .line 298
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    filled-new-array {v13, v14}, [Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v13}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    sget-object v14, Lm24;->f0:Lm24;

    .line 315
    .line 316
    const/high16 v15, 0x41500000    # 13.0f

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-static {v15, v14, v6, v5}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    shl-int/lit8 v14, v33, 0x6

    .line 324
    .line 325
    const/high16 v16, 0x380000

    .line 326
    .line 327
    and-int v14, v14, v16

    .line 328
    .line 329
    or-int/lit16 v14, v14, 0xc00

    .line 330
    .line 331
    const/16 v21, 0x30

    .line 332
    .line 333
    move/from16 v20, v14

    .line 334
    .line 335
    move/from16 v16, v15

    .line 336
    .line 337
    sget-wide v14, Ldrd;->a:J

    .line 338
    .line 339
    move/from16 v17, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move/from16 v18, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move-object/from16 v19, v11

    .line 348
    .line 349
    move-object v11, v12

    .line 350
    move-object v12, v13

    .line 351
    move-object v13, v5

    .line 352
    move/from16 v5, v18

    .line 353
    .line 354
    move/from16 v18, p7

    .line 355
    .line 356
    invoke-static/range {v11 .. v21}, Lisd;->d(Ljava/util/List;Ljava/util/List;Lmyb;JLhz6;Lfi;ZLg94;II)V

    .line 357
    .line 358
    .line 359
    const/4 v11, 0x6

    .line 360
    invoke-static {v5, v6, v6, v11}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 361
    .line 362
    .line 363
    move-result-object v28

    .line 364
    const-wide/32 v5, 0x8a8a8a

    .line 365
    .line 366
    .line 367
    move-wide/from16 v12, v24

    .line 368
    .line 369
    invoke-static {v5, v6, v12, v13}, Lasd;->a(JD)J

    .line 370
    .line 371
    .line 372
    move-result-wide v13

    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const v32, 0x1fffa

    .line 376
    .line 377
    .line 378
    move v5, v11

    .line 379
    const-string v11, "\u00b7\u00b7\u00b7"

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const-wide/16 v15, 0x0

    .line 383
    .line 384
    const-wide/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v30, 0x6

    .line 401
    .line 402
    move-object/from16 v29, p9

    .line 403
    .line 404
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v11, v29

    .line 408
    .line 409
    const/4 v12, 0x1

    .line 410
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lsqd;->c:Lv09;

    .line 414
    .line 415
    iget v13, v6, Lv09;->a:F

    .line 416
    .line 417
    iget v14, v6, Lv09;->b:F

    .line 418
    .line 419
    add-float v13, v13, v34

    .line 420
    .line 421
    add-float v15, v14, v34

    .line 422
    .line 423
    move/from16 v16, v5

    .line 424
    .line 425
    move-object/from16 v5, v35

    .line 426
    .line 427
    invoke-static {v5, v13, v15}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    iget v15, v6, Lv09;->c:F

    .line 432
    .line 433
    iget v12, v6, Lv09;->a:F

    .line 434
    .line 435
    sub-float/2addr v15, v12

    .line 436
    add-float v15, v15, v34

    .line 437
    .line 438
    iget v6, v6, Lv09;->d:F

    .line 439
    .line 440
    sub-float/2addr v6, v14

    .line 441
    add-float v6, v6, v34

    .line 442
    .line 443
    invoke-static {v13, v15, v6}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    sget-object v13, Lyq1;->a:Llab;

    .line 452
    .line 453
    if-ne v12, v13, :cond_a

    .line 454
    .line 455
    new-instance v12, Ljmd;

    .line 456
    .line 457
    const/16 v14, 0xa

    .line 458
    .line 459
    invoke-direct {v12, v14}, Ljmd;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    check-cast v12, Lo74;

    .line 466
    .line 467
    invoke-static {v6, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-ne v12, v13, :cond_b

    .line 476
    .line 477
    new-instance v12, Ljmd;

    .line 478
    .line 479
    const/16 v13, 0xb

    .line 480
    .line 481
    invoke-direct {v12, v13}, Ljmd;-><init>(B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_b
    check-cast v12, Lo74;

    .line 488
    .line 489
    invoke-static {v6, v12}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-static {v12, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    iget-wide v9, v11, Lg94;->U:J

    .line 501
    .line 502
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-static {v11, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v11}, Lg94;->l0()V

    .line 515
    .line 516
    .line 517
    iget-boolean v13, v11, Lg94;->T:Z

    .line 518
    .line 519
    if-eqz v13, :cond_c

    .line 520
    .line 521
    move-object/from16 v13, v36

    .line 522
    .line 523
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_c
    move-object/from16 v13, v36

    .line 528
    .line 529
    invoke-virtual {v11}, Lg94;->u0()V

    .line 530
    .line 531
    .line 532
    :goto_8
    invoke-static {v4, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v9, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v5, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iget-wide v9, v0, Lzrd;->a:D

    .line 551
    .line 552
    double-to-float v6, v9

    .line 553
    invoke-static {v5, v6}, Leba;->u(Lhz6;F)Lhz6;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-nez p7, :cond_e

    .line 558
    .line 559
    iget-wide v9, v0, Lzrd;->b:D

    .line 560
    .line 561
    const-wide v14, 0x3fa999999999999aL    # 0.05

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    cmpg-double v6, v9, v14

    .line 567
    .line 568
    if-gez v6, :cond_d

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_d
    double-to-float v6, v9

    .line 572
    goto :goto_a

    .line 573
    :cond_e
    :goto_9
    move/from16 v6, v34

    .line 574
    .line 575
    :goto_a
    invoke-static {v5, v6}, Lisd;->f(Lhz6;F)Lhz6;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v12, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iget-wide v9, v11, Lg94;->U:J

    .line 585
    .line 586
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-static {v11, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v11}, Lg94;->l0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v12, v11, Lg94;->T:Z

    .line 602
    .line 603
    if-eqz v12, :cond_f

    .line 604
    .line 605
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_f
    invoke-virtual {v11}, Lg94;->u0()V

    .line 610
    .line 611
    .line 612
    :goto_b
    invoke-static {v4, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v9, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    and-int/lit8 v9, v33, 0xe

    .line 625
    .line 626
    and-int/lit8 v1, v33, 0x7e

    .line 627
    .line 628
    shr-int/lit8 v10, v33, 0x6

    .line 629
    .line 630
    and-int/lit16 v12, v10, 0x380

    .line 631
    .line 632
    or-int/2addr v1, v12

    .line 633
    or-int/lit16 v1, v1, 0x1000

    .line 634
    .line 635
    and-int/lit16 v2, v10, 0x1c00

    .line 636
    .line 637
    or-int/2addr v2, v1

    .line 638
    move/from16 v6, p7

    .line 639
    .line 640
    move-object/from16 v5, p8

    .line 641
    .line 642
    move-object v4, v0

    .line 643
    move-object v3, v11

    .line 644
    move-wide/from16 v0, p1

    .line 645
    .line 646
    move/from16 v11, p10

    .line 647
    .line 648
    invoke-static/range {v0 .. v6}, Ldrd;->c(DILg94;Lzrd;Lctd;Z)V

    .line 649
    .line 650
    .line 651
    move-wide v13, v0

    .line 652
    move-object v6, v5

    .line 653
    const/4 v0, 0x1

    .line 654
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 658
    .line 659
    .line 660
    and-int/lit8 v0, v10, 0x70

    .line 661
    .line 662
    or-int/2addr v0, v9

    .line 663
    or-int v5, v0, v12

    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    move-wide/from16 v1, p5

    .line 668
    .line 669
    move-object v4, v3

    .line 670
    move/from16 v3, p7

    .line 671
    .line 672
    invoke-static/range {v0 .. v5}, Ldrd;->d(Lzrd;DZLg94;I)V

    .line 673
    .line 674
    .line 675
    move-wide v9, v1

    .line 676
    goto :goto_c

    .line 677
    :cond_10
    move-wide v13, v1

    .line 678
    move v11, v4

    .line 679
    move v3, v6

    .line 680
    move-object v6, v5

    .line 681
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 682
    .line 683
    .line 684
    :goto_c
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_11

    .line 689
    .line 690
    new-instance v2, Lzqd;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v0, v2, Lzqd;->X:Lzrd;

    .line 696
    .line 697
    iput-wide v13, v2, Lzqd;->Y:D

    .line 698
    .line 699
    iput-wide v7, v2, Lzqd;->Z:D

    .line 700
    .line 701
    iput-wide v9, v2, Lzqd;->c0:D

    .line 702
    .line 703
    iput-boolean v3, v2, Lzqd;->d0:Z

    .line 704
    .line 705
    iput-object v6, v2, Lzqd;->e0:Lctd;

    .line 706
    .line 707
    iput v11, v2, Lzqd;->f0:I

    .line 708
    .line 709
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 710
    .line 711
    .line 712
    iput-object v2, v1, Li09;->d:Lc84;

    .line 713
    .line 714
    :cond_11
    return-void
.end method

.method public static final f(FZLg94;I)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 8
    .line 9
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 10
    .line 11
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 12
    .line 13
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 14
    .line 15
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 16
    .line 17
    sget-object v14, Lnk4;->Y:Lpn0;

    .line 18
    .line 19
    const v2, 0x31e252c2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v2}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, p3, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lg94;->e(F)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int v2, p3, v2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v2, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    :cond_3
    move/from16 v24, v2

    .line 60
    .line 61
    and-int/lit8 v2, v24, 0x13

    .line 62
    .line 63
    const/16 v4, 0x12

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v8

    .line 71
    :goto_3
    and-int/lit8 v4, v24, 0x1

    .line 72
    .line 73
    invoke-virtual {v5, v4, v2}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_12

    .line 78
    .line 79
    sget-object v2, Lez6;->X:Lez6;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v2, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v14, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v6, v5, Lg94;->U:J

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v5, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v16, Lsq1;->h:Lvo6;

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lg94;->l0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v15, v5, Lg94;->T:Z

    .line 114
    .line 115
    move-object/from16 v27, v14

    .line 116
    .line 117
    sget-object v14, Lol5;->S0:Lh85;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v14}, Lg94;->m(Lm74;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v5}, Lg94;->u0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-static {v12, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/high16 v3, 0x42700000    # 60.0f

    .line 141
    .line 142
    const/high16 v15, 0x41f00000    # 30.0f

    .line 143
    .line 144
    invoke-static {v2, v3, v15}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v4, 0x43160000    # 150.0f

    .line 149
    .line 150
    invoke-static {v3, v4}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Ll16;->c:Le30;

    .line 155
    .line 156
    invoke-static {v4, v13, v5, v8}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-wide v6, v5, Lg94;->U:J

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v5, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5}, Lg94;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v8, v5, Lg94;->T:Z

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v5, v14}, Lg94;->m(Lm74;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v5}, Lg94;->u0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v12, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const v3, 0x7f100445

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget v3, Lasd;->c:I

    .line 208
    .line 209
    const-wide/32 v3, 0xd0d0d0

    .line 210
    .line 211
    .line 212
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 213
    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    move-wide v2, v3

    .line 217
    invoke-static {v2, v3, v6, v7}, Lasd;->a(JD)J

    .line 218
    .line 219
    .line 220
    move-result-wide v28

    .line 221
    const/high16 v20, 0x41900000    # 18.0f

    .line 222
    .line 223
    const/16 v21, 0x7

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-wide/from16 v17, v2

    .line 236
    .line 237
    const/16 v2, 0xc06

    .line 238
    .line 239
    move-wide/from16 v19, v6

    .line 240
    .line 241
    const-string v7, "chevron.backward"

    .line 242
    .line 243
    move-object v6, v4

    .line 244
    move-wide/from16 v0, v19

    .line 245
    .line 246
    move-wide/from16 v3, v28

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v2 .. v8}, Ldrd;->h(IJLg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const v2, 0x7f100080

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-wide/32 v2, 0x7a7a7a

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v3, v0, v1}, Lasd;->a(JD)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    const/high16 v20, 0x41000000    # 8.0f

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/16 v2, 0xc06

    .line 279
    .line 280
    const-string v7, "magnifyingglass"

    .line 281
    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    invoke-static/range {v2 .. v8}, Ldrd;->h(IJLg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const v1, 0x299735a6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Ldrd;->c:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const v3, 0x7f100456

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lw68;

    .line 313
    .line 314
    if-nez v2, :cond_7

    .line 315
    .line 316
    const v2, 0x950295e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v2, 0x41200000    # 10.0f

    .line 323
    .line 324
    invoke-static {v0, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v5, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v15}, Lg94;->s(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_7
    iget-object v4, v2, Lw68;->Y:Ljava/lang/Object;

    .line 336
    .line 337
    const v6, 0x9517fb3

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 341
    .line 342
    .line 343
    check-cast v4, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ne v6, v3, :cond_8

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_8
    move v7, v15

    .line 354
    :goto_7
    iget-object v2, v2, Lw68;->X:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v3, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v7, :cond_9

    .line 367
    .line 368
    const-wide v3, -0x100000000L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    move-object/from16 v16, v1

    .line 374
    .line 375
    move-object v6, v2

    .line 376
    move-wide/from16 v17, v3

    .line 377
    .line 378
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 379
    .line 380
    const-wide/32 v3, 0xd0d0d0

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_9
    sget v3, Lasd;->c:I

    .line 385
    .line 386
    move-object/from16 v16, v1

    .line 387
    .line 388
    move-object v6, v2

    .line 389
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    const-wide/32 v3, 0xd0d0d0

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v4, v1, v2}, Lasd;->a(JD)J

    .line 395
    .line 396
    .line 397
    move-result-wide v17

    .line 398
    :goto_8
    if-eqz v7, :cond_a

    .line 399
    .line 400
    sget v7, Lasd;->c:I

    .line 401
    .line 402
    const-wide/32 v3, 0x2a2a2a

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v4, v1, v2}, Lasd;->a(JD)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    const/high16 v1, 0x40c00000    # 6.0f

    .line 410
    .line 411
    invoke-static {v1}, Lof9;->b(F)Lnf9;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v0, v3, v4, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_9

    .line 420
    :cond_a
    move-object v2, v0

    .line 421
    :goto_9
    const/4 v1, 0x0

    .line 422
    move-object v7, v6

    .line 423
    move-wide/from16 v3, v17

    .line 424
    .line 425
    const-wide/32 v22, 0xd0d0d0

    .line 426
    .line 427
    .line 428
    move-object v6, v2

    .line 429
    move v2, v1

    .line 430
    invoke-static/range {v2 .. v8}, Ldrd;->h(IJLg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v15}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_b
    invoke-virtual {v5, v15}, Lg94;->s(Z)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 445
    .line 446
    .line 447
    const/high16 v2, 0x43700000    # 240.0f

    .line 448
    .line 449
    const/high16 v4, 0x41f00000    # 30.0f

    .line 450
    .line 451
    invoke-static {v0, v2, v4}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/high16 v4, 0x40800000    # 4.0f

    .line 456
    .line 457
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const/4 v6, 0x6

    .line 462
    invoke-static {v4, v13, v5, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iget-wide v7, v5, Lg94;->U:J

    .line 467
    .line 468
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v13, Lsq1;->h:Lvo6;

    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Lg94;->l0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v13, v5, Lg94;->T:Z

    .line 489
    .line 490
    if-eqz v13, :cond_c

    .line 491
    .line 492
    invoke-virtual {v5, v14}, Lg94;->m(Lm74;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_c
    invoke-virtual {v5}, Lg94;->u0()V

    .line 497
    .line 498
    .line 499
    :goto_a
    invoke-static {v12, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v7, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v9, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/high16 v3, 0x41700000    # 15.0f

    .line 516
    .line 517
    sget-object v4, Lm24;->g0:Lm24;

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x4

    .line 521
    invoke-static {v3, v4, v7, v8}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const v23, 0x1fffa

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    sget-wide v4, Ldrd;->a:J

    .line 532
    .line 533
    move/from16 v16, v6

    .line 534
    .line 535
    move-object v13, v7

    .line 536
    const-wide/16 v6, 0x0

    .line 537
    .line 538
    move/from16 v31, v8

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    move-object/from16 v17, v9

    .line 542
    .line 543
    move-object/from16 v18, v10

    .line 544
    .line 545
    const-wide/16 v9, 0x0

    .line 546
    .line 547
    move-object/from16 v20, v11

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v21, v12

    .line 551
    .line 552
    move-object/from16 v25, v13

    .line 553
    .line 554
    const-wide/16 v12, 0x0

    .line 555
    .line 556
    move-object/from16 v26, v14

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    move/from16 v29, v15

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    move/from16 v30, v16

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    move-object/from16 v32, v17

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    move-object/from16 v33, v18

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    move-object/from16 v34, v21

    .line 575
    .line 576
    const/16 v21, 0x180

    .line 577
    .line 578
    move-object/from16 v29, v0

    .line 579
    .line 580
    move-object/from16 v1, v25

    .line 581
    .line 582
    move-object/from16 v35, v26

    .line 583
    .line 584
    move/from16 v0, v30

    .line 585
    .line 586
    move-object/from16 v25, v20

    .line 587
    .line 588
    move-object/from16 v20, p2

    .line 589
    .line 590
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v5, v20

    .line 594
    .line 595
    const v2, 0x7f100455

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v3, 0x41500000    # 13.0f

    .line 603
    .line 604
    invoke-static {v3, v1, v1, v0}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 605
    .line 606
    .line 607
    move-result-object v19

    .line 608
    sget v1, Lasd;->c:I

    .line 609
    .line 610
    const-wide/32 v3, 0xa0a0a0

    .line 611
    .line 612
    .line 613
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 614
    .line 615
    invoke-static {v3, v4, v6, v7}, Lasd;->a(JD)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    move-wide v4, v3

    .line 620
    const/4 v3, 0x0

    .line 621
    const-wide/16 v6, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v20

    .line 629
    .line 630
    const/4 v1, 0x1

    .line 631
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v3, v29

    .line 635
    .line 636
    const/high16 v2, 0x3f800000    # 1.0f

    .line 637
    .line 638
    invoke-static {v3, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-wide/high16 v6, -0x100000000000000L

    .line 643
    .line 644
    const v8, 0x3f0ccccd    # 0.55f

    .line 645
    .line 646
    .line 647
    invoke-static {v8, v6, v7}, Lwl1;->c(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    sget-object v8, Leq0;->h:Lqw4;

    .line 652
    .line 653
    invoke-static {v4, v6, v7, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static {v4, v5, v0}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v3, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const/high16 v2, 0x41b00000    # 22.0f

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static {v0, v4, v2, v1}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/4 v1, 0x2

    .line 672
    invoke-static {v0, v1}, Ll8b;->v(Lhz6;I)Lhz6;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v1, v27

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-static {v1, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget-wide v6, v5, Lg94;->U:J

    .line 684
    .line 685
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v5}, Lg94;->l0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v6, v5, Lg94;->T:Z

    .line 701
    .line 702
    if-eqz v6, :cond_d

    .line 703
    .line 704
    move-object/from16 v6, v35

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Lg94;->m(Lm74;)V

    .line 707
    .line 708
    .line 709
    :goto_b
    move-object/from16 v6, v34

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_d
    invoke-virtual {v5}, Lg94;->u0()V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :goto_c
    invoke-static {v6, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v25

    .line 720
    .line 721
    invoke-static {v1, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, v33

    .line 725
    .line 726
    invoke-static {v2, v5, v1, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v1, v32

    .line 730
    .line 731
    invoke-static {v1, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    and-int/lit8 v0, v24, 0x70

    .line 735
    .line 736
    const/16 v1, 0x20

    .line 737
    .line 738
    if-ne v0, v1, :cond_e

    .line 739
    .line 740
    const/4 v7, 0x1

    .line 741
    goto :goto_d

    .line 742
    :cond_e
    move v7, v15

    .line 743
    :goto_d
    and-int/lit8 v0, v24, 0xe

    .line 744
    .line 745
    const/4 v8, 0x4

    .line 746
    if-ne v0, v8, :cond_f

    .line 747
    .line 748
    const/4 v0, 0x1

    .line 749
    goto :goto_e

    .line 750
    :cond_f
    move v0, v15

    .line 751
    :goto_e
    or-int/2addr v0, v7

    .line 752
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v0, :cond_11

    .line 757
    .line 758
    sget-object v0, Lyq1;->a:Llab;

    .line 759
    .line 760
    if-ne v1, v0, :cond_10

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_10
    move/from16 v4, p0

    .line 764
    .line 765
    move/from16 v2, p1

    .line 766
    .line 767
    const/4 v0, 0x1

    .line 768
    goto :goto_10

    .line 769
    :cond_11
    :goto_f
    new-instance v1, Leb3;

    .line 770
    .line 771
    const/4 v0, 0x1

    .line 772
    invoke-direct {v1, v0}, Leb3;-><init>(B)V

    .line 773
    .line 774
    .line 775
    move/from16 v2, p1

    .line 776
    .line 777
    iput-boolean v2, v1, Leb3;->Y:Z

    .line 778
    .line 779
    move/from16 v4, p0

    .line 780
    .line 781
    iput v4, v1, Leb3;->Z:F

    .line 782
    .line 783
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_10
    check-cast v1, Lo74;

    .line 790
    .line 791
    invoke-static {v3, v1}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-static {v1, v5, v15}, Ldrd;->i(Lhz6;Lg94;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_12
    move v4, v0

    .line 806
    move v2, v1

    .line 807
    invoke-virtual {v5}, Lg94;->a0()V

    .line 808
    .line 809
    .line 810
    :goto_11
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_13

    .line 815
    .line 816
    new-instance v1, Lard;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    iput v4, v1, Lard;->X:F

    .line 822
    .line 823
    iput-boolean v2, v1, Lard;->Y:Z

    .line 824
    .line 825
    move/from16 v2, p3

    .line 826
    .line 827
    iput v2, v1, Lard;->Z:I

    .line 828
    .line 829
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 830
    .line 831
    .line 832
    iput-object v1, v0, Li09;->d:Lc84;

    .line 833
    .line 834
    :cond_13
    return-void
.end method

.method public static final g(DDDZLg94;I)V
    .locals 37

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v6, p8

    .line 12
    .line 13
    const v7, -0x277aa093

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v7}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0, v1}, Lg94;->d(D)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v7, 0x2

    .line 28
    :goto_0
    or-int/2addr v7, v6

    .line 29
    invoke-virtual {v10, v2, v3}, Lg94;->d(D)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v9, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v7, v9

    .line 41
    and-int/lit16 v9, v6, 0x180

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v4, v5}, Lg94;->d(D)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    :cond_3
    invoke-virtual {v10, v11}, Lg94;->i(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    and-int/lit16 v9, v7, 0x493

    .line 70
    .line 71
    const/16 v12, 0x492

    .line 72
    .line 73
    if-eq v9, v12, :cond_5

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v9, 0x0

    .line 78
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v12, v9}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_a

    .line 85
    .line 86
    sget-object v9, Lez6;->X:Lez6;

    .line 87
    .line 88
    const/high16 v15, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v12, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {v9, v15, v12}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/high16 v15, 0x41900000    # 18.0f

    .line 97
    .line 98
    invoke-static {v8, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget v15, Lasd;->c:I

    .line 103
    .line 104
    const-wide/32 v12, 0x3679fd

    .line 105
    .line 106
    .line 107
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 108
    .line 109
    invoke-static {v12, v13, v14, v15}, Lasd;->a(JD)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    const/high16 v14, 0x40a00000    # 5.0f

    .line 114
    .line 115
    invoke-static {v14}, Lof9;->b(F)Lnf9;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v8, v12, v13, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v12, Lnk4;->e0:Lpn0;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static {v12, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move-object/from16 v20, v15

    .line 131
    .line 132
    iget-wide v14, v10, Lg94;->U:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v24, Lsq1;->h:Lvo6;

    .line 147
    .line 148
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lg94;->l0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v13, v10, Lg94;->T:Z

    .line 155
    .line 156
    move/from16 v25, v13

    .line 157
    .line 158
    sget-object v13, Lol5;->S0:Lh85;

    .line 159
    .line 160
    if-eqz v25, :cond_6

    .line 161
    .line 162
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    move-object/from16 v25, v13

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    invoke-virtual {v10}, Lg94;->u0()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_6
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 173
    .line 174
    move-object/from16 v4, v20

    .line 175
    .line 176
    invoke-static {v13, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 180
    .line 181
    invoke-static {v4, v10, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 189
    .line 190
    invoke-static {v14, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 197
    .line 198
    invoke-static {v5, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/high16 v8, 0x40e00000    # 7.0f

    .line 202
    .line 203
    const/high16 v15, 0x41200000    # 10.0f

    .line 204
    .line 205
    invoke-static {v9, v8, v15}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    move/from16 v27, v8

    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Lof9;->b(F)Lnf9;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const v15, 0x3fcccccd    # 1.6f

    .line 218
    .line 219
    .line 220
    move-object/from16 v20, v12

    .line 221
    .line 222
    const-wide v11, -0x100000000L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v6, v15, v11, v12, v8}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static {v6, v10, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 233
    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x42200000    # 40.0f

    .line 240
    .line 241
    const/high16 v11, 0x41300000    # 11.0f

    .line 242
    .line 243
    invoke-static {v9, v6, v11}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move/from16 v34, v7

    .line 248
    .line 249
    const-wide/32 v7, 0x8e8e8e

    .line 250
    .line 251
    .line 252
    move/from16 v22, v15

    .line 253
    .line 254
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 255
    .line 256
    const/high16 v15, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v19, 0x41200000    # 10.0f

    .line 259
    .line 260
    invoke-static {v7, v8, v11, v12}, Lasd;->a(JD)J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    move/from16 v23, v19

    .line 265
    .line 266
    const/16 v19, 0xdb6

    .line 267
    .line 268
    move-object/from16 v26, v20

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move-wide/from16 v28, v11

    .line 273
    .line 274
    const-string v12, "square.grid.2x2"

    .line 275
    .line 276
    move-object v11, v13

    .line 277
    const/4 v13, 0x0

    .line 278
    move-object/from16 v18, v10

    .line 279
    .line 280
    move-object v10, v14

    .line 281
    move-object/from16 v8, v25

    .line 282
    .line 283
    const/high16 v7, 0x40a00000    # 5.0f

    .line 284
    .line 285
    move-object v14, v6

    .line 286
    move-object/from16 v6, v26

    .line 287
    .line 288
    invoke-static/range {v12 .. v20}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 289
    .line 290
    .line 291
    move/from16 v35, v15

    .line 292
    .line 293
    move-object/from16 v12, v18

    .line 294
    .line 295
    const/high16 v13, 0x42780000    # 62.0f

    .line 296
    .line 297
    invoke-static {v9, v13, v7}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/high16 v13, 0x43340000    # 180.0f

    .line 302
    .line 303
    const/high16 v14, 0x41e00000    # 28.0f

    .line 304
    .line 305
    invoke-static {v7, v13, v14}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-wide/32 v13, 0x212121

    .line 310
    .line 311
    .line 312
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 313
    .line 314
    invoke-static {v13, v14, v2, v3}, Lasd;->a(JD)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    invoke-static/range {v27 .. v27}, Lof9;->b(F)Lnf9;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v7, v13, v14, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0xa

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/high16 v29, 0x41000000    # 8.0f

    .line 333
    .line 334
    invoke-static/range {v26 .. v31}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static/range {v27 .. v27}, Ll16;->P0(F)Lg30;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v7, Lnk4;->k0:Lon0;

    .line 343
    .line 344
    const/16 v13, 0x36

    .line 345
    .line 346
    invoke-static {v3, v7, v12, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-wide v13, v12, Lg94;->U:J

    .line 351
    .line 352
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-static {v12, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v12}, Lg94;->l0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v14, v12, Lg94;->T:Z

    .line 368
    .line 369
    if-eqz v14, :cond_7

    .line 370
    .line 371
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_7
    invoke-virtual {v12}, Lg94;->u0()V

    .line 376
    .line 377
    .line 378
    :goto_7
    invoke-static {v11, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v12, v10, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x41700000    # 15.0f

    .line 391
    .line 392
    invoke-static {v9, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    iget-wide v14, v12, Lg94;->U:J

    .line 402
    .line 403
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-static {v12, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v12}, Lg94;->l0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v7, v12, Lg94;->T:Z

    .line 419
    .line 420
    if-eqz v7, :cond_8

    .line 421
    .line 422
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_8
    invoke-virtual {v12}, Lg94;->u0()V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-static {v11, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v12, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v14, v12, v10, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 446
    .line 447
    sub-double v13, v22, v0

    .line 448
    .line 449
    double-to-float v3, v13

    .line 450
    invoke-static {v2, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-wide/32 v13, 0x5a5a5a

    .line 455
    .line 456
    .line 457
    move-wide/from16 v0, v22

    .line 458
    .line 459
    invoke-static {v13, v14, v0, v1}, Lasd;->a(JD)J

    .line 460
    .line 461
    .line 462
    move-result-wide v13

    .line 463
    const/high16 v0, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-static {v0}, Lof9;->b(F)Lnf9;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v2, v13, v14, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-wide v2, v12, Lg94;->U:J

    .line 479
    .line 480
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v12, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v12}, Lg94;->l0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v6, v12, Lg94;->T:Z

    .line 496
    .line 497
    if-eqz v6, :cond_9

    .line 498
    .line 499
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_9
    invoke-virtual {v12}, Lg94;->u0()V

    .line 504
    .line 505
    .line 506
    :goto_9
    invoke-static {v11, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v12, v10, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lm24;->g0:Lm24;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v2, 0x4

    .line 522
    const/high16 v15, 0x41200000    # 10.0f

    .line 523
    .line 524
    invoke-static {v15, v0, v1, v2}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 525
    .line 526
    .line 527
    move-result-object v29

    .line 528
    const-wide/32 v2, 0xe0e0e0

    .line 529
    .line 530
    .line 531
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 532
    .line 533
    invoke-static {v2, v3, v4, v5}, Lasd;->a(JD)J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    const v33, 0x1fffa

    .line 540
    .line 541
    .line 542
    const-string v12, "A"

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const-wide/16 v16, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const-wide/16 v19, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const-wide/16 v22, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const/16 v31, 0x6

    .line 566
    .line 567
    move-object/from16 v30, p7

    .line 568
    .line 569
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v10, v30

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 576
    .line 577
    .line 578
    move-wide/from16 v2, p0

    .line 579
    .line 580
    double-to-float v0, v2

    .line 581
    invoke-static {v9, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const-wide/32 v4, 0xcfcfcf

    .line 586
    .line 587
    .line 588
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 589
    .line 590
    invoke-static {v4, v5, v11, v12}, Lasd;->a(JD)J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    shr-int/lit8 v0, v34, 0x6

    .line 595
    .line 596
    and-int/lit8 v0, v0, 0xe

    .line 597
    .line 598
    or-int/lit16 v0, v0, 0xd80

    .line 599
    .line 600
    shl-int/lit8 v8, v34, 0x6

    .line 601
    .line 602
    const/high16 v13, 0x70000

    .line 603
    .line 604
    and-int/2addr v8, v13

    .line 605
    or-int v13, v0, v8

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    move/from16 v18, v7

    .line 609
    .line 610
    const v7, 0x40266666    # 2.6f

    .line 611
    .line 612
    .line 613
    const v8, 0x3fb33333    # 1.4f

    .line 614
    .line 615
    .line 616
    move/from16 v0, p8

    .line 617
    .line 618
    move-object/from16 v36, v9

    .line 619
    .line 620
    move-wide v1, v11

    .line 621
    move/from16 v3, v18

    .line 622
    .line 623
    move/from16 v11, p6

    .line 624
    .line 625
    move-object v12, v10

    .line 626
    move-wide v9, v4

    .line 627
    move-wide/from16 v4, p4

    .line 628
    .line 629
    invoke-static/range {v4 .. v14}, Lisd;->e(DLhz6;FFJZLg94;II)V

    .line 630
    .line 631
    .line 632
    move-object v10, v12

    .line 633
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 634
    .line 635
    .line 636
    const v4, 0x7f100451

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const v5, 0x7f100472

    .line 644
    .line 645
    .line 646
    new-array v3, v3, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v5, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sub-double v5, v1, p2

    .line 661
    .line 662
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    filled-new-array {v3, v5}, [Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    const/high16 v3, 0x41500000    # 13.0f

    .line 679
    .line 680
    const/4 v6, 0x6

    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-static {v3, v7, v7, v6}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    new-instance v3, Lin5;

    .line 687
    .line 688
    const/high16 v7, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-direct {v3, v7, v15}, Lin5;-><init>(FZ)V

    .line 691
    .line 692
    .line 693
    sget-object v7, Leq0;->h:Lqw4;

    .line 694
    .line 695
    invoke-static {v3, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    shl-int/lit8 v3, v34, 0x9

    .line 700
    .line 701
    const/high16 v7, 0x380000

    .line 702
    .line 703
    and-int/2addr v3, v7

    .line 704
    or-int/lit16 v13, v3, 0xc00

    .line 705
    .line 706
    const/16 v14, 0x20

    .line 707
    .line 708
    sget-wide v7, Ldrd;->a:J

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    move-object/from16 v12, p7

    .line 712
    .line 713
    invoke-static/range {v4 .. v14}, Lisd;->d(Ljava/util/List;Ljava/util/List;Lmyb;JLhz6;Lfi;ZLg94;II)V

    .line 714
    .line 715
    .line 716
    move v3, v11

    .line 717
    const-wide/32 v4, 0x7a7a7a

    .line 718
    .line 719
    .line 720
    invoke-static {v4, v5, v1, v2}, Lasd;->a(JD)J

    .line 721
    .line 722
    .line 723
    move-result-wide v8

    .line 724
    const/16 v11, 0xc36

    .line 725
    .line 726
    const/4 v12, 0x4

    .line 727
    const-string v4, "xmark"

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    const/4 v6, 0x0

    .line 731
    const/high16 v7, 0x41100000    # 9.0f

    .line 732
    .line 733
    move-object/from16 v10, p7

    .line 734
    .line 735
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 739
    .line 740
    .line 741
    const/high16 v4, 0x437e0000    # 254.0f

    .line 742
    .line 743
    move-object/from16 v5, v36

    .line 744
    .line 745
    const/high16 v6, 0x41300000    # 11.0f

    .line 746
    .line 747
    invoke-static {v5, v4, v6}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const-wide/32 v4, 0x8e8e8e

    .line 752
    .line 753
    .line 754
    invoke-static {v4, v5, v1, v2}, Lasd;->a(JD)J

    .line 755
    .line 756
    .line 757
    move-result-wide v8

    .line 758
    const/16 v11, 0xdb6

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const-string v4, "plus"

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    move/from16 v7, v35

    .line 765
    .line 766
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 767
    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_a
    move v0, v6

    .line 771
    move v3, v11

    .line 772
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 773
    .line 774
    .line 775
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_b

    .line 780
    .line 781
    new-instance v2, Lcrd;

    .line 782
    .line 783
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 784
    .line 785
    .line 786
    move-wide/from16 v4, p0

    .line 787
    .line 788
    iput-wide v4, v2, Lcrd;->X:D

    .line 789
    .line 790
    move-wide/from16 v4, p2

    .line 791
    .line 792
    iput-wide v4, v2, Lcrd;->Y:D

    .line 793
    .line 794
    move-wide/from16 v4, p4

    .line 795
    .line 796
    iput-wide v4, v2, Lcrd;->Z:D

    .line 797
    .line 798
    iput-boolean v3, v2, Lcrd;->c0:Z

    .line 799
    .line 800
    iput-short v0, v2, Lcrd;->d0:S

    .line 801
    .line 802
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 803
    .line 804
    .line 805
    iput-object v2, v1, Li09;->d:Lc84;

    .line 806
    .line 807
    :cond_b
    return-void
.end method

.method public static final h(IJLg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    const v6, 0xdea7464

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v6}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v0, 0x6

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v7

    .line 33
    :goto_0
    or-int/2addr v6, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v0

    .line 36
    :goto_1
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v6, v8

    .line 48
    invoke-virtual {v11, v3, v4}, Lg94;->g(J)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v6, v8

    .line 60
    and-int/lit16 v8, v0, 0xc00

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual/range {p3 .. p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v6, v8

    .line 76
    :cond_5
    move v14, v6

    .line 77
    and-int/lit16 v6, v14, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eq v6, v8, :cond_6

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v6, v9

    .line 87
    :goto_5
    and-int/lit8 v8, v14, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v8, v6}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    const/high16 v6, 0x43160000    # 150.0f

    .line 96
    .line 97
    const/high16 v8, 0x41d00000    # 26.0f

    .line 98
    .line 99
    invoke-static {v1, v6, v8}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/high16 v8, 0x41000000    # 8.0f

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static {v6, v8, v10, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/high16 v7, 0x41100000    # 9.0f

    .line 111
    .line 112
    invoke-static {v7}, Ll16;->P0(F)Lg30;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lnk4;->k0:Lon0;

    .line 117
    .line 118
    const/16 v10, 0x36

    .line 119
    .line 120
    invoke-static {v7, v8, v11, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v12, v11, Lg94;->U:J

    .line 125
    .line 126
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v11, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Lsq1;->h:Lvo6;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Lg94;->l0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v12, v11, Lg94;->T:Z

    .line 147
    .line 148
    sget-object v13, Lol5;->S0:Lh85;

    .line 149
    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-virtual {v11}, Lg94;->u0()V

    .line 157
    .line 158
    .line 159
    :goto_6
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 160
    .line 161
    invoke-static {v12, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 165
    .line 166
    invoke-static {v7, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 174
    .line 175
    invoke-static {v10, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 182
    .line 183
    invoke-static {v8, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lez6;->X:Lez6;

    .line 187
    .line 188
    const/high16 v15, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-static {v6, v15}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v15, Lnk4;->e0:Lpn0;

    .line 195
    .line 196
    invoke-static {v15, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-wide v1, v11, Lg94;->U:J

    .line 201
    .line 202
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v11, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v11}, Lg94;->l0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v15, v11, Lg94;->T:Z

    .line 218
    .line 219
    if-eqz v15, :cond_8

    .line 220
    .line 221
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    invoke-virtual {v11}, Lg94;->u0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-static {v12, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v11, v10, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget v1, Lasd;->c:I

    .line 241
    .line 242
    const-wide/32 v1, 0xa0a0a0

    .line 243
    .line 244
    .line 245
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 246
    .line 247
    invoke-static {v1, v2, v6, v7}, Lasd;->a(JD)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    and-int/lit8 v1, v14, 0xe

    .line 252
    .line 253
    or-int/lit16 v12, v1, 0xc30

    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/high16 v8, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-static/range {v5 .. v13}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x41500000    # 13.0f

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x6

    .line 271
    invoke-static {v2, v5, v5, v6}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    shr-int/lit8 v2, v14, 0x3

    .line 276
    .line 277
    and-int/lit8 v2, v2, 0xe

    .line 278
    .line 279
    and-int/lit16 v5, v14, 0x380

    .line 280
    .line 281
    or-int v20, v2, v5

    .line 282
    .line 283
    const/16 v21, 0x6000

    .line 284
    .line 285
    const v22, 0x1bffa

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    const-wide/16 v5, 0x0

    .line 290
    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const-wide/16 v11, 0x0

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x1

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move-object/from16 v19, p3

    .line 304
    .line 305
    move v0, v1

    .line 306
    move-object/from16 v1, p6

    .line 307
    .line 308
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v11, v19

    .line 312
    .line 313
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    move-object v1, v2

    .line 318
    const/4 v0, 0x1

    .line 319
    invoke-virtual {v11}, Lg94;->a0()V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    new-instance v5, Leac;

    .line 329
    .line 330
    invoke-direct {v5, v0}, Leac;-><init>(B)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v0, p5

    .line 334
    .line 335
    iput-object v0, v5, Leac;->Y:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v1, v5, Leac;->Z:Ljava/lang/String;

    .line 338
    .line 339
    iput-wide v3, v5, Leac;->c0:J

    .line 340
    .line 341
    move-object/from16 v1, p4

    .line 342
    .line 343
    iput-object v1, v5, Leac;->e0:Ljava/lang/Object;

    .line 344
    .line 345
    move/from16 v0, p0

    .line 346
    .line 347
    iput-short v0, v5, Leac;->d0:S

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    iput-object v5, v2, Li09;->d:Lc84;

    .line 353
    .line 354
    :cond_a
    return-void
.end method

.method public static final i(Lhz6;Lg94;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v1, 0x62218850

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/2addr v1, v6

    .line 33
    invoke-virtual {v7, v1, v4}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    const/high16 v23, 0x41200000    # 10.0f

    .line 40
    .line 41
    invoke-static/range {v23 .. v23}, Lof9;->b(F)Lnf9;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/high16 v4, 0x43960000    # 300.0f

    .line 46
    .line 47
    invoke-static {v0, v4}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v8, Lasd;->c:I

    .line 52
    .line 53
    const-wide/32 v8, 0x1c1c1c

    .line 54
    .line 55
    .line 56
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    invoke-static {v8, v9, v10, v11}, Lasd;->a(JD)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v4, v8, v9, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-wide v8, -0x100000000L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const v12, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    invoke-static {v12, v8, v9}, Lwl1;->c(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const/high16 v12, 0x3f000000    # 0.5f

    .line 79
    .line 80
    invoke-static {v4, v12, v8, v9, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v4, 0x41900000    # 18.0f

    .line 85
    .line 86
    const/high16 v8, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/high16 v9, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-static {v1, v4, v8, v4, v9}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v4, Lnk4;->n0:Lnn0;

    .line 95
    .line 96
    sget-object v8, Ll16;->c:Le30;

    .line 97
    .line 98
    const/16 v12, 0x30

    .line 99
    .line 100
    invoke-static {v8, v4, v7, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-wide v13, v7, Lg94;->U:J

    .line 105
    .line 106
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v14, Lsq1;->h:Lvo6;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lg94;->l0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v14, v7, Lg94;->T:Z

    .line 127
    .line 128
    sget-object v15, Lol5;->S0:Lh85;

    .line 129
    .line 130
    if-eqz v14, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v7}, Lg94;->u0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 140
    .line 141
    invoke-static {v14, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 145
    .line 146
    invoke-static {v4, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 154
    .line 155
    invoke-static {v13, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 162
    .line 163
    invoke-static {v8, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lez6;->X:Lez6;

    .line 167
    .line 168
    const/high16 v5, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v1, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v5, Lnk4;->k0:Lon0;

    .line 175
    .line 176
    sget-object v6, Ll16;->a:Ld30;

    .line 177
    .line 178
    invoke-static {v6, v5, v7, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-wide v9, v7, Lg94;->U:J

    .line 183
    .line 184
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v7, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v7}, Lg94;->l0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v12, v7, Lg94;->T:Z

    .line 200
    .line 201
    if-eqz v12, :cond_3

    .line 202
    .line 203
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-static {v14, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v7, v13, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v3, 0x7f100452

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/high16 v6, 0x41700000    # 15.0f

    .line 230
    .line 231
    sget-object v9, Lm24;->f0:Lm24;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static {v6, v9, v10, v2}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const v22, 0x1fffa

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    const/4 v2, 0x0

    .line 247
    move-object v12, v1

    .line 248
    move-object v1, v3

    .line 249
    move-object v9, v4

    .line 250
    sget-wide v3, Ldrd;->a:J

    .line 251
    .line 252
    move-object/from16 v24, v5

    .line 253
    .line 254
    move/from16 v25, v6

    .line 255
    .line 256
    const-wide/16 v5, 0x0

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object/from16 v27, v8

    .line 260
    .line 261
    move-object/from16 v26, v9

    .line 262
    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    move-object/from16 v28, v10

    .line 266
    .line 267
    move-object/from16 v30, v12

    .line 268
    .line 269
    const/high16 v29, 0x41600000    # 14.0f

    .line 270
    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    move-object/from16 v31, v13

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    move-object/from16 v32, v14

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    move-object/from16 v33, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v34, 0x2

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/high16 v35, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 291
    .line 292
    const/16 v20, 0x180

    .line 293
    .line 294
    move-object/from16 v19, p1

    .line 295
    .line 296
    move-object/from16 v41, v24

    .line 297
    .line 298
    move-object/from16 v38, v26

    .line 299
    .line 300
    move-object/from16 v40, v27

    .line 301
    .line 302
    move-object/from16 v45, v30

    .line 303
    .line 304
    move-object/from16 v39, v31

    .line 305
    .line 306
    move-object/from16 v44, v33

    .line 307
    .line 308
    move/from16 v0, v35

    .line 309
    .line 310
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 311
    .line 312
    .line 313
    move-wide/from16 v24, v3

    .line 314
    .line 315
    move-object/from16 v7, v19

    .line 316
    .line 317
    new-instance v1, Lin5;

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    invoke-direct {v1, v0, v10}, Lin5;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 324
    .line 325
    .line 326
    const-wide/32 v1, 0x9a9a9a

    .line 327
    .line 328
    .line 329
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 330
    .line 331
    invoke-static {v1, v2, v11, v12}, Lasd;->a(JD)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    const/16 v8, 0xc36

    .line 336
    .line 337
    const/4 v9, 0x4

    .line 338
    const-string v1, "xmark"

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v3, 0x0

    .line 342
    move/from16 v4, v23

    .line 343
    .line 344
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 348
    .line 349
    .line 350
    const v1, 0x7f100453

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/high16 v2, 0x41500000    # 13.0f

    .line 358
    .line 359
    const/4 v3, 0x6

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-static {v2, v4, v4, v3}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 362
    .line 363
    .line 364
    move-result-object v46

    .line 365
    const/16 v5, 0x13

    .line 366
    .line 367
    invoke-static {v5}, Ldda;->i0(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v57

    .line 371
    const/16 v60, 0x0

    .line 372
    .line 373
    const v61, 0xfdffff

    .line 374
    .line 375
    .line 376
    const-wide/16 v47, 0x0

    .line 377
    .line 378
    const-wide/16 v49, 0x0

    .line 379
    .line 380
    const/16 v51, 0x0

    .line 381
    .line 382
    const/16 v52, 0x0

    .line 383
    .line 384
    const/16 v53, 0x0

    .line 385
    .line 386
    const-wide/16 v54, 0x0

    .line 387
    .line 388
    const/16 v56, 0x0

    .line 389
    .line 390
    const/16 v59, 0x0

    .line 391
    .line 392
    invoke-static/range {v46 .. v61}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    const-wide/32 v5, 0xa8a8a8

    .line 397
    .line 398
    .line 399
    move v8, v3

    .line 400
    move-object/from16 v43, v4

    .line 401
    .line 402
    invoke-static {v5, v6, v11, v12}, Lasd;->a(JD)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    move-object/from16 v9, v45

    .line 407
    .line 408
    invoke-static {v9, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 409
    .line 410
    .line 411
    move-result-object v45

    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    const/16 v50, 0xd

    .line 415
    .line 416
    const/16 v46, 0x0

    .line 417
    .line 418
    const/high16 v47, 0x40800000    # 4.0f

    .line 419
    .line 420
    const/16 v48, 0x0

    .line 421
    .line 422
    invoke-static/range {v45 .. v50}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const v22, 0x1fff8

    .line 427
    .line 428
    .line 429
    move-wide v13, v5

    .line 430
    const-wide/16 v5, 0x0

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    move v15, v8

    .line 434
    move-object/from16 v16, v9

    .line 435
    .line 436
    const-wide/16 v8, 0x0

    .line 437
    .line 438
    move/from16 v42, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-wide/from16 v19, v11

    .line 442
    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    move-wide/from16 v26, v13

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    move/from16 v17, v15

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    move-object/from16 v30, v16

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move/from16 v23, v17

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-wide/from16 v36, v19

    .line 461
    .line 462
    const/16 v20, 0x30

    .line 463
    .line 464
    move-object/from16 v19, p1

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    move/from16 v0, v23

    .line 468
    .line 469
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v7, v19

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v17, 0xd

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    move/from16 v14, v29

    .line 481
    .line 482
    move-object/from16 v12, v30

    .line 483
    .line 484
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/high16 v2, 0x43520000    # 210.0f

    .line 489
    .line 490
    const/high16 v3, 0x43480000    # 200.0f

    .line 491
    .line 492
    invoke-static {v1, v2, v3}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-wide/32 v2, 0x141414

    .line 497
    .line 498
    .line 499
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 500
    .line 501
    invoke-static {v2, v3, v10, v11}, Lasd;->a(JD)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    const/high16 v4, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-static {v4}, Lof9;->b(F)Lnf9;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v1, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-wide v3, v7, Lg94;->U:J

    .line 523
    .line 524
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v7}, Lg94;->l0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v5, v7, Lg94;->T:Z

    .line 540
    .line 541
    if-eqz v5, :cond_4

    .line 542
    .line 543
    move-object/from16 v5, v44

    .line 544
    .line 545
    invoke-virtual {v7, v5}, Lg94;->m(Lm74;)V

    .line 546
    .line 547
    .line 548
    :goto_4
    move-object/from16 v6, v32

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_4
    move-object/from16 v5, v44

    .line 552
    .line 553
    invoke-virtual {v7}, Lg94;->u0()V

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :goto_5
    invoke-static {v6, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v9, v38

    .line 561
    .line 562
    invoke-static {v9, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, v39

    .line 566
    .line 567
    invoke-static {v3, v7, v2, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v40

    .line 571
    .line 572
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    const/high16 v1, 0x43120000    # 146.0f

    .line 576
    .line 577
    invoke-static {v12, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1, v7, v0}, Lisd;->b(Lhz6;Lg94;I)V

    .line 582
    .line 583
    .line 584
    const/4 v1, 0x1

    .line 585
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 586
    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0xd

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/high16 v18, 0x41400000    # 12.0f

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    move-object/from16 v16, v12

    .line 599
    .line 600
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object/from16 v30, v16

    .line 605
    .line 606
    move/from16 v4, v18

    .line 607
    .line 608
    const/high16 v8, 0x41e00000    # 28.0f

    .line 609
    .line 610
    invoke-static {v1, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-wide/32 v12, 0x2b2b2b

    .line 615
    .line 616
    .line 617
    invoke-static {v12, v13, v10, v11}, Lasd;->a(JD)J

    .line 618
    .line 619
    .line 620
    move-result-wide v12

    .line 621
    const/high16 v8, 0x40e00000    # 7.0f

    .line 622
    .line 623
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-static {v1, v12, v13, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x2

    .line 633
    invoke-static {v1, v4, v12, v13}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const/16 v8, 0x36

    .line 642
    .line 643
    move-object/from16 v12, v41

    .line 644
    .line 645
    invoke-static {v4, v12, v7, v8}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    iget-wide v12, v7, Lg94;->U:J

    .line 650
    .line 651
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v7}, Lg94;->l0()V

    .line 664
    .line 665
    .line 666
    iget-boolean v13, v7, Lg94;->T:Z

    .line 667
    .line 668
    if-eqz v13, :cond_5

    .line 669
    .line 670
    invoke-virtual {v7, v5}, Lg94;->m(Lm74;)V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_5
    invoke-virtual {v7}, Lg94;->u0()V

    .line 675
    .line 676
    .line 677
    :goto_6
    invoke-static {v6, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v9, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v8, v7, v2, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/16 v8, 0x6c36

    .line 690
    .line 691
    const/4 v9, 0x4

    .line 692
    const-string v1, "square.on.square"

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    const/4 v3, 0x0

    .line 696
    const/high16 v4, 0x41300000    # 11.0f

    .line 697
    .line 698
    move-wide/from16 v5, v24

    .line 699
    .line 700
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 701
    .line 702
    .line 703
    move-wide v3, v5

    .line 704
    const v1, 0x7f100448

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/high16 v2, 0x41500000    # 13.0f

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-static {v2, v5, v5, v0}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const v22, 0x1fffa

    .line 721
    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    move-object/from16 v43, v5

    .line 725
    .line 726
    const-wide/16 v5, 0x0

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const-wide/16 v8, 0x0

    .line 730
    .line 731
    move-wide/from16 v19, v10

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const-wide/16 v11, 0x0

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    move-wide/from16 v36, v19

    .line 744
    .line 745
    const/16 v20, 0x180

    .line 746
    .line 747
    move-object/from16 v19, p1

    .line 748
    .line 749
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v7, v19

    .line 753
    .line 754
    const/4 v1, 0x1

    .line 755
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 756
    .line 757
    .line 758
    const v1, 0x7f100454

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/high16 v2, 0x41500000    # 13.0f

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-static {v2, v4, v4, v0}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 773
    .line 774
    const-wide/32 v13, 0xa8a8a8

    .line 775
    .line 776
    .line 777
    invoke-static {v13, v14, v10, v11}, Lasd;->a(JD)J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v21, 0xd

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/high16 v18, 0x41000000    # 8.0f

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    move-object/from16 v16, v30

    .line 792
    .line 793
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const v22, 0x1fff8

    .line 800
    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    const-wide/16 v11, 0x0

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/16 v20, 0x30

    .line 813
    .line 814
    move-object/from16 v19, p1

    .line 815
    .line 816
    move-object/from16 v18, v0

    .line 817
    .line 818
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v7, v19

    .line 822
    .line 823
    const/4 v1, 0x1

    .line 824
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_7

    .line 828
    :cond_6
    invoke-virtual {v7}, Lg94;->a0()V

    .line 829
    .line 830
    .line 831
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_7

    .line 836
    .line 837
    new-instance v1, Lrk5;

    .line 838
    .line 839
    const/16 v2, 0xa

    .line 840
    .line 841
    invoke-direct {v1, v2}, Lrk5;-><init>(B)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v2, p0

    .line 845
    .line 846
    iput-object v2, v1, Lrk5;->Y:Lhz6;

    .line 847
    .line 848
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 849
    .line 850
    .line 851
    iput-object v1, v0, Li09;->d:Lc84;

    .line 852
    .line 853
    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    const v2, -0x6e58742

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    and-int/lit16 v3, v2, 0x93

    .line 25
    .line 26
    const/16 v4, 0x92

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v8, v2, v3}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x41c00000    # 24.0f

    .line 49
    .line 50
    invoke-static {v2, v3}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/high16 v3, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v12, Lnk4;->k0:Lon0;

    .line 61
    .line 62
    const/16 v13, 0x36

    .line 63
    .line 64
    invoke-static {v3, v12, v8, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v6, v8, Lg94;->U:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v7, Lsq1;->h:Lvo6;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lg94;->l0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v7, v8, Lg94;->T:Z

    .line 91
    .line 92
    sget-object v14, Lol5;->S0:Lh85;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v8}, Lg94;->u0()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 104
    .line 105
    invoke-static {v15, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 109
    .line 110
    invoke-static {v3, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 118
    .line 119
    invoke-static {v6, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 126
    .line 127
    invoke-static {v4, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 131
    .line 132
    sget-object v7, Lez6;->X:Lez6;

    .line 133
    .line 134
    invoke-static {v7, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v9, Lnk4;->e0:Lpn0;

    .line 139
    .line 140
    invoke-static {v9, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-wide v9, v8, Lg94;->U:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v8}, Lg94;->l0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v13, v8, Lg94;->T:Z

    .line 162
    .line 163
    if-eqz v13, :cond_3

    .line 164
    .line 165
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v8}, Lg94;->u0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {v15, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v8, v6, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v9, 0x6c36

    .line 185
    .line 186
    const/4 v10, 0x4

    .line 187
    move-object v2, v3

    .line 188
    const/4 v3, 0x0

    .line 189
    move-object v5, v4

    .line 190
    const/4 v4, 0x0

    .line 191
    move-object v13, v5

    .line 192
    const/high16 v5, 0x41300000    # 11.0f

    .line 193
    .line 194
    move-object/from16 v16, v6

    .line 195
    .line 196
    move-object/from16 v17, v7

    .line 197
    .line 198
    sget-wide v6, Ldrd;->b:J

    .line 199
    .line 200
    move-object/from16 v0, v16

    .line 201
    .line 202
    move-object/from16 v1, v17

    .line 203
    .line 204
    move-object/from16 v16, v13

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, 0x40c00000    # 6.0f

    .line 216
    .line 217
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v3, 0x36

    .line 222
    .line 223
    invoke-static {v2, v12, v8, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-wide v3, v8, Lg94;->U:J

    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v8}, Lg94;->l0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v5, v8, Lg94;->T:Z

    .line 245
    .line 246
    if-eqz v5, :cond_4

    .line 247
    .line 248
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    invoke-virtual {v8}, Lg94;->u0()V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-static {v15, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v8, v0, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v13, v16

    .line 265
    .line 266
    invoke-static {v13, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x6

    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    invoke-virtual {v1, v8, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    move-object/from16 v1, p2

    .line 287
    .line 288
    invoke-virtual {v8}, Lg94;->a0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    new-instance v2, Le22;

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-direct {v2, v3}, Le22;-><init>(B)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, p0

    .line 304
    .line 305
    iput-object v3, v2, Le22;->Y:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    iput-object v3, v2, Le22;->Z:Lhz6;

    .line 310
    .line 311
    iput-object v1, v2, Le22;->c0:Llp1;

    .line 312
    .line 313
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 314
    .line 315
    .line 316
    iput-object v2, v0, Li09;->d:Lc84;

    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method public static final k(Lzrd;DFZLctd;Lg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    const v3, -0x4c331051

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p7, v3

    .line 29
    .line 30
    invoke-virtual {v8, v1, v2}, Lg94;->d(D)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v8, v11}, Lg94;->e(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    invoke-virtual {v8, v7}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {v8, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v4, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int v12, v3, v4

    .line 78
    .line 79
    and-int/lit16 v3, v12, 0x2493

    .line 80
    .line 81
    const/16 v4, 0x2492

    .line 82
    .line 83
    if-eq v3, v4, :cond_5

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v4, v3}, Lg94;->X(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_d

    .line 95
    .line 96
    const/high16 v15, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sub-float v3, v15, v11

    .line 99
    .line 100
    const/16 p7, 0x20

    .line 101
    .line 102
    float-to-double v5, v3

    .line 103
    iget-wide v14, v0, Lzrd;->H:D

    .line 104
    .line 105
    mul-double/2addr v14, v5

    .line 106
    move-wide/from16 v17, v14

    .line 107
    .line 108
    float-to-double v13, v11

    .line 109
    iget-wide v1, v0, Lzrd;->I:D

    .line 110
    .line 111
    mul-double/2addr v5, v1

    .line 112
    add-double/2addr v5, v13

    .line 113
    sget-wide v1, Lsqd;->a:J

    .line 114
    .line 115
    shr-long v13, v1, p7

    .line 116
    .line 117
    long-to-int v4, v13

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v13, 0x0

    .line 123
    add-float/2addr v4, v13

    .line 124
    const-wide v14, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v1, v14

    .line 130
    long-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-float/2addr v1, v13

    .line 136
    sget-object v14, Lez6;->X:Lez6;

    .line 137
    .line 138
    invoke-static {v14, v4, v1}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget v2, Lasd;->c:I

    .line 143
    .line 144
    move/from16 p7, v13

    .line 145
    .line 146
    move-object v15, v14

    .line 147
    const-wide/32 v13, 0x80808

    .line 148
    .line 149
    .line 150
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    invoke-static {v13, v14, v10, v11}, Lasd;->a(JD)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    sget-object v2, Leq0;->h:Lqw4;

    .line 157
    .line 158
    invoke-static {v1, v13, v14, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v13, Lnk4;->Y:Lpn0;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-wide v10, v8, Lg94;->U:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v11, Lsq1;->h:Lvo6;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Lg94;->l0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v11, v8, Lg94;->T:Z

    .line 192
    .line 193
    sget-object v14, Lol5;->S0:Lh85;

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-virtual {v8}, Lg94;->u0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 205
    .line 206
    invoke-static {v11, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 210
    .line 211
    invoke-static {v9, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 219
    .line 220
    invoke-static {v10, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 227
    .line 228
    invoke-static {v4, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    shl-int/lit8 v1, v12, 0x3

    .line 232
    .line 233
    and-int/lit16 v0, v1, 0x380

    .line 234
    .line 235
    move/from16 v21, v0

    .line 236
    .line 237
    and-int/lit16 v0, v12, 0x1c00

    .line 238
    .line 239
    or-int v0, v21, v0

    .line 240
    .line 241
    move/from16 v22, v1

    .line 242
    .line 243
    move/from16 v21, v3

    .line 244
    .line 245
    move-object/from16 v28, v9

    .line 246
    .line 247
    move v9, v0

    .line 248
    move-object v0, v4

    .line 249
    move-wide v3, v5

    .line 250
    move-wide/from16 v5, p1

    .line 251
    .line 252
    move/from16 v29, v12

    .line 253
    .line 254
    move-object v12, v2

    .line 255
    move-wide/from16 v1, v17

    .line 256
    .line 257
    move/from16 v17, v29

    .line 258
    .line 259
    move-object/from16 v18, v15

    .line 260
    .line 261
    move-object/from16 v15, v28

    .line 262
    .line 263
    invoke-static/range {v1 .. v9}, Ldrd;->g(DDDZLg94;I)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lsqd;->b:Lv09;

    .line 267
    .line 268
    const/high16 v6, 0x41100000    # 9.0f

    .line 269
    .line 270
    invoke-static {v6}, Lof9;->b(F)Lnf9;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget v7, v5, Lv09;->a:F

    .line 275
    .line 276
    iget v9, v5, Lv09;->b:F

    .line 277
    .line 278
    add-float v7, v7, p7

    .line 279
    .line 280
    move-wide/from16 v23, v1

    .line 281
    .line 282
    add-float v1, v9, p7

    .line 283
    .line 284
    move-object/from16 v2, v18

    .line 285
    .line 286
    invoke-static {v2, v7, v1}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget v7, v5, Lv09;->c:F

    .line 291
    .line 292
    move-wide/from16 v25, v3

    .line 293
    .line 294
    iget v3, v5, Lv09;->a:F

    .line 295
    .line 296
    sub-float/2addr v7, v3

    .line 297
    add-float v7, v7, p7

    .line 298
    .line 299
    iget v3, v5, Lv09;->d:F

    .line 300
    .line 301
    sub-float/2addr v3, v9

    .line 302
    add-float v3, v3, p7

    .line 303
    .line 304
    invoke-static {v1, v7, v3}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v6}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-wide/32 v3, 0x161616

    .line 313
    .line 314
    .line 315
    move-object v5, v10

    .line 316
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 317
    .line 318
    invoke-static {v3, v4, v9, v10}, Lasd;->a(JD)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v1, v3, v4, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-wide v3, -0x100000000L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const v7, 0x3d8f5c29    # 0.07f

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v3, v4}, Lwl1;->c(FJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    const/high16 v7, 0x3f000000    # 0.5f

    .line 339
    .line 340
    invoke-static {v1, v7, v3, v4, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-wide v6, v8, Lg94;->U:J

    .line 350
    .line 351
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v8}, Lg94;->l0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v7, v8, Lg94;->T:Z

    .line 367
    .line 368
    if-eqz v7, :cond_7

    .line 369
    .line 370
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    invoke-virtual {v8}, Lg94;->u0()V

    .line 375
    .line 376
    .line 377
    :goto_7
    invoke-static {v11, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v8, v5, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/high16 v1, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v2, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move/from16 v1, v21

    .line 396
    .line 397
    invoke-static {v3, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/high16 v12, 0x40400000    # 3.0f

    .line 402
    .line 403
    if-eqz p4, :cond_8

    .line 404
    .line 405
    move/from16 v4, p7

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_8
    mul-float v4, p3, v12

    .line 409
    .line 410
    :goto_8
    invoke-static {v3, v4}, Lisd;->f(Lhz6;F)Lhz6;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-wide v9, v8, Lg94;->U:J

    .line 420
    .line 421
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v8}, Lg94;->l0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v9, v8, Lg94;->T:Z

    .line 437
    .line 438
    if-eqz v9, :cond_9

    .line 439
    .line 440
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_9
    invoke-virtual {v8}, Lg94;->u0()V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-static {v11, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v15, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v8, v5, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    and-int/lit8 v18, v17, 0xe

    .line 460
    .line 461
    and-int/lit8 v3, v17, 0x7e

    .line 462
    .line 463
    const v4, 0xe000

    .line 464
    .line 465
    .line 466
    and-int v4, v22, v4

    .line 467
    .line 468
    or-int/2addr v3, v4

    .line 469
    const/high16 v4, 0x40000

    .line 470
    .line 471
    or-int/2addr v3, v4

    .line 472
    const/high16 v4, 0x70000

    .line 473
    .line 474
    and-int v4, v22, v4

    .line 475
    .line 476
    or-int v10, v3, v4

    .line 477
    .line 478
    move/from16 v7, p4

    .line 479
    .line 480
    move-object/from16 v27, v0

    .line 481
    .line 482
    move/from16 v21, v1

    .line 483
    .line 484
    move-object/from16 v20, v5

    .line 485
    .line 486
    move-object v9, v8

    .line 487
    move/from16 v19, v12

    .line 488
    .line 489
    move-wide/from16 v5, v23

    .line 490
    .line 491
    move-wide/from16 v3, v25

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object/from16 v8, p5

    .line 496
    .line 497
    move-object v12, v2

    .line 498
    move-wide/from16 v1, p1

    .line 499
    .line 500
    invoke-static/range {v0 .. v10}, Ldrd;->e(Lzrd;DDDZLctd;Lg94;I)V

    .line 501
    .line 502
    .line 503
    move-wide/from16 v28, v1

    .line 504
    .line 505
    move v1, v7

    .line 506
    move-wide/from16 v6, v28

    .line 507
    .line 508
    move-object v8, v9

    .line 509
    const/4 v0, 0x1

    .line 510
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v12, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move/from16 v9, p3

    .line 520
    .line 521
    invoke-static {v2, v9}, Leba;->u(Lhz6;F)Lhz6;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v1, :cond_a

    .line 526
    .line 527
    move/from16 v2, p7

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_a
    mul-float v2, v21, v19

    .line 531
    .line 532
    :goto_a
    invoke-static {v0, v2}, Lisd;->f(Lhz6;F)Lhz6;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-wide v3, v8, Lg94;->U:J

    .line 542
    .line 543
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v8}, Lg94;->l0()V

    .line 556
    .line 557
    .line 558
    iget-boolean v5, v8, Lg94;->T:Z

    .line 559
    .line 560
    if-eqz v5, :cond_b

    .line 561
    .line 562
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 567
    .line 568
    .line 569
    :goto_b
    invoke-static {v11, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v15, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v5, v20

    .line 576
    .line 577
    invoke-static {v3, v8, v5, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, v27

    .line 581
    .line 582
    invoke-static {v2, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    shr-int/lit8 v0, v17, 0x6

    .line 586
    .line 587
    and-int/lit8 v2, v0, 0x70

    .line 588
    .line 589
    and-int/lit8 v3, v0, 0x7e

    .line 590
    .line 591
    invoke-static {v9, v1, v8, v3}, Ldrd;->f(FZLg94;I)V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    const/high16 v16, 0x3f800000    # 1.0f

    .line 602
    .line 603
    cmpg-float v3, v9, v16

    .line 604
    .line 605
    if-gez v3, :cond_c

    .line 606
    .line 607
    const v3, -0x1445ab07

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 611
    .line 612
    .line 613
    move/from16 v15, v21

    .line 614
    .line 615
    invoke-static {v12, v15}, Leba;->u(Lhz6;F)Lhz6;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    or-int v2, v18, v2

    .line 620
    .line 621
    or-int/lit16 v2, v2, 0x200

    .line 622
    .line 623
    and-int/lit16 v0, v0, 0x380

    .line 624
    .line 625
    or-int v5, v2, v0

    .line 626
    .line 627
    move-object/from16 v0, p0

    .line 628
    .line 629
    move-object/from16 v2, p5

    .line 630
    .line 631
    move-object v4, v8

    .line 632
    invoke-static/range {v0 .. v5}, Ldrd;->b(Lzrd;ZLctd;Lhz6;Lg94;I)V

    .line 633
    .line 634
    .line 635
    move-object v8, v2

    .line 636
    const/4 v2, 0x0

    .line 637
    :goto_c
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x1

    .line 641
    goto :goto_d

    .line 642
    :cond_c
    move-object/from16 v0, p0

    .line 643
    .line 644
    move-object v4, v8

    .line 645
    const/4 v2, 0x0

    .line 646
    move-object/from16 v8, p5

    .line 647
    .line 648
    const v3, -0x746eb693

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :goto_d
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_d
    move-wide/from16 v28, v1

    .line 660
    .line 661
    move v1, v7

    .line 662
    move-wide/from16 v6, v28

    .line 663
    .line 664
    move-object v4, v8

    .line 665
    move-object v8, v10

    .line 666
    move v9, v11

    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v4}, Lg94;->a0()V

    .line 669
    .line 670
    .line 671
    :goto_e
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_e

    .line 676
    .line 677
    new-instance v4, Ltqd;

    .line 678
    .line 679
    invoke-direct {v4, v2}, Ltqd;-><init>(B)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v4, Ltqd;->Y:Lzrd;

    .line 683
    .line 684
    iput-wide v6, v4, Ltqd;->Z:D

    .line 685
    .line 686
    iput v9, v4, Ltqd;->c0:F

    .line 687
    .line 688
    iput-boolean v1, v4, Ltqd;->d0:Z

    .line 689
    .line 690
    iput-object v8, v4, Ltqd;->e0:Lctd;

    .line 691
    .line 692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 693
    .line 694
    .line 695
    iput-object v4, v3, Li09;->d:Lc84;

    .line 696
    .line 697
    :cond_e
    return-void
.end method

.method public static l(FLm24;Lj14;I)Lmyb;
    .locals 18

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lm24;->e0:Lm24;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p3, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p2

    .line 19
    .line 20
    :goto_1
    new-instance v1, Lmyb;

    .line 21
    .line 22
    const-wide v2, 0x100000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    move/from16 v0, p0

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Ldda;->x0(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide v2, -0x4046666666666666L    # -0.1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ldda;->h0(D)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const v17, 0xffff59

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct/range {v1 .. v17}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
