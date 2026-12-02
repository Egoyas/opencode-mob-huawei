.class public final synthetic Ldoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldoa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lafd;

    .line 7
    .line 8
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lhg9;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Lg94;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_1
    and-int/2addr v3, v8

    .line 56
    invoke-virtual {v6, v3, v4}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v9, Lez6;->X:Lez6;

    .line 65
    .line 66
    invoke-interface {v1, v9, v3, v8}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x0

    .line 71
    const/high16 v4, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lnk4;->k0:Lon0;

    .line 84
    .line 85
    const/16 v5, 0x36

    .line 86
    .line 87
    invoke-static {v3, v4, v6, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-wide v4, v6, Lg94;->U:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v6, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v7, Lsq1;->h:Lvo6;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lg94;->l0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v6, Lg94;->T:Z

    .line 114
    .line 115
    sget-object v10, Lol5;->S0:Lh85;

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6, v10}, Lg94;->m(Lm74;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v6}, Lg94;->u0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 127
    .line 128
    invoke-static {v11, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 132
    .line 133
    invoke-static {v12, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 141
    .line 142
    invoke-static {v13, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 146
    .line 147
    .line 148
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 149
    .line 150
    invoke-static {v14, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lnfd;->a:Lnfc;

    .line 154
    .line 155
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static/range {v2 .. v7}, Lufd;->f(Lafd;Lhz6;DLg94;I)V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 177
    .line 178
    const/4 v4, 0x6

    .line 179
    invoke-static {v1, v3, v6, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-wide v3, v6, Lg94;->U:J

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v6, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v6}, Lg94;->l0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v6, Lg94;->T:Z

    .line 201
    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    invoke-virtual {v6, v10}, Lg94;->m(Lm74;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v6}, Lg94;->u0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-static {v11, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v6, v13, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v20, Liua;->b:Lmyb;

    .line 224
    .line 225
    sget-object v1, Lfo7;->a:Lagb;

    .line 226
    .line 227
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Leo7;

    .line 232
    .line 233
    iget-wide v3, v3, Leo7;->n:J

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const v24, 0x1fffa

    .line 238
    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    move-wide v5, v3

    .line 243
    const/4 v4, 0x0

    .line 244
    move v3, v8

    .line 245
    const-wide/16 v7, 0x0

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const-wide/16 v13, 0x0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move/from16 v25, v3

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    move/from16 v0, v25

    .line 268
    .line 269
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v6, v21

    .line 273
    .line 274
    invoke-virtual {v2}, Lafd;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v20, Lcy7;->e:Lmyb;

    .line 279
    .line 280
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Leo7;

    .line 285
    .line 286
    iget-wide v4, v1, Leo7;->l:J

    .line 287
    .line 288
    move-wide v5, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v2, Lafd;->c:Lffd;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x6

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object/from16 v6, v21

    .line 299
    .line 300
    invoke-static/range {v3 .. v8}, Lufd;->d(Lffd;Lhz6;ZLg94;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_5
    invoke-virtual {v6}, Lg94;->a0()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 314
    .line 315
    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo74;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lsm1;

    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    check-cast v9, Lg94;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v2, 0x11

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/2addr v2, v6

    .line 43
    invoke-virtual {v9, v2, v1}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lez6;->X:Lez6;

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v5, v6, v9}, Lts4;->S(IILg94;)Lko9;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v8, 0xe

    .line 62
    .line 63
    invoke-static {v4, v7, v5, v8}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v7, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v4, v7, v10, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/high16 v15, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/16 v16, 0x7

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/high16 v14, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 93
    .line 94
    const/4 v10, 0x6

    .line 95
    invoke-static {v7, v8, v9, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-wide v10, v9, Lg94;->U:J

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v11, Lsq1;->h:Lvo6;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lg94;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v11, v9, Lg94;->T:Z

    .line 122
    .line 123
    if-eqz v11, :cond_1

    .line 124
    .line 125
    sget-object v11, Lol5;->S0:Lh85;

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Lg94;->m(Lm74;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v9}, Lg94;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 135
    .line 136
    invoke-static {v11, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 140
    .line 141
    invoke-static {v7, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 149
    .line 150
    invoke-static {v8, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 157
    .line 158
    invoke-static {v7, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v4, 0x7f100461

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v21, Lcy7;->e:Lmyb;

    .line 169
    .line 170
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v15, 0x7

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v7, Lyq1;->a:Llab;

    .line 187
    .line 188
    if-ne v2, v7, :cond_2

    .line 189
    .line 190
    new-instance v2, Ljmd;

    .line 191
    .line 192
    const/16 v7, 0x19

    .line 193
    .line 194
    invoke-direct {v2, v7}, Ljmd;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    check-cast v2, Lo74;

    .line 201
    .line 202
    invoke-static {v1, v5, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-static {v1}, Lprb;->a(I)Lprb;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const v25, 0x1fbfc

    .line 214
    .line 215
    .line 216
    move v1, v6

    .line 217
    const-wide/16 v6, 0x0

    .line 218
    .line 219
    move-object/from16 v22, v9

    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v9, v22

    .line 244
    .line 245
    const v2, 0x7f100460

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const v2, 0x7f10045f

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v2, Lbo2;

    .line 260
    .line 261
    const/16 v6, 0x8

    .line 262
    .line 263
    invoke-direct {v2, v6}, Lbo2;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v2, Lbo2;->Y:Lo74;

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    const v6, -0x1c87899d

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/16 v10, 0xc00

    .line 279
    .line 280
    const/4 v11, 0x4

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    invoke-static/range {v4 .. v11}, Lhtd;->e(Ljava/lang/String;Ljava/lang/String;JLlp1;Lg94;II)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lfo7;->a:Lagb;

    .line 287
    .line 288
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Leo7;

    .line 293
    .line 294
    iget-wide v4, v2, Leo7;->L:J

    .line 295
    .line 296
    new-instance v2, Lbo2;

    .line 297
    .line 298
    const/16 v6, 0x9

    .line 299
    .line 300
    invoke-direct {v2, v6}, Lbo2;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v2, Lbo2;->Y:Lo74;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    const v6, -0x18e91566

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/16 v8, 0xc06

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v2, 0x0

    .line 319
    move-object/from16 v7, v22

    .line 320
    .line 321
    invoke-static/range {v2 .. v9}, Lhtd;->e(Ljava/lang/String;Ljava/lang/String;JLlp1;Lg94;II)V

    .line 322
    .line 323
    .line 324
    move-object v9, v7

    .line 325
    const v2, 0x7f10045d

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v2, Lbo2;

    .line 333
    .line 334
    const/16 v3, 0xa

    .line 335
    .line 336
    invoke-direct {v2, v3}, Lbo2;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v2, Lbo2;->Y:Lo74;

    .line 340
    .line 341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 342
    .line 343
    .line 344
    const v0, -0xed28265

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/16 v10, 0xc30

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    invoke-static/range {v4 .. v11}, Lhtd;->e(Ljava/lang/String;Ljava/lang/String;JLlp1;Lg94;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_3
    invoke-virtual {v9}, Lg94;->a0()V

    .line 364
    .line 365
    .line 366
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 367
    .line 368
    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldoa;->X:B

    .line 4
    .line 5
    sget-object v4, Lol5;->S0:Lh85;

    .line 6
    .line 7
    const/high16 v5, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/high16 v6, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v9, 0x12

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    sget-object v12, Lez6;->X:Lez6;

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x6

    .line 21
    sget-object v15, Lyq1;->a:Llab;

    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    sget-object v16, Lelc;->a:Lelc;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lltd;

    .line 35
    .line 36
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvgb;

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    check-cast v4, Lsm1;

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    check-cast v5, Lg94;

    .line 47
    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v4, v6, 0x11

    .line 60
    .line 61
    if-eq v4, v7, :cond_0

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v2

    .line 66
    :goto_0
    and-int/2addr v6, v3

    .line 67
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v1, v1, Lltd;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move v4, v2

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v7, v4, 0x1

    .line 91
    .line 92
    if-ltz v4, :cond_5

    .line 93
    .line 94
    check-cast v6, Lfud;

    .line 95
    .line 96
    if-lez v4, :cond_1

    .line 97
    .line 98
    const v4, -0x35fa3d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v5, v14, v2}, Lfua;->d(ZLg94;II)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    const v4, -0x6894698f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    iget-object v4, v6, Lfud;->k:Lttd;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    const v4, -0x68938625

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v5, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    or-int/2addr v4, v8

    .line 137
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    if-ne v8, v15, :cond_3

    .line 144
    .line 145
    :cond_2
    new-instance v8, Lz2c;

    .line 146
    .line 147
    const/16 v4, 0x16

    .line 148
    .line 149
    invoke-direct {v8, v4}, Lz2c;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v8, Lz2c;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v6, v8, Lz2c;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v8, Lm74;

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    invoke-static {v6, v8, v5, v4}, Lzud;->g(Lfud;Lm74;Lg94;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const v4, -0x689040c8

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 177
    .line 178
    .line 179
    const/16 v4, 0x38

    .line 180
    .line 181
    invoke-static {v6, v11, v5, v4}, Lzud;->g(Lfud;Lm74;Lg94;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move v4, v7

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {}, Lrd5;->f0()V

    .line 190
    .line 191
    .line 192
    throw v11

    .line 193
    :cond_6
    invoke-virtual {v5}, Lg94;->a0()V

    .line 194
    .line 195
    .line 196
    :cond_7
    return-object v16

    .line 197
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldoa;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldoa;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_2
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lted;

    .line 210
    .line 211
    iget-object v1, v1, Lted;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lo47;

    .line 216
    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    check-cast v4, Lhg9;

    .line 220
    .line 221
    move-object/from16 v5, p2

    .line 222
    .line 223
    check-cast v5, Lg94;

    .line 224
    .line 225
    move-object/from16 v6, p3

    .line 226
    .line 227
    check-cast v6, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v7, v6, 0x6

    .line 237
    .line 238
    if-nez v7, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    const/4 v7, 0x4

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move v7, v13

    .line 249
    :goto_5
    or-int/2addr v6, v7

    .line 250
    :cond_9
    and-int/lit8 v7, v6, 0x13

    .line 251
    .line 252
    if-eq v7, v9, :cond_a

    .line 253
    .line 254
    move v2, v3

    .line 255
    :cond_a
    and-int/2addr v6, v3

    .line 256
    invoke-virtual {v5, v6, v2}, Lg94;->X(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const v6, 0x7f0e002a

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v2, v1, v5}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    invoke-interface {v4, v12, v8, v3}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    sget-object v1, Lnfd;->c:Lnfc;

    .line 290
    .line 291
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    double-to-float v1, v1

    .line 302
    add-float/2addr v1, v10

    .line 303
    const/high16 v2, 0x41400000    # 12.0f

    .line 304
    .line 305
    add-float/2addr v1, v2

    .line 306
    add-float v19, v1, v10

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0xe

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    sget-object v34, Liua;->a:Lmyb;

    .line 321
    .line 322
    sget-object v1, Lfo7;->a:Lagb;

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Leo7;

    .line 329
    .line 330
    iget-wide v2, v2, Leo7;->n:J

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const v38, 0x1fff8

    .line 335
    .line 336
    .line 337
    const-wide/16 v21, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const-wide/16 v24, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const-wide/16 v27, 0x0

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const/16 v30, 0x0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const/16 v36, 0x0

    .line 358
    .line 359
    move-wide/from16 v19, v2

    .line 360
    .line 361
    move-object/from16 v35, v5

    .line 362
    .line 363
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v35

    .line 367
    .line 368
    sget-object v17, Lvg9;->z1:Lvg9;

    .line 369
    .line 370
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    const/high16 v10, 0x42b40000    # 90.0f

    .line 383
    .line 384
    :cond_b
    invoke-static {v10}, Leba;->o0(F)Lhz6;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Leo7;

    .line 393
    .line 394
    iget-wide v0, v0, Leo7;->o:J

    .line 395
    .line 396
    const/16 v24, 0xc36

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/high16 v20, 0x41900000    # 18.0f

    .line 403
    .line 404
    move-wide/from16 v21, v0

    .line 405
    .line 406
    move-object/from16 v23, v2

    .line 407
    .line 408
    invoke-static/range {v17 .. v25}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_c
    move-object v2, v5

    .line 413
    invoke-virtual {v2}, Lg94;->a0()V

    .line 414
    .line 415
    .line 416
    :goto_6
    return-object v16

    .line 417
    :pswitch_3
    iget-object v1, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lfmd;

    .line 420
    .line 421
    iget-object v0, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    move-object/from16 v24, v0

    .line 424
    .line 425
    check-cast v24, Lm74;

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lsm1;

    .line 430
    .line 431
    move-object/from16 v4, p2

    .line 432
    .line 433
    check-cast v4, Lg94;

    .line 434
    .line 435
    move-object/from16 v5, p3

    .line 436
    .line 437
    check-cast v5, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    and-int/lit8 v0, v5, 0x11

    .line 447
    .line 448
    if-eq v0, v7, :cond_d

    .line 449
    .line 450
    move v2, v3

    .line 451
    :cond_d
    and-int/lit8 v0, v5, 0x1

    .line 452
    .line 453
    invoke-virtual {v4, v0, v2}, Lg94;->X(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    const v0, 0x7f1004b1

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    invoke-virtual {v1}, Lfmd;->e()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v20

    .line 470
    const/16 v26, 0x30

    .line 471
    .line 472
    const/16 v27, 0x74

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v4

    .line 485
    .line 486
    invoke-static/range {v17 .. v27}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_e
    move-object/from16 v25, v4

    .line 491
    .line 492
    invoke-virtual/range {v25 .. v25}, Lg94;->a0()V

    .line 493
    .line 494
    .line 495
    :goto_7
    return-object v16

    .line 496
    :pswitch_4
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, La1d;

    .line 499
    .line 500
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lo74;

    .line 503
    .line 504
    move-object/from16 v4, p1

    .line 505
    .line 506
    check-cast v4, Lct;

    .line 507
    .line 508
    move-object/from16 v5, p2

    .line 509
    .line 510
    check-cast v5, Lg94;

    .line 511
    .line 512
    move-object/from16 v6, p3

    .line 513
    .line 514
    check-cast v6, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    and-int/lit8 v4, v6, 0x11

    .line 524
    .line 525
    if-eq v4, v7, :cond_f

    .line 526
    .line 527
    move v2, v3

    .line 528
    :cond_f
    and-int/2addr v3, v6

    .line 529
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_13

    .line 534
    .line 535
    iget-object v2, v1, La1d;->a:Lai1;

    .line 536
    .line 537
    if-nez v2, :cond_10

    .line 538
    .line 539
    iget-object v2, v1, La1d;->b:Lai1;

    .line 540
    .line 541
    :cond_10
    move-object/from16 v17, v2

    .line 542
    .line 543
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v15, :cond_11

    .line 548
    .line 549
    new-instance v1, Ldtc;

    .line 550
    .line 551
    const/16 v2, 0x11

    .line 552
    .line 553
    invoke-direct {v1, v2}, Ldtc;-><init>(B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_11
    move-object/from16 v19, v1

    .line 560
    .line 561
    check-cast v19, Lo74;

    .line 562
    .line 563
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v15, :cond_12

    .line 568
    .line 569
    new-instance v1, Ldtc;

    .line 570
    .line 571
    invoke-direct {v1, v9}, Ldtc;-><init>(B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_12
    move-object/from16 v22, v1

    .line 578
    .line 579
    check-cast v22, Lo74;

    .line 580
    .line 581
    new-instance v1, Lko;

    .line 582
    .line 583
    invoke-direct {v1, v14}, Lko;-><init>(B)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v1, Lko;->Y:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 589
    .line 590
    .line 591
    const v0, 0x31c663d1

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    sget-object v0, Lai1;->k:Ljava/util/UUID;

    .line 599
    .line 600
    const v25, 0x1b6188

    .line 601
    .line 602
    .line 603
    const/16 v26, 0xa

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    const-string v21, "callRequest"

    .line 610
    .line 611
    move-object/from16 v24, v5

    .line 612
    .line 613
    invoke-static/range {v17 .. v26}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_13
    move-object/from16 v24, v5

    .line 618
    .line 619
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 620
    .line 621
    .line 622
    :goto_8
    return-object v16

    .line 623
    :pswitch_5
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    move-object/from16 v21, v1

    .line 626
    .line 627
    check-cast v21, Lm74;

    .line 628
    .line 629
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Llzc;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Lhg9;

    .line 636
    .line 637
    move-object/from16 v9, p2

    .line 638
    .line 639
    check-cast v9, Lg94;

    .line 640
    .line 641
    move-object/from16 v11, p3

    .line 642
    .line 643
    check-cast v11, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    and-int/lit8 v1, v11, 0x11

    .line 653
    .line 654
    if-eq v1, v7, :cond_14

    .line 655
    .line 656
    move v1, v3

    .line 657
    goto :goto_9

    .line 658
    :cond_14
    move v1, v2

    .line 659
    :goto_9
    and-int/lit8 v7, v11, 0x1

    .line 660
    .line 661
    invoke-virtual {v9, v7, v1}, Lg94;->X(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_17

    .line 666
    .line 667
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v7, Lik6;->b:Lagb;

    .line 672
    .line 673
    invoke-virtual {v9, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Lfk6;

    .line 678
    .line 679
    iget-object v7, v7, Lfk6;->a:Lfm1;

    .line 680
    .line 681
    iget-wide v7, v7, Lfm1;->p:J

    .line 682
    .line 683
    sget-object v11, Leq0;->h:Lqw4;

    .line 684
    .line 685
    invoke-static {v1, v7, v8, v11}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 686
    .line 687
    .line 688
    move-result-object v17

    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v22, 0xf

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    invoke-static/range {v17 .. v22}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/high16 v7, 0x42400000    # 48.0f

    .line 702
    .line 703
    invoke-static {v1, v7, v10, v13}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v1, v6, v5}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-object v5, v0, Llzc;->a:Ljava/util/UUID;

    .line 712
    .line 713
    iget-object v6, v0, Llzc;->d:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 723
    .line 724
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    const-string v7, "voice-call-log-"

    .line 732
    .line 733
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v1, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/high16 v5, 0x40000000    # 2.0f

    .line 742
    .line 743
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 748
    .line 749
    invoke-static {v5, v7, v9, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-wide v7, v9, Lg94;->U:J

    .line 754
    .line 755
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v10, Lsq1;->h:Lvo6;

    .line 768
    .line 769
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9}, Lg94;->l0()V

    .line 773
    .line 774
    .line 775
    iget-boolean v10, v9, Lg94;->T:Z

    .line 776
    .line 777
    if-eqz v10, :cond_15

    .line 778
    .line 779
    invoke-virtual {v9, v4}, Lg94;->m(Lm74;)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_15
    invoke-virtual {v9}, Lg94;->u0()V

    .line 784
    .line 785
    .line 786
    :goto_a
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 787
    .line 788
    invoke-static {v4, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 792
    .line 793
    invoke-static {v4, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 801
    .line 802
    invoke-static {v5, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 806
    .line 807
    .line 808
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 809
    .line 810
    invoke-static {v4, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    const-string v1, "New session"

    .line 814
    .line 815
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_16

    .line 820
    .line 821
    const v1, -0x40408b21

    .line 822
    .line 823
    .line 824
    const v4, 0x7f10085f

    .line 825
    .line 826
    .line 827
    invoke-static {v9, v1, v4, v9, v2}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    :goto_b
    move-object/from16 v22, v6

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_16
    const v1, -0x4040840c

    .line 835
    .line 836
    .line 837
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :goto_c
    sget-object v39, Lcy7;->f:Lmyb;

    .line 845
    .line 846
    sget-object v1, Lfo7;->a:Lagb;

    .line 847
    .line 848
    invoke-virtual {v9, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Leo7;

    .line 853
    .line 854
    iget-wide v4, v2, Leo7;->l:J

    .line 855
    .line 856
    const/16 v42, 0x6180

    .line 857
    .line 858
    const v43, 0x1affa

    .line 859
    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    const-wide/16 v26, 0x0

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const-wide/16 v29, 0x0

    .line 868
    .line 869
    const/16 v31, 0x0

    .line 870
    .line 871
    const-wide/16 v32, 0x0

    .line 872
    .line 873
    const/16 v34, 0x2

    .line 874
    .line 875
    const/16 v35, 0x0

    .line 876
    .line 877
    const/16 v36, 0x1

    .line 878
    .line 879
    const/16 v37, 0x0

    .line 880
    .line 881
    const/16 v38, 0x0

    .line 882
    .line 883
    const/16 v41, 0x0

    .line 884
    .line 885
    move-wide/from16 v24, v4

    .line 886
    .line 887
    move-object/from16 v40, v9

    .line 888
    .line 889
    invoke-static/range {v22 .. v43}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v2, v40

    .line 893
    .line 894
    sget-object v4, Lqzc;->a:Ljava/time/format/DateTimeFormatter;

    .line 895
    .line 896
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    sget-object v5, Lqzc;->a:Ljava/time/format/DateTimeFormatter;

    .line 901
    .line 902
    invoke-virtual {v5, v4}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget-object v5, v0, Llzc;->b:Ljava/time/Instant;

    .line 907
    .line 908
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Llzc;->c()D

    .line 924
    .line 925
    .line 926
    move-result-wide v5

    .line 927
    invoke-static {v5, v6}, Lqzc;->a(D)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v5, " \u00b7 "

    .line 932
    .line 933
    invoke-static {v4, v5, v0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v22

    .line 937
    sget-object v39, Lcy7;->i:Lmyb;

    .line 938
    .line 939
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Leo7;

    .line 944
    .line 945
    iget-wide v0, v0, Leo7;->n:J

    .line 946
    .line 947
    const/16 v42, 0x0

    .line 948
    .line 949
    const v43, 0x1fffa

    .line 950
    .line 951
    .line 952
    const/16 v34, 0x0

    .line 953
    .line 954
    const/16 v36, 0x0

    .line 955
    .line 956
    move-wide/from16 v24, v0

    .line 957
    .line 958
    invoke-static/range {v22 .. v43}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_17
    move-object v2, v9

    .line 966
    invoke-virtual {v2}, Lg94;->a0()V

    .line 967
    .line 968
    .line 969
    :goto_d
    return-object v16

    .line 970
    :pswitch_6
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lz0d;

    .line 973
    .line 974
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lo47;

    .line 977
    .line 978
    move-object/from16 v4, p1

    .line 979
    .line 980
    check-cast v4, Lsm1;

    .line 981
    .line 982
    move-object/from16 v5, p2

    .line 983
    .line 984
    check-cast v5, Lg94;

    .line 985
    .line 986
    move-object/from16 v6, p3

    .line 987
    .line 988
    check-cast v6, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    and-int/lit8 v4, v6, 0x11

    .line 998
    .line 999
    if-eq v4, v7, :cond_18

    .line 1000
    .line 1001
    move v2, v3

    .line 1002
    :cond_18
    and-int/lit8 v4, v6, 0x1

    .line 1003
    .line 1004
    invoke-virtual {v5, v4, v2}, Lg94;->X(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_1c

    .line 1009
    .line 1010
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1017
    .line 1018
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 1023
    .line 1024
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 1029
    .line 1030
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    filled-new-array {v2, v4, v6, v7}, [Ljava/lang/Double;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_1d

    .line 1051
    .line 1052
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v6

    .line 1062
    iget-object v4, v1, Lz0d;->d:Lp78;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Lp78;->h()D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v8

    .line 1068
    cmpg-double v4, v6, v8

    .line 1069
    .line 1070
    if-nez v4, :cond_19

    .line 1071
    .line 1072
    sget-object v4, Lel2;->p:Llp1;

    .line 1073
    .line 1074
    move-object/from16 v23, v4

    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_19
    move-object/from16 v23, v11

    .line 1078
    .line 1079
    :goto_f
    new-instance v4, Lqn2;

    .line 1080
    .line 1081
    const/4 v8, 0x3

    .line 1082
    invoke-direct {v4, v8}, Lqn2;-><init>(B)V

    .line 1083
    .line 1084
    .line 1085
    iput-wide v6, v4, Lqn2;->Y:D

    .line 1086
    .line 1087
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1088
    .line 1089
    .line 1090
    const v8, -0x35659cd6    # -5058965.0f

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v8, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v19

    .line 1097
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-virtual {v5, v6, v7}, Lg94;->d(D)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    or-int/2addr v4, v8

    .line 1106
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    if-nez v4, :cond_1a

    .line 1111
    .line 1112
    if-ne v8, v15, :cond_1b

    .line 1113
    .line 1114
    :cond_1a
    new-instance v8, Lsf0;

    .line 1115
    .line 1116
    invoke-direct {v8, v3}, Lsf0;-><init>(B)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v1, v8, Lsf0;->Z:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-wide v6, v8, Lsf0;->Y:D

    .line 1122
    .line 1123
    iput-object v0, v8, Lsf0;->c0:Ljava/lang/Object;

    .line 1124
    .line 1125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1b
    move-object/from16 v20, v8

    .line 1132
    .line 1133
    check-cast v20, Lm74;

    .line 1134
    .line 1135
    const/16 v28, 0x6

    .line 1136
    .line 1137
    const/16 v29, 0x1ec

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const/16 v24, 0x0

    .line 1144
    .line 1145
    const/16 v25, 0x0

    .line 1146
    .line 1147
    const/16 v26, 0x0

    .line 1148
    .line 1149
    move-object/from16 v27, v5

    .line 1150
    .line 1151
    invoke-static/range {v19 .. v29}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_e

    .line 1155
    :cond_1c
    move-object/from16 v27, v5

    .line 1156
    .line 1157
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 1158
    .line 1159
    .line 1160
    :cond_1d
    return-object v16

    .line 1161
    :pswitch_7
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Lbm3;

    .line 1164
    .line 1165
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lr78;

    .line 1168
    .line 1169
    move-object/from16 v4, p1

    .line 1170
    .line 1171
    check-cast v4, Lct;

    .line 1172
    .line 1173
    move-object/from16 v5, p2

    .line 1174
    .line 1175
    check-cast v5, Lg94;

    .line 1176
    .line 1177
    move-object/from16 v6, p3

    .line 1178
    .line 1179
    check-cast v6, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    and-int/lit8 v4, v6, 0x11

    .line 1189
    .line 1190
    if-eq v4, v7, :cond_1e

    .line 1191
    .line 1192
    move v2, v3

    .line 1193
    :cond_1e
    and-int/2addr v3, v6

    .line 1194
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_20

    .line 1199
    .line 1200
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    if-ne v2, v15, :cond_1f

    .line 1205
    .line 1206
    new-instance v2, Lf07;

    .line 1207
    .line 1208
    const/4 v8, 0x3

    .line 1209
    invoke-direct {v2, v8}, Lf07;-><init>(B)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v0, v2, Lf07;->Y:Lr78;

    .line 1213
    .line 1214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_1f
    check-cast v2, Lm74;

    .line 1221
    .line 1222
    const/16 v0, 0x30

    .line 1223
    .line 1224
    invoke-static {v1, v2, v5, v0}, Lxsc;->d(Lbm3;Lm74;Lg94;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_10

    .line 1228
    :cond_20
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1229
    .line 1230
    .line 1231
    :goto_10
    return-object v16

    .line 1232
    :pswitch_8
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v1, Lysc;

    .line 1235
    .line 1236
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lblc;

    .line 1239
    .line 1240
    move-object/from16 v4, p1

    .line 1241
    .line 1242
    check-cast v4, Lct;

    .line 1243
    .line 1244
    move-object/from16 v5, p2

    .line 1245
    .line 1246
    check-cast v5, Lg94;

    .line 1247
    .line 1248
    move-object/from16 v6, p3

    .line 1249
    .line 1250
    check-cast v6, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    and-int/lit8 v4, v6, 0x11

    .line 1260
    .line 1261
    if-eq v4, v7, :cond_21

    .line 1262
    .line 1263
    move v4, v3

    .line 1264
    goto :goto_11

    .line 1265
    :cond_21
    move v4, v2

    .line 1266
    :goto_11
    and-int/2addr v3, v6

    .line 1267
    invoke-virtual {v5, v3, v4}, Lg94;->X(IZ)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_22

    .line 1272
    .line 1273
    invoke-static {v1, v0, v5, v2}, Lxsc;->b(Lysc;Lblc;Lg94;I)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_12

    .line 1277
    :cond_22
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1278
    .line 1279
    .line 1280
    :goto_12
    return-object v16

    .line 1281
    :pswitch_9
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lt9b;

    .line 1284
    .line 1285
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lo74;

    .line 1288
    .line 1289
    move-object/from16 v4, p1

    .line 1290
    .line 1291
    check-cast v4, Lt6b;

    .line 1292
    .line 1293
    move-object/from16 v5, p2

    .line 1294
    .line 1295
    check-cast v5, Lg94;

    .line 1296
    .line 1297
    move-object/from16 v6, p3

    .line 1298
    .line 1299
    check-cast v6, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    and-int/lit8 v7, v6, 0x6

    .line 1309
    .line 1310
    if-nez v7, :cond_24

    .line 1311
    .line 1312
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    if-eqz v7, :cond_23

    .line 1317
    .line 1318
    const/4 v7, 0x4

    .line 1319
    goto :goto_13

    .line 1320
    :cond_23
    move v7, v13

    .line 1321
    :goto_13
    or-int/2addr v6, v7

    .line 1322
    :cond_24
    and-int/lit8 v7, v6, 0x13

    .line 1323
    .line 1324
    if-eq v7, v9, :cond_25

    .line 1325
    .line 1326
    move v7, v3

    .line 1327
    goto :goto_14

    .line 1328
    :cond_25
    move v7, v2

    .line 1329
    :goto_14
    and-int/lit8 v8, v6, 0x1

    .line 1330
    .line 1331
    invoke-virtual {v5, v8, v7}, Lg94;->X(IZ)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    if-eqz v7, :cond_2a

    .line 1336
    .line 1337
    sget-object v7, Lt9b;->c:Ljava/util/List;

    .line 1338
    .line 1339
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    move v8, v2

    .line 1344
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v9

    .line 1348
    if-eqz v9, :cond_2b

    .line 1349
    .line 1350
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    add-int/lit8 v10, v8, 0x1

    .line 1355
    .line 1356
    if-ltz v8, :cond_29

    .line 1357
    .line 1358
    check-cast v9, Ljava/lang/Number;

    .line 1359
    .line 1360
    move-object/from16 v32, v11

    .line 1361
    .line 1362
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v11

    .line 1366
    iget-wide v13, v1, Lt9b;->a:D

    .line 1367
    .line 1368
    cmpg-double v9, v13, v11

    .line 1369
    .line 1370
    if-nez v9, :cond_26

    .line 1371
    .line 1372
    move/from16 v18, v3

    .line 1373
    .line 1374
    goto :goto_16

    .line 1375
    :cond_26
    move/from16 v18, v2

    .line 1376
    .line 1377
    :goto_16
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    invoke-virtual {v5, v11, v12}, Lg94;->d(D)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v13

    .line 1385
    or-int/2addr v9, v13

    .line 1386
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v13

    .line 1390
    if-nez v9, :cond_27

    .line 1391
    .line 1392
    if-ne v13, v15, :cond_28

    .line 1393
    .line 1394
    :cond_27
    new-instance v13, Leo2;

    .line 1395
    .line 1396
    invoke-direct {v13, v3}, Leo2;-><init>(B)V

    .line 1397
    .line 1398
    .line 1399
    iput-object v0, v13, Leo2;->Y:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-wide v11, v13, Leo2;->Z:D

    .line 1402
    .line 1403
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v5, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_28
    move-object/from16 v19, v13

    .line 1410
    .line 1411
    check-cast v19, Lm74;

    .line 1412
    .line 1413
    sget-object v9, Lkq9;->a:Lkq9;

    .line 1414
    .line 1415
    sget-object v9, Lt9b;->c:Ljava/util/List;

    .line 1416
    .line 1417
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    invoke-static {v8, v9, v5}, Lkq9;->c(IILg94;)Luua;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v20

    .line 1425
    sget-object v26, Lh42;->k:Llp1;

    .line 1426
    .line 1427
    new-instance v8, Lqn2;

    .line 1428
    .line 1429
    const/4 v9, 0x2

    .line 1430
    invoke-direct {v8, v9}, Lqn2;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    iput-wide v11, v8, Lqn2;->Y:D

    .line 1434
    .line 1435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1436
    .line 1437
    .line 1438
    const v9, -0x3759d2ae

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v8, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v27

    .line 1445
    and-int/lit8 v29, v6, 0xe

    .line 1446
    .line 1447
    const/16 v30, 0x36

    .line 1448
    .line 1449
    const/16 v31, 0x1f8

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    const/16 v22, 0x0

    .line 1454
    .line 1455
    const/16 v23, 0x0

    .line 1456
    .line 1457
    const/16 v24, 0x0

    .line 1458
    .line 1459
    const/16 v25, 0x0

    .line 1460
    .line 1461
    move-object/from16 v17, v4

    .line 1462
    .line 1463
    move-object/from16 v28, v5

    .line 1464
    .line 1465
    invoke-static/range {v17 .. v31}, Lmca;->j(Lt6b;ZLm74;Luua;Lhz6;ZLiq9;Lnp0;La58;Lc84;Llp1;Lg94;III)V

    .line 1466
    .line 1467
    .line 1468
    move v8, v10

    .line 1469
    move-object/from16 v11, v32

    .line 1470
    .line 1471
    const/4 v13, 0x2

    .line 1472
    goto/16 :goto_15

    .line 1473
    .line 1474
    :cond_29
    move-object/from16 v32, v11

    .line 1475
    .line 1476
    invoke-static {}, Lrd5;->f0()V

    .line 1477
    .line 1478
    .line 1479
    throw v32

    .line 1480
    :cond_2a
    move-object/from16 v28, v5

    .line 1481
    .line 1482
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 1483
    .line 1484
    .line 1485
    :cond_2b
    return-object v16

    .line 1486
    :pswitch_a
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1487
    .line 1488
    move-object v8, v1

    .line 1489
    check-cast v8, Lgz9;

    .line 1490
    .line 1491
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lo47;

    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Lsm1;

    .line 1498
    .line 1499
    move-object/from16 v12, p2

    .line 1500
    .line 1501
    check-cast v12, Lg94;

    .line 1502
    .line 1503
    move-object/from16 v4, p3

    .line 1504
    .line 1505
    check-cast v4, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    and-int/lit8 v1, v4, 0x11

    .line 1515
    .line 1516
    if-eq v1, v7, :cond_2c

    .line 1517
    .line 1518
    move v2, v3

    .line 1519
    :cond_2c
    and-int/lit8 v1, v4, 0x1

    .line 1520
    .line 1521
    invoke-virtual {v12, v1, v2}, Lg94;->X(IZ)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-eqz v1, :cond_2e

    .line 1526
    .line 1527
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    if-ne v1, v15, :cond_2d

    .line 1532
    .line 1533
    new-instance v1, Lscc;

    .line 1534
    .line 1535
    const/4 v2, 0x5

    .line 1536
    invoke-direct {v1, v2}, Lscc;-><init>(B)V

    .line 1537
    .line 1538
    .line 1539
    iput-object v0, v1, Lscc;->Y:Lo47;

    .line 1540
    .line 1541
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_2d
    move-object v10, v1

    .line 1548
    check-cast v10, Lm74;

    .line 1549
    .line 1550
    const/16 v13, 0x36

    .line 1551
    .line 1552
    const/4 v14, 0x4

    .line 1553
    const/4 v9, 0x0

    .line 1554
    const/4 v11, 0x0

    .line 1555
    invoke-virtual/range {v8 .. v14}, Lgz9;->j(Ljava/lang/String;Lm74;Lm74;Lg94;II)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_17

    .line 1559
    :cond_2e
    invoke-virtual {v12}, Lg94;->a0()V

    .line 1560
    .line 1561
    .line 1562
    :goto_17
    return-object v16

    .line 1563
    :pswitch_b
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v1, Lhz6;

    .line 1566
    .line 1567
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Ljava/lang/Double;

    .line 1570
    .line 1571
    move-object/from16 v4, p1

    .line 1572
    .line 1573
    check-cast v4, Lct;

    .line 1574
    .line 1575
    move-object/from16 v5, p2

    .line 1576
    .line 1577
    check-cast v5, Lg94;

    .line 1578
    .line 1579
    move-object/from16 v6, p3

    .line 1580
    .line 1581
    check-cast v6, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    and-int/lit8 v4, v6, 0x11

    .line 1591
    .line 1592
    if-eq v4, v7, :cond_2f

    .line 1593
    .line 1594
    move v4, v3

    .line 1595
    goto :goto_18

    .line 1596
    :cond_2f
    move v4, v2

    .line 1597
    :goto_18
    and-int/2addr v3, v6

    .line 1598
    invoke-virtual {v5, v3, v4}, Lg94;->X(IZ)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    if-eqz v3, :cond_30

    .line 1603
    .line 1604
    invoke-static {v1, v0, v5, v2}, Lfw4;->t(Lhz6;Ljava/lang/Double;Lg94;I)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_19

    .line 1608
    :cond_30
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1609
    .line 1610
    .line 1611
    :goto_19
    return-object v16

    .line 1612
    :pswitch_c
    move-object/from16 v32, v11

    .line 1613
    .line 1614
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v1, Lt8;

    .line 1617
    .line 1618
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Ln37;

    .line 1621
    .line 1622
    move-object/from16 v4, p1

    .line 1623
    .line 1624
    check-cast v4, Lhz6;

    .line 1625
    .line 1626
    move-object/from16 v4, p2

    .line 1627
    .line 1628
    check-cast v4, Lg94;

    .line 1629
    .line 1630
    move-object/from16 v5, p3

    .line 1631
    .line 1632
    check-cast v5, Ljava/lang/Integer;

    .line 1633
    .line 1634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    const v5, -0x620472b

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    if-ne v5, v15, :cond_31

    .line 1648
    .line 1649
    invoke-static {v4}, Lpca;->z(Lg94;)Ll82;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_31
    check-cast v5, Ll82;

    .line 1657
    .line 1658
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    if-ne v6, v15, :cond_32

    .line 1663
    .line 1664
    invoke-static/range {v32 .. v32}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_32
    check-cast v6, Lo47;

    .line 1672
    .line 1673
    invoke-static {v1, v4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v7

    .line 1681
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    if-nez v7, :cond_33

    .line 1686
    .line 1687
    if-ne v8, v15, :cond_34

    .line 1688
    .line 1689
    :cond_33
    new-instance v8, Lhqa;

    .line 1690
    .line 1691
    invoke-direct {v8, v9}, Lhqa;-><init>(B)V

    .line 1692
    .line 1693
    .line 1694
    iput-object v6, v8, Lhqa;->Y:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v0, v8, Lhqa;->Z:Ljava/lang/Object;

    .line 1697
    .line 1698
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v4, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_34
    check-cast v8, Lo74;

    .line 1705
    .line 1706
    invoke-static {v0, v8, v4}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v4, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v7

    .line 1713
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v8

    .line 1717
    or-int/2addr v7, v8

    .line 1718
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    or-int/2addr v7, v8

    .line 1723
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    if-nez v7, :cond_35

    .line 1728
    .line 1729
    if-ne v8, v15, :cond_36

    .line 1730
    .line 1731
    :cond_35
    new-instance v8, Li9b;

    .line 1732
    .line 1733
    invoke-direct {v8, v3}, Li9b;-><init>(B)V

    .line 1734
    .line 1735
    .line 1736
    iput-object v5, v8, Li9b;->e:Ljava/lang/Object;

    .line 1737
    .line 1738
    iput-object v6, v8, Li9b;->b:Lo47;

    .line 1739
    .line 1740
    iput-object v0, v8, Li9b;->c:Ln37;

    .line 1741
    .line 1742
    iput-object v1, v8, Li9b;->d:Lo47;

    .line 1743
    .line 1744
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_36
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1751
    .line 1752
    invoke-static {v12, v0, v8}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 1757
    .line 1758
    .line 1759
    return-object v0

    .line 1760
    :pswitch_d
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Lf84;

    .line 1763
    .line 1764
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v0, Lmpb;

    .line 1767
    .line 1768
    move-object/from16 v2, p1

    .line 1769
    .line 1770
    check-cast v2, Lil6;

    .line 1771
    .line 1772
    move-object/from16 v3, p2

    .line 1773
    .line 1774
    check-cast v3, Lzk6;

    .line 1775
    .line 1776
    move-object/from16 v4, p3

    .line 1777
    .line 1778
    check-cast v4, Lw42;

    .line 1779
    .line 1780
    iget-object v0, v0, Lmpb;->a:Lu78;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-interface {v1, v2, v3, v4, v0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    check-cast v0, Lfl6;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :pswitch_e
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Landroid/text/Spannable;

    .line 1796
    .line 1797
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lko;

    .line 1800
    .line 1801
    move-object/from16 v4, p1

    .line 1802
    .line 1803
    check-cast v4, Lbdb;

    .line 1804
    .line 1805
    move-object/from16 v5, p2

    .line 1806
    .line 1807
    check-cast v5, Ljava/lang/Integer;

    .line 1808
    .line 1809
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    move-object/from16 v6, p3

    .line 1814
    .line 1815
    check-cast v6, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    new-instance v7, Lm14;

    .line 1822
    .line 1823
    iget-object v8, v4, Lbdb;->g:Lj14;

    .line 1824
    .line 1825
    iget-object v9, v4, Lbdb;->d:Lm24;

    .line 1826
    .line 1827
    if-nez v9, :cond_37

    .line 1828
    .line 1829
    sget-object v9, Lm24;->e0:Lm24;

    .line 1830
    .line 1831
    :cond_37
    iget-object v10, v4, Lbdb;->e:Lh24;

    .line 1832
    .line 1833
    if-eqz v10, :cond_38

    .line 1834
    .line 1835
    iget v2, v10, Lh24;->a:I

    .line 1836
    .line 1837
    :cond_38
    invoke-static {v2}, Lh24;->a(I)Lh24;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    iget-object v4, v4, Lbdb;->f:Li24;

    .line 1842
    .line 1843
    if-eqz v4, :cond_39

    .line 1844
    .line 1845
    iget v4, v4, Li24;->a:I

    .line 1846
    .line 1847
    goto :goto_1a

    .line 1848
    :cond_39
    const v4, 0xffff

    .line 1849
    .line 1850
    .line 1851
    :goto_1a
    invoke-static {v4}, Li24;->a(I)Li24;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    invoke-virtual {v0, v8, v9, v2, v4}, Lko;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Landroid/graphics/Typeface;

    .line 1860
    .line 1861
    invoke-direct {v7, v3}, Lm14;-><init>(B)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v0, v7, Lm14;->Y:Ljava/lang/Object;

    .line 1865
    .line 1866
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1867
    .line 1868
    .line 1869
    const/16 v0, 0x21

    .line 1870
    .line 1871
    invoke-interface {v1, v7, v5, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1872
    .line 1873
    .line 1874
    return-object v16

    .line 1875
    :pswitch_f
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v1, Laxa;

    .line 1878
    .line 1879
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lo74;

    .line 1882
    .line 1883
    move-object/from16 v4, p1

    .line 1884
    .line 1885
    check-cast v4, Lso5;

    .line 1886
    .line 1887
    move-object/from16 v5, p2

    .line 1888
    .line 1889
    check-cast v5, Lg94;

    .line 1890
    .line 1891
    move-object/from16 v6, p3

    .line 1892
    .line 1893
    check-cast v6, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    and-int/lit8 v4, v6, 0x11

    .line 1903
    .line 1904
    if-eq v4, v7, :cond_3a

    .line 1905
    .line 1906
    move v4, v3

    .line 1907
    goto :goto_1b

    .line 1908
    :cond_3a
    move v4, v2

    .line 1909
    :goto_1b
    and-int/2addr v3, v6

    .line 1910
    invoke-virtual {v5, v3, v4}, Lg94;->X(IZ)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    if-eqz v3, :cond_3b

    .line 1915
    .line 1916
    sget v3, Laxa;->m:I

    .line 1917
    .line 1918
    invoke-static {v1, v0, v5, v2}, Le76;->p(Laxa;Lo74;Lg94;I)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_1c

    .line 1922
    :cond_3b
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1923
    .line 1924
    .line 1925
    :goto_1c
    return-object v16

    .line 1926
    :pswitch_10
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Ldva;

    .line 1929
    .line 1930
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Leo7;

    .line 1933
    .line 1934
    move-object/from16 v4, p1

    .line 1935
    .line 1936
    check-cast v4, Lct;

    .line 1937
    .line 1938
    move-object/from16 v5, p2

    .line 1939
    .line 1940
    check-cast v5, Lg94;

    .line 1941
    .line 1942
    move-object/from16 v6, p3

    .line 1943
    .line 1944
    check-cast v6, Ljava/lang/Integer;

    .line 1945
    .line 1946
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1947
    .line 1948
    .line 1949
    move-result v6

    .line 1950
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    and-int/lit8 v4, v6, 0x11

    .line 1954
    .line 1955
    if-eq v4, v7, :cond_3c

    .line 1956
    .line 1957
    move v2, v3

    .line 1958
    :cond_3c
    and-int/2addr v3, v6

    .line 1959
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-eqz v2, :cond_3f

    .line 1964
    .line 1965
    if-eqz v1, :cond_3d

    .line 1966
    .line 1967
    invoke-interface {v1}, Ldva;->getTitle()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    if-nez v1, :cond_3e

    .line 1972
    .line 1973
    :cond_3d
    const-string v1, ""

    .line 1974
    .line 1975
    :cond_3e
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    const v2, 0x7f100779

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v2, v1, v5}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v17

    .line 1986
    sget-object v34, Lcy7;->f:Lmyb;

    .line 1987
    .line 1988
    iget-wide v0, v0, Leo7;->n:J

    .line 1989
    .line 1990
    const/16 v37, 0x6180

    .line 1991
    .line 1992
    const v38, 0x1affa

    .line 1993
    .line 1994
    .line 1995
    const/16 v18, 0x0

    .line 1996
    .line 1997
    const-wide/16 v21, 0x0

    .line 1998
    .line 1999
    const/16 v23, 0x0

    .line 2000
    .line 2001
    const-wide/16 v24, 0x0

    .line 2002
    .line 2003
    const/16 v26, 0x0

    .line 2004
    .line 2005
    const-wide/16 v27, 0x0

    .line 2006
    .line 2007
    const/16 v29, 0x2

    .line 2008
    .line 2009
    const/16 v30, 0x0

    .line 2010
    .line 2011
    const/16 v31, 0x1

    .line 2012
    .line 2013
    const/16 v32, 0x0

    .line 2014
    .line 2015
    const/16 v33, 0x0

    .line 2016
    .line 2017
    const/16 v36, 0x0

    .line 2018
    .line 2019
    move-wide/from16 v19, v0

    .line 2020
    .line 2021
    move-object/from16 v35, v5

    .line 2022
    .line 2023
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_1d

    .line 2027
    :cond_3f
    move-object/from16 v35, v5

    .line 2028
    .line 2029
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2030
    .line 2031
    .line 2032
    :goto_1d
    return-object v16

    .line 2033
    :pswitch_11
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v1, [Lxwa;

    .line 2036
    .line 2037
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Lj7;

    .line 2040
    .line 2041
    move-object/from16 v6, p1

    .line 2042
    .line 2043
    check-cast v6, Lct;

    .line 2044
    .line 2045
    move-object/from16 v9, p2

    .line 2046
    .line 2047
    check-cast v9, Lg94;

    .line 2048
    .line 2049
    move-object/from16 v11, p3

    .line 2050
    .line 2051
    check-cast v11, Ljava/lang/Integer;

    .line 2052
    .line 2053
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2054
    .line 2055
    .line 2056
    move-result v11

    .line 2057
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    and-int/lit8 v6, v11, 0x11

    .line 2061
    .line 2062
    if-eq v6, v7, :cond_40

    .line 2063
    .line 2064
    move v6, v3

    .line 2065
    goto :goto_1e

    .line 2066
    :cond_40
    move v6, v2

    .line 2067
    :goto_1e
    and-int/lit8 v7, v11, 0x1

    .line 2068
    .line 2069
    invoke-virtual {v9, v7, v6}, Lg94;->X(IZ)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v6

    .line 2073
    if-eqz v6, :cond_48

    .line 2074
    .line 2075
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v6

    .line 2079
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2080
    .line 2081
    const/4 v11, 0x2

    .line 2082
    invoke-static {v6, v7, v10, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v17

    .line 2086
    const/high16 v21, 0x41400000    # 12.0f

    .line 2087
    .line 2088
    const/16 v22, 0x7

    .line 2089
    .line 2090
    const/16 v18, 0x0

    .line 2091
    .line 2092
    const/16 v19, 0x0

    .line 2093
    .line 2094
    const/16 v20, 0x0

    .line 2095
    .line 2096
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    sget-object v7, Lnk4;->k0:Lon0;

    .line 2101
    .line 2102
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    const/16 v10, 0x36

    .line 2107
    .line 2108
    invoke-static {v5, v7, v9, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v5

    .line 2112
    iget-wide v10, v9, Lg94;->U:J

    .line 2113
    .line 2114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v10

    .line 2122
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    sget-object v11, Lsq1;->h:Lvo6;

    .line 2127
    .line 2128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v9}, Lg94;->l0()V

    .line 2132
    .line 2133
    .line 2134
    iget-boolean v11, v9, Lg94;->T:Z

    .line 2135
    .line 2136
    if-eqz v11, :cond_41

    .line 2137
    .line 2138
    invoke-virtual {v9, v4}, Lg94;->m(Lm74;)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1f

    .line 2142
    :cond_41
    invoke-virtual {v9}, Lg94;->u0()V

    .line 2143
    .line 2144
    .line 2145
    :goto_1f
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 2146
    .line 2147
    invoke-static {v4, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 2151
    .line 2152
    invoke-static {v4, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 2160
    .line 2161
    invoke-static {v5, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 2165
    .line 2166
    .line 2167
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 2168
    .line 2169
    invoke-static {v4, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    aget-object v1, v1, v2

    .line 2173
    .line 2174
    instance-of v4, v1, Luwa;

    .line 2175
    .line 2176
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 2177
    .line 2178
    .line 2179
    const-string v6, "invalid weight; must be greater than zero"

    .line 2180
    .line 2181
    const-wide/16 v10, 0x0

    .line 2182
    .line 2183
    if-eqz v4, :cond_45

    .line 2184
    .line 2185
    const v4, 0x6a68c56b

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 2189
    .line 2190
    .line 2191
    check-cast v1, Luwa;

    .line 2192
    .line 2193
    iget-object v1, v1, Luwa;->a:Leva;

    .line 2194
    .line 2195
    iget-object v4, v1, Leva;->a:Ljava/lang/String;

    .line 2196
    .line 2197
    sget-object v17, Lcy7;->h:Lmyb;

    .line 2198
    .line 2199
    sget-object v22, Lm24;->g0:Lm24;

    .line 2200
    .line 2201
    const/16 v31, 0x0

    .line 2202
    .line 2203
    const v32, 0xfffffb

    .line 2204
    .line 2205
    .line 2206
    const-wide/16 v18, 0x0

    .line 2207
    .line 2208
    const-wide/16 v20, 0x0

    .line 2209
    .line 2210
    const/16 v23, 0x0

    .line 2211
    .line 2212
    const/16 v24, 0x0

    .line 2213
    .line 2214
    const-wide/16 v25, 0x0

    .line 2215
    .line 2216
    const/16 v27, 0x0

    .line 2217
    .line 2218
    const-wide/16 v28, 0x0

    .line 2219
    .line 2220
    const/16 v30, 0x0

    .line 2221
    .line 2222
    invoke-static/range {v17 .. v32}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v51

    .line 2226
    float-to-double v12, v8

    .line 2227
    cmpl-double v7, v12, v10

    .line 2228
    .line 2229
    if-lez v7, :cond_42

    .line 2230
    .line 2231
    goto :goto_20

    .line 2232
    :cond_42
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    :goto_20
    new-instance v6, Lin5;

    .line 2236
    .line 2237
    cmpl-float v7, v8, v5

    .line 2238
    .line 2239
    if-lez v7, :cond_43

    .line 2240
    .line 2241
    move v8, v5

    .line 2242
    :cond_43
    invoke-direct {v6, v8, v3}, Lin5;-><init>(FZ)V

    .line 2243
    .line 2244
    .line 2245
    const/16 v54, 0x0

    .line 2246
    .line 2247
    const v55, 0x1fffc

    .line 2248
    .line 2249
    .line 2250
    const-wide/16 v36, 0x0

    .line 2251
    .line 2252
    const-wide/16 v38, 0x0

    .line 2253
    .line 2254
    const/16 v40, 0x0

    .line 2255
    .line 2256
    const-wide/16 v41, 0x0

    .line 2257
    .line 2258
    const/16 v43, 0x0

    .line 2259
    .line 2260
    const-wide/16 v44, 0x0

    .line 2261
    .line 2262
    const/16 v46, 0x0

    .line 2263
    .line 2264
    const/16 v47, 0x0

    .line 2265
    .line 2266
    const/16 v48, 0x0

    .line 2267
    .line 2268
    const/16 v49, 0x0

    .line 2269
    .line 2270
    const/16 v50, 0x0

    .line 2271
    .line 2272
    const/16 v53, 0x0

    .line 2273
    .line 2274
    move-object/from16 v34, v4

    .line 2275
    .line 2276
    move-object/from16 v35, v6

    .line 2277
    .line 2278
    move-object/from16 v52, v9

    .line 2279
    .line 2280
    invoke-static/range {v34 .. v55}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v27, v52

    .line 2284
    .line 2285
    iget-object v4, v0, Lj7;->e:Ljava/lang/Object;

    .line 2286
    .line 2287
    move-object/from16 v17, v4

    .line 2288
    .line 2289
    check-cast v17, Lm74;

    .line 2290
    .line 2291
    sget-object v20, Ldx7;->b:Lnf9;

    .line 2292
    .line 2293
    sget-object v26, Ly40;->h:Llp1;

    .line 2294
    .line 2295
    const/high16 v28, 0x30000000

    .line 2296
    .line 2297
    const/16 v29, 0x1f6

    .line 2298
    .line 2299
    const/16 v18, 0x0

    .line 2300
    .line 2301
    const/16 v19, 0x0

    .line 2302
    .line 2303
    const/16 v21, 0x0

    .line 2304
    .line 2305
    const/16 v22, 0x0

    .line 2306
    .line 2307
    const/16 v23, 0x0

    .line 2308
    .line 2309
    const/16 v24, 0x0

    .line 2310
    .line 2311
    const/16 v25, 0x0

    .line 2312
    .line 2313
    invoke-static/range {v17 .. v29}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 2314
    .line 2315
    .line 2316
    move-object/from16 v4, v27

    .line 2317
    .line 2318
    iget-boolean v1, v1, Leva;->b:Z

    .line 2319
    .line 2320
    if-eqz v1, :cond_44

    .line 2321
    .line 2322
    const v1, -0x25db698f

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v0, v0, Lj7;->d:Ljava/lang/Object;

    .line 2329
    .line 2330
    move-object/from16 v17, v0

    .line 2331
    .line 2332
    check-cast v17, Lm74;

    .line 2333
    .line 2334
    sget-object v26, Ly40;->i:Llp1;

    .line 2335
    .line 2336
    const/high16 v28, 0x30000000

    .line 2337
    .line 2338
    const/16 v29, 0x1f6

    .line 2339
    .line 2340
    const/16 v18, 0x0

    .line 2341
    .line 2342
    const/16 v19, 0x0

    .line 2343
    .line 2344
    const/16 v21, 0x0

    .line 2345
    .line 2346
    const/16 v22, 0x0

    .line 2347
    .line 2348
    const/16 v23, 0x0

    .line 2349
    .line 2350
    const/16 v24, 0x0

    .line 2351
    .line 2352
    const/16 v25, 0x0

    .line 2353
    .line 2354
    move-object/from16 v27, v4

    .line 2355
    .line 2356
    invoke-static/range {v17 .. v29}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 2357
    .line 2358
    .line 2359
    :goto_21
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_22

    .line 2363
    :cond_44
    const v0, 0x6a6ff668

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_21

    .line 2370
    :goto_22
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 2371
    .line 2372
    .line 2373
    goto/16 :goto_24

    .line 2374
    .line 2375
    :cond_45
    move-object v4, v9

    .line 2376
    const v1, 0x6a70c6b0

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 2380
    .line 2381
    .line 2382
    const v1, 0x7f100774

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v1, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v34

    .line 2389
    sget-object v17, Lcy7;->h:Lmyb;

    .line 2390
    .line 2391
    sget-object v22, Lm24;->g0:Lm24;

    .line 2392
    .line 2393
    const/16 v31, 0x0

    .line 2394
    .line 2395
    const v32, 0xfffffb

    .line 2396
    .line 2397
    .line 2398
    const-wide/16 v18, 0x0

    .line 2399
    .line 2400
    const-wide/16 v20, 0x0

    .line 2401
    .line 2402
    const/16 v23, 0x0

    .line 2403
    .line 2404
    const/16 v24, 0x0

    .line 2405
    .line 2406
    const-wide/16 v25, 0x0

    .line 2407
    .line 2408
    const/16 v27, 0x0

    .line 2409
    .line 2410
    const-wide/16 v28, 0x0

    .line 2411
    .line 2412
    const/16 v30, 0x0

    .line 2413
    .line 2414
    invoke-static/range {v17 .. v32}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v51

    .line 2418
    float-to-double v12, v8

    .line 2419
    cmpl-double v1, v12, v10

    .line 2420
    .line 2421
    if-lez v1, :cond_46

    .line 2422
    .line 2423
    goto :goto_23

    .line 2424
    :cond_46
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    :goto_23
    new-instance v1, Lin5;

    .line 2428
    .line 2429
    cmpl-float v6, v8, v5

    .line 2430
    .line 2431
    if-lez v6, :cond_47

    .line 2432
    .line 2433
    move v8, v5

    .line 2434
    :cond_47
    invoke-direct {v1, v8, v3}, Lin5;-><init>(FZ)V

    .line 2435
    .line 2436
    .line 2437
    const/16 v54, 0x0

    .line 2438
    .line 2439
    const v55, 0x1fffc

    .line 2440
    .line 2441
    .line 2442
    const-wide/16 v36, 0x0

    .line 2443
    .line 2444
    const-wide/16 v38, 0x0

    .line 2445
    .line 2446
    const/16 v40, 0x0

    .line 2447
    .line 2448
    const-wide/16 v41, 0x0

    .line 2449
    .line 2450
    const/16 v43, 0x0

    .line 2451
    .line 2452
    const-wide/16 v44, 0x0

    .line 2453
    .line 2454
    const/16 v46, 0x0

    .line 2455
    .line 2456
    const/16 v47, 0x0

    .line 2457
    .line 2458
    const/16 v48, 0x0

    .line 2459
    .line 2460
    const/16 v49, 0x0

    .line 2461
    .line 2462
    const/16 v50, 0x0

    .line 2463
    .line 2464
    const/16 v53, 0x0

    .line 2465
    .line 2466
    move-object/from16 v35, v1

    .line 2467
    .line 2468
    move-object/from16 v52, v4

    .line 2469
    .line 2470
    invoke-static/range {v34 .. v55}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2471
    .line 2472
    .line 2473
    move-object/from16 v27, v52

    .line 2474
    .line 2475
    iget-object v0, v0, Lj7;->g:Ljava/lang/Object;

    .line 2476
    .line 2477
    move-object/from16 v17, v0

    .line 2478
    .line 2479
    check-cast v17, Lm74;

    .line 2480
    .line 2481
    sget-object v20, Ldx7;->b:Lnf9;

    .line 2482
    .line 2483
    sget-object v26, Ly40;->j:Llp1;

    .line 2484
    .line 2485
    const/high16 v28, 0x30000000

    .line 2486
    .line 2487
    const/16 v29, 0x1f6

    .line 2488
    .line 2489
    const/16 v18, 0x0

    .line 2490
    .line 2491
    const/16 v19, 0x0

    .line 2492
    .line 2493
    const/16 v21, 0x0

    .line 2494
    .line 2495
    const/16 v22, 0x0

    .line 2496
    .line 2497
    const/16 v23, 0x0

    .line 2498
    .line 2499
    const/16 v24, 0x0

    .line 2500
    .line 2501
    const/16 v25, 0x0

    .line 2502
    .line 2503
    invoke-static/range {v17 .. v29}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 2504
    .line 2505
    .line 2506
    move-object/from16 v4, v27

    .line 2507
    .line 2508
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 2509
    .line 2510
    .line 2511
    :goto_24
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_25

    .line 2515
    :cond_48
    move-object v4, v9

    .line 2516
    invoke-virtual {v4}, Lg94;->a0()V

    .line 2517
    .line 2518
    .line 2519
    :goto_25
    return-object v16

    .line 2520
    :pswitch_12
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v1, Luta;

    .line 2523
    .line 2524
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v0, Lo74;

    .line 2527
    .line 2528
    move-object/from16 v4, p1

    .line 2529
    .line 2530
    check-cast v4, Lsm1;

    .line 2531
    .line 2532
    move-object/from16 v5, p2

    .line 2533
    .line 2534
    check-cast v5, Lg94;

    .line 2535
    .line 2536
    move-object/from16 v6, p3

    .line 2537
    .line 2538
    check-cast v6, Ljava/lang/Integer;

    .line 2539
    .line 2540
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2541
    .line 2542
    .line 2543
    move-result v6

    .line 2544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    .line 2546
    .line 2547
    and-int/lit8 v4, v6, 0x11

    .line 2548
    .line 2549
    if-eq v4, v7, :cond_49

    .line 2550
    .line 2551
    move v2, v3

    .line 2552
    :cond_49
    and-int/2addr v3, v6

    .line 2553
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    if-eqz v2, :cond_4c

    .line 2558
    .line 2559
    const v2, 0x7f1004d4

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v2, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v17

    .line 2566
    sget-object v19, Ljua;->c0:Ljua;

    .line 2567
    .line 2568
    sget-object v2, Lpta;->a:Lpta;

    .line 2569
    .line 2570
    invoke-virtual {v1, v2}, Luta;->a(Lsta;)Lhz6;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v21

    .line 2574
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v1

    .line 2578
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    if-nez v1, :cond_4a

    .line 2583
    .line 2584
    if-ne v2, v15, :cond_4b

    .line 2585
    .line 2586
    :cond_4a
    new-instance v2, Lxka;

    .line 2587
    .line 2588
    invoke-direct {v2, v7}, Lxka;-><init>(B)V

    .line 2589
    .line 2590
    .line 2591
    iput-object v0, v2, Lxka;->Y:Lo74;

    .line 2592
    .line 2593
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    :cond_4b
    move-object/from16 v24, v2

    .line 2600
    .line 2601
    check-cast v24, Lm74;

    .line 2602
    .line 2603
    const/16 v26, 0x1b0

    .line 2604
    .line 2605
    const/16 v27, 0x68

    .line 2606
    .line 2607
    const-string v18, "sparkles"

    .line 2608
    .line 2609
    const/16 v20, 0x0

    .line 2610
    .line 2611
    const/16 v22, 0x0

    .line 2612
    .line 2613
    const/16 v23, 0x0

    .line 2614
    .line 2615
    move-object/from16 v25, v5

    .line 2616
    .line 2617
    invoke-static/range {v17 .. v27}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_26

    .line 2621
    :cond_4c
    move-object/from16 v25, v5

    .line 2622
    .line 2623
    invoke-virtual/range {v25 .. v25}, Lg94;->a0()V

    .line 2624
    .line 2625
    .line 2626
    :goto_26
    return-object v16

    .line 2627
    :pswitch_13
    move-object/from16 v32, v11

    .line 2628
    .line 2629
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2630
    .line 2631
    move-object/from16 v17, v1

    .line 2632
    .line 2633
    check-cast v17, Lvgb;

    .line 2634
    .line 2635
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v0, Luta;

    .line 2638
    .line 2639
    move-object/from16 v1, p1

    .line 2640
    .line 2641
    check-cast v1, Lso5;

    .line 2642
    .line 2643
    move-object/from16 v4, p2

    .line 2644
    .line 2645
    check-cast v4, Lg94;

    .line 2646
    .line 2647
    move-object/from16 v5, p3

    .line 2648
    .line 2649
    check-cast v5, Ljava/lang/Integer;

    .line 2650
    .line 2651
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2652
    .line 2653
    .line 2654
    move-result v5

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    and-int/lit8 v1, v5, 0x11

    .line 2659
    .line 2660
    if-eq v1, v7, :cond_4d

    .line 2661
    .line 2662
    move v2, v3

    .line 2663
    :cond_4d
    and-int/lit8 v1, v5, 0x1

    .line 2664
    .line 2665
    invoke-virtual {v4, v1, v2}, Lg94;->X(IZ)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-eqz v1, :cond_51

    .line 2670
    .line 2671
    const/high16 v1, 0x41000000    # 8.0f

    .line 2672
    .line 2673
    invoke-static {v12, v6, v1}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v18

    .line 2677
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v1

    .line 2681
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    if-nez v1, :cond_4e

    .line 2686
    .line 2687
    if-ne v2, v15, :cond_4f

    .line 2688
    .line 2689
    :cond_4e
    new-instance v2, Ldx9;

    .line 2690
    .line 2691
    invoke-direct {v2, v14}, Ldx9;-><init>(B)V

    .line 2692
    .line 2693
    .line 2694
    iput-object v0, v2, Ldx9;->Y:Ljava/lang/Object;

    .line 2695
    .line 2696
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2700
    .line 2701
    .line 2702
    :cond_4f
    move-object/from16 v19, v2

    .line 2703
    .line 2704
    check-cast v19, Lm74;

    .line 2705
    .line 2706
    iget-object v1, v0, Luta;->c:Lx2;

    .line 2707
    .line 2708
    const-string v2, "Server"

    .line 2709
    .line 2710
    iget-object v0, v0, Luta;->b:Ljava/lang/String;

    .line 2711
    .line 2712
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v0

    .line 2716
    if-eqz v0, :cond_50

    .line 2717
    .line 2718
    move-object/from16 v20, v1

    .line 2719
    .line 2720
    goto :goto_27

    .line 2721
    :cond_50
    move-object/from16 v20, v32

    .line 2722
    .line 2723
    :goto_27
    const/16 v22, 0x30

    .line 2724
    .line 2725
    move-object/from16 v21, v4

    .line 2726
    .line 2727
    invoke-static/range {v17 .. v22}, Ll22;->c(Lvgb;Lhz6;Lm74;Lx2;Lg94;I)V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_28

    .line 2731
    :cond_51
    move-object/from16 v21, v4

    .line 2732
    .line 2733
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 2734
    .line 2735
    .line 2736
    :goto_28
    return-object v16

    .line 2737
    :pswitch_14
    move v11, v13

    .line 2738
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2739
    .line 2740
    check-cast v1, Lbr5;

    .line 2741
    .line 2742
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2743
    .line 2744
    move-object/from16 v28, v0

    .line 2745
    .line 2746
    check-cast v28, Lo74;

    .line 2747
    .line 2748
    move-object/from16 v0, p1

    .line 2749
    .line 2750
    check-cast v0, La58;

    .line 2751
    .line 2752
    move-object/from16 v4, p2

    .line 2753
    .line 2754
    check-cast v4, Lg94;

    .line 2755
    .line 2756
    move-object/from16 v5, p3

    .line 2757
    .line 2758
    check-cast v5, Ljava/lang/Integer;

    .line 2759
    .line 2760
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2761
    .line 2762
    .line 2763
    move-result v5

    .line 2764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2765
    .line 2766
    .line 2767
    and-int/lit8 v6, v5, 0x6

    .line 2768
    .line 2769
    if-nez v6, :cond_53

    .line 2770
    .line 2771
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v6

    .line 2775
    if-eqz v6, :cond_52

    .line 2776
    .line 2777
    const/4 v7, 0x4

    .line 2778
    goto :goto_29

    .line 2779
    :cond_52
    move v7, v11

    .line 2780
    :goto_29
    or-int/2addr v5, v7

    .line 2781
    :cond_53
    and-int/lit8 v6, v5, 0x13

    .line 2782
    .line 2783
    if-eq v6, v9, :cond_54

    .line 2784
    .line 2785
    move v2, v3

    .line 2786
    :cond_54
    and-int/2addr v3, v5

    .line 2787
    invoke-virtual {v4, v3, v2}, Lg94;->X(IZ)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v2

    .line 2791
    if-eqz v2, :cond_55

    .line 2792
    .line 2793
    invoke-interface {v0}, La58;->d()F

    .line 2794
    .line 2795
    .line 2796
    move-result v2

    .line 2797
    invoke-interface {v0}, La58;->a()F

    .line 2798
    .line 2799
    .line 2800
    move-result v0

    .line 2801
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2802
    .line 2803
    add-float/2addr v0, v3

    .line 2804
    add-float/2addr v0, v10

    .line 2805
    const/4 v3, 0x5

    .line 2806
    invoke-static {v10, v2, v10, v0, v3}, Lsca;->g(FFFFI)Le58;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v20

    .line 2810
    invoke-static {v12, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v18

    .line 2814
    invoke-static {v1, v4}, Lts4;->R(Lwo9;Lg94;)Lum;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v26

    .line 2818
    const/16 v30, 0x6

    .line 2819
    .line 2820
    const/16 v31, 0x2f8

    .line 2821
    .line 2822
    const/16 v21, 0x0

    .line 2823
    .line 2824
    const/16 v22, 0x0

    .line 2825
    .line 2826
    const/16 v23, 0x0

    .line 2827
    .line 2828
    const/16 v24, 0x0

    .line 2829
    .line 2830
    const/16 v25, 0x0

    .line 2831
    .line 2832
    const/16 v27, 0x0

    .line 2833
    .line 2834
    move-object/from16 v19, v1

    .line 2835
    .line 2836
    move-object/from16 v29, v4

    .line 2837
    .line 2838
    invoke-static/range {v18 .. v31}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_2a

    .line 2842
    :cond_55
    move-object/from16 v29, v4

    .line 2843
    .line 2844
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 2845
    .line 2846
    .line 2847
    :goto_2a
    return-object v16

    .line 2848
    :pswitch_15
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2849
    .line 2850
    check-cast v1, Lvgb;

    .line 2851
    .line 2852
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2853
    .line 2854
    check-cast v0, Lxta;

    .line 2855
    .line 2856
    move-object/from16 v4, p1

    .line 2857
    .line 2858
    check-cast v4, Lxta;

    .line 2859
    .line 2860
    move-object/from16 v5, p2

    .line 2861
    .line 2862
    check-cast v5, Lg94;

    .line 2863
    .line 2864
    move-object/from16 v6, p3

    .line 2865
    .line 2866
    check-cast v6, Ljava/lang/Integer;

    .line 2867
    .line 2868
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2869
    .line 2870
    .line 2871
    move-result v6

    .line 2872
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    .line 2874
    .line 2875
    and-int/lit8 v4, v6, 0x11

    .line 2876
    .line 2877
    if-eq v4, v7, :cond_56

    .line 2878
    .line 2879
    move v4, v3

    .line 2880
    goto :goto_2b

    .line 2881
    :cond_56
    move v4, v2

    .line 2882
    :goto_2b
    and-int/2addr v3, v6

    .line 2883
    invoke-virtual {v5, v3, v4}, Lg94;->X(IZ)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v3

    .line 2887
    if-eqz v3, :cond_57

    .line 2888
    .line 2889
    check-cast v0, Lvta;

    .line 2890
    .line 2891
    iget-object v0, v0, Lvta;->b:Lsta;

    .line 2892
    .line 2893
    invoke-static {v1, v0, v5, v2}, Lya5;->e(Lvgb;Lsta;Lg94;I)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_2c

    .line 2897
    :cond_57
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2898
    .line 2899
    .line 2900
    :goto_2c
    return-object v16

    .line 2901
    :pswitch_16
    iget-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 2902
    .line 2903
    check-cast v1, Lm74;

    .line 2904
    .line 2905
    iget-object v0, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 2906
    .line 2907
    check-cast v0, Lvz9;

    .line 2908
    .line 2909
    move-object/from16 v4, p1

    .line 2910
    .line 2911
    check-cast v4, Lil6;

    .line 2912
    .line 2913
    move-object/from16 v5, p2

    .line 2914
    .line 2915
    check-cast v5, Lzk6;

    .line 2916
    .line 2917
    move-object/from16 v6, p3

    .line 2918
    .line 2919
    check-cast v6, Lw42;

    .line 2920
    .line 2921
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2925
    .line 2926
    .line 2927
    iget-wide v7, v6, Lw42;->a:J

    .line 2928
    .line 2929
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v9

    .line 2933
    check-cast v9, Ljava/lang/Number;

    .line 2934
    .line 2935
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2936
    .line 2937
    .line 2938
    move-result v9

    .line 2939
    add-float/2addr v9, v10

    .line 2940
    invoke-interface {v4, v9}, Luk2;->K0(F)I

    .line 2941
    .line 2942
    .line 2943
    move-result v9

    .line 2944
    neg-int v9, v9

    .line 2945
    invoke-static {v2, v9, v3, v7, v8}, Lx42;->j(IIIJ)J

    .line 2946
    .line 2947
    .line 2948
    move-result-wide v2

    .line 2949
    invoke-interface {v5, v2, v3}, Lzk6;->y(J)Lxe8;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    check-cast v1, Ljava/lang/Number;

    .line 2958
    .line 2959
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2960
    .line 2961
    .line 2962
    move-result v1

    .line 2963
    add-float/2addr v1, v10

    .line 2964
    invoke-interface {v4, v1}, Luk2;->K0(F)I

    .line 2965
    .line 2966
    .line 2967
    move-result v1

    .line 2968
    iget-wide v5, v6, Lw42;->a:J

    .line 2969
    .line 2970
    iget v3, v2, Lxe8;->Y:I

    .line 2971
    .line 2972
    add-int/2addr v3, v1

    .line 2973
    invoke-static {v3, v5, v6}, Lx42;->f(IJ)I

    .line 2974
    .line 2975
    .line 2976
    move-result v3

    .line 2977
    iget-object v0, v0, Lvz9;->c:Lyz9;

    .line 2978
    .line 2979
    iget v5, v2, Lxe8;->Y:I

    .line 2980
    .line 2981
    sub-int v5, v3, v5

    .line 2982
    .line 2983
    iput v5, v0, Lyz9;->o:I

    .line 2984
    .line 2985
    iget v0, v2, Lxe8;->X:I

    .line 2986
    .line 2987
    new-instance v5, Ls3;

    .line 2988
    .line 2989
    const/4 v6, 0x7

    .line 2990
    invoke-direct {v5, v6}, Ls3;-><init>(B)V

    .line 2991
    .line 2992
    .line 2993
    iput-object v2, v5, Ls3;->Y:Lxe8;

    .line 2994
    .line 2995
    iput v1, v5, Ls3;->Z:I

    .line 2996
    .line 2997
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2998
    .line 2999
    .line 3000
    sget-object v1, Lkg3;->X:Lkg3;

    .line 3001
    .line 3002
    invoke-interface {v4, v0, v3, v1, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    return-object v0

    .line 3007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
