.class public abstract Lb6c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;

.field public static final b:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly1b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lb6c;->a:Lz02;

    .line 13
    .line 14
    new-instance v0, Lmt8;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lb6c;->b:Lmt8;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(ZLhz6;Llp1;Lg94;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const v0, -0x6eca0234

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lg94;->i(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v9

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    and-int/lit16 v3, v0, 0x93

    .line 27
    .line 28
    const/16 v4, 0x92

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v10

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v4, v3}, Lg94;->X(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_d

    .line 44
    .line 45
    invoke-static {v8}, Lwl;->m0(Lg94;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v11, Lyq1;->a:Llab;

    .line 54
    .line 55
    if-ne v4, v11, :cond_3

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v4, 0x0

    .line 63
    :goto_2
    invoke-static {v4}, Lqoc;->a(F)Lwr;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v4, Lwr;

    .line 71
    .line 72
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    if-ne v12, v11, :cond_4

    .line 77
    .line 78
    new-instance v12, La13;

    .line 79
    .line 80
    const/4 v13, 0x6

    .line 81
    invoke-direct {v12, v13}, La13;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v12, La13;->Y:Lwr;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Ldbb;->a(Lm74;)Lnl2;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v12, Lefb;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    move v12, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v12, v10

    .line 117
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    and-int/lit8 v0, v0, 0xe

    .line 126
    .line 127
    if-ne v0, v2, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v5, v10

    .line 131
    :goto_4
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    or-int/2addr v0, v5

    .line 136
    invoke-virtual {v8, v3}, Lg94;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    or-int/2addr v0, v2

    .line 141
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    if-ne v2, v11, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v0, v2

    .line 151
    move-object v2, v4

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_5
    new-instance v0, Lxza;

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    move-object v2, v4

    .line 157
    const/4 v4, 0x0

    .line 158
    move v1, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Lxza;-><init>(ZLjava/lang/Object;ZLw62;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    check-cast v0, Lc84;

    .line 166
    .line 167
    invoke-static {v13, v14, v0, v8}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    if-ne v3, v11, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v3, La13;

    .line 183
    .line 184
    const/4 v0, 0x7

    .line 185
    invoke-direct {v3, v0}, La13;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v3, La13;->Y:Lwr;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v3, Lm74;

    .line 197
    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    const v0, 0x1bae2310

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lb6c;->a:Lz02;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Lxh;

    .line 213
    .line 214
    const/16 v3, 0x9

    .line 215
    .line 216
    invoke-direct {v2, v3}, Lxh;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v6, v2, Lxh;->Y:Lhz6;

    .line 220
    .line 221
    iput-object v7, v2, Lxh;->Z:Llp1;

    .line 222
    .line 223
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 224
    .line 225
    .line 226
    const v3, -0x13bf45fc

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v3, 0x38

    .line 234
    .line 235
    invoke-static {v0, v2, v8, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    if-eqz v12, :cond_c

    .line 243
    .line 244
    const v0, 0x1bae3633

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lboa;

    .line 251
    .line 252
    const/16 v2, 0x12

    .line 253
    .line 254
    invoke-direct {v0, v2}, Lboa;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v0, Lboa;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v7, v0, Lboa;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 262
    .line 263
    .line 264
    const v2, -0x2e534c05

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v0, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v2, 0x1b0

    .line 272
    .line 273
    invoke-static {v6, v0, v8, v2}, Lb6c;->b(Lhz6;Llp1;Lg94;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    const v0, 0x5a1b1a56

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    invoke-virtual {v8}, Lg94;->a0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    new-instance v2, Lvza;

    .line 300
    .line 301
    invoke-direct {v2, v9}, Lvza;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-boolean p0, v2, Lvza;->Y:Z

    .line 305
    .line 306
    iput-object v6, v2, Lvza;->Z:Lhz6;

    .line 307
    .line 308
    iput-object v7, v2, Lvza;->c0:Llp1;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Li09;->d:Lc84;

    .line 314
    .line 315
    :cond_e
    return-void
.end method

.method public static final b(Lhz6;Llp1;Lg94;I)V
    .locals 8

    .line 1
    const v0, -0x5fc22198

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lg94;->e(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p3, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v2, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    and-int/lit8 v2, v0, 0xe

    .line 78
    .line 79
    if-ne v2, v1, :cond_7

    .line 80
    .line 81
    move v4, v5

    .line 82
    :cond_7
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget-object v3, Lyq1;->a:Llab;

    .line 91
    .line 92
    if-ne v1, v3, :cond_9

    .line 93
    .line 94
    :cond_8
    new-instance v1, Lmm;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lmm;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    check-cast v1, Lel6;

    .line 106
    .line 107
    shr-int/lit8 v3, v0, 0x6

    .line 108
    .line 109
    and-int/2addr v3, v2

    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    or-int/2addr v0, v3

    .line 113
    iget-wide v3, p2, Lg94;->U:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p2, p0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Lsq1;->h:Lvo6;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    shl-int/lit8 v0, v0, 0x6

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x380

    .line 135
    .line 136
    invoke-virtual {p2}, Lg94;->l0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v7, p2, Lg94;->T:Z

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    sget-object v7, Lol5;->S0:Lh85;

    .line 144
    .line 145
    invoke-virtual {p2, v7}, Lg94;->m(Lm74;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-virtual {p2}, Lg94;->u0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 153
    .line 154
    invoke-static {v7, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 158
    .line 159
    invoke-static {v1, p2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 167
    .line 168
    invoke-static {v3, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 175
    .line 176
    invoke-static {v1, p2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    shr-int/lit8 v0, v0, 0x6

    .line 180
    .line 181
    and-int/2addr v0, v2

    .line 182
    invoke-static {v0, p1, p2, v5}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_c

    .line 194
    .line 195
    new-instance v0, Leq;

    .line 196
    .line 197
    const/4 v1, 0x5

    .line 198
    invoke-direct {v0, v1}, Leq;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v0, Leq;->Y:Lhz6;

    .line 202
    .line 203
    iput-object p1, v0, Leq;->Z:Llp1;

    .line 204
    .line 205
    iput p3, v0, Leq;->c0:I

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p2, Li09;->d:Lc84;

    .line 211
    .line 212
    :cond_c
    return-void
.end method

.method public static final c(ZLhz6;Llp1;Lg94;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const v1, 0x5469a98d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0}, Lg94;->i(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p4, v1

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x30

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/2addr v1, v10

    .line 37
    invoke-virtual {v7, v1, v3}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    sget-object v1, Llw2;->a:Lagb;

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lxf9;

    .line 54
    .line 55
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lyq1;->a:Llab;

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    new-instance v3, Lq47;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v3, v6}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lq47;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Lq47;->w(Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lq47;->v()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    xor-int/2addr v6, v10

    .line 89
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v6}, Lg94;->i(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v9, v11

    .line 102
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    if-ne v11, v4, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v11, Ll1a;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v11, v1, v6, v4}, Ll1a;-><init>(Lxf9;ZLw62;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v11, Lc84;

    .line 120
    .line 121
    invoke-static {v11, v7, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide v8, 0x100000001L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    invoke-static {}, Ln87;->k0()Lmab;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    new-instance v1, Lw07;

    .line 137
    .line 138
    sget-object v4, Lqz6;->e:Lq07;

    .line 139
    .line 140
    sget-object v6, Lc07;->X:Lc07;

    .line 141
    .line 142
    invoke-static {v4, v6, v5, v2}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4}, Luz6;->getDuration()D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-direct {v1, v11, v12}, Lw07;-><init>(D)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9}, Lxb5;->a(J)Lxb5;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_2
    if-eqz v13, :cond_6

    .line 162
    .line 163
    invoke-static {}, Ln87;->k0()Lmab;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    new-instance v4, Lw07;

    .line 169
    .line 170
    sget-object v6, Lqz6;->e:Lq07;

    .line 171
    .line 172
    sget-object v11, Lc07;->Y:Lc07;

    .line 173
    .line 174
    invoke-static {v6, v11, v5, v2}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Luz6;->getDuration()D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-direct {v4, v5, v6}, Lw07;-><init>(D)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v9}, Lxb5;->a(J)Lxb5;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_3
    sget-object v11, Lqz6;->d:Lq07;

    .line 194
    .line 195
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0xd

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const-wide/16 v17, 0x0

    .line 205
    .line 206
    move-object v14, v11

    .line 207
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static {v5, v6, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v8, Lnk4;->j0:Lon0;

    .line 217
    .line 218
    const/16 v9, 0xc

    .line 219
    .line 220
    invoke-static {v1, v8, v9}, Lnh3;->d(Lfr3;Lon0;I)Lth3;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v5, v1}, Lth3;->a(Lth3;)Lth3;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v12, Lc07;->Y:Lc07;

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0xc

    .line 233
    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v6, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v4, v8, v9}, Lnh3;->o(Lfr3;Lon0;I)Lel3;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v2, v4}, Lel3;->a(Lel3;)Lel3;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const v8, 0x30030

    .line 253
    .line 254
    .line 255
    const/16 v9, 0x10

    .line 256
    .line 257
    sget-object v2, Lez6;->X:Lez6;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    move-object v6, v3

    .line 261
    move-object v3, v1

    .line 262
    move-object v1, v6

    .line 263
    move-object/from16 v6, p2

    .line 264
    .line 265
    invoke-static/range {v1 .. v9}, Lg57;->d(Lq47;Lhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    new-instance v3, Lvza;

    .line 281
    .line 282
    invoke-direct {v3, v10}, Lvza;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-boolean v0, v3, Lvza;->Y:Z

    .line 286
    .line 287
    iput-object v2, v3, Lvza;->Z:Lhz6;

    .line 288
    .line 289
    move-object/from16 v6, p2

    .line 290
    .line 291
    iput-object v6, v3, Lvza;->c0:Llp1;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    iput-object v3, v1, Li09;->d:Lc84;

    .line 297
    .line 298
    :cond_8
    return-void
.end method

.method public static final d(Lhz6;FLm74;Llp1;Lg94;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x4b6cff5a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v3, p5, 0x6

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lg94;->e(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v4, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v3, v4

    .line 27
    or-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x493

    .line 30
    .line 31
    const/16 v5, 0x492

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/2addr v3, v7

    .line 41
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    invoke-virtual {v2}, Lg94;->c0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v3, p5, 0x1

    .line 51
    .line 52
    sget-object v4, Lez6;->X:Lez6;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lg94;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v2}, Lg94;->a0()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v3, p0

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v3, Lb6c;->a:Lz02;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lm74;

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    move-object v3, v4

    .line 81
    :goto_3
    invoke-virtual {v2}, Lg94;->t()V

    .line 82
    .line 83
    .line 84
    sget-object v8, Lfo7;->a:Lagb;

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Leo7;

    .line 91
    .line 92
    invoke-static {v2}, Lwl;->m0(Lg94;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sget-object v10, Lu02;->d:Lz02;

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Luk2;

    .line 103
    .line 104
    const/high16 v12, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-interface {v11, v12}, Luk2;->j0(F)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v2, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Luk2;

    .line 115
    .line 116
    const/high16 v13, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-interface {v10, v13}, Luk2;->x0(F)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v3, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v2, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2, v9}, Lg94;->i(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    or-int/2addr v13, v14

    .line 135
    invoke-virtual {v2, v11}, Lg94;->e(F)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    or-int/2addr v13, v14

    .line 140
    invoke-virtual {v2, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    or-int/2addr v13, v14

    .line 145
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/4 v15, 0x2

    .line 150
    sget-object v7, Lyq1;->a:Llab;

    .line 151
    .line 152
    if-nez v13, :cond_4

    .line 153
    .line 154
    if-ne v14, v7, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v14, Lu63;

    .line 157
    .line 158
    invoke-direct {v14, v15}, Lu63;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v14, Lu63;->c0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v9, v14, Lu63;->Y:Z

    .line 164
    .line 165
    iput v11, v14, Lu63;->Z:F

    .line 166
    .line 167
    iput-object v8, v14, Lu63;->d0:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    check-cast v14, Lo74;

    .line 176
    .line 177
    invoke-static {v12, v14}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v2, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v9}, Lg94;->i(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    or-int/2addr v12, v13

    .line 190
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v12, :cond_6

    .line 195
    .line 196
    if-ne v13, v7, :cond_7

    .line 197
    .line 198
    :cond_6
    new-instance v13, Lo53;

    .line 199
    .line 200
    const/4 v12, 0x3

    .line 201
    invoke-direct {v13, v12}, Lo53;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v5, v13, Lo53;->Z:Lm74;

    .line 205
    .line 206
    iput-boolean v9, v13, Lo53;->Y:Z

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v13, Lo74;

    .line 215
    .line 216
    invoke-static {v8, v13}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8, v11}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/high16 v11, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v8, v11, v0}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v11, Lnk4;->Y:Lpn0;

    .line 231
    .line 232
    invoke-static {v11, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iget-wide v13, v2, Lg94;->U:J

    .line 237
    .line 238
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v2, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v16, Lsq1;->h:Lvo6;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lg94;->l0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v6, v2, Lg94;->T:Z

    .line 259
    .line 260
    sget-object v15, Lol5;->S0:Lh85;

    .line 261
    .line 262
    if-eqz v6, :cond_8

    .line 263
    .line 264
    invoke-virtual {v2, v15}, Lg94;->m(Lm74;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-virtual {v2}, Lg94;->u0()V

    .line 269
    .line 270
    .line 271
    :goto_4
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 272
    .line 273
    invoke-static {v6, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 277
    .line 278
    invoke-static {v12, v2, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 286
    .line 287
    invoke-static {v14, v2, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 291
    .line 292
    .line 293
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 294
    .line 295
    invoke-static {v13, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v2, v9}, Lg94;->i(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    or-int v8, v8, v17

    .line 307
    .line 308
    invoke-virtual {v2, v10}, Lg94;->e(F)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    or-int v8, v8, v17

    .line 313
    .line 314
    move-object/from16 v17, v3

    .line 315
    .line 316
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v8, :cond_9

    .line 321
    .line 322
    if-ne v3, v7, :cond_a

    .line 323
    .line 324
    :cond_9
    new-instance v3, Lku2;

    .line 325
    .line 326
    const/4 v7, 0x2

    .line 327
    invoke-direct {v3, v7}, Lku2;-><init>(B)V

    .line 328
    .line 329
    .line 330
    iput-object v5, v3, Lku2;->c0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-boolean v9, v3, Lku2;->Z:Z

    .line 333
    .line 334
    iput v10, v3, Lku2;->Y:F

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    check-cast v3, Lo74;

    .line 343
    .line 344
    invoke-static {v4, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static {v11, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-wide v7, v2, Lg94;->U:J

    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2}, Lg94;->l0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v9, v2, Lg94;->T:Z

    .line 371
    .line 372
    if-eqz v9, :cond_b

    .line 373
    .line 374
    invoke-virtual {v2, v15}, Lg94;->m(Lm74;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_b
    invoke-virtual {v2}, Lg94;->u0()V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7, v2, v14, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x6

    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v2, v3}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 412
    .line 413
    .line 414
    move-object/from16 v3, p0

    .line 415
    .line 416
    move-object/from16 v5, p2

    .line 417
    .line 418
    :goto_6
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_d

    .line 423
    .line 424
    new-instance v4, Lqu2;

    .line 425
    .line 426
    const/4 v6, 0x5

    .line 427
    invoke-direct {v4, v6}, Lqu2;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v4, Lqu2;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    iput v0, v4, Lqu2;->Y:F

    .line 433
    .line 434
    iput-object v5, v4, Lqu2;->d0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v1, v4, Lqu2;->c0:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 439
    .line 440
    .line 441
    iput-object v4, v2, Li09;->d:Lc84;

    .line 442
    .line 443
    :cond_d
    return-void
.end method
