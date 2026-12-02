.class public abstract Lz2b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lod3;->a:Ln92;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ln87;->p0(IILnd3;I)Lmic;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lhz6;Lc84;Lg94;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    const v0, 0x512d4181

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v8, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v8

    .line 19
    :goto_0
    or-int v0, p3, v0

    .line 20
    .line 21
    invoke-virtual {v6, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move v1, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v6, v3, v1}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    const v1, 0x7f1001c4

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v6}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lez6;->X:Lez6;

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v3, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 69
    .line 70
    invoke-static {v7, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-wide v10, v6, Lg94;->U:J

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v12, Lsq1;->h:Lvo6;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lg94;->l0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v6, Lg94;->T:Z

    .line 97
    .line 98
    if-eqz v12, :cond_3

    .line 99
    .line 100
    sget-object v12, Lol5;->S0:Lh85;

    .line 101
    .line 102
    invoke-virtual {v6, v12}, Lg94;->m(Lm74;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v6}, Lg94;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 110
    .line 111
    invoke-static {v12, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 115
    .line 116
    invoke-static {v7, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 124
    .line 125
    invoke-static {v10, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 132
    .line 133
    invoke-static {v7, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget v3, Le2c;->a:F

    .line 137
    .line 138
    sget-object v3, Li2c;->a:Le58;

    .line 139
    .line 140
    sget-object v3, Lu02;->d:Lz02;

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Luk2;

    .line 147
    .line 148
    const/high16 v7, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-interface {v3, v7}, Luk2;->K0(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    sget-object v7, Lu02;->o:Lz02;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lhvd;

    .line 161
    .line 162
    invoke-interface {v7}, Lhvd;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-virtual {v6, v3}, Lg94;->f(I)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v6, v9}, Lg94;->f(I)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    or-int/2addr v7, v12

    .line 175
    invoke-virtual {v6, v10, v11}, Lg94;->g(J)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    or-int/2addr v7, v12

    .line 180
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Lyq1;->a:Llab;

    .line 185
    .line 186
    if-nez v7, :cond_4

    .line 187
    .line 188
    if-ne v12, v13, :cond_5

    .line 189
    .line 190
    :cond_4
    new-instance v12, Lj2c;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v3, v12, Lj2c;->X:I

    .line 196
    .line 197
    iput-wide v10, v12, Lj2c;->Y:J

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    check-cast v12, Lj2c;

    .line 206
    .line 207
    sget-object v3, Lpm0;->a:Lz47;

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lg94;->i(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    or-int/2addr v4, v7

    .line 218
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    if-ne v7, v13, :cond_7

    .line 225
    .line 226
    :cond_6
    new-instance v7, Ll2c;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v3, v7, Ll2c;->a:Lz47;

    .line 232
    .line 233
    new-instance v3, Lq47;

    .line 234
    .line 235
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-direct {v3, v4}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v7, Ll2c;->b:Lq47;

    .line 241
    .line 242
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    check-cast v7, Ll2c;

    .line 249
    .line 250
    new-instance v3, Lt60;

    .line 251
    .line 252
    invoke-direct {v3, v2}, Lt60;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v3, Lt60;->Y:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    const v1, 0x593b0ca6

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v3, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    shl-int/lit8 v2, v0, 0x9

    .line 268
    .line 269
    and-int/lit16 v2, v2, 0x1c00

    .line 270
    .line 271
    or-int/lit8 v2, v2, 0x30

    .line 272
    .line 273
    shl-int/lit8 v0, v0, 0x15

    .line 274
    .line 275
    const/high16 v3, 0xe000000

    .line 276
    .line 277
    and-int/2addr v0, v3

    .line 278
    or-int/2addr v0, v2

    .line 279
    const/4 v4, 0x0

    .line 280
    move-object v3, p0

    .line 281
    move-object v5, p1

    .line 282
    move-object v2, v7

    .line 283
    move v7, v0

    .line 284
    move-object v0, v12

    .line 285
    invoke-static/range {v0 .. v7}, Li2c;->c(Lvi8;Llp1;Ll2c;Lhz6;ZLc84;Lg94;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    invoke-virtual {v6}, Lg94;->a0()V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    new-instance v1, Llm;

    .line 302
    .line 303
    invoke-direct {v1, v8}, Llm;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object p0, v1, Llm;->Y:Lhz6;

    .line 307
    .line 308
    iput-object p1, v1, Llm;->Z:Lc84;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Li09;->d:Lc84;

    .line 314
    .line 315
    :cond_9
    return-void
.end method

.method public static final b(Ljava/util/Set;Lo74;Lg94;II)Ld3b;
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
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Le3b;->X:Le3b;

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    and-int/lit8 v6, p4, 0x20

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v7

    .line 21
    :goto_0
    sget-object v9, Lu02;->d:Lz02;

    .line 22
    .line 23
    invoke-virtual {v2, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Luk2;

    .line 28
    .line 29
    invoke-virtual {v2, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit16 v11, v3, 0x1c00

    .line 34
    .line 35
    xor-int/lit16 v11, v11, 0xc00

    .line 36
    .line 37
    const/16 v12, 0x800

    .line 38
    .line 39
    if-le v11, v12, :cond_1

    .line 40
    .line 41
    const/high16 v11, 0x42600000    # 56.0f

    .line 42
    .line 43
    invoke-virtual {v2, v11}, Lg94;->e(F)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_2

    .line 48
    .line 49
    :cond_1
    and-int/lit16 v11, v3, 0xc00

    .line 50
    .line 51
    if-ne v11, v12, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 v11, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v11, v7

    .line 56
    :goto_1
    or-int/2addr v10, v11

    .line 57
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    sget-object v12, Lyq1;->a:Llab;

    .line 62
    .line 63
    if-nez v10, :cond_4

    .line 64
    .line 65
    if-ne v11, v12, :cond_5

    .line 66
    .line 67
    :cond_4
    new-instance v11, Lgj;

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    invoke-direct {v11, v10}, Lgj;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v9, v11, Lgj;->Y:Luk2;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast v11, Lm74;

    .line 82
    .line 83
    invoke-virtual {v2, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v13, 0xe000

    .line 88
    .line 89
    .line 90
    and-int/2addr v13, v3

    .line 91
    xor-int/lit16 v13, v13, 0x6000

    .line 92
    .line 93
    const/16 v14, 0x4000

    .line 94
    .line 95
    if-le v13, v14, :cond_6

    .line 96
    .line 97
    const/high16 v13, 0x42fa0000    # 125.0f

    .line 98
    .line 99
    invoke-virtual {v2, v13}, Lg94;->e(F)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-nez v13, :cond_7

    .line 104
    .line 105
    :cond_6
    and-int/lit16 v13, v3, 0x6000

    .line 106
    .line 107
    if-ne v13, v14, :cond_8

    .line 108
    .line 109
    :cond_7
    const/4 v13, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    move v13, v7

    .line 112
    :goto_2
    or-int/2addr v10, v13

    .line 113
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v10, :cond_9

    .line 118
    .line 119
    if-ne v13, v12, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v13, Lgj;

    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    invoke-direct {v13, v10}, Lgj;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v9, v13, Lgj;->Y:Luk2;

    .line 128
    .line 129
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v13, Lm74;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    filled-new-array {v0, v1, v9}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Lnwa;

    .line 146
    .line 147
    const/4 v14, 0x4

    .line 148
    invoke-direct {v10, v14}, Lnwa;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Ljp;

    .line 152
    .line 153
    const/16 v8, 0xc

    .line 154
    .line 155
    invoke-direct {v15, v8}, Ljp;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v15, Ljp;->c0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v11, v15, Ljp;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, v15, Ljp;->d0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-boolean v6, v15, Ljp;->Y:Z

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v15}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    and-int/lit8 v10, v3, 0xe

    .line 174
    .line 175
    xor-int/lit8 v10, v10, 0x6

    .line 176
    .line 177
    if-le v10, v14, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_c

    .line 184
    .line 185
    :cond_b
    and-int/lit8 v10, v3, 0x6

    .line 186
    .line 187
    if-ne v10, v14, :cond_d

    .line 188
    .line 189
    :cond_c
    const/4 v10, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_d
    move v10, v7

    .line 192
    :goto_3
    invoke-virtual {v2, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    or-int/2addr v10, v14

    .line 197
    invoke-virtual {v2, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    or-int/2addr v10, v13

    .line 202
    and-int/lit16 v13, v3, 0x380

    .line 203
    .line 204
    xor-int/lit16 v13, v13, 0x180

    .line 205
    .line 206
    const/16 v14, 0x100

    .line 207
    .line 208
    if-le v13, v14, :cond_e

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v2, v4}, Lg94;->f(I)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_f

    .line 219
    .line 220
    :cond_e
    and-int/lit16 v4, v3, 0x180

    .line 221
    .line 222
    if-ne v4, v14, :cond_10

    .line 223
    .line 224
    :cond_f
    const/4 v4, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_10
    move v4, v7

    .line 227
    :goto_4
    or-int/2addr v4, v10

    .line 228
    and-int/lit8 v10, v3, 0x70

    .line 229
    .line 230
    xor-int/lit8 v10, v10, 0x30

    .line 231
    .line 232
    if-le v10, v5, :cond_11

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_12

    .line 239
    .line 240
    :cond_11
    and-int/lit8 v10, v3, 0x30

    .line 241
    .line 242
    if-ne v10, v5, :cond_13

    .line 243
    .line 244
    :cond_12
    const/4 v5, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_13
    move v5, v7

    .line 247
    :goto_5
    or-int/2addr v4, v5

    .line 248
    const/high16 v5, 0x70000

    .line 249
    .line 250
    and-int/2addr v5, v3

    .line 251
    const/high16 v10, 0x30000

    .line 252
    .line 253
    xor-int/2addr v5, v10

    .line 254
    const/high16 v13, 0x20000

    .line 255
    .line 256
    if-le v5, v13, :cond_14

    .line 257
    .line 258
    invoke-virtual {v2, v6}, Lg94;->i(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_15

    .line 263
    .line 264
    :cond_14
    and-int/2addr v3, v10

    .line 265
    if-ne v3, v13, :cond_16

    .line 266
    .line 267
    :cond_15
    const/4 v3, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_16
    move v3, v7

    .line 270
    :goto_6
    or-int/2addr v3, v4

    .line 271
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v3, :cond_17

    .line 276
    .line 277
    if-ne v4, v12, :cond_18

    .line 278
    .line 279
    :cond_17
    new-instance v4, Lgx1;

    .line 280
    .line 281
    const/4 v3, 0x7

    .line 282
    invoke-direct {v4, v3}, Lgx1;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v4, Lgx1;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v11, v4, Lgx1;->c0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v1, v4, Lgx1;->d0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-boolean v6, v4, Lgx1;->Y:Z

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_18
    check-cast v4, Lm74;

    .line 300
    .line 301
    invoke-static {v9, v8, v4, v2, v7}, Lg57;->m0([Ljava/lang/Object;Lll9;Lm74;Lg94;I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ld3b;

    .line 306
    .line 307
    return-object v0
.end method
