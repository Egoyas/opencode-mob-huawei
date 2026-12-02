.class public abstract Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    const v2, 0x3f6b851f    # 0.92f

    .line 5
    .line 6
    .line 7
    const v3, 0x3f2e147b    # 0.68f

    .line 8
    .line 9
    .line 10
    const v4, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v4, v0, v1}, Lo26;->G(FFFFI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcj7;->a:J

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lzx6;Lnh7;Lg94;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    const v0, -0x48106a6a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v7, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v6, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v8, 0x2

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    or-int/2addr v0, v7

    .line 32
    invoke-virtual {v6, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v4

    .line 45
    and-int/lit8 v4, v0, 0x13

    .line 46
    .line 47
    const/16 v9, 0x12

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    move v4, v11

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v10

    .line 56
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v9, v4}, Lg94;->X(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_a

    .line 63
    .line 64
    invoke-virtual {p1}, Lnh7;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move v9, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    move-object v9, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    new-instance v9, Lhh7;

    .line 75
    .line 76
    iget-object v12, p0, Lzx6;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {v9, p0, v12, v4}, Lhh7;-><init>(Lzx6;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-virtual {v6, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    and-int/lit8 v13, v0, 0x70

    .line 86
    .line 87
    if-ne v13, v5, :cond_5

    .line 88
    .line 89
    move v5, v11

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v5, v10

    .line 92
    :goto_5
    or-int/2addr v5, v12

    .line 93
    and-int/lit8 v12, v0, 0xe

    .line 94
    .line 95
    if-eq v12, v1, :cond_6

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x8

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    :cond_6
    move v10, v11

    .line 108
    :cond_7
    or-int v0, v5, v10

    .line 109
    .line 110
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    sget-object v0, Lyq1;->a:Llab;

    .line 117
    .line 118
    if-ne v1, v0, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move-object v0, v1

    .line 122
    move-object v1, v9

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    :goto_6
    new-instance v0, Lab6;

    .line 125
    .line 126
    const/16 v5, 0x9

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v1, v9

    .line 131
    invoke-direct/range {v0 .. v5}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_7
    check-cast v0, Lc84;

    .line 138
    .line 139
    invoke-static {v0, v6, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    invoke-virtual {v6}, Lg94;->a0()V

    .line 144
    .line 145
    .line 146
    :goto_8
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    new-instance v1, Lgg;

    .line 153
    .line 154
    invoke-direct {v1, v8}, Lgg;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v1, Lgg;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v1, Lgg;->c0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v7, v1, Lgg;->Z:B

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Li09;->d:Lc84;

    .line 167
    .line 168
    :cond_b
    return-void
.end method

.method public static final b(Lnh7;Lhz6;Lg94;I)V
    .locals 23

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x50387a38

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_4

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v6, v8

    .line 62
    :goto_3
    and-int/2addr v4, v9

    .line 63
    invoke-virtual {v2, v4, v6}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_c

    .line 68
    .line 69
    invoke-virtual {v0}, Lnh7;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_d

    .line 80
    .line 81
    new-instance v4, Lli7;

    .line 82
    .line 83
    invoke-direct {v4, v9}, Lli7;-><init>(B)V

    .line 84
    .line 85
    .line 86
    :goto_4
    iput-object v0, v4, Lli7;->Y:Lnh7;

    .line 87
    .line 88
    iput-object v1, v4, Lli7;->Z:Lhz6;

    .line 89
    .line 90
    iput v3, v4, Lli7;->c0:I

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v2, Li09;->d:Lc84;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-static {v2}, Ltx7;->b(Lg94;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v1, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Lyq1;->a:Llab;

    .line 113
    .line 114
    if-ne v10, v11, :cond_6

    .line 115
    .line 116
    new-instance v10, Lph7;

    .line 117
    .line 118
    const/16 v12, 0x9

    .line 119
    .line 120
    invoke-direct {v10, v12}, Lph7;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v10, Lo74;

    .line 127
    .line 128
    invoke-static {v4, v8, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 133
    .line 134
    invoke-static {v10, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-wide v12, v2, Lg94;->U:J

    .line 139
    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v14, Lsq1;->h:Lvo6;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lg94;->l0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v14, v2, Lg94;->T:Z

    .line 161
    .line 162
    if-eqz v14, :cond_7

    .line 163
    .line 164
    sget-object v14, Lol5;->S0:Lh85;

    .line 165
    .line 166
    invoke-virtual {v2, v14}, Lg94;->m(Lm74;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {v2}, Lg94;->u0()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 174
    .line 175
    invoke-static {v14, v2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 179
    .line 180
    invoke-static {v10, v2, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 188
    .line 189
    invoke-static {v12, v2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 196
    .line 197
    invoke-static {v10, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lnh7;->c:Lvh7;

    .line 201
    .line 202
    iget-object v4, v4, Lvh7;->a:Lu78;

    .line 203
    .line 204
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lhi7;

    .line 209
    .line 210
    iget-object v10, v4, Lhi7;->a:Lv09;

    .line 211
    .line 212
    iget-wide v12, v4, Lhi7;->d:D

    .line 213
    .line 214
    double-to-float v12, v12

    .line 215
    const/4 v13, 0x0

    .line 216
    add-float/2addr v12, v13

    .line 217
    iget-wide v14, v4, Lhi7;->e:D

    .line 218
    .line 219
    double-to-float v14, v14

    .line 220
    add-float/2addr v14, v13

    .line 221
    invoke-static {v12, v12, v14, v14}, Lof9;->c(FFFF)Lnf9;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-virtual {v2, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    if-nez v12, :cond_8

    .line 234
    .line 235
    if-ne v14, v11, :cond_9

    .line 236
    .line 237
    :cond_8
    new-instance v14, Lxf0;

    .line 238
    .line 239
    invoke-direct {v14, v5}, Lxf0;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput-object v10, v14, Lxf0;->Y:Lv09;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v14, Lo74;

    .line 251
    .line 252
    sget-object v5, Lez6;->X:Lez6;

    .line 253
    .line 254
    invoke-static {v5, v14}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget v12, v10, Lv09;->c:F

    .line 259
    .line 260
    iget v14, v10, Lv09;->a:F

    .line 261
    .line 262
    sub-float/2addr v12, v14

    .line 263
    add-float/2addr v12, v13

    .line 264
    iget v14, v10, Lv09;->d:F

    .line 265
    .line 266
    iget v10, v10, Lv09;->b:F

    .line 267
    .line 268
    sub-float/2addr v14, v10

    .line 269
    add-float/2addr v14, v13

    .line 270
    invoke-static {v5, v12, v14}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v10, :cond_a

    .line 283
    .line 284
    if-ne v12, v11, :cond_b

    .line 285
    .line 286
    :cond_a
    new-instance v12, Lck6;

    .line 287
    .line 288
    const/16 v10, 0x11

    .line 289
    .line 290
    invoke-direct {v12, v10}, Lck6;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v12, Lck6;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    check-cast v12, Lo74;

    .line 302
    .line 303
    invoke-static {v5, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    sget v16, Ltx7;->e:F

    .line 308
    .line 309
    const-wide/16 v20, 0x0

    .line 310
    .line 311
    const/16 v22, 0x18

    .line 312
    .line 313
    const-wide/16 v18, 0x0

    .line 314
    .line 315
    invoke-static/range {v15 .. v22}, Lrd5;->b0(Lhz6;FLuua;JJI)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move-object/from16 v5, v17

    .line 320
    .line 321
    invoke-static {v4, v6, v7, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4, v5, v2}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v2, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v9}, Lg94;->s(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    new-instance v4, Lli7;

    .line 346
    .line 347
    invoke-direct {v4, v8}, Lli7;-><init>(B)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :cond_d
    return-void
.end method

.method public static final c(Lnh7;ZLc84;Lg94;I)V
    .locals 30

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
    const v4, -0x2a942088

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lg94;->i(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    move v7, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v7

    .line 40
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    and-int/lit16 v7, v4, 0x93

    .line 53
    .line 54
    const/16 v10, 0x92

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v7, v10, :cond_3

    .line 58
    .line 59
    move v7, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v7, 0x0

    .line 62
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v10, v7}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1b

    .line 69
    .line 70
    sget-object v7, Lu02;->d:Lz02;

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Luk2;

    .line 77
    .line 78
    iget-object v10, v0, Lnh7;->f:Lu78;

    .line 79
    .line 80
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lfx6;

    .line 85
    .line 86
    const v13, 0x7f100120

    .line 87
    .line 88
    .line 89
    invoke-static {v13, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const v14, 0x7f1000d3

    .line 94
    .line 95
    .line 96
    invoke-static {v14, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const v15, 0x7f1000d4

    .line 101
    .line 102
    .line 103
    invoke-static {v15, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const v5, 0x29f24170

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v9, Lez6;->X:Lez6;

    .line 116
    .line 117
    invoke-static {v9, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/high16 v12, 0x41c00000    # 24.0f

    .line 122
    .line 123
    invoke-static {v5, v12}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v12, Lyq1;->a:Llab;

    .line 132
    .line 133
    if-ne v5, v12, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lf3e;->g()Ln37;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object/from16 v23, v5

    .line 143
    .line 144
    check-cast v23, Ln37;

    .line 145
    .line 146
    and-int/lit8 v5, v4, 0x70

    .line 147
    .line 148
    if-ne v5, v8, :cond_5

    .line 149
    .line 150
    move/from16 v16, v11

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/16 v16, 0x0

    .line 154
    .line 155
    :goto_4
    and-int/lit8 v8, v4, 0xe

    .line 156
    .line 157
    if-ne v8, v6, :cond_6

    .line 158
    .line 159
    move/from16 v18, v11

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    or-int v16, v16, v18

    .line 165
    .line 166
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v16, :cond_7

    .line 171
    .line 172
    if-ne v6, v12, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v6, Lqi7;

    .line 175
    .line 176
    invoke-direct {v6, v11}, Lqi7;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-boolean v1, v6, Lqi7;->Y:Z

    .line 180
    .line 181
    iput-object v0, v6, Lqi7;->Z:Lnh7;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object/from16 v28, v6

    .line 190
    .line 191
    check-cast v28, Lm74;

    .line 192
    .line 193
    const/16 v29, 0x1c

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    invoke-static/range {v22 .. v29}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    const v4, 0x1008f0f2

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 217
    .line 218
    .line 219
    move/from16 p4, v8

    .line 220
    .line 221
    move-object/from16 v16, v9

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_9
    const v11, 0x1008f3c4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v11}, Lg94;->h0(I)V

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    if-ne v8, v11, :cond_a

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    :goto_6
    move-object/from16 v16, v9

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    const/4 v11, 0x0

    .line 239
    goto :goto_6

    .line 240
    :goto_7
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v11, :cond_b

    .line 245
    .line 246
    if-ne v9, v12, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v9, Lmi7;

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    invoke-direct {v9, v11}, Lmi7;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v9, Lmi7;->Y:Lnh7;

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v9, Lm74;

    .line 263
    .line 264
    const/4 v11, 0x4

    .line 265
    if-ne v8, v11, :cond_d

    .line 266
    .line 267
    const/16 v19, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    const/16 v19, 0x0

    .line 271
    .line 272
    :goto_8
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-nez v19, :cond_e

    .line 277
    .line 278
    if-ne v11, v12, :cond_f

    .line 279
    .line 280
    :cond_e
    new-instance v11, Lck6;

    .line 281
    .line 282
    const/16 v1, 0x12

    .line 283
    .line 284
    invoke-direct {v11, v1}, Lck6;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v11, Lck6;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    check-cast v11, Lo74;

    .line 296
    .line 297
    and-int/lit16 v1, v4, 0x380

    .line 298
    .line 299
    const/16 v4, 0x100

    .line 300
    .line 301
    if-ne v1, v4, :cond_10

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    const/4 v1, 0x0

    .line 306
    :goto_9
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v1, :cond_11

    .line 311
    .line 312
    if-ne v4, v12, :cond_12

    .line 313
    .line 314
    :cond_11
    new-instance v4, Loh;

    .line 315
    .line 316
    const/4 v1, 0x5

    .line 317
    invoke-direct {v4, v1}, Loh;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v4, Loh;->Y:Lc84;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    check-cast v4, Lc84;

    .line 329
    .line 330
    const/4 v1, 0x4

    .line 331
    if-ne v8, v1, :cond_13

    .line 332
    .line 333
    const/16 p4, 0x1

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_13
    const/16 p4, 0x0

    .line 337
    .line 338
    :goto_a
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez p4, :cond_14

    .line 343
    .line 344
    if-ne v1, v12, :cond_15

    .line 345
    .line 346
    :cond_14
    new-instance v1, Lmi7;

    .line 347
    .line 348
    const/4 v2, 0x2

    .line 349
    invoke-direct {v1, v2}, Lmi7;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v1, Lmi7;->Y:Lnh7;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    check-cast v1, Lm74;

    .line 361
    .line 362
    new-instance v2, Lbj7;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v7, v2, Lbj7;->a:Luk2;

    .line 368
    .line 369
    move/from16 p4, v8

    .line 370
    .line 371
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 372
    .line 373
    iput-wide v7, v2, Lbj7;->b:D

    .line 374
    .line 375
    iput-object v9, v2, Lbj7;->c:Lm74;

    .line 376
    .line 377
    iput-object v11, v2, Lbj7;->d:Lo74;

    .line 378
    .line 379
    iput-object v4, v2, Lbj7;->e:Lc84;

    .line 380
    .line 381
    iput-object v1, v2, Lbj7;->f:Lm74;

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lelc;->a:Lelc;

    .line 387
    .line 388
    invoke-static {v6, v1, v2}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    or-int/2addr v1, v2

    .line 412
    invoke-virtual {v3, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    or-int/2addr v1, v2

    .line 417
    invoke-virtual {v3, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr v1, v2

    .line 422
    const/16 v2, 0x20

    .line 423
    .line 424
    if-ne v5, v2, :cond_16

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    goto :goto_c

    .line 428
    :cond_16
    const/4 v2, 0x0

    .line 429
    :goto_c
    or-int/2addr v1, v2

    .line 430
    move/from16 v2, p4

    .line 431
    .line 432
    const/4 v11, 0x4

    .line 433
    if-ne v2, v11, :cond_17

    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    goto :goto_d

    .line 437
    :cond_17
    const/4 v2, 0x0

    .line 438
    :goto_d
    or-int/2addr v1, v2

    .line 439
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v1, :cond_19

    .line 444
    .line 445
    if-ne v2, v12, :cond_18

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_18
    move/from16 v1, p1

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_19
    :goto_e
    new-instance v2, Ljj0;

    .line 452
    .line 453
    const/4 v1, 0x3

    .line 454
    invoke-direct {v2, v1}, Ljj0;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iput-object v13, v2, Ljj0;->Z:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v10, v2, Ljj0;->e0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v14, v2, Ljj0;->c0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v15, v2, Ljj0;->d0:Ljava/lang/Object;

    .line 464
    .line 465
    move/from16 v1, p1

    .line 466
    .line 467
    iput-boolean v1, v2, Ljj0;->Y:Z

    .line 468
    .line 469
    iput-object v0, v2, Ljj0;->f0:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_f
    check-cast v2, Lo74;

    .line 478
    .line 479
    invoke-static {v6, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v4, "model-list-grabber"

    .line 484
    .line 485
    invoke-static {v2, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    sget-object v4, Lnk4;->Z:Lpn0;

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iget-wide v5, v3, Lg94;->U:J

    .line 497
    .line 498
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    sget-object v7, Lsq1;->h:Lvo6;

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Lg94;->l0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v7, v3, Lg94;->T:Z

    .line 519
    .line 520
    if-eqz v7, :cond_1a

    .line 521
    .line 522
    sget-object v7, Lol5;->S0:Lh85;

    .line 523
    .line 524
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_1a
    invoke-virtual {v3}, Lg94;->u0()V

    .line 529
    .line 530
    .line 531
    :goto_10
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 532
    .line 533
    invoke-static {v7, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 537
    .line 538
    invoke-static {v4, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 546
    .line 547
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 551
    .line 552
    .line 553
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 554
    .line 555
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0xd

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/high16 v18, 0x40400000    # 3.0f

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/high16 v4, 0x42200000    # 40.0f

    .line 573
    .line 574
    const/high16 v5, 0x40800000    # 4.0f

    .line 575
    .line 576
    invoke-static {v2, v4, v5}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v4, Lfo7;->a:Lagb;

    .line 581
    .line 582
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Leo7;

    .line 587
    .line 588
    iget-wide v4, v4, Leo7;->o:J

    .line 589
    .line 590
    sget-object v6, Ldx7;->a:Lnf9;

    .line 591
    .line 592
    invoke-static {v2, v4, v5, v6}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-static {v2, v3, v4}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 598
    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_1b
    invoke-virtual {v3}, Lg94;->a0()V

    .line 606
    .line 607
    .line 608
    :goto_11
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_1c

    .line 613
    .line 614
    new-instance v3, Ly7;

    .line 615
    .line 616
    const/16 v4, 0x11

    .line 617
    .line 618
    invoke-direct {v3, v4}, Ly7;-><init>(B)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v3, Ly7;->Z:Ljava/lang/Object;

    .line 622
    .line 623
    iput-boolean v1, v3, Ly7;->Y:Z

    .line 624
    .line 625
    move-object/from16 v0, p2

    .line 626
    .line 627
    iput-object v0, v3, Ly7;->c0:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 630
    .line 631
    .line 632
    iput-object v3, v2, Li09;->d:Lc84;

    .line 633
    .line 634
    :cond_1c
    return-void
.end method

.method public static final d(Lzx6;Lnh7;ZLm74;Lo74;Lm74;Lm74;Lc84;Lg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v14, p9

    .line 20
    .line 21
    const v1, 0x31dc6021

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v14, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    and-int/lit8 v1, v14, 0x8

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x2

    .line 49
    :goto_1
    or-int/2addr v1, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v14

    .line 52
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v13, v7}, Lg94;->i(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v14, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v14, 0x6000

    .line 101
    .line 102
    if-nez v5, :cond_a

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const/16 v5, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v5, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v1, v5

    .line 116
    :cond_a
    const/high16 v5, 0x30000

    .line 117
    .line 118
    and-int/2addr v5, v14

    .line 119
    if-nez v5, :cond_c

    .line 120
    .line 121
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    const/high16 v5, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v5, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v1, v5

    .line 133
    :cond_c
    const/high16 v5, 0x180000

    .line 134
    .line 135
    and-int/2addr v5, v14

    .line 136
    move/from16 v17, v5

    .line 137
    .line 138
    if-nez v17, :cond_e

    .line 139
    .line 140
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_d

    .line 145
    .line 146
    const/high16 v17, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v17, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int v1, v1, v17

    .line 152
    .line 153
    :cond_e
    const/high16 v17, 0xc00000

    .line 154
    .line 155
    and-int v17, v14, v17

    .line 156
    .line 157
    if-nez v17, :cond_10

    .line 158
    .line 159
    invoke-virtual {v13, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_f

    .line 164
    .line 165
    const/high16 v17, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    const/high16 v17, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int v1, v1, v17

    .line 171
    .line 172
    :cond_10
    const v17, 0x492493

    .line 173
    .line 174
    .line 175
    and-int v15, v1, v17

    .line 176
    .line 177
    const v4, 0x492492

    .line 178
    .line 179
    .line 180
    if-eq v15, v4, :cond_11

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_11
    const/4 v4, 0x0

    .line 185
    :goto_a
    and-int/lit8 v15, v1, 0x1

    .line 186
    .line 187
    invoke-virtual {v13, v15, v4}, Lg94;->X(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_48

    .line 192
    .line 193
    sget-object v4, Lu02;->e:Lz02;

    .line 194
    .line 195
    invoke-virtual {v13, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lqz3;

    .line 200
    .line 201
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v6, Lyq1;->a:Llab;

    .line 206
    .line 207
    if-ne v15, v6, :cond_12

    .line 208
    .line 209
    new-instance v15, La04;

    .line 210
    .line 211
    invoke-direct {v15}, La04;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_12
    check-cast v15, La04;

    .line 218
    .line 219
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-ne v3, v6, :cond_13

    .line 224
    .line 225
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_13
    check-cast v3, Lo47;

    .line 235
    .line 236
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-ne v5, v6, :cond_14

    .line 241
    .line 242
    new-instance v5, Lbi7;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-direct {v5, v14, v14}, Lbi7;-><init>(ZZ)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_14
    move-object v14, v5

    .line 256
    check-cast v14, Lo47;

    .line 257
    .line 258
    invoke-virtual {v2}, Lnh7;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    move/from16 v20, v5

    .line 263
    .line 264
    if-nez v20, :cond_15

    .line 265
    .line 266
    if-nez v7, :cond_15

    .line 267
    .line 268
    iget-object v5, v2, Lnh7;->i:Lu78;

    .line 269
    .line 270
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/util/List;

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_15
    const/4 v5, 0x0

    .line 278
    :goto_b
    new-instance v10, Lhh7;

    .line 279
    .line 280
    move-object/from16 v21, v15

    .line 281
    .line 282
    iget-object v15, v2, Lnh7;->h:Lu78;

    .line 283
    .line 284
    invoke-virtual {v15}, Lu78;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Ljava/util/List;

    .line 289
    .line 290
    invoke-direct {v10, v0, v15, v5}, Lhh7;-><init>(Lzx6;Ljava/util/List;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v5, v0, Lzx6;->g:Z

    .line 294
    .line 295
    iget-object v15, v0, Lzx6;->a:Ljava/util/List;

    .line 296
    .line 297
    move/from16 v22, v5

    .line 298
    .line 299
    iget-object v5, v2, Lnh7;->j:Lmhb;

    .line 300
    .line 301
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v23

    .line 305
    and-int/lit8 v8, v1, 0xe

    .line 306
    .line 307
    move-object/from16 v24, v4

    .line 308
    .line 309
    const/4 v4, 0x4

    .line 310
    if-eq v8, v4, :cond_17

    .line 311
    .line 312
    and-int/lit8 v4, v1, 0x8

    .line 313
    .line 314
    if-eqz v4, :cond_16

    .line 315
    .line 316
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_16

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_16
    const/4 v4, 0x0

    .line 324
    goto :goto_d

    .line 325
    :cond_17
    :goto_c
    const/4 v4, 0x1

    .line 326
    :goto_d
    or-int v4, v23, v4

    .line 327
    .line 328
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v4, :cond_18

    .line 333
    .line 334
    if-ne v8, v6, :cond_19

    .line 335
    .line 336
    :cond_18
    new-instance v8, Lni7;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-direct {v8, v4}, Lni7;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-object v10, v8, Lni7;->Y:Lhh7;

    .line 343
    .line 344
    iput-object v0, v8, Lni7;->Z:Lzx6;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_19
    check-cast v8, Lm74;

    .line 353
    .line 354
    invoke-virtual {v5, v10, v8}, Lmhb;->C(Lhh7;Lm74;)Lgh7;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-object v4, v0, Lzx6;->f:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-lez v4, :cond_1a

    .line 373
    .line 374
    const/4 v10, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_1a
    const/4 v10, 0x0

    .line 377
    :goto_e
    iget-object v4, v0, Lzx6;->i:Lpy6;

    .line 378
    .line 379
    if-nez v4, :cond_1b

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    goto :goto_10

    .line 383
    :cond_1b
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v0}, Lzx6;->b()Lzs7;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    if-eqz v19, :cond_1c

    .line 392
    .line 393
    invoke-virtual/range {v19 .. v19}, Lzs7;->a()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    move-object/from16 v30, v19

    .line 398
    .line 399
    move/from16 v19, v5

    .line 400
    .line 401
    move-object/from16 v5, v30

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_1c
    move/from16 v19, v5

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    :goto_f
    invoke-virtual {v4, v5, v15}, Lpy6;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    sub-int v4, v19, v4

    .line 416
    .line 417
    :goto_10
    if-lez v4, :cond_1d

    .line 418
    .line 419
    new-instance v5, Loh7;

    .line 420
    .line 421
    move-object/from16 v19, v15

    .line 422
    .line 423
    iget-boolean v15, v0, Lzx6;->j:Z

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput v4, v5, Loh7;->a:I

    .line 429
    .line 430
    iput-boolean v15, v5, Loh7;->b:Z

    .line 431
    .line 432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 433
    .line 434
    .line 435
    move-object v15, v5

    .line 436
    goto :goto_11

    .line 437
    :cond_1d
    move-object/from16 v19, v15

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    :goto_11
    if-eqz v22, :cond_1e

    .line 441
    .line 442
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_1e

    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    :goto_12
    move/from16 v19, v4

    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_1e
    const/4 v5, 0x0

    .line 453
    goto :goto_12

    .line 454
    :goto_13
    iget-object v4, v8, Lgh7;->a:Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_1f

    .line 461
    .line 462
    if-nez v22, :cond_1f

    .line 463
    .line 464
    if-nez v19, :cond_1f

    .line 465
    .line 466
    const/4 v4, 0x1

    .line 467
    goto :goto_14

    .line 468
    :cond_1f
    const/4 v4, 0x0

    .line 469
    :goto_14
    move/from16 v19, v4

    .line 470
    .line 471
    and-int/lit8 v4, v1, 0x70

    .line 472
    .line 473
    move/from16 v22, v5

    .line 474
    .line 475
    const/16 v5, 0x20

    .line 476
    .line 477
    if-ne v4, v5, :cond_20

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    goto :goto_15

    .line 481
    :cond_20
    const/4 v5, 0x0

    .line 482
    :goto_15
    const/high16 v23, 0x380000

    .line 483
    .line 484
    move/from16 v25, v5

    .line 485
    .line 486
    and-int v5, v1, v23

    .line 487
    .line 488
    const/high16 v0, 0x100000

    .line 489
    .line 490
    if-ne v5, v0, :cond_21

    .line 491
    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    goto :goto_16

    .line 495
    :cond_21
    const/16 v18, 0x0

    .line 496
    .line 497
    :goto_16
    or-int v18, v25, v18

    .line 498
    .line 499
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move/from16 v25, v5

    .line 504
    .line 505
    const/16 v5, 0x8

    .line 506
    .line 507
    if-nez v18, :cond_22

    .line 508
    .line 509
    if-ne v0, v6, :cond_23

    .line 510
    .line 511
    :cond_22
    new-instance v0, Lj07;

    .line 512
    .line 513
    invoke-direct {v0, v5}, Lj07;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v0, Lj07;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v11, v0, Lj07;->Z:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_23
    check-cast v0, Lc84;

    .line 527
    .line 528
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    move-object/from16 v26, v15

    .line 533
    .line 534
    if-ne v5, v6, :cond_24

    .line 535
    .line 536
    new-instance v5, Lqh7;

    .line 537
    .line 538
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v15, Lph7;

    .line 542
    .line 543
    move/from16 v27, v10

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-direct {v15, v10}, Lph7;-><init>(B)V

    .line 547
    .line 548
    .line 549
    iput-object v15, v5, Lqh7;->a:Lo74;

    .line 550
    .line 551
    new-instance v10, Lip6;

    .line 552
    .line 553
    const/16 v15, 0x9

    .line 554
    .line 555
    invoke-direct {v10, v15}, Lip6;-><init>(B)V

    .line 556
    .line 557
    .line 558
    iput-object v10, v5, Lqh7;->b:Lc84;

    .line 559
    .line 560
    new-instance v10, Lph7;

    .line 561
    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-direct {v10, v15}, Lph7;-><init>(B)V

    .line 564
    .line 565
    .line 566
    iput-object v10, v5, Lqh7;->c:Lo74;

    .line 567
    .line 568
    new-instance v10, Le87;

    .line 569
    .line 570
    const/16 v15, 0xc

    .line 571
    .line 572
    invoke-direct {v10, v15}, Le87;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v10, v5, Lqh7;->d:Lm74;

    .line 576
    .line 577
    new-instance v10, Le87;

    .line 578
    .line 579
    const/16 v15, 0xd

    .line 580
    .line 581
    invoke-direct {v10, v15}, Le87;-><init>(B)V

    .line 582
    .line 583
    .line 584
    iput-object v10, v5, Lqh7;->e:Lm74;

    .line 585
    .line 586
    new-instance v10, Lph7;

    .line 587
    .line 588
    const/4 v15, 0x2

    .line 589
    invoke-direct {v10, v15}, Lph7;-><init>(B)V

    .line 590
    .line 591
    .line 592
    iput-object v10, v5, Lqh7;->f:Lo74;

    .line 593
    .line 594
    new-instance v10, Lip6;

    .line 595
    .line 596
    const/16 v15, 0xa

    .line 597
    .line 598
    invoke-direct {v10, v15}, Lip6;-><init>(B)V

    .line 599
    .line 600
    .line 601
    iput-object v10, v5, Lqh7;->g:Lc84;

    .line 602
    .line 603
    new-instance v10, Lph7;

    .line 604
    .line 605
    const/4 v15, 0x3

    .line 606
    invoke-direct {v10, v15}, Lph7;-><init>(B)V

    .line 607
    .line 608
    .line 609
    iput-object v10, v5, Lqh7;->h:Lo74;

    .line 610
    .line 611
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_24
    move/from16 v27, v10

    .line 616
    .line 617
    :goto_17
    move-object v10, v5

    .line 618
    check-cast v10, Lqh7;

    .line 619
    .line 620
    const/16 v5, 0x20

    .line 621
    .line 622
    if-ne v4, v5, :cond_25

    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    goto :goto_18

    .line 626
    :cond_25
    const/4 v5, 0x0

    .line 627
    :goto_18
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    or-int/2addr v5, v15

    .line 632
    const/high16 v15, 0x1c00000

    .line 633
    .line 634
    and-int/2addr v15, v1

    .line 635
    move/from16 v17, v5

    .line 636
    .line 637
    const/high16 v5, 0x800000

    .line 638
    .line 639
    if-ne v15, v5, :cond_26

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    goto :goto_19

    .line 643
    :cond_26
    const/4 v5, 0x0

    .line 644
    :goto_19
    or-int v5, v17, v5

    .line 645
    .line 646
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    if-nez v5, :cond_27

    .line 651
    .line 652
    if-ne v15, v6, :cond_28

    .line 653
    .line 654
    :cond_27
    new-instance v15, Lpi7;

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-direct {v15, v5}, Lpi7;-><init>(B)V

    .line 658
    .line 659
    .line 660
    iput-object v2, v15, Lpi7;->Y:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v8, v15, Lpi7;->Z:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v12, v15, Lpi7;->c0:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_28
    check-cast v15, Lo74;

    .line 673
    .line 674
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iput-object v15, v10, Lqh7;->a:Lo74;

    .line 681
    .line 682
    const v5, 0xe000

    .line 683
    .line 684
    .line 685
    and-int/2addr v5, v1

    .line 686
    const/16 v15, 0x4000

    .line 687
    .line 688
    if-ne v5, v15, :cond_29

    .line 689
    .line 690
    const/16 v17, 0x1

    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_29
    const/16 v17, 0x0

    .line 694
    .line 695
    :goto_1a
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    if-nez v17, :cond_2a

    .line 700
    .line 701
    if-ne v15, v6, :cond_2b

    .line 702
    .line 703
    :cond_2a
    new-instance v15, Lui0;

    .line 704
    .line 705
    const/4 v12, 0x3

    .line 706
    invoke-direct {v15, v12}, Lui0;-><init>(B)V

    .line 707
    .line 708
    .line 709
    iput-object v9, v15, Lui0;->Y:Lo74;

    .line 710
    .line 711
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_2b
    check-cast v15, Lc84;

    .line 718
    .line 719
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iput-object v15, v10, Lqh7;->b:Lc84;

    .line 723
    .line 724
    const/16 v15, 0x4000

    .line 725
    .line 726
    if-ne v5, v15, :cond_2c

    .line 727
    .line 728
    const/4 v12, 0x1

    .line 729
    goto :goto_1b

    .line 730
    :cond_2c
    const/4 v12, 0x0

    .line 731
    :goto_1b
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    if-nez v12, :cond_2d

    .line 736
    .line 737
    if-ne v15, v6, :cond_2e

    .line 738
    .line 739
    :cond_2d
    new-instance v15, Lq10;

    .line 740
    .line 741
    const/16 v12, 0x1d

    .line 742
    .line 743
    invoke-direct {v15, v12}, Lq10;-><init>(B)V

    .line 744
    .line 745
    .line 746
    iput-object v9, v15, Lq10;->Y:Lo74;

    .line 747
    .line 748
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_2e
    check-cast v15, Lo74;

    .line 755
    .line 756
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    iput-object v15, v10, Lqh7;->c:Lo74;

    .line 760
    .line 761
    const/16 v15, 0x4000

    .line 762
    .line 763
    if-ne v5, v15, :cond_2f

    .line 764
    .line 765
    const/4 v5, 0x1

    .line 766
    goto :goto_1c

    .line 767
    :cond_2f
    const/4 v5, 0x0

    .line 768
    :goto_1c
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    if-nez v5, :cond_30

    .line 773
    .line 774
    if-ne v12, v6, :cond_31

    .line 775
    .line 776
    :cond_30
    new-instance v12, Lsg7;

    .line 777
    .line 778
    const/16 v5, 0x11

    .line 779
    .line 780
    invoke-direct {v12, v5}, Lsg7;-><init>(B)V

    .line 781
    .line 782
    .line 783
    iput-object v9, v12, Lsg7;->Y:Lo74;

    .line 784
    .line 785
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_31
    check-cast v12, Lm74;

    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iput-object v12, v10, Lqh7;->d:Lm74;

    .line 797
    .line 798
    and-int/lit16 v1, v1, 0x380

    .line 799
    .line 800
    const/16 v5, 0x100

    .line 801
    .line 802
    if-ne v1, v5, :cond_32

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    :goto_1d
    const/16 v12, 0x20

    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_32
    const/4 v5, 0x0

    .line 809
    goto :goto_1d

    .line 810
    :goto_1e
    if-ne v4, v12, :cond_33

    .line 811
    .line 812
    const/4 v12, 0x1

    .line 813
    goto :goto_1f

    .line 814
    :cond_33
    const/4 v12, 0x0

    .line 815
    :goto_1f
    or-int/2addr v5, v12

    .line 816
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    if-nez v5, :cond_35

    .line 821
    .line 822
    if-ne v12, v6, :cond_34

    .line 823
    .line 824
    goto :goto_20

    .line 825
    :cond_34
    const/4 v5, 0x0

    .line 826
    goto :goto_21

    .line 827
    :cond_35
    :goto_20
    new-instance v12, Lqi7;

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    invoke-direct {v12, v5}, Lqi7;-><init>(B)V

    .line 831
    .line 832
    .line 833
    iput-boolean v7, v12, Lqi7;->Y:Z

    .line 834
    .line 835
    iput-object v2, v12, Lqi7;->Z:Lnh7;

    .line 836
    .line 837
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_21
    check-cast v12, Lm74;

    .line 844
    .line 845
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iput-object v12, v10, Lqh7;->e:Lm74;

    .line 849
    .line 850
    const/16 v12, 0x100

    .line 851
    .line 852
    if-ne v1, v12, :cond_36

    .line 853
    .line 854
    const/4 v12, 0x1

    .line 855
    :goto_22
    const/16 v15, 0x20

    .line 856
    .line 857
    goto :goto_23

    .line 858
    :cond_36
    move v12, v5

    .line 859
    goto :goto_22

    .line 860
    :goto_23
    if-ne v4, v15, :cond_37

    .line 861
    .line 862
    const/4 v15, 0x1

    .line 863
    goto :goto_24

    .line 864
    :cond_37
    move v15, v5

    .line 865
    :goto_24
    or-int/2addr v12, v15

    .line 866
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v15

    .line 870
    if-nez v12, :cond_38

    .line 871
    .line 872
    if-ne v15, v6, :cond_39

    .line 873
    .line 874
    :cond_38
    new-instance v15, Ljh0;

    .line 875
    .line 876
    const/4 v12, 0x7

    .line 877
    invoke-direct {v15, v12}, Ljh0;-><init>(B)V

    .line 878
    .line 879
    .line 880
    iput-boolean v7, v15, Ljh0;->Y:Z

    .line 881
    .line 882
    iput-object v2, v15, Ljh0;->Z:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_39
    check-cast v15, Lo74;

    .line 891
    .line 892
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iput-object v15, v10, Lqh7;->f:Lo74;

    .line 896
    .line 897
    const/16 v12, 0x100

    .line 898
    .line 899
    if-ne v1, v12, :cond_3a

    .line 900
    .line 901
    const/4 v1, 0x1

    .line 902
    goto :goto_25

    .line 903
    :cond_3a
    move v1, v5

    .line 904
    :goto_25
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    or-int/2addr v1, v12

    .line 909
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    if-nez v1, :cond_3c

    .line 914
    .line 915
    if-ne v12, v6, :cond_3b

    .line 916
    .line 917
    goto :goto_26

    .line 918
    :cond_3b
    const/4 v15, 0x1

    .line 919
    goto :goto_27

    .line 920
    :cond_3c
    :goto_26
    new-instance v12, Lnh0;

    .line 921
    .line 922
    const/4 v15, 0x1

    .line 923
    invoke-direct {v12, v15}, Lnh0;-><init>(B)V

    .line 924
    .line 925
    .line 926
    iput-boolean v7, v12, Lnh0;->Y:Z

    .line 927
    .line 928
    iput-object v0, v12, Lnh0;->Z:Lc84;

    .line 929
    .line 930
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_27
    check-cast v12, Lc84;

    .line 937
    .line 938
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iput-object v12, v10, Lqh7;->g:Lc84;

    .line 942
    .line 943
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-ne v1, v6, :cond_3d

    .line 948
    .line 949
    new-instance v1, Lfk5;

    .line 950
    .line 951
    const/16 v12, 0xa

    .line 952
    .line 953
    invoke-direct {v1, v12}, Lfk5;-><init>(B)V

    .line 954
    .line 955
    .line 956
    iput-object v14, v1, Lfk5;->Y:Lo47;

    .line 957
    .line 958
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_3d
    check-cast v1, Lo74;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iput-object v1, v10, Lqh7;->h:Lo74;

    .line 970
    .line 971
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    const/16 v12, 0x20

    .line 981
    .line 982
    if-ne v4, v12, :cond_3e

    .line 983
    .line 984
    move v12, v15

    .line 985
    goto :goto_28

    .line 986
    :cond_3e
    move v12, v5

    .line 987
    :goto_28
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    if-nez v12, :cond_40

    .line 992
    .line 993
    if-ne v5, v6, :cond_3f

    .line 994
    .line 995
    goto :goto_29

    .line 996
    :cond_3f
    const/4 v15, 0x0

    .line 997
    goto :goto_2a

    .line 998
    :cond_40
    :goto_29
    new-instance v5, Lzv4;

    .line 999
    .line 1000
    const/16 v12, 0x8

    .line 1001
    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-direct {v5, v2, v3, v15, v12}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_2a
    check-cast v5, Lc84;

    .line 1010
    .line 1011
    invoke-static {v5, v13, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Lnh7;->g()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v12

    .line 1022
    const/16 v5, 0x20

    .line 1023
    .line 1024
    if-ne v4, v5, :cond_41

    .line 1025
    .line 1026
    const/4 v1, 0x1

    .line 1027
    :goto_2b
    move-object/from16 v4, v24

    .line 1028
    .line 1029
    goto :goto_2c

    .line 1030
    :cond_41
    const/4 v1, 0x0

    .line 1031
    goto :goto_2b

    .line 1032
    :goto_2c
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    or-int/2addr v1, v5

    .line 1037
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    if-nez v1, :cond_43

    .line 1042
    .line 1043
    if-ne v5, v6, :cond_42

    .line 1044
    .line 1045
    goto :goto_2d

    .line 1046
    :cond_42
    move-object/from16 v24, v4

    .line 1047
    .line 1048
    move-object/from16 v16, v10

    .line 1049
    .line 1050
    move/from16 v15, v22

    .line 1051
    .line 1052
    move/from16 v9, v25

    .line 1053
    .line 1054
    move-object v4, v3

    .line 1055
    move-object v10, v6

    .line 1056
    goto :goto_2e

    .line 1057
    :cond_43
    :goto_2d
    new-instance v1, Lgf;

    .line 1058
    .line 1059
    move-object v5, v6

    .line 1060
    const/16 v6, 0x15

    .line 1061
    .line 1062
    move-object v9, v4

    .line 1063
    move-object v4, v3

    .line 1064
    move-object v3, v9

    .line 1065
    move-object/from16 v16, v10

    .line 1066
    .line 1067
    move/from16 v9, v25

    .line 1068
    .line 1069
    move-object v10, v5

    .line 1070
    move-object v5, v15

    .line 1071
    move/from16 v15, v22

    .line 1072
    .line 1073
    invoke-direct/range {v1 .. v6}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v24, v3

    .line 1077
    .line 1078
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v5, v1

    .line 1082
    :goto_2e
    check-cast v5, Lc84;

    .line 1083
    .line 1084
    invoke-static {v5, v13, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v1, Lwj4;->e0:Lwj4;

    .line 1088
    .line 1089
    iget-object v3, v2, Lnh7;->l:Lu78;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    const/16 v12, 0xb

    .line 1110
    .line 1111
    if-ne v5, v10, :cond_44

    .line 1112
    .line 1113
    new-instance v5, Lip6;

    .line 1114
    .line 1115
    invoke-direct {v5, v12}, Lip6;-><init>(B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_44
    check-cast v5, Lc84;

    .line 1122
    .line 1123
    move-object v2, v3

    .line 1124
    move-object v3, v5

    .line 1125
    const/16 v5, 0x186

    .line 1126
    .line 1127
    const/4 v6, 0x0

    .line 1128
    move-object/from16 v29, v4

    .line 1129
    .line 1130
    move-object v4, v13

    .line 1131
    move-object/from16 v28, v24

    .line 1132
    .line 1133
    move-object/from16 v13, p1

    .line 1134
    .line 1135
    invoke-static/range {v1 .. v6}, Lkca;->l(Lwj4;Ljava/lang/Object;Lc84;Lg94;II)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v1, Lez6;->X:Lez6;

    .line 1139
    .line 1140
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    invoke-static {v1, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    const/high16 v2, 0x100000

    .line 1147
    .line 1148
    if-ne v9, v2, :cond_45

    .line 1149
    .line 1150
    const/4 v5, 0x1

    .line 1151
    goto :goto_2f

    .line 1152
    :cond_45
    const/4 v5, 0x0

    .line 1153
    :goto_2f
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    if-nez v5, :cond_46

    .line 1158
    .line 1159
    if-ne v2, v10, :cond_47

    .line 1160
    .line 1161
    :cond_46
    new-instance v2, Lf80;

    .line 1162
    .line 1163
    invoke-direct {v2, v12}, Lf80;-><init>(B)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v11, v2, Lf80;->Y:Lm74;

    .line 1167
    .line 1168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_47
    check-cast v2, Lo74;

    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    invoke-static {v1, v5, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const-string v2, "model-list"

    .line 1182
    .line 1183
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    new-instance v2, Loi7;

    .line 1188
    .line 1189
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v9, p3

    .line 1193
    .line 1194
    iput-object v9, v2, Loi7;->X:Lm74;

    .line 1195
    .line 1196
    iput-object v13, v2, Loi7;->Y:Lnh7;

    .line 1197
    .line 1198
    iput-boolean v7, v2, Loi7;->Z:Z

    .line 1199
    .line 1200
    iput-object v0, v2, Loi7;->c0:Lc84;

    .line 1201
    .line 1202
    iput-object v14, v2, Loi7;->d0:Lo47;

    .line 1203
    .line 1204
    iput-boolean v15, v2, Loi7;->e0:Z

    .line 1205
    .line 1206
    iput-object v8, v2, Loi7;->f0:Lgh7;

    .line 1207
    .line 1208
    move/from16 v0, v27

    .line 1209
    .line 1210
    iput-boolean v0, v2, Loi7;->g0:Z

    .line 1211
    .line 1212
    move-object/from16 v5, v26

    .line 1213
    .line 1214
    iput-object v5, v2, Loi7;->h0:Loh7;

    .line 1215
    .line 1216
    move-object/from16 v5, v16

    .line 1217
    .line 1218
    iput-object v5, v2, Loi7;->i0:Lqh7;

    .line 1219
    .line 1220
    move/from16 v0, v19

    .line 1221
    .line 1222
    iput-boolean v0, v2, Loi7;->j0:Z

    .line 1223
    .line 1224
    move-object/from16 v0, p0

    .line 1225
    .line 1226
    iput-object v0, v2, Loi7;->k0:Lzx6;

    .line 1227
    .line 1228
    move-object/from16 v8, p4

    .line 1229
    .line 1230
    iput-object v8, v2, Loi7;->l0:Lo74;

    .line 1231
    .line 1232
    move-object/from16 v15, v21

    .line 1233
    .line 1234
    iput-object v15, v2, Loi7;->m0:La04;

    .line 1235
    .line 1236
    move-object/from16 v3, v28

    .line 1237
    .line 1238
    iput-object v3, v2, Loi7;->n0:Lqz3;

    .line 1239
    .line 1240
    move-object/from16 v10, p5

    .line 1241
    .line 1242
    iput-object v10, v2, Loi7;->o0:Lm74;

    .line 1243
    .line 1244
    move-object/from16 v12, p7

    .line 1245
    .line 1246
    iput-object v12, v2, Loi7;->p0:Lc84;

    .line 1247
    .line 1248
    move-object/from16 v3, v29

    .line 1249
    .line 1250
    iput-object v3, v2, Loi7;->q0:Lo47;

    .line 1251
    .line 1252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1253
    .line 1254
    .line 1255
    const v3, 0x4a5573f7    # 3497213.8f

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v3, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    const/16 v5, 0xc00

    .line 1263
    .line 1264
    const/4 v6, 0x6

    .line 1265
    const/4 v2, 0x0

    .line 1266
    invoke-static/range {v1 .. v6}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_30

    .line 1270
    :cond_48
    move-object v13, v9

    .line 1271
    move-object v9, v8

    .line 1272
    move-object v8, v13

    .line 1273
    move-object v13, v2

    .line 1274
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 1275
    .line 1276
    .line 1277
    :goto_30
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    if-eqz v1, :cond_49

    .line 1282
    .line 1283
    new-instance v2, Lor6;

    .line 1284
    .line 1285
    const/4 v15, 0x1

    .line 1286
    invoke-direct {v2, v15}, Lor6;-><init>(B)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v0, v2, Lor6;->e0:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v13, v2, Lor6;->f0:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput-boolean v7, v2, Lor6;->Y:Z

    .line 1294
    .line 1295
    iput-object v9, v2, Lor6;->Z:Lm74;

    .line 1296
    .line 1297
    iput-object v8, v2, Lor6;->g0:Ljava/lang/Object;

    .line 1298
    .line 1299
    iput-object v10, v2, Lor6;->h0:Ljava/lang/Object;

    .line 1300
    .line 1301
    iput-object v11, v2, Lor6;->i0:Ljava/lang/Object;

    .line 1302
    .line 1303
    iput-object v12, v2, Lor6;->c0:Ljava/lang/Object;

    .line 1304
    .line 1305
    move/from16 v14, p9

    .line 1306
    .line 1307
    iput v14, v2, Lor6;->d0:I

    .line 1308
    .line 1309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1310
    .line 1311
    .line 1312
    iput-object v2, v1, Li09;->d:Lc84;

    .line 1313
    .line 1314
    :cond_49
    return-void
.end method

.method public static final e(Lnh7;Llp1;Lg94;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v3, 0x6b4d59f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p3, v3

    .line 21
    .line 22
    and-int/lit8 v5, v3, 0x13

    .line 23
    .line 24
    const/16 v6, 0x12

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    :goto_1
    and-int/2addr v3, v7

    .line 33
    invoke-virtual {v2, v3, v5}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_15

    .line 38
    .line 39
    iget-object v3, v0, Lnh7;->c:Lvh7;

    .line 40
    .line 41
    iget-object v3, v3, Lvh7;->a:Lu78;

    .line 42
    .line 43
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lhi7;

    .line 48
    .line 49
    iget-object v5, v3, Lhi7;->a:Lv09;

    .line 50
    .line 51
    iget-wide v9, v3, Lhi7;->f:D

    .line 52
    .line 53
    iget-wide v11, v3, Lhi7;->g:D

    .line 54
    .line 55
    iget-wide v13, v3, Lhi7;->j:D

    .line 56
    .line 57
    iget-wide v7, v3, Lhi7;->d:D

    .line 58
    .line 59
    double-to-float v7, v7

    .line 60
    const/4 v8, 0x0

    .line 61
    add-float/2addr v7, v8

    .line 62
    move-wide v15, v9

    .line 63
    move v10, v8

    .line 64
    iget-wide v8, v3, Lhi7;->e:D

    .line 65
    .line 66
    double-to-float v8, v8

    .line 67
    add-float/2addr v8, v10

    .line 68
    invoke-static {v7, v7, v8, v8}, Lof9;->c(FFFF)Lnf9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v8, v3, Lhi7;->c:J

    .line 73
    .line 74
    const/16 v3, 0x20

    .line 75
    .line 76
    shr-long/2addr v8, v3

    .line 77
    long-to-int v3, v8

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/high16 v8, 0x43480000    # 200.0f

    .line 83
    .line 84
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v8, v5, Lv09;->c:F

    .line 89
    .line 90
    iget v9, v5, Lv09;->d:F

    .line 91
    .line 92
    iget v6, v5, Lv09;->a:F

    .line 93
    .line 94
    move/from16 v17, v10

    .line 95
    .line 96
    iget v10, v5, Lv09;->b:F

    .line 97
    .line 98
    sub-float v18, v8, v6

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    div-float v4, v18, v4

    .line 107
    .line 108
    move/from16 v18, v3

    .line 109
    .line 110
    iget-object v3, v0, Lnh7;->s:Lrh7;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3}, Lrh7;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lv09;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v3, 0x0

    .line 122
    :goto_2
    const-wide v20, 0x3f747ae147ae147bL    # 0.005

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmpl-double v13, v13, v20

    .line 128
    .line 129
    move v14, v8

    .line 130
    move/from16 v20, v9

    .line 131
    .line 132
    if-lez v13, :cond_4

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    iget v3, v3, Lv09;->b:F

    .line 137
    .line 138
    float-to-double v8, v3

    .line 139
    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    .line 140
    .line 141
    sub-double v8, v8, v22

    .line 142
    .line 143
    move-wide/from16 v22, v8

    .line 144
    .line 145
    float-to-double v8, v10

    .line 146
    sub-double v8, v22, v8

    .line 147
    .line 148
    move v3, v13

    .line 149
    move/from16 v22, v14

    .line 150
    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v3, v13

    .line 163
    move/from16 v22, v14

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v3, v13

    .line 167
    move/from16 v22, v14

    .line 168
    .line 169
    sub-float v9, v20, v10

    .line 170
    .line 171
    float-to-double v8, v9

    .line 172
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    :goto_3
    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    .line 177
    .line 178
    sub-double v8, v11, v8

    .line 179
    .line 180
    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    .line 181
    .line 182
    div-double v23, v8, v13

    .line 183
    .line 184
    const-wide/16 v25, 0x0

    .line 185
    .line 186
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 187
    .line 188
    invoke-static/range {v23 .. v28}, Lhq0;->A(DDD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v29

    .line 192
    const-wide/16 v31, 0x0

    .line 193
    .line 194
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 195
    .line 196
    invoke-static/range {v29 .. v34}, Lhq0;->A(DDD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    mul-double v13, v8, v8

    .line 201
    .line 202
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 203
    .line 204
    mul-double v23, v23, v8

    .line 205
    .line 206
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 207
    .line 208
    sub-double v8, v8, v23

    .line 209
    .line 210
    mul-double/2addr v8, v13

    .line 211
    move-wide v13, v15

    .line 212
    if-lez v3, :cond_5

    .line 213
    .line 214
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-wide v8, v13

    .line 220
    :goto_4
    invoke-virtual {v0}, Lnh7;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    const-wide v15, 0x3fd999999999999aL    # 0.4

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmpl-double v3, v13, v15

    .line 232
    .line 233
    if-lez v3, :cond_6

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    goto :goto_5

    .line 237
    :cond_6
    const/4 v3, 0x0

    .line 238
    :goto_5
    const v13, -0x32a09d58

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v13}, Lg94;->h0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    sget-object v15, Lyq1;->a:Llab;

    .line 253
    .line 254
    if-nez v13, :cond_7

    .line 255
    .line 256
    if-ne v14, v15, :cond_8

    .line 257
    .line 258
    :cond_7
    new-instance v14, Lxf0;

    .line 259
    .line 260
    const/4 v13, 0x3

    .line 261
    invoke-direct {v14, v13}, Lxf0;-><init>(B)V

    .line 262
    .line 263
    .line 264
    iput-object v5, v14, Lxf0;->Y:Lv09;

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    check-cast v14, Lo74;

    .line 273
    .line 274
    sget-object v5, Lez6;->X:Lez6;

    .line 275
    .line 276
    invoke-static {v5, v14}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    sub-float v6, v22, v6

    .line 281
    .line 282
    add-float v14, v6, v17

    .line 283
    .line 284
    sub-float v6, v20, v10

    .line 285
    .line 286
    add-float v10, v6, v17

    .line 287
    .line 288
    invoke-static {v13, v14, v10}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v0}, Lnh7;->h()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-static {v6, v13}, Lr93;->c(Lhz6;Z)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v2, v8, v9}, Lg94;->d(D)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    move/from16 v20, v3

    .line 305
    .line 306
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v13, :cond_9

    .line 311
    .line 312
    if-ne v3, v15, :cond_a

    .line 313
    .line 314
    :cond_9
    new-instance v3, Lp22;

    .line 315
    .line 316
    const/4 v13, 0x4

    .line 317
    invoke-direct {v3, v13}, Lp22;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-wide v8, v3, Lp22;->Y:D

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v3, Lo74;

    .line 329
    .line 330
    invoke-static {v6, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v0}, Lnh7;->g()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_b

    .line 343
    .line 344
    const v6, -0x167c23f4

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v6}, Lg94;->h0(I)V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_b
    const v7, -0x167c2271

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v7}, Lg94;->h0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-ne v7, v15, :cond_c

    .line 367
    .line 368
    new-instance v7, Lph7;

    .line 369
    .line 370
    const/16 v8, 0xb

    .line 371
    .line 372
    invoke-direct {v7, v8}, Lph7;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    check-cast v7, Lo74;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-static {v3, v6, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 392
    .line 393
    invoke-static {v7, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    move-object v9, v7

    .line 398
    iget-wide v6, v2, Lg94;->U:J

    .line 399
    .line 400
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v13, Lsq1;->h:Lvo6;

    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Lg94;->l0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v13, v2, Lg94;->T:Z

    .line 421
    .line 422
    move/from16 v19, v6

    .line 423
    .line 424
    sget-object v6, Lol5;->S0:Lh85;

    .line 425
    .line 426
    if-eqz v13, :cond_d

    .line 427
    .line 428
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_d
    invoke-virtual {v2}, Lg94;->u0()V

    .line 433
    .line 434
    .line 435
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 436
    .line 437
    invoke-static {v13, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 441
    .line 442
    invoke-static {v8, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    move-object/from16 v19, v9

    .line 450
    .line 451
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 452
    .line 453
    invoke-static {v9, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 457
    .line 458
    .line 459
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 460
    .line 461
    invoke-static {v7, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Ldr0;->a:Ldr0;

    .line 465
    .line 466
    move-object/from16 v0, v19

    .line 467
    .line 468
    invoke-virtual {v3, v5, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1, v14}, Ll8b;->m(Lhz6;F)Lhz6;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object/from16 v19, v3

    .line 477
    .line 478
    move v14, v4

    .line 479
    const-wide/16 v3, 0x0

    .line 480
    .line 481
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    double-to-float v3, v3

    .line 486
    add-float v3, v3, v17

    .line 487
    .line 488
    invoke-static {v1, v3}, Ll8b;->j(Lhz6;F)Lhz6;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-ne v3, v15, :cond_e

    .line 497
    .line 498
    new-instance v3, Lph7;

    .line 499
    .line 500
    const/16 v4, 0xc

    .line 501
    .line 502
    invoke-direct {v3, v4}, Lph7;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    check-cast v3, Lo74;

    .line 509
    .line 510
    invoke-static {v1, v3}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1}, Lel2;->s(Lhz6;)Lhz6;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/4 v3, 0x0

    .line 519
    invoke-static {v0, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iget-wide v11, v2, Lg94;->U:J

    .line 524
    .line 525
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v2}, Lg94;->l0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v12, v2, Lg94;->T:Z

    .line 541
    .line 542
    if-eqz v12, :cond_f

    .line 543
    .line 544
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_f
    invoke-virtual {v2}, Lg94;->u0()V

    .line 549
    .line 550
    .line 551
    :goto_8
    invoke-static {v13, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v2, v9, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v7, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    const v1, 0x417636f0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lnk4;->Z:Lpn0;

    .line 570
    .line 571
    move-object/from16 v3, v19

    .line 572
    .line 573
    invoke-virtual {v3, v5, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    add-float v3, v18, v17

    .line 578
    .line 579
    invoke-static {v1, v3, v10}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v2, v14}, Lg94;->e(F)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-nez v3, :cond_10

    .line 592
    .line 593
    if-ne v4, v15, :cond_11

    .line 594
    .line 595
    :cond_10
    new-instance v4, Lyp0;

    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    invoke-direct {v4, v3}, Lyp0;-><init>(B)V

    .line 599
    .line 600
    .line 601
    iput v14, v4, Lyp0;->Y:F

    .line 602
    .line 603
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_11
    check-cast v4, Lo74;

    .line 610
    .line 611
    invoke-static {v1, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v20, :cond_12

    .line 616
    .line 617
    const v3, 0x6df062c0

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 621
    .line 622
    .line 623
    :goto_9
    const/4 v3, 0x0

    .line 624
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_12
    const v3, 0x6df0647d

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-ne v3, v15, :cond_13

    .line 639
    .line 640
    sget-object v3, Lg20;->n:Lg20;

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_13
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 646
    .line 647
    sget-object v4, Lelc;->a:Lelc;

    .line 648
    .line 649
    invoke-static {v1, v4, v3}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    goto :goto_9

    .line 654
    :goto_a
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-wide v3, v2, Lg94;->U:J

    .line 662
    .line 663
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v2}, Lg94;->l0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v5, v2, Lg94;->T:Z

    .line 679
    .line 680
    if-eqz v5, :cond_14

    .line 681
    .line 682
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_14
    invoke-virtual {v2}, Lg94;->u0()V

    .line 687
    .line 688
    .line 689
    :goto_b
    invoke-static {v13, v2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v8, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v2, v9, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v7, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    const/4 v0, 0x6

    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    invoke-virtual {v1, v2, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_15
    move-object/from16 v1, p1

    .line 723
    .line 724
    invoke-virtual {v2}, Lg94;->a0()V

    .line 725
    .line 726
    .line 727
    :goto_c
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_16

    .line 732
    .line 733
    new-instance v2, Lj07;

    .line 734
    .line 735
    const/16 v3, 0x9

    .line 736
    .line 737
    invoke-direct {v2, v3}, Lj07;-><init>(B)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v3, p0

    .line 741
    .line 742
    iput-object v3, v2, Lj07;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v1, v2, Lj07;->Z:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 747
    .line 748
    .line 749
    iput-object v2, v0, Li09;->d:Lc84;

    .line 750
    .line 751
    :cond_16
    return-void
.end method

.method public static final f(Lzx6;Lnh7;ZLa04;ZLo74;Lo74;Lm74;Lm74;Lc84;Lg94;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move/from16 v7, p11

    .line 24
    .line 25
    const v8, -0x1217a628

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v8}, Lg94;->j0(I)Lg94;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v8, v7, 0x6

    .line 32
    .line 33
    if-nez v8, :cond_2

    .line 34
    .line 35
    and-int/lit8 v8, v7, 0x8

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_0
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v8, 0x2

    .line 53
    :goto_1
    or-int/2addr v8, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v8, v7

    .line 56
    :goto_2
    and-int/lit8 v12, v7, 0x30

    .line 57
    .line 58
    if-nez v12, :cond_4

    .line 59
    .line 60
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v12, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v12

    .line 72
    :cond_4
    and-int/lit16 v12, v7, 0x180

    .line 73
    .line 74
    if-nez v12, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v2}, Lg94;->i(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_5

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v12

    .line 88
    :cond_6
    and-int/lit16 v12, v7, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_8

    .line 91
    .line 92
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v12

    .line 104
    :cond_8
    and-int/lit16 v12, v7, 0x6000

    .line 105
    .line 106
    if-nez v12, :cond_a

    .line 107
    .line 108
    invoke-virtual {v11, v4}, Lg94;->i(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_9

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v8, v12

    .line 120
    :cond_a
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v7

    .line 123
    if-nez v12, :cond_c

    .line 124
    .line 125
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_b

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v8, v12

    .line 137
    :cond_c
    const/high16 v12, 0x180000

    .line 138
    .line 139
    and-int/2addr v12, v7

    .line 140
    if-nez v12, :cond_e

    .line 141
    .line 142
    invoke-virtual {v11, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_d

    .line 147
    .line 148
    const/high16 v12, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/high16 v12, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v8, v12

    .line 154
    :cond_e
    const/high16 v12, 0xc00000

    .line 155
    .line 156
    and-int/2addr v12, v7

    .line 157
    if-nez v12, :cond_10

    .line 158
    .line 159
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_f

    .line 164
    .line 165
    const/high16 v12, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    const/high16 v12, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v8, v12

    .line 171
    :cond_10
    const/high16 v12, 0x6000000

    .line 172
    .line 173
    and-int/2addr v12, v7

    .line 174
    if-nez v12, :cond_12

    .line 175
    .line 176
    invoke-virtual {v11, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_11

    .line 181
    .line 182
    const/high16 v12, 0x4000000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_11
    const/high16 v12, 0x2000000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v8, v12

    .line 188
    :cond_12
    const/high16 v12, 0x30000000

    .line 189
    .line 190
    and-int/2addr v12, v7

    .line 191
    if-nez v12, :cond_14

    .line 192
    .line 193
    invoke-virtual {v11, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_13

    .line 198
    .line 199
    const/high16 v12, 0x20000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_13
    const/high16 v12, 0x10000000

    .line 203
    .line 204
    :goto_b
    or-int/2addr v8, v12

    .line 205
    :cond_14
    const v12, 0x12492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v12, v8

    .line 209
    const v9, 0x12492492

    .line 210
    .line 211
    .line 212
    if-eq v12, v9, :cond_15

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    goto :goto_c

    .line 216
    :cond_15
    const/4 v9, 0x0

    .line 217
    :goto_c
    and-int/lit8 v12, v8, 0x1

    .line 218
    .line 219
    invoke-virtual {v11, v12, v9}, Lg94;->X(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_3a

    .line 224
    .line 225
    sget-object v9, Lfo7;->a:Lagb;

    .line 226
    .line 227
    invoke-virtual {v11, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Leo7;

    .line 232
    .line 233
    invoke-static {v11}, Lwx7;->a(Lg94;)Lvx7;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v15, Lu02;->d:Lz02;

    .line 238
    .line 239
    invoke-virtual {v11, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Luk2;

    .line 244
    .line 245
    sget-object v7, Lu02;->e:Lz02;

    .line 246
    .line 247
    invoke-virtual {v11, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lqz3;

    .line 252
    .line 253
    iget-object v10, v0, Lzx6;->f:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v38, v10

    .line 256
    .line 257
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget-object v0, Lyq1;->a:Llab;

    .line 262
    .line 263
    if-ne v10, v0, :cond_16

    .line 264
    .line 265
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v10, Lo47;

    .line 275
    .line 276
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    if-lez v22, :cond_17

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_17
    if-eqz v4, :cond_18

    .line 284
    .line 285
    :goto_d
    const/16 v22, 0x1

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_18
    const/16 v22, 0x0

    .line 289
    .line 290
    :goto_e
    const v6, 0x7f1000e1

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    move-object/from16 v24, v6

    .line 298
    .line 299
    sget-object v6, Lez6;->X:Lez6;

    .line 300
    .line 301
    const/high16 v5, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v6, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/high16 v5, 0x42700000    # 60.0f

    .line 308
    .line 309
    invoke-static {v3, v5}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-ne v5, v0, :cond_19

    .line 318
    .line 319
    new-instance v5, Lrh7;

    .line 320
    .line 321
    const/4 v13, 0x3

    .line 322
    invoke-direct {v5, v13}, Lrh7;-><init>(B)V

    .line 323
    .line 324
    .line 325
    iput-object v10, v5, Lrh7;->Y:Lo47;

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_19
    check-cast v5, Lm74;

    .line 334
    .line 335
    const v13, 0xe000

    .line 336
    .line 337
    .line 338
    and-int/2addr v13, v8

    .line 339
    move-object/from16 v39, v9

    .line 340
    .line 341
    const/16 v9, 0x4000

    .line 342
    .line 343
    if-ne v13, v9, :cond_1a

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    goto :goto_f

    .line 347
    :cond_1a
    const/4 v9, 0x0

    .line 348
    :goto_f
    invoke-virtual {v11, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    or-int/2addr v9, v13

    .line 353
    and-int/lit8 v13, v8, 0x70

    .line 354
    .line 355
    move/from16 v18, v9

    .line 356
    .line 357
    const/16 v9, 0x20

    .line 358
    .line 359
    if-ne v13, v9, :cond_1b

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_1b
    const/4 v9, 0x0

    .line 364
    :goto_10
    or-int v9, v18, v9

    .line 365
    .line 366
    move/from16 v18, v9

    .line 367
    .line 368
    and-int/lit16 v9, v8, 0x380

    .line 369
    .line 370
    move/from16 v40, v8

    .line 371
    .line 372
    const/16 v8, 0x100

    .line 373
    .line 374
    if-ne v9, v8, :cond_1c

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    goto :goto_11

    .line 378
    :cond_1c
    const/4 v8, 0x0

    .line 379
    :goto_11
    or-int v8, v18, v8

    .line 380
    .line 381
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-nez v8, :cond_1d

    .line 386
    .line 387
    if-ne v9, v0, :cond_1e

    .line 388
    .line 389
    :cond_1d
    new-instance v9, Lb70;

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    invoke-direct {v9, v8}, Lb70;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-boolean v4, v9, Lb70;->Y:Z

    .line 396
    .line 397
    iput-object v7, v9, Lb70;->d0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v1, v9, Lb70;->e0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v2, v9, Lb70;->Z:Z

    .line 402
    .line 403
    iput-object v10, v9, Lb70;->c0:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1e
    check-cast v9, Lo74;

    .line 412
    .line 413
    const/high16 v7, 0x70000000

    .line 414
    .line 415
    and-int v7, v40, v7

    .line 416
    .line 417
    const/high16 v8, 0x20000000

    .line 418
    .line 419
    if-ne v7, v8, :cond_1f

    .line 420
    .line 421
    const/4 v7, 0x1

    .line 422
    goto :goto_12

    .line 423
    :cond_1f
    const/4 v7, 0x0

    .line 424
    :goto_12
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-nez v7, :cond_20

    .line 429
    .line 430
    if-ne v8, v0, :cond_21

    .line 431
    .line 432
    :cond_20
    new-instance v8, Lti7;

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-direct {v8, v7}, Lti7;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v14, v8, Lti7;->Z:Lc84;

    .line 439
    .line 440
    iput-object v10, v8, Lti7;->Y:Lo47;

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_21
    check-cast v8, Lc84;

    .line 449
    .line 450
    const/16 v7, 0x20

    .line 451
    .line 452
    if-ne v13, v7, :cond_22

    .line 453
    .line 454
    const/4 v7, 0x1

    .line 455
    goto :goto_13

    .line 456
    :cond_22
    const/4 v7, 0x0

    .line 457
    :goto_13
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-nez v7, :cond_23

    .line 462
    .line 463
    if-ne v13, v0, :cond_24

    .line 464
    .line 465
    :cond_23
    new-instance v13, Lf87;

    .line 466
    .line 467
    const/4 v7, 0x7

    .line 468
    invoke-direct {v13, v7}, Lf87;-><init>(B)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v13, Lf87;->Y:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v10, v13, Lf87;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_24
    check-cast v13, Lm74;

    .line 482
    .line 483
    new-instance v7, Lbj7;

    .line 484
    .line 485
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v15, v7, Lbj7;->a:Luk2;

    .line 489
    .line 490
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 491
    .line 492
    iput-wide v14, v7, Lbj7;->b:D

    .line 493
    .line 494
    iput-object v5, v7, Lbj7;->c:Lm74;

    .line 495
    .line 496
    iput-object v9, v7, Lbj7;->d:Lo74;

    .line 497
    .line 498
    iput-object v8, v7, Lbj7;->e:Lc84;

    .line 499
    .line 500
    iput-object v13, v7, Lbj7;->f:Lm74;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    sget-object v5, Lelc;->a:Lelc;

    .line 506
    .line 507
    invoke-static {v3, v5, v7}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static {v5, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    iget-wide v7, v11, Lg94;->U:J

    .line 519
    .line 520
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-static {v11, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v9, Lsq1;->h:Lvo6;

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11}, Lg94;->l0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v9, v11, Lg94;->T:Z

    .line 541
    .line 542
    sget-object v10, Lol5;->S0:Lh85;

    .line 543
    .line 544
    if-eqz v9, :cond_25

    .line 545
    .line 546
    invoke-virtual {v11, v10}, Lg94;->m(Lm74;)V

    .line 547
    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_25
    invoke-virtual {v11}, Lg94;->u0()V

    .line 551
    .line 552
    .line 553
    :goto_14
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 554
    .line 555
    invoke-static {v9, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 559
    .line 560
    invoke-static {v5, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 568
    .line 569
    invoke-static {v8, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 573
    .line 574
    .line 575
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 576
    .line 577
    invoke-static {v7, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/high16 v3, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-static {v6, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    const/high16 v3, 0x41400000    # 12.0f

    .line 587
    .line 588
    const/high16 v14, 0x40c00000    # 6.0f

    .line 589
    .line 590
    const/high16 v15, 0x41200000    # 10.0f

    .line 591
    .line 592
    invoke-static {v13, v3, v14, v3, v15}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const/high16 v13, 0x42300000    # 44.0f

    .line 597
    .line 598
    invoke-static {v3, v13}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const/4 v13, 0x6

    .line 603
    invoke-static {v13, v11, v3, v4}, Lo26;->M0(ILg94;Lhz6;Z)Lhz6;

    .line 604
    .line 605
    .line 606
    move-result-object v25

    .line 607
    if-eqz v22, :cond_26

    .line 608
    .line 609
    const/high16 v3, 0x40000000    # 2.0f

    .line 610
    .line 611
    :goto_15
    move/from16 v28, v3

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_26
    const/high16 v3, 0x41600000    # 14.0f

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :goto_16
    const/16 v29, 0x0

    .line 618
    .line 619
    const/16 v30, 0xa

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    move/from16 v26, v15

    .line 624
    .line 625
    invoke-static/range {v25 .. v30}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    const/high16 v13, 0x41000000    # 8.0f

    .line 630
    .line 631
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    sget-object v14, Lnk4;->k0:Lon0;

    .line 636
    .line 637
    const/16 v15, 0x36

    .line 638
    .line 639
    invoke-static {v13, v14, v11, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    iget-wide v14, v11, Lg94;->U:J

    .line 644
    .line 645
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 646
    .line 647
    .line 648
    move-result v14

    .line 649
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    invoke-static {v11, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v11}, Lg94;->l0()V

    .line 658
    .line 659
    .line 660
    iget-boolean v4, v11, Lg94;->T:Z

    .line 661
    .line 662
    if-eqz v4, :cond_27

    .line 663
    .line 664
    invoke-virtual {v11, v10}, Lg94;->m(Lm74;)V

    .line 665
    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_27
    invoke-virtual {v11}, Lg94;->u0()V

    .line 669
    .line 670
    .line 671
    :goto_17
    invoke-static {v9, v11, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v11, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14, v11, v8, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v7, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    sget-object v15, Lvg9;->e3:Lvg9;

    .line 684
    .line 685
    sget v18, Lwx7;->d:F

    .line 686
    .line 687
    iget-wide v3, v12, Lvx7;->g:J

    .line 688
    .line 689
    const/16 v22, 0x36

    .line 690
    .line 691
    const/16 v23, 0x4

    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    move-wide/from16 v19, v3

    .line 698
    .line 699
    move-object/from16 v21, v11

    .line 700
    .line 701
    const/4 v3, 0x1

    .line 702
    const/high16 v4, 0x20000

    .line 703
    .line 704
    invoke-static/range {v15 .. v23}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 705
    .line 706
    .line 707
    new-instance v13, Lin5;

    .line 708
    .line 709
    const/high16 v14, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-direct {v13, v14, v3}, Lin5;-><init>(FZ)V

    .line 712
    .line 713
    .line 714
    sget-object v14, Lnk4;->d0:Lpn0;

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    invoke-static {v14, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    iget-wide v3, v11, Lg94;->U:J

    .line 722
    .line 723
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v11, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-virtual {v11}, Lg94;->l0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v15, v11, Lg94;->T:Z

    .line 739
    .line 740
    if-eqz v15, :cond_28

    .line 741
    .line 742
    invoke-virtual {v11, v10}, Lg94;->m(Lm74;)V

    .line 743
    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_28
    invoke-virtual {v11}, Lg94;->u0()V

    .line 747
    .line 748
    .line 749
    :goto_18
    invoke-static {v9, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v5, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v11, v8, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v7, v11, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_29

    .line 766
    .line 767
    const v3, 0x708c07c8

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11, v3}, Lg94;->h0(I)V

    .line 771
    .line 772
    .line 773
    sget-object v32, Lcy7;->g:Lmyb;

    .line 774
    .line 775
    iget-wide v3, v12, Lvx7;->f:J

    .line 776
    .line 777
    const/16 v35, 0x6000

    .line 778
    .line 779
    const v36, 0x1bffa

    .line 780
    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const-wide/16 v19, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const-wide/16 v22, 0x0

    .line 789
    .line 790
    move-object/from16 v15, v24

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    const-wide/16 v25, 0x0

    .line 795
    .line 796
    const/16 v27, 0x0

    .line 797
    .line 798
    const/16 v28, 0x0

    .line 799
    .line 800
    const/16 v29, 0x1

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const/16 v34, 0x0

    .line 807
    .line 808
    move-wide/from16 v17, v3

    .line 809
    .line 810
    move-object/from16 v33, v11

    .line 811
    .line 812
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 813
    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    :goto_19
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_29
    move-object/from16 v15, v24

    .line 821
    .line 822
    const/4 v7, 0x0

    .line 823
    const v3, 0x708db3ba

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v3}, Lg94;->h0(I)V

    .line 827
    .line 828
    .line 829
    goto :goto_19

    .line 830
    :goto_1a
    sget-object v16, Lcy7;->g:Lmyb;

    .line 831
    .line 832
    move-object/from16 v9, v39

    .line 833
    .line 834
    iget-wide v3, v9, Leo7;->l:J

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    const v31, 0xfffffe

    .line 839
    .line 840
    .line 841
    const-wide/16 v19, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const/16 v22, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    const-wide/16 v24, 0x0

    .line 850
    .line 851
    const/16 v26, 0x0

    .line 852
    .line 853
    const-wide/16 v27, 0x0

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    move-wide/from16 v17, v3

    .line 858
    .line 859
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 860
    .line 861
    .line 862
    move-result-object v19

    .line 863
    new-instance v3, Lsbb;

    .line 864
    .line 865
    iget-wide v4, v12, Lvx7;->h:J

    .line 866
    .line 867
    invoke-direct {v3, v4, v5}, Lsbb;-><init>(J)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Lfj5;

    .line 871
    .line 872
    const/16 v5, 0x74

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v8, 0x2

    .line 876
    invoke-direct {v4, v7, v7, v8, v5}, Lfj5;-><init>(IIII)V

    .line 877
    .line 878
    .line 879
    const/high16 v5, 0xe000000

    .line 880
    .line 881
    and-int v5, v40, v5

    .line 882
    .line 883
    const/high16 v7, 0x4000000

    .line 884
    .line 885
    if-ne v5, v7, :cond_2a

    .line 886
    .line 887
    const/4 v5, 0x1

    .line 888
    goto :goto_1b

    .line 889
    :cond_2a
    const/4 v5, 0x0

    .line 890
    :goto_1b
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const/16 v8, 0xc

    .line 895
    .line 896
    if-nez v5, :cond_2c

    .line 897
    .line 898
    if-ne v7, v0, :cond_2b

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_2b
    move-object/from16 v13, p8

    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_2c
    :goto_1c
    new-instance v7, Lf80;

    .line 905
    .line 906
    invoke-direct {v7, v8}, Lf80;-><init>(B)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v13, p8

    .line 910
    .line 911
    iput-object v13, v7, Lf80;->Y:Lm74;

    .line 912
    .line 913
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_1d
    move-object/from16 v21, v7

    .line 920
    .line 921
    check-cast v21, Lo74;

    .line 922
    .line 923
    new-instance v20, Lcj5;

    .line 924
    .line 925
    move-object/from16 v22, v21

    .line 926
    .line 927
    move-object/from16 v23, v21

    .line 928
    .line 929
    move-object/from16 v24, v21

    .line 930
    .line 931
    move-object/from16 v25, v21

    .line 932
    .line 933
    move-object/from16 v26, v21

    .line 934
    .line 935
    invoke-direct/range {v20 .. v26}, Lcj5;-><init>(Lo74;Lo74;Lo74;Lo74;Lo74;Lo74;)V

    .line 936
    .line 937
    .line 938
    const/high16 v14, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-static {v6, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    move-object/from16 v6, p3

    .line 945
    .line 946
    invoke-static {v5, v6}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    const/high16 v7, 0x70000

    .line 951
    .line 952
    and-int v7, v40, v7

    .line 953
    .line 954
    const/high16 v9, 0x20000

    .line 955
    .line 956
    if-ne v7, v9, :cond_2d

    .line 957
    .line 958
    const/4 v7, 0x1

    .line 959
    goto :goto_1e

    .line 960
    :cond_2d
    const/4 v7, 0x0

    .line 961
    :goto_1e
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    if-nez v7, :cond_2f

    .line 966
    .line 967
    if-ne v9, v0, :cond_2e

    .line 968
    .line 969
    goto :goto_1f

    .line 970
    :cond_2e
    move-object/from16 v14, p5

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_2f
    :goto_1f
    new-instance v9, Lui7;

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    invoke-direct {v9, v7}, Lui7;-><init>(B)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v14, p5

    .line 980
    .line 981
    iput-object v14, v9, Lui7;->Y:Lo74;

    .line 982
    .line 983
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :goto_20
    check-cast v9, Lo74;

    .line 990
    .line 991
    invoke-static {v5, v9}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v11, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    if-nez v7, :cond_30

    .line 1004
    .line 1005
    if-ne v9, v0, :cond_31

    .line 1006
    .line 1007
    :cond_30
    new-instance v9, Los4;

    .line 1008
    .line 1009
    const/16 v7, 0x14

    .line 1010
    .line 1011
    invoke-direct {v9, v7}, Los4;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v15, v9, Los4;->Y:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_31
    check-cast v9, Lo74;

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-static {v5, v7, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const-string v7, "model-search"

    .line 1030
    .line 1031
    invoke-static {v5, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v17

    .line 1035
    const/high16 v5, 0x380000

    .line 1036
    .line 1037
    and-int v5, v40, v5

    .line 1038
    .line 1039
    const/high16 v7, 0x100000

    .line 1040
    .line 1041
    if-ne v5, v7, :cond_32

    .line 1042
    .line 1043
    const/4 v15, 0x1

    .line 1044
    goto :goto_21

    .line 1045
    :cond_32
    const/4 v15, 0x0

    .line 1046
    :goto_21
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    if-nez v15, :cond_34

    .line 1051
    .line 1052
    if-ne v7, v0, :cond_33

    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_33
    move-object/from16 v9, p6

    .line 1056
    .line 1057
    goto :goto_23

    .line 1058
    :cond_34
    :goto_22
    new-instance v7, Lui7;

    .line 1059
    .line 1060
    const/4 v9, 0x1

    .line 1061
    invoke-direct {v7, v9}, Lui7;-><init>(B)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v9, p6

    .line 1065
    .line 1066
    iput-object v9, v7, Lui7;->Y:Lo74;

    .line 1067
    .line 1068
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_23
    move-object/from16 v16, v7

    .line 1075
    .line 1076
    check-cast v16, Lo74;

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const v33, 0xbe18

    .line 1081
    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    const/16 v22, 0x1

    .line 1086
    .line 1087
    const/16 v23, 0x0

    .line 1088
    .line 1089
    const/16 v24, 0x0

    .line 1090
    .line 1091
    const/16 v25, 0x0

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    const/16 v27, 0x0

    .line 1096
    .line 1097
    const/16 v29, 0x0

    .line 1098
    .line 1099
    const/high16 v31, 0x6180000

    .line 1100
    .line 1101
    move-object/from16 v28, v3

    .line 1102
    .line 1103
    move-object/from16 v30, v11

    .line 1104
    .line 1105
    move-object/from16 v21, v20

    .line 1106
    .line 1107
    move-object/from16 v15, v38

    .line 1108
    .line 1109
    move-object/from16 v20, v4

    .line 1110
    .line 1111
    invoke-static/range {v15 .. v33}, Lg57;->j(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lfj5;Lcj5;ZIILauc;Lo74;Ln37;Lsbb;Le84;Lg94;III)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v3, 0x1

    .line 1115
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-lez v3, :cond_38

    .line 1123
    .line 1124
    const v3, 0x334db005

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v3}, Lg94;->h0(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v15, Lvg9;->l5:Lvg9;

    .line 1131
    .line 1132
    const v3, 0x7f1000ce

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v3, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v16

    .line 1139
    const/high16 v7, 0x100000

    .line 1140
    .line 1141
    if-ne v5, v7, :cond_35

    .line 1142
    .line 1143
    const/4 v3, 0x1

    .line 1144
    goto :goto_24

    .line 1145
    :cond_35
    const/4 v3, 0x0

    .line 1146
    :goto_24
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    if-nez v3, :cond_36

    .line 1151
    .line 1152
    if-ne v4, v0, :cond_37

    .line 1153
    .line 1154
    :cond_36
    new-instance v4, Lsg7;

    .line 1155
    .line 1156
    const/16 v0, 0x13

    .line 1157
    .line 1158
    invoke-direct {v4, v0}, Lsg7;-><init>(B)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v9, v4, Lsg7;->Y:Lo74;

    .line 1162
    .line 1163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_37
    move-object/from16 v18, v4

    .line 1170
    .line 1171
    check-cast v18, Lm74;

    .line 1172
    .line 1173
    const/16 v20, 0x186

    .line 1174
    .line 1175
    const-string v17, "model-search-clear"

    .line 1176
    .line 1177
    move-object/from16 v19, v11

    .line 1178
    .line 1179
    invoke-static/range {v15 .. v20}, Lcj7;->g(Lvg9;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;I)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v7, 0x0

    .line 1183
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v10, p7

    .line 1187
    .line 1188
    move/from16 v3, p11

    .line 1189
    .line 1190
    move-object v0, v9

    .line 1191
    :goto_25
    const/4 v9, 0x1

    .line 1192
    goto :goto_26

    .line 1193
    :cond_38
    const/4 v7, 0x0

    .line 1194
    if-eqz p4, :cond_39

    .line 1195
    .line 1196
    const v0, 0x3351c075

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 1200
    .line 1201
    .line 1202
    move/from16 v37, v7

    .line 1203
    .line 1204
    sget-object v7, Lvg9;->N2:Lvg9;

    .line 1205
    .line 1206
    const v0, 0x7f1000d5

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    shr-int/lit8 v3, v40, 0xc

    .line 1214
    .line 1215
    and-int/lit16 v3, v3, 0x1c00

    .line 1216
    .line 1217
    or-int/lit16 v12, v3, 0x186

    .line 1218
    .line 1219
    const-string v9, "model-search-hide-keyboard"

    .line 1220
    .line 1221
    move-object/from16 v10, p7

    .line 1222
    .line 1223
    move/from16 v3, p11

    .line 1224
    .line 1225
    move-object v8, v0

    .line 1226
    move/from16 v15, v37

    .line 1227
    .line 1228
    move-object/from16 v0, p6

    .line 1229
    .line 1230
    invoke-static/range {v7 .. v12}, Lcj7;->g(Lvg9;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_25

    .line 1237
    :cond_39
    move-object/from16 v10, p7

    .line 1238
    .line 1239
    move/from16 v3, p11

    .line 1240
    .line 1241
    move v15, v7

    .line 1242
    move-object v0, v9

    .line 1243
    const v4, 0x3354ba80

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_25

    .line 1253
    :goto_26
    invoke-virtual {v11, v9}, Lg94;->s(Z)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v11, v9}, Lg94;->s(Z)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_27

    .line 1260
    :cond_3a
    move-object v14, v5

    .line 1261
    move-object v0, v6

    .line 1262
    move-object v6, v3

    .line 1263
    move/from16 v3, p11

    .line 1264
    .line 1265
    invoke-virtual {v11}, Lg94;->a0()V

    .line 1266
    .line 1267
    .line 1268
    :goto_27
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    if-eqz v4, :cond_3b

    .line 1273
    .line 1274
    new-instance v5, Lvi7;

    .line 1275
    .line 1276
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v7, p0

    .line 1280
    .line 1281
    iput-object v7, v5, Lvi7;->X:Lzx6;

    .line 1282
    .line 1283
    iput-object v1, v5, Lvi7;->Y:Lnh7;

    .line 1284
    .line 1285
    iput-boolean v2, v5, Lvi7;->Z:Z

    .line 1286
    .line 1287
    iput-object v6, v5, Lvi7;->c0:La04;

    .line 1288
    .line 1289
    move/from16 v1, p4

    .line 1290
    .line 1291
    iput-boolean v1, v5, Lvi7;->d0:Z

    .line 1292
    .line 1293
    iput-object v14, v5, Lvi7;->e0:Lo74;

    .line 1294
    .line 1295
    iput-object v0, v5, Lvi7;->f0:Lo74;

    .line 1296
    .line 1297
    iput-object v10, v5, Lvi7;->g0:Lm74;

    .line 1298
    .line 1299
    iput-object v13, v5, Lvi7;->h0:Lm74;

    .line 1300
    .line 1301
    move-object/from16 v14, p9

    .line 1302
    .line 1303
    iput-object v14, v5, Lvi7;->i0:Lc84;

    .line 1304
    .line 1305
    iput v3, v5, Lvi7;->j0:I

    .line 1306
    .line 1307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1308
    .line 1309
    .line 1310
    iput-object v5, v4, Li09;->d:Lc84;

    .line 1311
    .line 1312
    :cond_3b
    return-void
.end method

.method public static final g(Lvg9;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    const v2, 0x41bad4c8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v11, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v8, v2}, Lg94;->f(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v11

    .line 37
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    :cond_7
    move v10, v2

    .line 87
    and-int/lit16 v2, v10, 0x493

    .line 88
    .line 89
    const/16 v3, 0x492

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eq v2, v3, :cond_8

    .line 94
    .line 95
    move v2, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v2, v13

    .line 98
    :goto_5
    and-int/lit8 v3, v10, 0x1

    .line 99
    .line 100
    invoke-virtual {v8, v3, v2}, Lg94;->X(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_d

    .line 105
    .line 106
    invoke-static {v13}, Lvd9;->a(I)Lvd9;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v7, 0xb

    .line 111
    .line 112
    sget-object v2, Lez6;->X:Lez6;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v14, v6

    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-static {v2, v3}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    and-int/lit8 v3, v10, 0x70

    .line 127
    .line 128
    if-ne v3, v9, :cond_9

    .line 129
    .line 130
    move v3, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move v3, v13

    .line 133
    :goto_6
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    sget-object v3, Lyq1;->a:Llab;

    .line 140
    .line 141
    if-ne v4, v3, :cond_b

    .line 142
    .line 143
    :cond_a
    new-instance v4, Los4;

    .line 144
    .line 145
    const/16 v3, 0x15

    .line 146
    .line 147
    invoke-direct {v4, v3}, Los4;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v4, Los4;->Y:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v4, Lo74;

    .line 159
    .line 160
    invoke-static {v2, v13, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 169
    .line 170
    invoke-static {v3, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-wide v4, v8, Lg94;->U:J

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v6, Lsq1;->h:Lvo6;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Lg94;->l0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v6, v8, Lg94;->T:Z

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    sget-object v6, Lol5;->S0:Lh85;

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Lg94;->m(Lm74;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 210
    .line 211
    invoke-static {v6, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 215
    .line 216
    invoke-static {v3, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 224
    .line 225
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 232
    .line 233
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lfo7;->a:Lagb;

    .line 237
    .line 238
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Leo7;

    .line 243
    .line 244
    iget-wide v6, v2, Leo7;->o:J

    .line 245
    .line 246
    and-int/lit8 v2, v10, 0xe

    .line 247
    .line 248
    or-int/lit16 v9, v2, 0xc30

    .line 249
    .line 250
    const/4 v10, 0x4

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/high16 v5, 0x41a00000    # 20.0f

    .line 254
    .line 255
    move-object v2, p0

    .line 256
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    move-object v14, v6

    .line 264
    invoke-virtual {v8}, Lg94;->a0()V

    .line 265
    .line 266
    .line 267
    :goto_8
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_e

    .line 272
    .line 273
    new-instance v4, Lyh;

    .line 274
    .line 275
    const/16 v5, 0xb

    .line 276
    .line 277
    invoke-direct {v4, v5}, Lyh;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object p0, v4, Lyh;->d0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v4, Lyh;->e0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v1, v4, Lyh;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v14, v4, Lyh;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    iput v11, v4, Lyh;->c0:I

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    iput-object v4, v3, Li09;->d:Lc84;

    .line 294
    .line 295
    :cond_e
    return-void
.end method

.method public static final h(Lzx6;Lo74;Lm74;Lc84;Lhz6;Lg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x542c4bd4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p6, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p5, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    const/4 v1, 0x4

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, p6

    .line 39
    invoke-virtual {p5, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    invoke-virtual {p5, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    invoke-virtual {p5, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    and-int/lit16 v2, v0, 0x2493

    .line 80
    .line 81
    const/16 v5, 0x2492

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v2, v5, :cond_5

    .line 86
    .line 87
    move v2, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v2, v6

    .line 90
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {p5, v5, v2}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_e

    .line 97
    .line 98
    invoke-virtual {p5}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    sget-object v2, Lyq1;->a:Llab;

    .line 103
    .line 104
    if-ne p4, v2, :cond_6

    .line 105
    .line 106
    new-instance p4, Lnh7;

    .line 107
    .line 108
    invoke-direct {p4}, Lnh7;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, p4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast p4, Lnh7;

    .line 115
    .line 116
    and-int/lit8 v5, v0, 0xe

    .line 117
    .line 118
    if-eq v5, v1, :cond_8

    .line 119
    .line 120
    and-int/lit8 v1, v0, 0x8

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p5, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move v1, v6

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    :goto_6
    move v1, v7

    .line 134
    :goto_7
    invoke-virtual {p5}, Lg94;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    if-ne v5, v2, :cond_a

    .line 141
    .line 142
    :cond_9
    new-instance v5, Lu56;

    .line 143
    .line 144
    const/16 v1, 0x11

    .line 145
    .line 146
    invoke-direct {v5, v1}, Lu56;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p4, v5, Lu56;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v5, Lu56;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p5, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v5, Lo74;

    .line 160
    .line 161
    invoke-static {p4, v5, p5}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v1, v0, 0x70

    .line 165
    .line 166
    if-ne v1, v4, :cond_b

    .line 167
    .line 168
    move v6, v7

    .line 169
    :cond_b
    invoke-virtual {p5}, Lg94;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v6, :cond_c

    .line 174
    .line 175
    if-ne v1, v2, :cond_d

    .line 176
    .line 177
    :cond_c
    new-instance v1, Lsg7;

    .line 178
    .line 179
    invoke-direct {v1, v3}, Lsg7;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v1, Lsg7;->Y:Lo74;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    check-cast v1, Lm74;

    .line 191
    .line 192
    new-instance v2, Lqt0;

    .line 193
    .line 194
    const/4 v3, 0x5

    .line 195
    invoke-direct {v2, v3}, Lqt0;-><init>(B)V

    .line 196
    .line 197
    .line 198
    iput-object p0, v2, Lqt0;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p4, v2, Lqt0;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p1, v2, Lqt0;->d0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p2, v2, Lqt0;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p3, v2, Lqt0;->e0:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    const p4, 0x62f2d41a

    .line 212
    .line 213
    .line 214
    invoke-static {p4, v2, p5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    shr-int/lit8 v0, v0, 0x6

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0xe

    .line 221
    .line 222
    or-int/lit16 v0, v0, 0x180

    .line 223
    .line 224
    invoke-static {p2, v1, p4, p5, v0}, Lix6;->b(Lm74;Lm74;Llp1;Lg94;I)V

    .line 225
    .line 226
    .line 227
    sget-object p4, Lez6;->X:Lez6;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    invoke-virtual {p5}, Lg94;->a0()V

    .line 231
    .line 232
    .line 233
    :goto_8
    invoke-virtual {p5}, Lg94;->w()Li09;

    .line 234
    .line 235
    .line 236
    move-result-object p5

    .line 237
    if-eqz p5, :cond_f

    .line 238
    .line 239
    new-instance v0, Lri7;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object p0, v0, Lri7;->X:Lzx6;

    .line 245
    .line 246
    iput-object p1, v0, Lri7;->Y:Lo74;

    .line 247
    .line 248
    iput-object p2, v0, Lri7;->Z:Lm74;

    .line 249
    .line 250
    iput-object p3, v0, Lri7;->c0:Lc84;

    .line 251
    .line 252
    iput-object p4, v0, Lri7;->d0:Lhz6;

    .line 253
    .line 254
    iput-byte p6, v0, Lri7;->e0:B

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p5, Li09;->d:Lc84;

    .line 260
    .line 261
    :cond_f
    return-void
.end method

.method public static final i(Lzx6;Lnh7;DLv09;Lo74;Lm74;Lm74;Lc84;Lhz6;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v12, p10

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v9, -0x64068057

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v9}, Lg94;->j0(I)Lg94;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, p11, 0x8

    .line 44
    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    :goto_0
    if-eqz v9, :cond_1

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v9, 0x2

    .line 61
    :goto_1
    or-int v9, p11, v9

    .line 62
    .line 63
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v10, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v9, v10

    .line 75
    invoke-virtual {v12, v2, v3}, Lg94;->d(D)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v9, v10

    .line 87
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    const/16 v10, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v10, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v9, v10

    .line 99
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v9, v10

    .line 111
    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v9, v10

    .line 123
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    const/high16 v10, 0x100000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/high16 v10, 0x80000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v9, v10

    .line 135
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    const/high16 v10, 0x800000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const/high16 v10, 0x400000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v9, v10

    .line 147
    const/high16 v10, 0x6000000

    .line 148
    .line 149
    or-int/2addr v9, v10

    .line 150
    const v10, 0x2492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v10, v9

    .line 154
    const v13, 0x2492492

    .line 155
    .line 156
    .line 157
    if-eq v10, v13, :cond_9

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    const/4 v10, 0x0

    .line 162
    :goto_9
    and-int/lit8 v13, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v12, v13, v10}, Lg94;->X(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_15

    .line 169
    .line 170
    sget-object v10, Lu02;->d:Lz02;

    .line 171
    .line 172
    invoke-virtual {v12, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Luk2;

    .line 177
    .line 178
    sget-object v13, Lu02;->o:Lz02;

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lhvd;

    .line 185
    .line 186
    shr-int/lit8 v16, v9, 0x3

    .line 187
    .line 188
    and-int/lit8 v14, v16, 0xe

    .line 189
    .line 190
    invoke-static {v1, v12, v14}, Leqa;->g(Lnh7;Lg94;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v13}, Lhvd;->a()J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    invoke-static {v4, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v17, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 202
    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-object v9, v9, Ljwd;->c:Lpr;

    .line 210
    .line 211
    invoke-virtual {v9}, Lpr;->e()Lja5;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iget v9, v9, Lja5;->d:I

    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v8, v8, Ljwd;->r:Lppc;

    .line 230
    .line 231
    invoke-virtual {v8}, Lppc;->e()Lsa5;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget v8, v8, Lsa5;->d:I

    .line 236
    .line 237
    invoke-virtual {v12, v14, v15}, Lg94;->g(J)Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    or-int v18, v18, v19

    .line 246
    .line 247
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v5, Lyq1;->a:Llab;

    .line 252
    .line 253
    if-nez v18, :cond_a

    .line 254
    .line 255
    if-ne v6, v5, :cond_b

    .line 256
    .line 257
    :cond_a
    new-instance v6, Ltf0;

    .line 258
    .line 259
    const/4 v7, 0x5

    .line 260
    invoke-direct {v6, v7}, Ltf0;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-wide v14, v6, Ltf0;->Y:J

    .line 264
    .line 265
    iput-object v10, v6, Ltf0;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    check-cast v6, Lo74;

    .line 274
    .line 275
    and-int/lit8 v7, v17, 0x70

    .line 276
    .line 277
    const/16 v14, 0x20

    .line 278
    .line 279
    if-ne v7, v14, :cond_c

    .line 280
    .line 281
    const/4 v14, 0x1

    .line 282
    goto :goto_a

    .line 283
    :cond_c
    const/4 v14, 0x0

    .line 284
    :goto_a
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    or-int/2addr v14, v15

    .line 289
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    or-int/2addr v14, v15

    .line 294
    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    or-int/2addr v14, v15

    .line 299
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-nez v14, :cond_d

    .line 304
    .line 305
    if-ne v15, v5, :cond_e

    .line 306
    .line 307
    :cond_d
    new-instance v15, Lqr;

    .line 308
    .line 309
    const/16 v14, 0x1b

    .line 310
    .line 311
    invoke-direct {v15, v14}, Lqr;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v15, Lqr;->Y:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v11, v15, Lqr;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v6, v15, Lqr;->c0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v9, v15, Lqr;->d0:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    check-cast v15, Lo74;

    .line 329
    .line 330
    invoke-static {v1, v15, v12}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/16 v14, 0x20

    .line 338
    .line 339
    if-ne v7, v14, :cond_f

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_f
    const/4 v11, 0x0

    .line 344
    :goto_b
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    or-int/2addr v11, v14

    .line 349
    invoke-virtual {v12, v8}, Lg94;->f(I)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    or-int/2addr v11, v14

    .line 354
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    if-nez v11, :cond_10

    .line 359
    .line 360
    if-ne v14, v5, :cond_11

    .line 361
    .line 362
    :cond_10
    new-instance v14, Ljt2;

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-direct {v14, v1, v6, v8, v11}, Ljt2;-><init>(Lnh7;Lo74;ILw62;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    check-cast v14, Lc84;

    .line 372
    .line 373
    invoke-static {v1, v9, v14, v12}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 374
    .line 375
    .line 376
    const/high16 v6, 0x3f800000    # 1.0f

    .line 377
    .line 378
    sget-object v8, Lez6;->X:Lez6;

    .line 379
    .line 380
    invoke-static {v8, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v12, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    or-int/2addr v9, v11

    .line 393
    const/16 v14, 0x20

    .line 394
    .line 395
    if-ne v7, v14, :cond_12

    .line 396
    .line 397
    const/4 v14, 0x1

    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const/4 v14, 0x0

    .line 400
    :goto_c
    or-int v7, v9, v14

    .line 401
    .line 402
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v7, :cond_13

    .line 407
    .line 408
    if-ne v9, v5, :cond_14

    .line 409
    .line 410
    :cond_13
    new-instance v9, Lpi7;

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    invoke-direct {v9, v5}, Lpi7;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v13, v9, Lpi7;->Z:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v10, v9, Lpi7;->c0:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, v9, Lpi7;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_14
    check-cast v9, Lo74;

    .line 429
    .line 430
    invoke-static {v6, v9}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-instance v5, Lwi7;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v10, v5, Lwi7;->X:Luk2;

    .line 440
    .line 441
    iput-wide v2, v5, Lwi7;->Y:D

    .line 442
    .line 443
    iput-object v1, v5, Lwi7;->Z:Lnh7;

    .line 444
    .line 445
    iput-object v4, v5, Lwi7;->c0:Lv09;

    .line 446
    .line 447
    iput-object v0, v5, Lwi7;->d0:Lzx6;

    .line 448
    .line 449
    move-object/from16 v7, p7

    .line 450
    .line 451
    iput-object v7, v5, Lwi7;->e0:Lm74;

    .line 452
    .line 453
    move-object/from16 v6, p5

    .line 454
    .line 455
    iput-object v6, v5, Lwi7;->f0:Lo74;

    .line 456
    .line 457
    move-object/from16 v15, p6

    .line 458
    .line 459
    iput-object v15, v5, Lwi7;->g0:Lm74;

    .line 460
    .line 461
    move-object/from16 v10, p8

    .line 462
    .line 463
    iput-object v10, v5, Lwi7;->h0:Lc84;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    const v11, 0x623190ff

    .line 469
    .line 470
    .line 471
    invoke-static {v11, v5, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const/16 v13, 0xc00

    .line 476
    .line 477
    const/4 v14, 0x6

    .line 478
    const/4 v10, 0x0

    .line 479
    move-object/from16 v5, p8

    .line 480
    .line 481
    invoke-static/range {v9 .. v14}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_15
    move-object v15, v6

    .line 486
    move-object v6, v5

    .line 487
    move-object v5, v8

    .line 488
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v8, p9

    .line 492
    .line 493
    :goto_d
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_16

    .line 498
    .line 499
    new-instance v10, Lxi7;

    .line 500
    .line 501
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v0, v10, Lxi7;->X:Lzx6;

    .line 505
    .line 506
    iput-object v1, v10, Lxi7;->Y:Lnh7;

    .line 507
    .line 508
    iput-wide v2, v10, Lxi7;->Z:D

    .line 509
    .line 510
    iput-object v4, v10, Lxi7;->c0:Lv09;

    .line 511
    .line 512
    iput-object v6, v10, Lxi7;->d0:Lo74;

    .line 513
    .line 514
    iput-object v15, v10, Lxi7;->e0:Lm74;

    .line 515
    .line 516
    iput-object v7, v10, Lxi7;->f0:Lm74;

    .line 517
    .line 518
    iput-object v5, v10, Lxi7;->g0:Lc84;

    .line 519
    .line 520
    iput-object v8, v10, Lxi7;->h0:Lhz6;

    .line 521
    .line 522
    move/from16 v15, p11

    .line 523
    .line 524
    iput-byte v15, v10, Lxi7;->i0:B

    .line 525
    .line 526
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 527
    .line 528
    .line 529
    iput-object v10, v9, Li09;->d:Lc84;

    .line 530
    .line 531
    :cond_16
    return-void
.end method
