.class public abstract La2c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ln6c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ln6c;->Y:Ln6c;

    .line 2
    .line 3
    sput-object v0, La2c;->a:Ln6c;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(ILlp1;Lg94;Z)V
    .locals 4

    .line 1
    const v0, -0x46cb9321

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p0, v0

    .line 17
    and-int/lit8 v0, p0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/lit8 v1, p0, 0x1

    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lez6;->X:Lez6;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v0, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lgpa;

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-direct {v1, v3}, Lgpa;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v1, Lgpa;->Y:Llp1;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    const v3, 0x1c92894b

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    and-int/lit8 p0, p0, 0xe

    .line 62
    .line 63
    or-int/lit16 p0, p0, 0x1b0

    .line 64
    .line 65
    invoke-static {p3, v0, v1, p2, p0}, Lb6c;->a(ZLhz6;Llp1;Lg94;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    new-instance p2, Loj0;

    .line 79
    .line 80
    invoke-direct {p2, v2}, Loj0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-boolean p3, p2, Loj0;->Y:Z

    .line 84
    .line 85
    iput-object p1, p2, Loj0;->Z:Llp1;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Li09;->d:Lc84;

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static final b(Lf95;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v1, -0x485aee26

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
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v10

    .line 33
    :goto_1
    and-int/2addr v1, v11

    .line 34
    invoke-virtual {v7, v1, v4}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget-object v1, Lfo7;->a:Lagb;

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Leo7;

    .line 47
    .line 48
    iget-object v4, v0, Lf95;->b:Le95;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    if-eq v4, v11, :cond_5

    .line 57
    .line 58
    if-eq v4, v3, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v4, v3, :cond_3

    .line 62
    .line 63
    if-eq v4, v2, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v4, v3, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {}, Lm62;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-wide v3, v1, Leo7;->o:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-wide v3, v1, Leo7;->l:J

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_2
    iget-wide v3, v1, Leo7;->n:J

    .line 80
    .line 81
    :goto_3
    sget-object v5, Lez6;->X:Lez6;

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v5, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/high16 v8, 0x40800000    # 4.0f

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static {v5, v9, v8, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-ne v8, v9, :cond_6

    .line 103
    .line 104
    new-instance v8, Loub;

    .line 105
    .line 106
    const/16 v9, 0x12

    .line 107
    .line 108
    invoke-direct {v8, v9}, Loub;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v8, Lo74;

    .line 115
    .line 116
    invoke-static {v5, v11, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/high16 v8, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lnk4;->j0:Lon0;

    .line 127
    .line 128
    const/4 v12, 0x6

    .line 129
    invoke-static {v8, v9, v7, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-wide v12, v7, Lg94;->U:J

    .line 134
    .line 135
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v7, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v13, Lsq1;->h:Lvo6;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lg94;->l0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v7, Lg94;->T:Z

    .line 156
    .line 157
    if-eqz v13, :cond_7

    .line 158
    .line 159
    sget-object v13, Lol5;->S0:Lh85;

    .line 160
    .line 161
    invoke-virtual {v7, v13}, Lg94;->m(Lm74;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {v7}, Lg94;->u0()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 169
    .line 170
    invoke-static {v13, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 174
    .line 175
    invoke-static {v8, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 183
    .line 184
    invoke-static {v9, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 191
    .line 192
    invoke-static {v8, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lji;->a:Ljw4;

    .line 196
    .line 197
    new-instance v8, Lzyd;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v5, v8, Lzyd;->X:Lgi;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    float-to-double v12, v6

    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    cmpl-double v5, v12, v14

    .line 211
    .line 212
    if-lez v5, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 216
    .line 217
    invoke-static {v5}, Lu85;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    new-instance v5, Lin5;

    .line 221
    .line 222
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 223
    .line 224
    .line 225
    cmpl-float v12, v6, v9

    .line 226
    .line 227
    if-lez v12, :cond_9

    .line 228
    .line 229
    move v6, v9

    .line 230
    :cond_9
    invoke-direct {v5, v6, v10}, Lin5;-><init>(FZ)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v6, Lem;

    .line 238
    .line 239
    invoke-direct {v6, v2}, Lem;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lem;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    iput-wide v3, v6, Lem;->Y:J

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    const v2, 0x425a4521

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v6, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v3, 0x30

    .line 257
    .line 258
    invoke-static {v5, v2, v7, v3, v10}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lf95;->b:Le95;

    .line 262
    .line 263
    sget-object v3, Le95;->Z:Le95;

    .line 264
    .line 265
    if-ne v2, v3, :cond_a

    .line 266
    .line 267
    const v2, 0x9682da

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 271
    .line 272
    .line 273
    const v2, 0x7f1007bb

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lnk4;->k0:Lon0;

    .line 281
    .line 282
    new-instance v4, Lyqc;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v3, v4, Lyqc;->X:Lon0;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-static {v4, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-wide v5, v1, Leo7;->n:J

    .line 299
    .line 300
    const/16 v8, 0xc06

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const-string v1, "checkmark"

    .line 304
    .line 305
    move-object/from16 v16, v4

    .line 306
    .line 307
    move v4, v3

    .line 308
    move-object/from16 v3, v16

    .line 309
    .line 310
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    const v1, 0x99f144

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    invoke-virtual {v7}, Lg94;->a0()V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    new-instance v2, Lbw9;

    .line 340
    .line 341
    const/16 v3, 0x16

    .line 342
    .line 343
    invoke-direct {v2, v3}, Lbw9;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v2, Lbw9;->Y:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    iput-object v2, v1, Li09;->d:Lc84;

    .line 352
    .line 353
    :cond_c
    return-void
.end method

.method public static final c(Lo7c;Ljava/lang/String;Lmy7;Ljava/util/ArrayList;Lg94;I)V
    .locals 49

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
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    const v5, 0x35863787    # 9.999939E-7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_6

    .line 54
    .line 55
    and-int/lit16 v8, v4, 0x200

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_3
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v8

    .line 76
    :cond_6
    and-int/lit16 v8, v4, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_9

    .line 79
    .line 80
    and-int/lit16 v8, v4, 0x1000

    .line 81
    .line 82
    if-nez v8, :cond_7

    .line 83
    .line 84
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    :goto_5
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v5, v8

    .line 101
    :cond_9
    and-int/lit16 v8, v5, 0x493

    .line 102
    .line 103
    const/16 v11, 0x492

    .line 104
    .line 105
    if-eq v8, v11, :cond_a

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    const/4 v8, 0x0

    .line 110
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 111
    .line 112
    invoke-virtual {v10, v11, v8}, Lg94;->X(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_36

    .line 117
    .line 118
    sget-object v8, Lyac;->a:Lagb;

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lxac;

    .line 125
    .line 126
    iget-object v8, v8, Lxac;->c:Lo6c;

    .line 127
    .line 128
    sget-object v11, Lfo7;->a:Lagb;

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Leo7;

    .line 135
    .line 136
    sget-object v14, La2c;->a:Ln6c;

    .line 137
    .line 138
    invoke-virtual {v8, v14, v1}, Lo6c;->a(Ln6c;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    new-instance v15, Lpu8;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lmy7;->f()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v2}, Lmy7;->b()Ljy7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v2}, Lmy7;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, v15, Lpu8;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v6, v15, Lpu8;->b:Ljava/util/List;

    .line 165
    .line 166
    iput-object v9, v15, Lpu8;->c:Ljy7;

    .line 167
    .line 168
    iput-object v13, v15, Lpu8;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Lpu8;->a()Lw68;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v9, v6, Lw68;->X:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    sget-object v13, Lg95;->a:Lx19;

    .line 186
    .line 187
    iget-object v13, v2, Lmy7;->e:Luq7;

    .line 188
    .line 189
    invoke-interface {v13}, Luq7;->b()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-eqz v13, :cond_b

    .line 194
    .line 195
    const-string v7, "questions"

    .line 196
    .line 197
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Luq7;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/4 v7, 0x0

    .line 205
    :goto_8
    instance-of v13, v7, Lnq7;

    .line 206
    .line 207
    if-eqz v13, :cond_c

    .line 208
    .line 209
    check-cast v7, Lnq7;

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_c
    const/4 v7, 0x0

    .line 213
    :goto_9
    sget-object v13, Ljg3;->X:Ljg3;

    .line 214
    .line 215
    if-eqz v7, :cond_19

    .line 216
    .line 217
    iget-object v7, v7, Lnq7;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    new-instance v12, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move/from16 v22, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    :goto_a
    if-ge v5, v4, :cond_18

    .line 232
    .line 233
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    check-cast v23, Luq7;

    .line 240
    .line 241
    move/from16 v24, v4

    .line 242
    .line 243
    invoke-interface/range {v23 .. v23}, Luq7;->b()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_e

    .line 248
    .line 249
    move/from16 v23, v5

    .line 250
    .line 251
    :cond_d
    :goto_b
    move-object/from16 v25, v7

    .line 252
    .line 253
    move-object/from16 v26, v13

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_e
    move/from16 v23, v5

    .line 259
    .line 260
    const-string v5, "question"

    .line 261
    .line 262
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Luq7;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-interface {v5}, Luq7;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_d

    .line 275
    .line 276
    invoke-static {v5}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    invoke-static {v5}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v5, :cond_f

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    const-string v5, "options"

    .line 294
    .line 295
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    instance-of v5, v4, Lnq7;

    .line 300
    .line 301
    if-eqz v5, :cond_10

    .line 302
    .line 303
    check-cast v4, Lnq7;

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_10
    const/4 v4, 0x0

    .line 307
    :goto_c
    if-eqz v4, :cond_15

    .line 308
    .line 309
    iget-object v4, v4, Lnq7;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v25, v7

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move-object/from16 v26, v13

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    :goto_d
    if-ge v13, v7, :cond_16

    .line 326
    .line 327
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    add-int/lit8 v13, v13, 0x1

    .line 332
    .line 333
    check-cast v27, Luq7;

    .line 334
    .line 335
    move-object/from16 v28, v4

    .line 336
    .line 337
    invoke-interface/range {v27 .. v27}, Luq7;->b()Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move/from16 v29, v7

    .line 342
    .line 343
    if-eqz v4, :cond_11

    .line 344
    .line 345
    const-string v7, "label"

    .line 346
    .line 347
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Luq7;

    .line 352
    .line 353
    if-eqz v4, :cond_11

    .line 354
    .line 355
    invoke-interface {v4}, Luq7;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-nez v4, :cond_12

    .line 360
    .line 361
    :cond_11
    invoke-interface/range {v27 .. v27}, Luq7;->a()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_12
    if-eqz v4, :cond_13

    .line 366
    .line 367
    invoke-static {v4}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_e

    .line 372
    :cond_13
    const/4 v4, 0x0

    .line 373
    :goto_e
    if-eqz v4, :cond_14

    .line 374
    .line 375
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_14
    move-object/from16 v4, v28

    .line 379
    .line 380
    move/from16 v7, v29

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_15
    move-object/from16 v25, v7

    .line 384
    .line 385
    move-object/from16 v26, v13

    .line 386
    .line 387
    move-object/from16 v5, v26

    .line 388
    .line 389
    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    .line 390
    .line 391
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_17
    move/from16 v5, v23

    .line 395
    .line 396
    move/from16 v4, v24

    .line 397
    .line 398
    move-object/from16 v7, v25

    .line 399
    .line 400
    move-object/from16 v13, v26

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_18
    move-object/from16 v26, v13

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_19
    move/from16 v22, v5

    .line 408
    .line 409
    move-object/from16 v26, v13

    .line 410
    .line 411
    move-object/from16 v12, v26

    .line 412
    .line 413
    :goto_10
    invoke-virtual {v2}, Lmy7;->f()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iget-object v5, v15, Lpu8;->c:Ljy7;

    .line 418
    .line 419
    if-eqz v5, :cond_1a

    .line 420
    .line 421
    const/4 v5, 0x1

    .line 422
    goto :goto_11

    .line 423
    :cond_1a
    const/4 v5, 0x0

    .line 424
    :goto_11
    iget-object v7, v15, Lpu8;->d:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v13, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v23

    .line 435
    move/from16 v24, v5

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    :goto_12
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v25

    .line 442
    move-object/from16 v27, v7

    .line 443
    .line 444
    if-eqz v25, :cond_27

    .line 445
    .line 446
    add-int/lit8 v25, v5, 0x1

    .line 447
    .line 448
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v28

    .line 452
    move-object/from16 v7, v28

    .line 453
    .line 454
    check-cast v7, Lwu7;

    .line 455
    .line 456
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    const/4 v2, 0x1

    .line 461
    if-le v3, v2, :cond_1b

    .line 462
    .line 463
    iget-object v2, v7, Lwu7;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-lez v2, :cond_1b

    .line 470
    .line 471
    new-instance v2, Lf95;

    .line 472
    .line 473
    iget-object v3, v7, Lwu7;->b:Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v28, v6

    .line 476
    .line 477
    sget-object v6, Le95;->X:Le95;

    .line 478
    .line 479
    invoke-direct {v2, v3, v6}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_1b
    move-object/from16 v28, v6

    .line 487
    .line 488
    :goto_13
    new-instance v2, Lf95;

    .line 489
    .line 490
    iget-object v3, v7, Lwu7;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v3}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    sget-object v6, Lg95;->a:Lx19;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v6, v6, Lx19;->X:Ljava/util/regex/Pattern;

    .line 509
    .line 510
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-nez v7, :cond_1c

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    goto :goto_14

    .line 525
    :cond_1c
    new-instance v7, Lek6;

    .line 526
    .line 527
    invoke-direct {v7, v6, v3}, Lek6;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :goto_14
    if-eqz v7, :cond_1d

    .line 531
    .line 532
    invoke-virtual {v7}, Lek6;->a()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lbk6;

    .line 537
    .line 538
    const/4 v6, 0x2

    .line 539
    invoke-virtual {v3, v6}, Lbk6;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v3}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :cond_1d
    sget-object v6, Le95;->Y:Le95;

    .line 554
    .line 555
    invoke-direct {v2, v3, v6}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v12}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/util/List;

    .line 566
    .line 567
    if-nez v2, :cond_1e

    .line 568
    .line 569
    move-object/from16 v2, v26

    .line 570
    .line 571
    :cond_1e
    if-nez v24, :cond_20

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-lt v5, v3, :cond_1f

    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_1f
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ljava/util/List;

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_20
    :goto_15
    move-object/from16 v3, v26

    .line 588
    .line 589
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_22

    .line 598
    .line 599
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Ljava/lang/String;

    .line 604
    .line 605
    new-instance v7, Lf95;

    .line 606
    .line 607
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v30

    .line 611
    if-eqz v30, :cond_21

    .line 612
    .line 613
    sget-object v30, Le95;->Z:Le95;

    .line 614
    .line 615
    :goto_18
    move-object/from16 v31, v3

    .line 616
    .line 617
    move-object/from16 v3, v30

    .line 618
    .line 619
    goto :goto_19

    .line 620
    :cond_21
    sget-object v30, Le95;->c0:Le95;

    .line 621
    .line 622
    goto :goto_18

    .line 623
    :goto_19
    invoke-direct {v7, v6, v3}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-object/from16 v3, v31

    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_22
    move-object/from16 v31, v3

    .line 633
    .line 634
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    :cond_23
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_25

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_23

    .line 655
    .line 656
    new-instance v6, Lf95;

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_24

    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_24
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    const v7, 0x7f1007c6

    .line 670
    .line 671
    .line 672
    invoke-static {v7, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    :goto_1b
    sget-object v7, Le95;->Z:Le95;

    .line 677
    .line 678
    invoke-direct {v6, v5, v7}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_25
    if-nez v24, :cond_26

    .line 686
    .line 687
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_26

    .line 692
    .line 693
    new-instance v2, Lf95;

    .line 694
    .line 695
    const v3, 0x7f1007be

    .line 696
    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    new-array v6, v5, [Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static {v3, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget-object v5, Le95;->e0:Le95;

    .line 706
    .line 707
    invoke-direct {v2, v3, v5}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_26
    move-object/from16 v2, p2

    .line 714
    .line 715
    move-object/from16 v3, p3

    .line 716
    .line 717
    move/from16 v5, v25

    .line 718
    .line 719
    move-object/from16 v7, v27

    .line 720
    .line 721
    move-object/from16 v6, v28

    .line 722
    .line 723
    goto/16 :goto_12

    .line 724
    .line 725
    :cond_27
    move-object/from16 v28, v6

    .line 726
    .line 727
    if-eqz v24, :cond_28

    .line 728
    .line 729
    new-instance v2, Lf95;

    .line 730
    .line 731
    const v3, 0x7f1007bc

    .line 732
    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    new-array v4, v5, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v3, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    sget-object v4, Le95;->d0:Le95;

    .line 742
    .line 743
    invoke-direct {v2, v3, v4}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    if-eqz v27, :cond_28

    .line 750
    .line 751
    new-instance v2, Lf95;

    .line 752
    .line 753
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const v7, 0x7f1007c6

    .line 758
    .line 759
    .line 760
    invoke-static {v7, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    sget-object v4, Le95;->e0:Le95;

    .line 765
    .line 766
    invoke-direct {v2, v3, v4}, Lf95;-><init>(Ljava/lang/String;Le95;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_28
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    and-int/lit8 v3, v22, 0x70

    .line 777
    .line 778
    const/16 v4, 0x20

    .line 779
    .line 780
    if-ne v3, v4, :cond_29

    .line 781
    .line 782
    const/4 v3, 0x1

    .line 783
    goto :goto_1c

    .line 784
    :cond_29
    const/4 v3, 0x0

    .line 785
    :goto_1c
    or-int/2addr v2, v3

    .line 786
    and-int/lit8 v3, v22, 0xe

    .line 787
    .line 788
    const/4 v4, 0x4

    .line 789
    if-ne v3, v4, :cond_2a

    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    goto :goto_1d

    .line 793
    :cond_2a
    const/4 v3, 0x0

    .line 794
    :goto_1d
    or-int/2addr v2, v3

    .line 795
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    sget-object v4, Lyq1;->a:Llab;

    .line 800
    .line 801
    if-nez v2, :cond_2c

    .line 802
    .line 803
    if-ne v3, v4, :cond_2b

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :cond_2b
    const/4 v6, 0x2

    .line 807
    goto :goto_1f

    .line 808
    :cond_2c
    :goto_1e
    new-instance v3, Lx1c;

    .line 809
    .line 810
    const/4 v6, 0x2

    .line 811
    invoke-direct {v3, v6}, Lx1c;-><init>(B)V

    .line 812
    .line 813
    .line 814
    iput-object v8, v3, Lx1c;->Y:Lo6c;

    .line 815
    .line 816
    iput-object v1, v3, Lx1c;->Z:Ljava/lang/String;

    .line 817
    .line 818
    iput-object v0, v3, Lx1c;->c0:Lo7c;

    .line 819
    .line 820
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_1f
    check-cast v3, Lm74;

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    const/4 v5, 0x1

    .line 830
    invoke-static {v2, v10, v5}, Lt7c;->a(Lm24;Lg94;I)Lmyb;

    .line 831
    .line 832
    .line 833
    move-result-object v21

    .line 834
    const v2, 0x7f100795

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const v7, 0x7f100788

    .line 842
    .line 843
    .line 844
    invoke-static {v7, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    const v8, 0x7f1007bd

    .line 849
    .line 850
    .line 851
    invoke-static {v8, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    const v12, 0x7f1007bf

    .line 856
    .line 857
    .line 858
    invoke-static {v12, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    sget-object v5, Ll16;->c:Le30;

    .line 863
    .line 864
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 865
    .line 866
    move-object/from16 v17, v13

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-static {v5, v6, v10, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    move v6, v14

    .line 874
    iget-wide v13, v10, Lg94;->U:J

    .line 875
    .line 876
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 877
    .line 878
    .line 879
    move-result v13

    .line 880
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    move/from16 v20, v6

    .line 885
    .line 886
    sget-object v6, Lez6;->X:Lez6;

    .line 887
    .line 888
    move/from16 v22, v13

    .line 889
    .line 890
    invoke-static {v10, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    sget-object v23, Lsq1;->h:Lvo6;

    .line 895
    .line 896
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10}, Lg94;->l0()V

    .line 900
    .line 901
    .line 902
    iget-boolean v1, v10, Lg94;->T:Z

    .line 903
    .line 904
    move/from16 v23, v1

    .line 905
    .line 906
    sget-object v1, Lol5;->S0:Lh85;

    .line 907
    .line 908
    if-eqz v23, :cond_2d

    .line 909
    .line 910
    invoke-virtual {v10, v1}, Lg94;->m(Lm74;)V

    .line 911
    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_2d
    invoke-virtual {v10}, Lg94;->u0()V

    .line 915
    .line 916
    .line 917
    :goto_20
    sget-object v0, Lvo6;->i0:Lrq1;

    .line 918
    .line 919
    invoke-static {v0, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 923
    .line 924
    invoke-static {v5, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    move-object/from16 v22, v5

    .line 932
    .line 933
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 934
    .line 935
    invoke-static {v5, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 939
    .line 940
    .line 941
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 942
    .line 943
    invoke-static {v14, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    const/4 v13, 0x3

    .line 947
    invoke-static {v6, v3, v13}, Leq0;->U(Lhz6;Lm74;I)Lhz6;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v23

    .line 955
    move-object/from16 v24, v14

    .line 956
    .line 957
    move/from16 v14, v20

    .line 958
    .line 959
    invoke-virtual {v10, v14}, Lg94;->i(Z)Z

    .line 960
    .line 961
    .line 962
    move-result v20

    .line 963
    or-int v20, v23, v20

    .line 964
    .line 965
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v23

    .line 969
    or-int v20, v20, v23

    .line 970
    .line 971
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v23

    .line 975
    or-int v20, v20, v23

    .line 976
    .line 977
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v23

    .line 981
    or-int v20, v20, v23

    .line 982
    .line 983
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v23

    .line 987
    or-int v20, v20, v23

    .line 988
    .line 989
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v23

    .line 993
    or-int v20, v20, v23

    .line 994
    .line 995
    move-object/from16 v23, v5

    .line 996
    .line 997
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    move-object/from16 v25, v0

    .line 1002
    .line 1003
    const/4 v0, 0x7

    .line 1004
    if-nez v20, :cond_2e

    .line 1005
    .line 1006
    if-ne v5, v4, :cond_2f

    .line 1007
    .line 1008
    :cond_2e
    new-instance v5, Lv10;

    .line 1009
    .line 1010
    invoke-direct {v5, v0}, Lv10;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v15, v5, Lv10;->c0:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-boolean v14, v5, Lv10;->Y:Z

    .line 1016
    .line 1017
    iput-object v2, v5, Lv10;->Z:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v7, v5, Lv10;->d0:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v8, v5, Lv10;->e0:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v12, v5, Lv10;->f0:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v3, v5, Lv10;->g0:Ljava/lang/Object;

    .line 1026
    .line 1027
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_2f
    check-cast v5, Lo74;

    .line 1034
    .line 1035
    invoke-static {v13, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    invoke-static {v6, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    const/4 v5, 0x0

    .line 1046
    invoke-static {v4, v5, v5, v2, v0}, Leq0;->W(Lhz6;FFLhz6;I)Lhz6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v10}, Leq0;->I(Lg94;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    const/16 v4, 0x15

    .line 1055
    .line 1056
    if-eqz v2, :cond_31

    .line 1057
    .line 1058
    const v1, -0x6db0cfed

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v1, Lwt;

    .line 1065
    .line 1066
    invoke-direct {v1}, Lwt;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v29, Lbdb;

    .line 1070
    .line 1071
    iget-wide v2, v11, Leo7;->n:J

    .line 1072
    .line 1073
    const/16 v47, 0x0

    .line 1074
    .line 1075
    const v48, 0xfffe

    .line 1076
    .line 1077
    .line 1078
    const-wide/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0x0

    .line 1081
    .line 1082
    const/16 v35, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    const/16 v37, 0x0

    .line 1087
    .line 1088
    const/16 v38, 0x0

    .line 1089
    .line 1090
    const-wide/16 v39, 0x0

    .line 1091
    .line 1092
    const/16 v41, 0x0

    .line 1093
    .line 1094
    const/16 v42, 0x0

    .line 1095
    .line 1096
    const/16 v43, 0x0

    .line 1097
    .line 1098
    const-wide/16 v44, 0x0

    .line 1099
    .line 1100
    const/16 v46, 0x0

    .line 1101
    .line 1102
    move-wide/from16 v30, v2

    .line 1103
    .line 1104
    invoke-direct/range {v29 .. v48}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v2, v29

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    :try_start_0
    invoke-virtual {v1, v9}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1117
    .line 1118
    .line 1119
    if-nez v14, :cond_30

    .line 1120
    .line 1121
    if-eqz v28, :cond_30

    .line 1122
    .line 1123
    new-instance v29, Lbdb;

    .line 1124
    .line 1125
    iget-wide v2, v11, Leo7;->l:J

    .line 1126
    .line 1127
    const/16 v47, 0x0

    .line 1128
    .line 1129
    const v48, 0xfffe

    .line 1130
    .line 1131
    .line 1132
    const-wide/16 v32, 0x0

    .line 1133
    .line 1134
    const/16 v34, 0x0

    .line 1135
    .line 1136
    const/16 v35, 0x0

    .line 1137
    .line 1138
    const/16 v36, 0x0

    .line 1139
    .line 1140
    const/16 v37, 0x0

    .line 1141
    .line 1142
    const/16 v38, 0x0

    .line 1143
    .line 1144
    const-wide/16 v39, 0x0

    .line 1145
    .line 1146
    const/16 v41, 0x0

    .line 1147
    .line 1148
    const/16 v42, 0x0

    .line 1149
    .line 1150
    const/16 v43, 0x0

    .line 1151
    .line 1152
    const-wide/16 v44, 0x0

    .line 1153
    .line 1154
    const/16 v46, 0x0

    .line 1155
    .line 1156
    move-wide/from16 v30, v2

    .line 1157
    .line 1158
    invoke-direct/range {v29 .. v48}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v2, v29

    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    const-string v5, " \u00b7 "

    .line 1173
    .line 1174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v6, v28

    .line 1178
    .line 1179
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1190
    .line 1191
    .line 1192
    :cond_30
    move v2, v4

    .line 1193
    goto :goto_21

    .line 1194
    :catchall_0
    move-exception v0

    .line 1195
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :goto_21
    invoke-virtual {v1}, Lwt;->h()Lyt;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    const/16 v24, 0x0

    .line 1204
    .line 1205
    const v25, 0x3fffc

    .line 1206
    .line 1207
    .line 1208
    const-wide/16 v6, 0x0

    .line 1209
    .line 1210
    const-wide/16 v8, 0x0

    .line 1211
    .line 1212
    const-wide/16 v10, 0x0

    .line 1213
    .line 1214
    const/4 v12, 0x0

    .line 1215
    move/from16 v20, v14

    .line 1216
    .line 1217
    const-wide/16 v13, 0x0

    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    const/4 v5, 0x1

    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    move-object/from16 v1, v17

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    const/16 v18, 0x0

    .line 1229
    .line 1230
    const/16 v19, 0x0

    .line 1231
    .line 1232
    move/from16 v22, v20

    .line 1233
    .line 1234
    const/16 v20, 0x0

    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    move-object v5, v0

    .line 1239
    move v2, v3

    .line 1240
    move/from16 v3, v22

    .line 1241
    .line 1242
    move-object/from16 v22, p4

    .line 1243
    .line 1244
    invoke-static/range {v4 .. v25}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v10, v22

    .line 1248
    .line 1249
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v31, v1

    .line 1253
    .line 1254
    move/from16 v30, v3

    .line 1255
    .line 1256
    const/4 v5, 0x1

    .line 1257
    goto/16 :goto_28

    .line 1258
    .line 1259
    :catchall_1
    move-exception v0

    .line 1260
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :cond_31
    move/from16 v26, v4

    .line 1265
    .line 1266
    move/from16 v20, v14

    .line 1267
    .line 1268
    move-object/from16 v6, v28

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    move-object v4, v0

    .line 1272
    const v7, -0x6daaee5e

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v7, Ll16;->a:Ld30;

    .line 1279
    .line 1280
    sget-object v8, Lnk4;->j0:Lon0;

    .line 1281
    .line 1282
    invoke-static {v7, v8, v10, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    iget-wide v12, v10, Lg94;->U:J

    .line 1287
    .line 1288
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1301
    .line 1302
    .line 1303
    iget-boolean v14, v10, Lg94;->T:Z

    .line 1304
    .line 1305
    if-eqz v14, :cond_32

    .line 1306
    .line 1307
    invoke-virtual {v10, v1}, Lg94;->m(Lm74;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_22
    move-object/from16 v1, v25

    .line 1311
    .line 1312
    goto :goto_23

    .line 1313
    :cond_32
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_22

    .line 1317
    :goto_23
    invoke-static {v1, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v1, v22

    .line 1321
    .line 1322
    invoke-static {v1, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v1, v23

    .line 1326
    .line 1327
    invoke-static {v12, v10, v1, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v1, v24

    .line 1331
    .line 1332
    invoke-static {v1, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v28, v6

    .line 1336
    .line 1337
    iget-wide v6, v11, Leo7;->n:J

    .line 1338
    .line 1339
    const/16 v24, 0x6180

    .line 1340
    .line 1341
    const v25, 0x1affa

    .line 1342
    .line 1343
    .line 1344
    move v1, v5

    .line 1345
    const/4 v5, 0x0

    .line 1346
    move-object v12, v8

    .line 1347
    move-object v4, v9

    .line 1348
    const-wide/16 v8, 0x0

    .line 1349
    .line 1350
    const/4 v10, 0x0

    .line 1351
    move-object v13, v11

    .line 1352
    move-object v14, v12

    .line 1353
    const-wide/16 v11, 0x0

    .line 1354
    .line 1355
    move-object v15, v13

    .line 1356
    const/4 v13, 0x0

    .line 1357
    move-object/from16 v18, v14

    .line 1358
    .line 1359
    move-object/from16 v16, v15

    .line 1360
    .line 1361
    const-wide/16 v14, 0x0

    .line 1362
    .line 1363
    move-object/from16 v22, v16

    .line 1364
    .line 1365
    const/16 v16, 0x2

    .line 1366
    .line 1367
    move-object/from16 v23, v17

    .line 1368
    .line 1369
    const/16 v17, 0x0

    .line 1370
    .line 1371
    move-object/from16 v27, v18

    .line 1372
    .line 1373
    const/16 v18, 0x1

    .line 1374
    .line 1375
    const/16 v29, 0x2

    .line 1376
    .line 1377
    const/16 v19, 0x0

    .line 1378
    .line 1379
    move/from16 v30, v20

    .line 1380
    .line 1381
    const/16 v20, 0x0

    .line 1382
    .line 1383
    move-object/from16 v31, v23

    .line 1384
    .line 1385
    const/16 v23, 0x0

    .line 1386
    .line 1387
    move v0, v1

    .line 1388
    move-object/from16 v2, v27

    .line 1389
    .line 1390
    move-object/from16 v3, v28

    .line 1391
    .line 1392
    move/from16 v1, v29

    .line 1393
    .line 1394
    move-object/from16 v29, v22

    .line 1395
    .line 1396
    move-object/from16 v22, p4

    .line 1397
    .line 1398
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v4, v21

    .line 1402
    .line 1403
    move-object/from16 v10, v22

    .line 1404
    .line 1405
    if-eqz v3, :cond_35

    .line 1406
    .line 1407
    const v5, -0x4e58e0c5

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 1411
    .line 1412
    .line 1413
    xor-int/lit8 v5, v30, 0x1

    .line 1414
    .line 1415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    float-to-double v7, v6

    .line 1418
    const-wide/16 v11, 0x0

    .line 1419
    .line 1420
    cmpl-double v7, v7, v11

    .line 1421
    .line 1422
    if-lez v7, :cond_33

    .line 1423
    .line 1424
    :goto_24
    move v7, v5

    .line 1425
    goto :goto_25

    .line 1426
    :cond_33
    const-string v7, "invalid weight; must be greater than zero"

    .line 1427
    .line 1428
    invoke-static {v7}, Lu85;->a(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :goto_25
    new-instance v5, Lin5;

    .line 1433
    .line 1434
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1435
    .line 1436
    .line 1437
    cmpl-float v9, v6, v8

    .line 1438
    .line 1439
    if-lez v9, :cond_34

    .line 1440
    .line 1441
    move v6, v8

    .line 1442
    :cond_34
    const/4 v13, 0x0

    .line 1443
    invoke-direct {v5, v6, v13}, Lin5;-><init>(FZ)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v14, Lqz6;->d:Lq07;

    .line 1447
    .line 1448
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v16

    .line 1452
    const/16 v19, 0x0

    .line 1453
    .line 1454
    const/16 v20, 0xd

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    const-wide/16 v17, 0x0

    .line 1458
    .line 1459
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-static {v6, v0, v1}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    sget-object v15, Lc07;->Y:Lc07;

    .line 1468
    .line 1469
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v16

    .line 1473
    const/16 v20, 0xc

    .line 1474
    .line 1475
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v8

    .line 1479
    invoke-static {v8, v0, v1}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {}, Ln87;->k0()Lmab;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    const/16 v8, 0x8

    .line 1488
    .line 1489
    invoke-static {v1, v2, v8}, Lnh3;->o(Lfr3;Lon0;I)Lel3;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-virtual {v0, v1}, Lel3;->a(Lel3;)Lel3;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    new-instance v1, Leh;

    .line 1498
    .line 1499
    const/16 v2, 0x15

    .line 1500
    .line 1501
    invoke-direct {v1, v2}, Leh;-><init>(B)V

    .line 1502
    .line 1503
    .line 1504
    iput-object v3, v1, Leh;->Z:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object/from16 v13, v29

    .line 1507
    .line 1508
    iput-object v13, v1, Leh;->Y:Ljava/lang/Object;

    .line 1509
    .line 1510
    iput-object v4, v1, Leh;->c0:Ljava/lang/Object;

    .line 1511
    .line 1512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1513
    .line 1514
    .line 1515
    const v2, -0xe6a5308

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v2, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v9

    .line 1522
    const v11, 0x180006

    .line 1523
    .line 1524
    .line 1525
    const/16 v12, 0x10

    .line 1526
    .line 1527
    const/4 v8, 0x0

    .line 1528
    move v4, v7

    .line 1529
    move-object v7, v0

    .line 1530
    invoke-static/range {v4 .. v12}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 1531
    .line 1532
    .line 1533
    const/4 v13, 0x0

    .line 1534
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 1535
    .line 1536
    .line 1537
    :goto_26
    const/4 v5, 0x1

    .line 1538
    goto :goto_27

    .line 1539
    :cond_35
    const/4 v13, 0x0

    .line 1540
    const v0, -0x4e542803

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_26

    .line 1550
    :goto_27
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 1554
    .line 1555
    .line 1556
    :goto_28
    new-instance v0, Lbw9;

    .line 1557
    .line 1558
    const/16 v2, 0x15

    .line 1559
    .line 1560
    invoke-direct {v0, v2}, Lbw9;-><init>(B)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v1, v31

    .line 1564
    .line 1565
    iput-object v1, v0, Lbw9;->Y:Ljava/lang/Object;

    .line 1566
    .line 1567
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1568
    .line 1569
    .line 1570
    const v1, 0x65078bc0    # 4.000609E22f

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v1, v0, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    const/16 v1, 0x30

    .line 1578
    .line 1579
    move/from16 v14, v30

    .line 1580
    .line 1581
    invoke-static {v1, v0, v10, v14}, La2c;->a(ILlp1;Lg94;Z)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_29

    .line 1588
    :cond_36
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1589
    .line 1590
    .line 1591
    :goto_29
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    if-eqz v0, :cond_37

    .line 1596
    .line 1597
    new-instance v1, Lyh;

    .line 1598
    .line 1599
    const/16 v2, 0xf

    .line 1600
    .line 1601
    invoke-direct {v1, v2}, Lyh;-><init>(B)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v2, p0

    .line 1605
    .line 1606
    iput-object v2, v1, Lyh;->Y:Ljava/lang/Object;

    .line 1607
    .line 1608
    move-object/from16 v2, p1

    .line 1609
    .line 1610
    iput-object v2, v1, Lyh;->d0:Ljava/lang/Object;

    .line 1611
    .line 1612
    move-object/from16 v2, p2

    .line 1613
    .line 1614
    iput-object v2, v1, Lyh;->e0:Ljava/lang/Object;

    .line 1615
    .line 1616
    move-object/from16 v3, p3

    .line 1617
    .line 1618
    iput-object v3, v1, Lyh;->Z:Ljava/lang/Object;

    .line 1619
    .line 1620
    move/from16 v4, p5

    .line 1621
    .line 1622
    iput v4, v1, Lyh;->c0:I

    .line 1623
    .line 1624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1625
    .line 1626
    .line 1627
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1628
    .line 1629
    :cond_37
    return-void
.end method

.method public static final d(Lo7c;Lp95;Ljava/util/List;Lg94;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    const v2, 0x380459f8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    and-int/lit16 v5, v8, 0x200

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v4, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v5

    .line 62
    and-int/lit16 v5, v2, 0x93

    .line 63
    .line 64
    const/16 v10, 0x92

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v5, v10, :cond_4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v5, v12

    .line 72
    :goto_4
    and-int/lit8 v10, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v4, v10, v5}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_12

    .line 79
    .line 80
    sget-object v5, Lyac;->a:Lagb;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lxac;

    .line 87
    .line 88
    iget-object v5, v5, Lxac;->c:Lo6c;

    .line 89
    .line 90
    sget-object v10, La2c;->a:Ln6c;

    .line 91
    .line 92
    iget-object v13, v1, Lp95;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v10, v13}, Lo6c;->a(Ln6c;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    and-int/lit8 v14, v2, 0x70

    .line 103
    .line 104
    if-ne v14, v6, :cond_5

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v15, v12

    .line 109
    :goto_5
    or-int/2addr v13, v15

    .line 110
    and-int/lit8 v15, v2, 0xe

    .line 111
    .line 112
    if-ne v15, v3, :cond_6

    .line 113
    .line 114
    const/4 v15, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move v15, v12

    .line 117
    :goto_6
    or-int/2addr v13, v15

    .line 118
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v9, Lyq1;->a:Llab;

    .line 123
    .line 124
    if-nez v13, :cond_7

    .line 125
    .line 126
    if-ne v15, v9, :cond_8

    .line 127
    .line 128
    :cond_7
    new-instance v15, Lzi6;

    .line 129
    .line 130
    const/16 v13, 0x17

    .line 131
    .line 132
    invoke-direct {v15, v13}, Lzi6;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v15, Lzi6;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, v15, Lzi6;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v15, Lzi6;->c0:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object/from16 v22, v15

    .line 148
    .line 149
    check-cast v22, Lm74;

    .line 150
    .line 151
    const v5, 0x7f1007d4

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const v13, 0x7f1007db

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const v15, 0x7f100795

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    const v11, 0x7f100788

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v6, v1, Lp95;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v6, :cond_9

    .line 190
    .line 191
    if-ne v3, v9, :cond_a

    .line 192
    .line 193
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    check-cast v3, Lo47;

    .line 203
    .line 204
    sget-object v6, Ll16;->c:Le30;

    .line 205
    .line 206
    move/from16 v24, v2

    .line 207
    .line 208
    sget-object v2, Lnk4;->m0:Lnn0;

    .line 209
    .line 210
    invoke-static {v6, v2, v4, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move v6, v12

    .line 215
    move-object/from16 v25, v13

    .line 216
    .line 217
    iget-wide v12, v4, Lg94;->U:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    move/from16 v16, v6

    .line 228
    .line 229
    sget-object v6, Lez6;->X:Lez6;

    .line 230
    .line 231
    move/from16 v17, v12

    .line 232
    .line 233
    invoke-static {v4, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v18, Lsq1;->h:Lvo6;

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lg94;->l0()V

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v6

    .line 246
    .line 247
    iget-boolean v6, v4, Lg94;->T:Z

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    sget-object v6, Lol5;->S0:Lh85;

    .line 252
    .line 253
    invoke-virtual {v4, v6}, Lg94;->m(Lm74;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    invoke-virtual {v4}, Lg94;->u0()V

    .line 258
    .line 259
    .line 260
    :goto_7
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 261
    .line 262
    invoke-static {v6, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 266
    .line 267
    invoke-static {v2, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 275
    .line 276
    invoke-static {v6, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 283
    .line 284
    invoke-static {v2, v4, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v16 .. v16}, Lvd9;->a(I)Lvd9;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    if-eqz v10, :cond_c

    .line 292
    .line 293
    const v2, 0x7fa1e05b

    .line 294
    .line 295
    .line 296
    const v6, 0x7f1007d7

    .line 297
    .line 298
    .line 299
    move/from16 v12, v16

    .line 300
    .line 301
    :goto_8
    invoke-static {v4, v2, v6, v4, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v20, v2

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    move/from16 v12, v16

    .line 309
    .line 310
    const v2, 0x7fa1e83b

    .line 311
    .line 312
    .line 313
    const v6, 0x7f1007de

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v18

    .line 321
    .line 322
    sget-object v18, Laf2;->c:Laf2;

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v23, 0x4

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    invoke-static/range {v16 .. v23}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v6, v16

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v12, 0x4

    .line 338
    invoke-static {v6, v13, v13, v2, v12}, Leq0;->W(Lhz6;FFLhz6;I)Lhz6;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v6, 0x20

    .line 343
    .line 344
    if-ne v14, v6, :cond_d

    .line 345
    .line 346
    const/4 v12, 0x1

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    const/4 v12, 0x0

    .line 349
    :goto_a
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v6, v12

    .line 354
    move-object/from16 v12, v25

    .line 355
    .line 356
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    or-int/2addr v6, v13

    .line 361
    invoke-virtual {v4, v10}, Lg94;->i(Z)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    or-int/2addr v6, v13

    .line 366
    invoke-virtual {v4, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    or-int/2addr v6, v13

    .line 371
    invoke-virtual {v4, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    or-int/2addr v6, v13

    .line 376
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-nez v6, :cond_e

    .line 381
    .line 382
    if-ne v13, v9, :cond_f

    .line 383
    .line 384
    :cond_e
    new-instance v13, Ljj0;

    .line 385
    .line 386
    const/4 v6, 0x7

    .line 387
    invoke-direct {v13, v6}, Ljj0;-><init>(B)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v13, Ljj0;->e0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v5, v13, Ljj0;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v12, v13, Ljj0;->c0:Ljava/lang/Object;

    .line 395
    .line 396
    iput-boolean v10, v13, Ljj0;->Y:Z

    .line 397
    .line 398
    iput-object v15, v13, Ljj0;->d0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v11, v13, Ljj0;->f0:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    check-cast v13, Lo74;

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    invoke-static {v2, v5, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v5, :cond_10

    .line 424
    .line 425
    if-ne v6, v9, :cond_11

    .line 426
    .line 427
    :cond_10
    new-instance v6, Lgua;

    .line 428
    .line 429
    const/4 v12, 0x4

    .line 430
    invoke-direct {v6, v12}, Lgua;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v6, Lgua;->Y:Lo47;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    check-cast v6, Lo74;

    .line 442
    .line 443
    shr-int/lit8 v5, v24, 0x3

    .line 444
    .line 445
    and-int/lit8 v5, v5, 0xe

    .line 446
    .line 447
    move-object v9, v3

    .line 448
    move-object v3, v6

    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-static/range {v1 .. v6}, La2c;->e(Lp95;Lhz6;Lo74;Lg94;II)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lop5;

    .line 454
    .line 455
    const/16 v3, 0x14

    .line 456
    .line 457
    invoke-direct {v2, v3}, Lop5;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-object v7, v2, Lop5;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, v2, Lop5;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v0, v2, Lop5;->c0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v9, v2, Lop5;->d0:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 469
    .line 470
    .line 471
    const v3, -0x558095fd

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v3, 0x180

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-static {v10, v5, v2, v4, v3}, Lb6c;->c(ZLhz6;Llp1;Lg94;I)V

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    invoke-virtual {v4, v5}, Lg94;->s(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_12
    invoke-virtual {v4}, Lg94;->a0()V

    .line 490
    .line 491
    .line 492
    :goto_b
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_13

    .line 497
    .line 498
    new-instance v3, Lga;

    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    invoke-direct {v3, v4}, Lga;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v3, Lga;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, v3, Lga;->c0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v7, v3, Lga;->d0:Ljava/lang/Object;

    .line 509
    .line 510
    iput-short v8, v3, Lga;->Y:S

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    iput-object v3, v2, Li09;->d:Lc84;

    .line 516
    .line 517
    :cond_13
    return-void
.end method

.method public static final e(Lp95;Lhz6;Lo74;Lg94;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v2, 0x6f4aab6d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v11, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v11

    .line 31
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    and-int/lit8 v3, p5, 0x4

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    or-int/lit16 v2, v2, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v4, p2

    .line 54
    .line 55
    :goto_3
    move v13, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    and-int/lit16 v2, v13, 0x93

    .line 77
    .line 78
    const/16 v5, 0x92

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v2, v5, :cond_7

    .line 82
    .line 83
    move v2, v14

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/4 v2, 0x0

    .line 86
    :goto_6
    and-int/lit8 v5, v13, 0x1

    .line 87
    .line 88
    invoke-virtual {v8, v5, v2}, Lg94;->X(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1c

    .line 93
    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-ne v2, v3, :cond_8

    .line 103
    .line 104
    new-instance v2, Loub;

    .line 105
    .line 106
    const/16 v3, 0x11

    .line 107
    .line 108
    invoke-direct {v2, v3}, Loub;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v2, Lo74;

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move-object v2, v4

    .line 118
    :goto_7
    sget-object v3, Lfo7;->a:Lagb;

    .line 119
    .line 120
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Leo7;

    .line 125
    .line 126
    sget-object v4, Lcy7;->h:Lmyb;

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v1, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/high16 v9, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static {v7, v10, v9, v14}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/high16 v9, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lnk4;->j0:Lon0;

    .line 148
    .line 149
    const/16 v16, 0x3

    .line 150
    .line 151
    const/4 v15, 0x6

    .line 152
    invoke-static {v9, v10, v8, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-wide v14, v8, Lg94;->U:J

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-static {v8, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v17, Lsq1;->h:Lvo6;

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lg94;->l0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v5, v8, Lg94;->T:Z

    .line 179
    .line 180
    move/from16 v18, v5

    .line 181
    .line 182
    sget-object v5, Lol5;->S0:Lh85;

    .line 183
    .line 184
    if-eqz v18, :cond_a

    .line 185
    .line 186
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 187
    .line 188
    .line 189
    :goto_8
    move-object/from16 v18, v10

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_a
    invoke-virtual {v8}, Lg94;->u0()V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :goto_9
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 197
    .line 198
    invoke-static {v10, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 202
    .line 203
    invoke-static {v9, v8, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 211
    .line 212
    invoke-static {v15, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 216
    .line 217
    .line 218
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 219
    .line 220
    invoke-static {v14, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lu02;->d:Lz02;

    .line 224
    .line 225
    invoke-virtual {v8, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Luk2;

    .line 230
    .line 231
    iget-object v6, v4, Lmyb;->b:Ll78;

    .line 232
    .line 233
    move/from16 v20, v13

    .line 234
    .line 235
    iget-wide v12, v6, Ll78;->d:J

    .line 236
    .line 237
    invoke-interface {v7, v12, v13}, Luk2;->L(J)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v6}, Ll03;->a(F)Ll03;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget v6, v6, Ll03;->X:F

    .line 246
    .line 247
    sget-object v7, Lez6;->X:Lez6;

    .line 248
    .line 249
    invoke-static {v7, v6}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v7, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-wide v12, v8, Lg94;->U:J

    .line 261
    .line 262
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v8, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v8}, Lg94;->l0()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v21, v2

    .line 278
    .line 279
    iget-boolean v2, v8, Lg94;->T:Z

    .line 280
    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 288
    .line 289
    .line 290
    :goto_a
    invoke-static {v10, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v8, v15, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lp95;->c:Lo95;

    .line 303
    .line 304
    instance-of v6, v2, Ln95;

    .line 305
    .line 306
    if-eqz v6, :cond_c

    .line 307
    .line 308
    check-cast v2, Ln95;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_c
    const/4 v2, 0x0

    .line 312
    :goto_b
    if-eqz v2, :cond_d

    .line 313
    .line 314
    iget-object v2, v2, Ln95;->a:Lmy7;

    .line 315
    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2}, Lmy7;->i()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v6, 0x1

    .line 323
    if-ne v2, v6, :cond_d

    .line 324
    .line 325
    const-string v2, "terminal"

    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :cond_d
    iget-object v2, v0, Lp95;->c:Lo95;

    .line 330
    .line 331
    instance-of v2, v2, Lm95;

    .line 332
    .line 333
    const-string v6, "doc.text"

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    :goto_c
    move-object v2, v6

    .line 338
    goto/16 :goto_10

    .line 339
    .line 340
    :cond_e
    invoke-virtual {v0}, Lp95;->c()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 345
    .line 346
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v7, "todo"

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-static {v2, v7, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    const-string v2, "checklist"

    .line 363
    .line 364
    goto/16 :goto_10

    .line 365
    .line 366
    :cond_f
    const-string v7, "read"

    .line 367
    .line 368
    invoke-static {v2, v7, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_10

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_10
    const-string v6, "write"

    .line 376
    .line 377
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_11

    .line 382
    .line 383
    const-string v2, "doc"

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_11
    const-string v6, "edit"

    .line 387
    .line 388
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_17

    .line 393
    .line 394
    const-string v6, "patch"

    .line 395
    .line 396
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_12

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_12
    const-string v6, "grep"

    .line 404
    .line 405
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_16

    .line 410
    .line 411
    const-string v6, "glob"

    .line 412
    .line 413
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_16

    .line 418
    .line 419
    const-string v6, "search"

    .line 420
    .line 421
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_16

    .line 426
    .line 427
    const-string v6, "find"

    .line 428
    .line 429
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_16

    .line 434
    .line 435
    const-string v6, "list"

    .line 436
    .line 437
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_13

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_13
    const-string v6, "fetch"

    .line 445
    .line 446
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_15

    .line 451
    .line 452
    const-string v6, "web"

    .line 453
    .line 454
    invoke-static {v2, v6, v12}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_14

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_14
    const-string v2, "hammer.fill"

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_15
    :goto_d
    const-string v2, "globe"

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_16
    :goto_e
    const-string v2, "magnifyingglass"

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_17
    :goto_f
    const-string v2, "pencil"

    .line 471
    .line 472
    :goto_10
    invoke-virtual {v0}, Lp95;->d()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_18

    .line 477
    .line 478
    iget-wide v6, v3, Leo7;->K:J

    .line 479
    .line 480
    :goto_11
    move-object v3, v9

    .line 481
    goto :goto_12

    .line 482
    :cond_18
    iget-wide v6, v3, Leo7;->o:J

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :goto_12
    const/16 v9, 0xc30

    .line 486
    .line 487
    move-object v12, v10

    .line 488
    const/4 v10, 0x4

    .line 489
    move-object v13, v3

    .line 490
    const/4 v3, 0x0

    .line 491
    move-object/from16 v19, v4

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    move-object/from16 v22, v5

    .line 495
    .line 496
    const/high16 v5, 0x41800000    # 16.0f

    .line 497
    .line 498
    move-object/from16 v25, v12

    .line 499
    .line 500
    move-object/from16 v26, v13

    .line 501
    .line 502
    move-object/from16 v24, v18

    .line 503
    .line 504
    move-object/from16 v23, v19

    .line 505
    .line 506
    move-object/from16 v13, v21

    .line 507
    .line 508
    move-object/from16 v27, v22

    .line 509
    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 513
    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 517
    .line 518
    .line 519
    float-to-double v2, v12

    .line 520
    const-wide/16 v4, 0x0

    .line 521
    .line 522
    cmpl-double v2, v2, v4

    .line 523
    .line 524
    if-lez v2, :cond_19

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_19
    const-string v2, "invalid weight; must be greater than zero"

    .line 528
    .line 529
    invoke-static {v2}, Lu85;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_13
    new-instance v2, Lin5;

    .line 533
    .line 534
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 535
    .line 536
    .line 537
    cmpl-float v3, v12, v5

    .line 538
    .line 539
    if-lez v3, :cond_1a

    .line 540
    .line 541
    :goto_14
    const/4 v6, 0x1

    .line 542
    goto :goto_15

    .line 543
    :cond_1a
    move v5, v12

    .line 544
    goto :goto_14

    .line 545
    :goto_15
    invoke-direct {v2, v5, v6}, Lin5;-><init>(FZ)V

    .line 546
    .line 547
    .line 548
    const/high16 v3, 0x40c00000    # 6.0f

    .line 549
    .line 550
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object/from16 v4, v24

    .line 555
    .line 556
    const/4 v5, 0x6

    .line 557
    invoke-static {v3, v4, v8, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-wide v4, v8, Lg94;->U:J

    .line 562
    .line 563
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v8}, Lg94;->l0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v6, v8, Lg94;->T:Z

    .line 579
    .line 580
    if-eqz v6, :cond_1b

    .line 581
    .line 582
    move-object/from16 v6, v27

    .line 583
    .line 584
    invoke-virtual {v8, v6}, Lg94;->m(Lm74;)V

    .line 585
    .line 586
    .line 587
    :goto_16
    move-object/from16 v12, v25

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_1b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 591
    .line 592
    .line 593
    goto :goto_16

    .line 594
    :goto_17
    invoke-static {v12, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v3, v26

    .line 598
    .line 599
    invoke-static {v3, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v8, v15, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v14, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    shl-int/lit8 v2, v20, 0x3

    .line 609
    .line 610
    and-int/lit8 v3, v2, 0x70

    .line 611
    .line 612
    const/4 v5, 0x6

    .line 613
    or-int/2addr v3, v5

    .line 614
    and-int/lit16 v2, v2, 0x1c00

    .line 615
    .line 616
    or-int/2addr v2, v3

    .line 617
    move-object/from16 v3, v23

    .line 618
    .line 619
    invoke-static {v0, v3, v13, v8, v2}, La2c;->f(Lp95;Lmyb;Lo74;Lg94;I)V

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_1c
    const/16 v16, 0x3

    .line 631
    .line 632
    invoke-virtual {v8}, Lg94;->a0()V

    .line 633
    .line 634
    .line 635
    move-object v13, v4

    .line 636
    :goto_18
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-eqz v2, :cond_1d

    .line 641
    .line 642
    new-instance v3, Ler0;

    .line 643
    .line 644
    move/from16 v4, v16

    .line 645
    .line 646
    invoke-direct {v3, v4}, Ler0;-><init>(B)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v3, Ler0;->d0:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v1, v3, Ler0;->c0:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v13, v3, Ler0;->e0:Ljava/lang/Object;

    .line 654
    .line 655
    iput v11, v3, Ler0;->Y:I

    .line 656
    .line 657
    move/from16 v12, p5

    .line 658
    .line 659
    iput-byte v12, v3, Ler0;->Z:B

    .line 660
    .line 661
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 662
    .line 663
    .line 664
    iput-object v3, v2, Li09;->d:Lc84;

    .line 665
    .line 666
    :cond_1d
    return-void
.end method

.method public static final f(Lp95;Lmyb;Lo74;Lg94;I)V
    .locals 40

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
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x22ba1913

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    sget-object v6, Ljg9;->a:Ljg9;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v7

    .line 83
    :cond_7
    and-int/lit16 v7, v5, 0x493

    .line 84
    .line 85
    const/16 v10, 0x492

    .line 86
    .line 87
    if-eq v7, v10, :cond_8

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v7, 0x0

    .line 92
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 93
    .line 94
    invoke-virtual {v3, v10, v7}, Lg94;->X(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1c

    .line 99
    .line 100
    sget-object v7, Lfo7;->a:Lagb;

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Leo7;

    .line 107
    .line 108
    invoke-virtual {v0}, Lp95;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    iget-object v10, v0, Lp95;->c:Lo95;

    .line 113
    .line 114
    sget-object v13, Lji;->a:Ljw4;

    .line 115
    .line 116
    sget-object v14, Lez6;->X:Lez6;

    .line 117
    .line 118
    invoke-virtual {v6, v14, v13}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v0}, Lp95;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const v9, 0x2a28079c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v9}, Lg94;->h0(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lwl;->m0(Lg94;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v2, 0x0

    .line 140
    sget-object v4, Lyq1;->a:Llab;

    .line 141
    .line 142
    if-eqz v16, :cond_9

    .line 143
    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    :cond_9
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    sget-object v9, Ld9c;->a:Lz02;

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-ne v11, v4, :cond_b

    .line 166
    .line 167
    move-object/from16 v21, v9

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    new-instance v11, Ls78;

    .line 174
    .line 175
    invoke-direct {v11, v8, v9}, Ls78;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    move-object/from16 v21, v9

    .line 183
    .line 184
    :goto_6
    check-cast v11, Ls78;

    .line 185
    .line 186
    invoke-virtual {v3, v12}, Lg94;->i(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-nez v8, :cond_c

    .line 195
    .line 196
    if-ne v9, v4, :cond_d

    .line 197
    .line 198
    :cond_c
    new-instance v9, Lwa;

    .line 199
    .line 200
    const/16 v8, 0x10

    .line 201
    .line 202
    invoke-direct {v9, v12, v11, v2, v8}, Lwa;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v9, Lc84;

    .line 209
    .line 210
    move-object/from16 v8, v21

    .line 211
    .line 212
    invoke-static {v9, v3, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-ne v8, v4, :cond_e

    .line 220
    .line 221
    new-instance v8, Lee9;

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    invoke-direct {v8, v9}, Lee9;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v11, v8, Lee9;->Y:Ls78;

    .line 228
    .line 229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    const/4 v9, 0x1

    .line 237
    :goto_7
    check-cast v8, Lo74;

    .line 238
    .line 239
    invoke-static {v15, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const/4 v8, 0x0

    .line 244
    :goto_8
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 245
    .line 246
    .line 247
    move-object v11, v6

    .line 248
    move-object/from16 v19, v15

    .line 249
    .line 250
    sget-object v6, Lm24;->f0:Lm24;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const v16, 0xfffffb

    .line 254
    .line 255
    .line 256
    move-object v12, v2

    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    move/from16 v20, v5

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    move-object/from16 v22, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move/from16 v23, v8

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move/from16 v25, v9

    .line 272
    .line 273
    move-object/from16 v24, v10

    .line 274
    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    move-object/from16 v26, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v28, v12

    .line 281
    .line 282
    move-object/from16 v27, v13

    .line 283
    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    move-object/from16 v29, v14

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move/from16 v30, v20

    .line 290
    .line 291
    move-object/from16 v34, v21

    .line 292
    .line 293
    move-object/from16 v0, v22

    .line 294
    .line 295
    move-object/from16 v31, v24

    .line 296
    .line 297
    move-object/from16 v33, v26

    .line 298
    .line 299
    move-object/from16 v32, v27

    .line 300
    .line 301
    move-object/from16 v36, v29

    .line 302
    .line 303
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    invoke-virtual/range {p0 .. p0}, Lp95;->d()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    iget-wide v1, v0, Leo7;->K:J

    .line 314
    .line 315
    :goto_9
    move-wide v3, v1

    .line 316
    goto :goto_a

    .line 317
    :cond_f
    iget-wide v1, v0, Leo7;->l:J

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    const/16 v21, 0x0

    .line 321
    .line 322
    const v22, 0x1fff8

    .line 323
    .line 324
    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v2, v19

    .line 345
    .line 346
    move-object/from16 v19, p3

    .line 347
    .line 348
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v3, v19

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lp95;->b()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_18

    .line 358
    .line 359
    const v2, 0x6e9969cc

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Leq0;->I(Lg94;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move-object/from16 v4, v32

    .line 370
    .line 371
    move-object/from16 v5, v33

    .line 372
    .line 373
    move-object/from16 v6, v36

    .line 374
    .line 375
    invoke-virtual {v5, v6, v4}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-virtual {v5, v7, v8, v9}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    move-object/from16 v8, v31

    .line 387
    .line 388
    instance-of v10, v8, Ln95;

    .line 389
    .line 390
    if-eqz v10, :cond_10

    .line 391
    .line 392
    move-object v10, v8

    .line 393
    check-cast v10, Ln95;

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    move-object/from16 v10, v28

    .line 397
    .line 398
    :goto_b
    if-eqz v10, :cond_11

    .line 399
    .line 400
    iget-object v10, v10, Ln95;->a:Lmy7;

    .line 401
    .line 402
    if-eqz v10, :cond_11

    .line 403
    .line 404
    invoke-virtual {v10}, Lmy7;->i()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/4 v11, 0x1

    .line 409
    if-ne v10, v11, :cond_12

    .line 410
    .line 411
    sget-object v10, Lt7c;->a:Lmyb;

    .line 412
    .line 413
    move-object/from16 v18, v10

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_11
    const/4 v11, 0x1

    .line 417
    :cond_12
    move-object/from16 v18, p1

    .line 418
    .line 419
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lp95;->d()Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_13

    .line 424
    .line 425
    iget-wide v12, v0, Leo7;->K:J

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_13
    iget-wide v12, v0, Leo7;->n:J

    .line 429
    .line 430
    :goto_d
    if-eqz v2, :cond_14

    .line 431
    .line 432
    const v2, 0x7fffffff

    .line 433
    .line 434
    .line 435
    move v15, v2

    .line 436
    goto :goto_e

    .line 437
    :cond_14
    move v15, v11

    .line 438
    :goto_e
    move/from16 v2, v30

    .line 439
    .line 440
    and-int/lit16 v10, v2, 0x1c00

    .line 441
    .line 442
    const/16 v14, 0x800

    .line 443
    .line 444
    if-ne v10, v14, :cond_15

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_15
    move v11, v9

    .line 448
    :goto_f
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-nez v11, :cond_17

    .line 453
    .line 454
    move-object/from16 v11, v34

    .line 455
    .line 456
    if-ne v10, v11, :cond_16

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_16
    move-object/from16 v11, p2

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_17
    :goto_10
    new-instance v10, Lui7;

    .line 463
    .line 464
    const/16 v11, 0xe

    .line 465
    .line 466
    invoke-direct {v10, v11}, Lui7;-><init>(B)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v11, p2

    .line 470
    .line 471
    iput-object v11, v10, Lui7;->Y:Lo74;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_11
    move-object/from16 v17, v10

    .line 480
    .line 481
    check-cast v17, Lo74;

    .line 482
    .line 483
    const/16 v21, 0x180

    .line 484
    .line 485
    const v22, 0xaff8

    .line 486
    .line 487
    .line 488
    move-object/from16 v33, v5

    .line 489
    .line 490
    move-object/from16 v29, v6

    .line 491
    .line 492
    const-wide/16 v5, 0x0

    .line 493
    .line 494
    move/from16 v30, v2

    .line 495
    .line 496
    move-object v2, v7

    .line 497
    const/4 v7, 0x0

    .line 498
    move-object/from16 v31, v8

    .line 499
    .line 500
    move/from16 v16, v9

    .line 501
    .line 502
    const-wide/16 v8, 0x0

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    move-object/from16 v27, v4

    .line 506
    .line 507
    move-wide v3, v12

    .line 508
    const-wide/16 v11, 0x0

    .line 509
    .line 510
    const/4 v13, 0x2

    .line 511
    const/4 v14, 0x0

    .line 512
    move/from16 v35, v16

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    move-object/from16 v19, p3

    .line 519
    .line 520
    move-object/from16 v23, v0

    .line 521
    .line 522
    move-object/from16 v37, v27

    .line 523
    .line 524
    move-object/from16 v39, v29

    .line 525
    .line 526
    move-object/from16 v24, v31

    .line 527
    .line 528
    move-object/from16 v38, v33

    .line 529
    .line 530
    move/from16 v0, v35

    .line 531
    .line 532
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, v19

    .line 536
    .line 537
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 538
    .line 539
    .line 540
    :goto_12
    move-object/from16 v8, v24

    .line 541
    .line 542
    goto :goto_13

    .line 543
    :cond_18
    move-object/from16 v23, v0

    .line 544
    .line 545
    move-object/from16 v24, v31

    .line 546
    .line 547
    move-object/from16 v37, v32

    .line 548
    .line 549
    move-object/from16 v38, v33

    .line 550
    .line 551
    move-object/from16 v39, v36

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    const v1, 0x6ea167ad

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_12

    .line 564
    :goto_13
    instance-of v1, v8, Ln95;

    .line 565
    .line 566
    if-eqz v1, :cond_19

    .line 567
    .line 568
    move-object v2, v8

    .line 569
    check-cast v2, Ln95;

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :cond_19
    move-object/from16 v2, v28

    .line 573
    .line 574
    :goto_14
    if-eqz v2, :cond_1a

    .line 575
    .line 576
    iget-object v1, v2, Ln95;->a:Lmy7;

    .line 577
    .line 578
    if-eqz v1, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v1}, Lmy7;->b()Ljy7;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_15

    .line 585
    :cond_1a
    move-object/from16 v2, v28

    .line 586
    .line 587
    :goto_15
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    const v1, 0x6ea2998f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 593
    .line 594
    .line 595
    const v1, 0x7f1007d3

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object/from16 v4, v37

    .line 603
    .line 604
    move-object/from16 v11, v38

    .line 605
    .line 606
    move-object/from16 v6, v39

    .line 607
    .line 608
    invoke-virtual {v11, v6, v4}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v7, v23

    .line 613
    .line 614
    iget-wide v4, v7, Leo7;->n:J

    .line 615
    .line 616
    shl-int/lit8 v6, v30, 0xf

    .line 617
    .line 618
    const/high16 v7, 0x1c00000

    .line 619
    .line 620
    and-int v21, v6, v7

    .line 621
    .line 622
    const v22, 0x1fff8

    .line 623
    .line 624
    .line 625
    move-wide v3, v4

    .line 626
    const-wide/16 v5, 0x0

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const-wide/16 v8, 0x0

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    const-wide/16 v11, 0x0

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    move-object/from16 v18, p1

    .line 644
    .line 645
    move-object/from16 v19, p3

    .line 646
    .line 647
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v1, v18

    .line 651
    .line 652
    move-object/from16 v3, v19

    .line 653
    .line 654
    :goto_16
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_1b
    move-object/from16 v1, p1

    .line 659
    .line 660
    const v2, 0x6ea4728d

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_1c
    invoke-virtual {v3}, Lg94;->a0()V

    .line 668
    .line 669
    .line 670
    :goto_17
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_1d

    .line 675
    .line 676
    new-instance v2, Lig;

    .line 677
    .line 678
    const/16 v3, 0x1d

    .line 679
    .line 680
    invoke-direct {v2, v3}, Lig;-><init>(B)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v3, p0

    .line 684
    .line 685
    iput-object v3, v2, Lig;->Z:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v1, v2, Lig;->c0:Ljava/lang/Object;

    .line 688
    .line 689
    move-object/from16 v11, p2

    .line 690
    .line 691
    iput-object v11, v2, Lig;->d0:Ljava/lang/Object;

    .line 692
    .line 693
    move/from16 v4, p4

    .line 694
    .line 695
    iput v4, v2, Lig;->Y:I

    .line 696
    .line 697
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 698
    .line 699
    .line 700
    iput-object v2, v0, Li09;->d:Lc84;

    .line 701
    .line 702
    :cond_1d
    return-void
.end method

.method public static final g(Lk95;ZLhz6;Lg94;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    iget-object v2, v0, Lk95;->a:Ljava/lang/String;

    .line 10
    .line 11
    const v4, -0x6220abf4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v6, v5}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_10

    .line 70
    .line 71
    sget-object v5, Lfo7;->a:Lagb;

    .line 72
    .line 73
    invoke-virtual {v11, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v15, v5

    .line 78
    check-cast v15, Leo7;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v5, v11, v14}, Lt7c;->a(Lm24;Lg94;I)Lmyb;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const v31, 0xffffbf

    .line 88
    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    const-wide/16 v19, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const-string v23, "tnum"

    .line 99
    .line 100
    const-wide/16 v24, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const-wide/16 v27, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    iget v5, v0, Lk95;->b:I

    .line 113
    .line 114
    iget-object v6, v0, Lk95;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const v9, 0x7f1007d5

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v8, v11}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v11}, Leq0;->I(Lg94;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-string v10, " \u00b7 "

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    const v9, -0x3804b3de

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v9}, Lg94;->h0(I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lwt;

    .line 146
    .line 147
    invoke-direct {v9}, Lwt;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v20, Lbdb;

    .line 151
    .line 152
    iget-wide v12, v15, Leo7;->n:J

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const v39, 0xfffe

    .line 157
    .line 158
    .line 159
    const-wide/16 v23, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const-wide/16 v30, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/16 v34, 0x0

    .line 178
    .line 179
    const-wide/16 v35, 0x0

    .line 180
    .line 181
    const/16 v37, 0x0

    .line 182
    .line 183
    move-wide/from16 v21, v12

    .line 184
    .line 185
    invoke-direct/range {v20 .. v39}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v12, v20

    .line 189
    .line 190
    invoke-virtual {v9, v12}, Lwt;->g(Lbdb;)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    :try_start_0
    invoke-virtual {v9, v2}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lwt;->e(I)V

    .line 198
    .line 199
    .line 200
    if-lez v5, :cond_4

    .line 201
    .line 202
    new-instance v20, Lbdb;

    .line 203
    .line 204
    iget-wide v12, v15, Leo7;->K:J

    .line 205
    .line 206
    const/16 v38, 0x0

    .line 207
    .line 208
    const v39, 0xfffe

    .line 209
    .line 210
    .line 211
    const-wide/16 v23, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const-wide/16 v30, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    const-wide/16 v35, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    move-wide/from16 v21, v12

    .line 236
    .line 237
    invoke-direct/range {v20 .. v39}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v20

    .line 241
    .line 242
    invoke-virtual {v9, v2}, Lwt;->g(Lbdb;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v9, v5}, Lwt;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2}, Lwt;->e(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    invoke-virtual {v9, v2}, Lwt;->e(I)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_4
    :goto_4
    if-eqz v6, :cond_5

    .line 271
    .line 272
    new-instance v20, Lbdb;

    .line 273
    .line 274
    iget-wide v12, v15, Leo7;->n:J

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const v39, 0xfffe

    .line 279
    .line 280
    .line 281
    const-wide/16 v23, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    const-wide/16 v30, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const-wide/16 v35, 0x0

    .line 302
    .line 303
    const/16 v37, 0x0

    .line 304
    .line 305
    move-wide/from16 v21, v12

    .line 306
    .line 307
    invoke-direct/range {v20 .. v39}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v20

    .line 311
    .line 312
    invoke-virtual {v9, v2}, Lwt;->g(Lbdb;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :try_start_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v9, v5}, Lwt;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v2}, Lwt;->e(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    invoke-virtual {v9, v2}, Lwt;->e(I)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_5
    :goto_5
    invoke-virtual {v9}, Lwt;->h()Lyt;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    shr-int/lit8 v4, v4, 0x3

    .line 337
    .line 338
    and-int/lit8 v21, v4, 0x70

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const v23, 0x3fffc

    .line 343
    .line 344
    .line 345
    const-wide/16 v4, 0x0

    .line 346
    .line 347
    move v8, v7

    .line 348
    const-wide/16 v6, 0x0

    .line 349
    .line 350
    move v10, v8

    .line 351
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    move v12, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move v13, v12

    .line 356
    const-wide/16 v11, 0x0

    .line 357
    .line 358
    move v14, v13

    .line 359
    const/4 v13, 0x0

    .line 360
    move v15, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    move/from16 v16, v15

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move/from16 v17, v16

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move/from16 v18, v17

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move/from16 v20, v18

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    move/from16 v1, v20

    .line 378
    .line 379
    move-object/from16 v20, p3

    .line 380
    .line 381
    invoke-static/range {v2 .. v23}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v11, v20

    .line 385
    .line 386
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :catchall_2
    move-exception v0

    .line 392
    invoke-virtual {v9, v12}, Lwt;->e(I)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_6
    move v1, v7

    .line 397
    const v4, -0x37fdd460    # -133294.5f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Ll16;->a:Ld30;

    .line 404
    .line 405
    sget-object v7, Lnk4;->j0:Lon0;

    .line 406
    .line 407
    invoke-static {v4, v7, v11, v1}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-wide v12, v11, Lg94;->U:J

    .line 412
    .line 413
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v11, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    sget-object v13, Lsq1;->h:Lvo6;

    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Lg94;->l0()V

    .line 431
    .line 432
    .line 433
    iget-boolean v13, v11, Lg94;->T:Z

    .line 434
    .line 435
    if-eqz v13, :cond_7

    .line 436
    .line 437
    sget-object v13, Lol5;->S0:Lh85;

    .line 438
    .line 439
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_7
    invoke-virtual {v11}, Lg94;->u0()V

    .line 444
    .line 445
    .line 446
    :goto_6
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 447
    .line 448
    invoke-static {v13, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 452
    .line 453
    invoke-static {v4, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 461
    .line 462
    invoke-static {v7, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 466
    .line 467
    .line 468
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 469
    .line 470
    invoke-static {v4, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move v4, v5

    .line 474
    move-object v7, v6

    .line 475
    iget-wide v5, v15, Leo7;->n:J

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    const/16 v13, 0xf2

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    move-object v9, v7

    .line 482
    const/4 v7, 0x0

    .line 483
    move-object/from16 v16, v8

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move-object/from16 v17, v9

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v18, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    move-object/from16 v14, v17

    .line 495
    .line 496
    move-object/from16 v0, v18

    .line 497
    .line 498
    move/from16 v16, v4

    .line 499
    .line 500
    move-object/from16 v4, v19

    .line 501
    .line 502
    invoke-static/range {v2 .. v13}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 503
    .line 504
    .line 505
    if-lez v16, :cond_8

    .line 506
    .line 507
    const v2, 0x2c90cf88

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-wide v5, v15, Leo7;->K:J

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    const/16 v13, 0xf2

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v4, v19

    .line 536
    .line 537
    invoke-static/range {v2 .. v13}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 538
    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_8
    const/4 v12, 0x0

    .line 546
    const v1, 0x2c924e6e

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 553
    .line 554
    .line 555
    :goto_7
    if-nez v14, :cond_9

    .line 556
    .line 557
    const v0, 0x2c92beae

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 564
    .line 565
    .line 566
    move-object v0, v15

    .line 567
    const/4 v1, 0x1

    .line 568
    goto :goto_8

    .line 569
    :cond_9
    const v1, 0x2c92beaf

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-wide v4, v15, Leo7;->n:J

    .line 580
    .line 581
    const/16 v22, 0x6c00

    .line 582
    .line 583
    const v23, 0x19ffa

    .line 584
    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const-wide/16 v6, 0x0

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    const-wide/16 v9, 0x0

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    const-wide/16 v12, 0x0

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    move-object v0, v15

    .line 597
    const/4 v15, 0x0

    .line 598
    const/16 v16, 0x1

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    move-object/from16 v20, p3

    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v11, v20

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 616
    .line 617
    .line 618
    :goto_8
    invoke-static {v11}, Lwl;->m0(Lg94;)Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-nez v9, :cond_a

    .line 623
    .line 624
    if-eqz p1, :cond_a

    .line 625
    .line 626
    const/high16 v2, 0x42b40000    # 90.0f

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_a
    const/4 v2, 0x0

    .line 630
    :goto_9
    if-eqz v9, :cond_b

    .line 631
    .line 632
    invoke-static {}, Ln87;->k0()Lmab;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    goto :goto_c

    .line 637
    :cond_b
    sget-object v12, Lqz6;->e:Lq07;

    .line 638
    .line 639
    if-eqz p1, :cond_c

    .line 640
    .line 641
    sget-object v3, Lc07;->X:Lc07;

    .line 642
    .line 643
    :goto_a
    move-object v13, v3

    .line 644
    goto :goto_b

    .line 645
    :cond_c
    sget-object v3, Lc07;->Y:Lc07;

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :goto_b
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0xe

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const-wide/16 v15, 0x0

    .line 654
    .line 655
    invoke-static/range {v12 .. v18}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    :goto_c
    const/16 v7, 0xc00

    .line 660
    .line 661
    const/16 v8, 0x14

    .line 662
    .line 663
    const-string v4, "ToolGroupChevron"

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    move-object v6, v11

    .line 667
    invoke-static/range {v2 .. v8}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-eqz v9, :cond_d

    .line 672
    .line 673
    if-eqz p1, :cond_d

    .line 674
    .line 675
    const-string v3, "chevron.down"

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_d
    const-string v3, "chevron.right"

    .line 679
    .line 680
    :goto_d
    sget-object v4, Lnk4;->k0:Lon0;

    .line 681
    .line 682
    new-instance v5, Lyqc;

    .line 683
    .line 684
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    iput-object v4, v5, Lyqc;->X:Lon0;

    .line 688
    .line 689
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 690
    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    const/16 v10, 0xe

    .line 694
    .line 695
    const/high16 v6, 0x40800000    # 4.0f

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static/range {v5 .. v10}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-nez v5, :cond_e

    .line 712
    .line 713
    sget-object v5, Lyq1;->a:Llab;

    .line 714
    .line 715
    if-ne v6, v5, :cond_f

    .line 716
    .line 717
    :cond_e
    new-instance v6, Lmb1;

    .line 718
    .line 719
    const/16 v5, 0xa

    .line 720
    .line 721
    invoke-direct {v6, v5}, Lmb1;-><init>(B)V

    .line 722
    .line 723
    .line 724
    iput-object v2, v6, Lmb1;->Y:Lxr;

    .line 725
    .line 726
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_f
    check-cast v6, Lo74;

    .line 733
    .line 734
    invoke-static {v4, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iget-wide v6, v0, Leo7;->o:J

    .line 739
    .line 740
    const/16 v9, 0xc30

    .line 741
    .line 742
    const/4 v10, 0x0

    .line 743
    move-object v2, v3

    .line 744
    const/4 v3, 0x0

    .line 745
    const/high16 v5, 0x41800000    # 16.0f

    .line 746
    .line 747
    move-object v8, v11

    .line 748
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 752
    .line 753
    .line 754
    const/4 v12, 0x0

    .line 755
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_10
    invoke-virtual {v11}, Lg94;->a0()V

    .line 760
    .line 761
    .line 762
    :goto_e
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_11

    .line 767
    .line 768
    new-instance v1, Ly7;

    .line 769
    .line 770
    const/16 v2, 0x1c

    .line 771
    .line 772
    invoke-direct {v1, v2}, Ly7;-><init>(B)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v2, p0

    .line 776
    .line 777
    iput-object v2, v1, Ly7;->Z:Ljava/lang/Object;

    .line 778
    .line 779
    move/from16 v2, p1

    .line 780
    .line 781
    iput-boolean v2, v1, Ly7;->Y:Z

    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    iput-object v3, v1, Ly7;->c0:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 788
    .line 789
    .line 790
    iput-object v1, v0, Li09;->d:Lc84;

    .line 791
    .line 792
    :cond_11
    return-void
.end method

.method public static final h(Lo7c;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lg94;I)V
    .locals 31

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
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v6, 0x19268675

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v6}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v5

    .line 44
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 45
    .line 46
    if-nez v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v9

    .line 60
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 61
    .line 62
    if-nez v9, :cond_6

    .line 63
    .line 64
    and-int/lit16 v9, v5, 0x200

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    :goto_3
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v9

    .line 85
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_9

    .line 88
    .line 89
    and-int/lit16 v9, v5, 0x1000

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_5
    if-eqz v9, :cond_8

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v6, v9

    .line 110
    :cond_9
    and-int/lit16 v9, v6, 0x493

    .line 111
    .line 112
    const/16 v12, 0x492

    .line 113
    .line 114
    if-eq v9, v12, :cond_a

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/4 v9, 0x0

    .line 119
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 120
    .line 121
    invoke-virtual {v4, v12, v9}, Lg94;->X(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4e

    .line 126
    .line 127
    sget-object v9, Lyac;->a:Lagb;

    .line 128
    .line 129
    invoke-virtual {v4, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lxac;

    .line 134
    .line 135
    iget-object v12, v9, Lxac;->c:Lo6c;

    .line 136
    .line 137
    sget-object v15, Ln6c;->X:Ln6c;

    .line 138
    .line 139
    invoke-virtual {v12, v15, v1}, Lo6c;->a(Ln6c;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-interface {v0}, Lo7c;->c()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    sget-object v18, Ljg3;->X:Ljg3;

    .line 161
    .line 162
    if-eqz v17, :cond_c

    .line 163
    .line 164
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move-object/from16 v8, v17

    .line 169
    .line 170
    check-cast v8, Lmy7;

    .line 171
    .line 172
    iget-object v8, v8, Lmy7;->j:Ljava/util/List;

    .line 173
    .line 174
    if-nez v8, :cond_b

    .line 175
    .line 176
    move-object/from16 v8, v18

    .line 177
    .line 178
    :cond_b
    invoke-static {v10, v8}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/4 v11, 0x0

    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    goto :goto_a

    .line 191
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_10

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    move-object/from16 v7, v19

    .line 208
    .line 209
    check-cast v7, Lj08;

    .line 210
    .line 211
    instance-of v7, v7, Lwz7;

    .line 212
    .line 213
    if-eqz v7, :cond_e

    .line 214
    .line 215
    add-int/lit8 v17, v17, 0x1

    .line 216
    .line 217
    if-ltz v17, :cond_f

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    invoke-static {}, Lrd5;->e0()V

    .line 221
    .line 222
    .line 223
    throw v11

    .line 224
    :cond_10
    move/from16 v7, v17

    .line 225
    .line 226
    :goto_a
    if-nez v7, :cond_22

    .line 227
    .line 228
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    if-eqz v19, :cond_12

    .line 242
    .line 243
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    instance-of v11, v8, Lkz7;

    .line 248
    .line 249
    if-eqz v11, :cond_11

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_11
    const/4 v11, 0x0

    .line 255
    goto :goto_b

    .line 256
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v11, 0xa

    .line 259
    .line 260
    invoke-static {v7, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const/4 v14, 0x0

    .line 272
    :goto_c
    if-ge v14, v11, :cond_13

    .line 273
    .line 274
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    move-object/from16 v13, v21

    .line 281
    .line 282
    check-cast v13, Lkz7;

    .line 283
    .line 284
    sget-object v21, Laac;->Companion:Lt9c;

    .line 285
    .line 286
    move/from16 v23, v6

    .line 287
    .line 288
    iget-object v6, v13, Lkz7;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lt9c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v13, v13, Lkz7;->d:Laac;

    .line 298
    .line 299
    move-object/from16 v21, v7

    .line 300
    .line 301
    new-instance v7, Lw68;

    .line 302
    .line 303
    invoke-direct {v7, v6, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-object/from16 v7, v21

    .line 310
    .line 311
    move/from16 v6, v23

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_13
    move/from16 v23, v6

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    const/4 v7, 0x1

    .line 321
    if-ne v6, v7, :cond_14

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lw68;

    .line 329
    .line 330
    iget-object v6, v7, Lw68;->X:Ljava/lang/Object;

    .line 331
    .line 332
    new-instance v7, Lw68;

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-direct {v7, v6, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_16

    .line 339
    .line 340
    :cond_14
    invoke-static {v8}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lw68;

    .line 345
    .line 346
    if-eqz v6, :cond_15

    .line 347
    .line 348
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Laac;

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_15
    const/4 v6, 0x0

    .line 354
    :goto_d
    if-eqz v6, :cond_21

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_16

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    const/4 v11, 0x0

    .line 368
    :cond_17
    if-ge v11, v7, :cond_18

    .line 369
    .line 370
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    add-int/lit8 v11, v11, 0x1

    .line 375
    .line 376
    check-cast v13, Lw68;

    .line 377
    .line 378
    iget-object v13, v13, Lw68;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v13, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-nez v13, :cond_17

    .line 385
    .line 386
    goto/16 :goto_10

    .line 387
    .line 388
    :cond_18
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    iget-object v8, v6, Laac;->b:Lv9c;

    .line 393
    .line 394
    iget-object v6, v6, Laac;->a:Ly9c;

    .line 395
    .line 396
    sget-object v11, Lz9c;->b:[I

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    aget v6, v11, v6

    .line 403
    .line 404
    const/4 v11, 0x1

    .line 405
    if-eq v6, v11, :cond_1d

    .line 406
    .line 407
    const/4 v13, 0x2

    .line 408
    if-ne v6, v13, :cond_1c

    .line 409
    .line 410
    sget-object v6, Lz9c;->a:[I

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    aget v6, v6, v8

    .line 417
    .line 418
    if-eq v6, v11, :cond_1b

    .line 419
    .line 420
    if-eq v6, v13, :cond_1a

    .line 421
    .line 422
    const/4 v8, 0x3

    .line 423
    if-ne v6, v8, :cond_19

    .line 424
    .line 425
    const v6, 0x7f0e0019

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_19
    invoke-static {}, Lm62;->a()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_1a
    const v6, 0x7f0e0017

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_1b
    const v6, 0x7f0e0018

    .line 438
    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_1c
    invoke-static {}, Lm62;->a()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_1d
    sget-object v6, Lz9c;->a:[I

    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    aget v6, v6, v8

    .line 452
    .line 453
    const/4 v11, 0x1

    .line 454
    if-eq v6, v11, :cond_20

    .line 455
    .line 456
    const/4 v13, 0x2

    .line 457
    if-eq v6, v13, :cond_1f

    .line 458
    .line 459
    const/4 v8, 0x3

    .line 460
    if-ne v6, v8, :cond_1e

    .line 461
    .line 462
    const v6, 0x7f0e0016

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1e
    invoke-static {}, Lm62;->a()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_1f
    const v6, 0x7f0e0014

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_20
    const v6, 0x7f0e0015

    .line 475
    .line 476
    .line 477
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-static {v6, v7, v8}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    new-instance v7, Lw68;

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-direct {v7, v6, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_16

    .line 496
    .line 497
    :cond_21
    :goto_10
    const v6, 0x7f1007d6

    .line 498
    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    new-array v8, v7, [Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {v6, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v2}, Leba;->M(Ljava/util/List;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    new-instance v8, Lw68;

    .line 512
    .line 513
    invoke-direct {v8, v6, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_11
    move-object v7, v8

    .line 517
    goto :goto_16

    .line 518
    :cond_22
    move/from16 v23, v6

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_24

    .line 525
    .line 526
    :cond_23
    const/4 v6, 0x0

    .line 527
    goto :goto_14

    .line 528
    :cond_24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_23

    .line 537
    .line 538
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lj08;

    .line 543
    .line 544
    instance-of v11, v8, Lwz7;

    .line 545
    .line 546
    if-eqz v11, :cond_26

    .line 547
    .line 548
    check-cast v8, Lwz7;

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_26
    const/4 v8, 0x0

    .line 552
    :goto_12
    if-eqz v8, :cond_27

    .line 553
    .line 554
    iget-object v8, v8, Lwz7;->b:Lmy7;

    .line 555
    .line 556
    if-eqz v8, :cond_27

    .line 557
    .line 558
    invoke-virtual {v8}, Lmy7;->b()Ljy7;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_13

    .line 563
    :cond_27
    const/4 v8, 0x0

    .line 564
    :goto_13
    sget-object v11, Ljy7;->X:Ljy7;

    .line 565
    .line 566
    if-ne v8, v11, :cond_25

    .line 567
    .line 568
    const/4 v6, 0x1

    .line 569
    :goto_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const v11, 0x7f0e0033

    .line 578
    .line 579
    .line 580
    invoke-static {v11, v7, v8}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v2}, Leba;->M(Ljava/util/List;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-nez v8, :cond_29

    .line 589
    .line 590
    if-eqz v6, :cond_28

    .line 591
    .line 592
    const v6, 0x7f1007d3

    .line 593
    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    new-array v11, v8, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v6, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    goto :goto_15

    .line 603
    :cond_28
    const/4 v6, 0x0

    .line 604
    goto :goto_15

    .line 605
    :cond_29
    move-object v6, v8

    .line 606
    :goto_15
    new-instance v8, Lw68;

    .line 607
    .line 608
    invoke-direct {v8, v7, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_11

    .line 612
    :goto_16
    iget-object v6, v7, Lw68;->X:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v6, Ljava/lang/String;

    .line 615
    .line 616
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v7, Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_2a

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    goto :goto_1a

    .line 628
    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    const/4 v11, 0x0

    .line 633
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_30

    .line 638
    .line 639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    check-cast v13, Lj08;

    .line 644
    .line 645
    instance-of v14, v13, Lwz7;

    .line 646
    .line 647
    if-eqz v14, :cond_2b

    .line 648
    .line 649
    check-cast v13, Lwz7;

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_2b
    const/4 v13, 0x0

    .line 653
    :goto_18
    if-eqz v13, :cond_2c

    .line 654
    .line 655
    iget-object v13, v13, Lwz7;->b:Lmy7;

    .line 656
    .line 657
    if-nez v13, :cond_2d

    .line 658
    .line 659
    :cond_2c
    move-object/from16 v21, v8

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_2d
    iget-object v14, v13, Lmy7;->d:Lly7;

    .line 663
    .line 664
    move-object/from16 v21, v8

    .line 665
    .line 666
    sget-object v8, Lly7;->e0:Lly7;

    .line 667
    .line 668
    if-ne v14, v8, :cond_2e

    .line 669
    .line 670
    invoke-virtual {v13}, Lmy7;->b()Ljy7;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-nez v8, :cond_2e

    .line 675
    .line 676
    add-int/lit8 v11, v11, 0x1

    .line 677
    .line 678
    if-ltz v11, :cond_2f

    .line 679
    .line 680
    :cond_2e
    :goto_19
    move-object/from16 v8, v21

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_2f
    invoke-static {}, Lrd5;->e0()V

    .line 684
    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    throw v20

    .line 689
    :cond_30
    :goto_1a
    new-instance v8, Lk95;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v6, v8, Lk95;->a:Ljava/lang/String;

    .line 698
    .line 699
    iput v11, v8, Lk95;->b:I

    .line 700
    .line 701
    iput-object v7, v8, Lk95;->c:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 704
    .line 705
    .line 706
    sget-object v6, Lp95;->d:Lx19;

    .line 707
    .line 708
    new-instance v6, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    if-eqz v11, :cond_36

    .line 722
    .line 723
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    check-cast v11, Lj08;

    .line 728
    .line 729
    instance-of v13, v11, Lwz7;

    .line 730
    .line 731
    if-eqz v13, :cond_35

    .line 732
    .line 733
    check-cast v11, Lwz7;

    .line 734
    .line 735
    iget-object v13, v11, Lwz7;->a:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v11, v11, Lwz7;->b:Lmy7;

    .line 738
    .line 739
    invoke-static {v6}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    check-cast v14, Lp95;

    .line 744
    .line 745
    move-object/from16 v21, v7

    .line 746
    .line 747
    iget-object v7, v11, Lmy7;->c:Ljava/lang/String;

    .line 748
    .line 749
    const-string v5, "read"

    .line 750
    .line 751
    invoke-static {v7, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_33

    .line 756
    .line 757
    iget-object v7, v11, Lmy7;->d:Lly7;

    .line 758
    .line 759
    sget-object v2, Lly7;->d0:Lly7;

    .line 760
    .line 761
    if-ne v7, v2, :cond_33

    .line 762
    .line 763
    invoke-virtual {v11}, Lmy7;->b()Ljy7;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    if-nez v7, :cond_33

    .line 768
    .line 769
    if-eqz v14, :cond_33

    .line 770
    .line 771
    iget-object v7, v14, Lp95;->b:Ljava/util/List;

    .line 772
    .line 773
    iget-object v3, v14, Lp95;->c:Lo95;

    .line 774
    .line 775
    move-object/from16 v24, v9

    .line 776
    .line 777
    instance-of v9, v3, Lm95;

    .line 778
    .line 779
    if-eqz v9, :cond_32

    .line 780
    .line 781
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    const/16 v22, 0x1

    .line 786
    .line 787
    add-int/lit8 v2, v2, -0x1

    .line 788
    .line 789
    new-instance v5, Lm95;

    .line 790
    .line 791
    check-cast v3, Lm95;

    .line 792
    .line 793
    iget-object v3, v3, Lm95;->a:Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v3, v11}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    iput-object v3, v5, Lm95;->a:Ljava/util/List;

    .line 803
    .line 804
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 805
    .line 806
    .line 807
    invoke-static {v7, v13}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v14, v3, v5}, Lp95;->a(Lp95;Ljava/util/ArrayList;Lm95;)Lp95;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    :cond_31
    :goto_1c
    move-object/from16 v2, p2

    .line 819
    .line 820
    move-object/from16 v3, p3

    .line 821
    .line 822
    move/from16 v5, p5

    .line 823
    .line 824
    move-object/from16 v7, v21

    .line 825
    .line 826
    move-object/from16 v9, v24

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_32
    instance-of v9, v3, Ln95;

    .line 830
    .line 831
    if-eqz v9, :cond_34

    .line 832
    .line 833
    check-cast v3, Ln95;

    .line 834
    .line 835
    iget-object v3, v3, Ln95;->a:Lmy7;

    .line 836
    .line 837
    iget-object v9, v3, Lmy7;->c:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v9, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_34

    .line 844
    .line 845
    iget-object v5, v3, Lmy7;->d:Lly7;

    .line 846
    .line 847
    if-ne v5, v2, :cond_34

    .line 848
    .line 849
    invoke-virtual {v3}, Lmy7;->b()Ljy7;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-nez v2, :cond_34

    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    const/16 v22, 0x1

    .line 860
    .line 861
    add-int/lit8 v2, v2, -0x1

    .line 862
    .line 863
    new-instance v5, Lm95;

    .line 864
    .line 865
    filled-new-array {v3, v11}, [Lmy7;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    iput-object v3, v5, Lm95;->a:Ljava/util/List;

    .line 877
    .line 878
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 879
    .line 880
    .line 881
    invoke-static {v7, v13}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v14, v3, v5}, Lp95;->a(Lp95;Ljava/util/ArrayList;Lm95;)Lp95;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    goto :goto_1c

    .line 893
    :cond_33
    move-object/from16 v24, v9

    .line 894
    .line 895
    :cond_34
    new-instance v2, Lp95;

    .line 896
    .line 897
    invoke-static {v13}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    new-instance v5, Ln95;

    .line 902
    .line 903
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v11, v5, Ln95;->a:Lmy7;

    .line 907
    .line 908
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 909
    .line 910
    .line 911
    invoke-direct {v2, v13, v3, v5}, Lp95;-><init>(Ljava/lang/String;Ljava/util/List;Lo95;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_1c

    .line 918
    :cond_35
    move-object/from16 v21, v7

    .line 919
    .line 920
    move-object/from16 v24, v9

    .line 921
    .line 922
    instance-of v2, v11, Lkz7;

    .line 923
    .line 924
    if-eqz v2, :cond_31

    .line 925
    .line 926
    new-instance v2, Lp95;

    .line 927
    .line 928
    check-cast v11, Lkz7;

    .line 929
    .line 930
    iget-object v3, v11, Lkz7;->a:Ljava/lang/String;

    .line 931
    .line 932
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    new-instance v7, Ll95;

    .line 937
    .line 938
    iget-object v9, v11, Lkz7;->b:Ljava/lang/String;

    .line 939
    .line 940
    iget-boolean v11, v11, Lkz7;->c:Z

    .line 941
    .line 942
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iput-object v9, v7, Ll95;->a:Ljava/lang/String;

    .line 949
    .line 950
    iput-boolean v11, v7, Ll95;->b:Z

    .line 951
    .line 952
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 953
    .line 954
    .line 955
    invoke-direct {v2, v3, v5, v7}, Lp95;-><init>(Ljava/lang/String;Ljava/util/List;Lo95;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto/16 :goto_1c

    .line 962
    .line 963
    :cond_36
    move-object/from16 v24, v9

    .line 964
    .line 965
    const v2, 0x7f100795

    .line 966
    .line 967
    .line 968
    invoke-static {v2, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const v3, 0x7f100788

    .line 973
    .line 974
    .line 975
    invoke-static {v3, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    const v5, 0x7f1007d8

    .line 980
    .line 981
    .line 982
    invoke-static {v5, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    sget-object v7, Ll16;->c:Le30;

    .line 987
    .line 988
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    invoke-static {v7, v9, v4, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    iget-wide v13, v4, Lg94;->U:J

    .line 996
    .line 997
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    sget-object v13, Lez6;->X:Lez6;

    .line 1006
    .line 1007
    invoke-static {v4, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    sget-object v21, Lsq1;->h:Lvo6;

    .line 1012
    .line 1013
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4}, Lg94;->l0()V

    .line 1017
    .line 1018
    .line 1019
    move/from16 v21, v9

    .line 1020
    .line 1021
    iget-boolean v9, v4, Lg94;->T:Z

    .line 1022
    .line 1023
    if-eqz v9, :cond_37

    .line 1024
    .line 1025
    sget-object v9, Lol5;->S0:Lh85;

    .line 1026
    .line 1027
    invoke-virtual {v4, v9}, Lg94;->m(Lm74;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1d

    .line 1031
    :cond_37
    invoke-virtual {v4}, Lg94;->u0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_1d
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 1035
    .line 1036
    invoke-static {v9, v4, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 1040
    .line 1041
    invoke-static {v7, v4, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1049
    .line 1050
    invoke-static {v9, v4, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 1057
    .line 1058
    invoke-static {v7, v4, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-static {v13, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    and-int/lit8 v11, v23, 0x70

    .line 1072
    .line 1073
    const/16 v14, 0x20

    .line 1074
    .line 1075
    if-ne v11, v14, :cond_38

    .line 1076
    .line 1077
    const/4 v14, 0x1

    .line 1078
    goto :goto_1e

    .line 1079
    :cond_38
    const/4 v14, 0x0

    .line 1080
    :goto_1e
    or-int/2addr v9, v14

    .line 1081
    and-int/lit8 v14, v23, 0xe

    .line 1082
    .line 1083
    move/from16 v21, v9

    .line 1084
    .line 1085
    const/4 v9, 0x4

    .line 1086
    if-ne v14, v9, :cond_39

    .line 1087
    .line 1088
    const/4 v9, 0x1

    .line 1089
    goto :goto_1f

    .line 1090
    :cond_39
    const/4 v9, 0x0

    .line 1091
    :goto_1f
    or-int v9, v21, v9

    .line 1092
    .line 1093
    move/from16 v21, v9

    .line 1094
    .line 1095
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    move-object/from16 v23, v6

    .line 1100
    .line 1101
    sget-object v6, Lyq1;->a:Llab;

    .line 1102
    .line 1103
    if-nez v21, :cond_3b

    .line 1104
    .line 1105
    if-ne v9, v6, :cond_3a

    .line 1106
    .line 1107
    goto :goto_20

    .line 1108
    :cond_3a
    move-object/from16 v21, v5

    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_3b
    :goto_20
    new-instance v9, Lx1c;

    .line 1112
    .line 1113
    move-object/from16 v21, v5

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    invoke-direct {v9, v5}, Lx1c;-><init>(B)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v12, v9, Lx1c;->Y:Lo6c;

    .line 1120
    .line 1121
    iput-object v1, v9, Lx1c;->Z:Ljava/lang/String;

    .line 1122
    .line 1123
    iput-object v0, v9, Lx1c;->c0:Lo7c;

    .line 1124
    .line 1125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_21
    check-cast v9, Lm74;

    .line 1132
    .line 1133
    const/4 v5, 0x3

    .line 1134
    invoke-static {v13, v9, v5}, Leq0;->U(Lhz6;Lm74;I)Lhz6;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    invoke-virtual {v4, v15}, Lg94;->i(Z)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v19

    .line 1146
    or-int v9, v9, v19

    .line 1147
    .line 1148
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v19

    .line 1152
    or-int v9, v9, v19

    .line 1153
    .line 1154
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v19

    .line 1158
    or-int v9, v9, v19

    .line 1159
    .line 1160
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v19

    .line 1164
    or-int v9, v9, v19

    .line 1165
    .line 1166
    move/from16 v19, v9

    .line 1167
    .line 1168
    const/16 v9, 0x20

    .line 1169
    .line 1170
    if-ne v11, v9, :cond_3c

    .line 1171
    .line 1172
    const/4 v9, 0x1

    .line 1173
    goto :goto_22

    .line 1174
    :cond_3c
    const/4 v9, 0x0

    .line 1175
    :goto_22
    or-int v9, v19, v9

    .line 1176
    .line 1177
    const/4 v11, 0x4

    .line 1178
    if-ne v14, v11, :cond_3d

    .line 1179
    .line 1180
    const/4 v11, 0x1

    .line 1181
    goto :goto_23

    .line 1182
    :cond_3d
    const/4 v11, 0x0

    .line 1183
    :goto_23
    or-int/2addr v9, v11

    .line 1184
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    const/4 v14, 0x6

    .line 1189
    if-nez v9, :cond_3e

    .line 1190
    .line 1191
    if-ne v11, v6, :cond_3f

    .line 1192
    .line 1193
    :cond_3e
    new-instance v11, Lv10;

    .line 1194
    .line 1195
    invoke-direct {v11, v14}, Lv10;-><init>(B)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v8, v11, Lv10;->c0:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-boolean v15, v11, Lv10;->Y:Z

    .line 1201
    .line 1202
    iput-object v2, v11, Lv10;->Z:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v3, v11, Lv10;->d0:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v12, v11, Lv10;->e0:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v1, v11, Lv10;->f0:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v0, v11, Lv10;->g0:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_3f
    check-cast v11, Lo74;

    .line 1219
    .line 1220
    invoke-static {v5, v11}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const/4 v3, 0x7

    .line 1225
    const/4 v5, 0x0

    .line 1226
    invoke-static {v7, v5, v5, v2, v3}, Leq0;->W(Lhz6;FFLhz6;I)Lhz6;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const/4 v11, 0x0

    .line 1231
    invoke-static {v8, v15, v2, v4, v11}, La2c;->g(Lk95;ZLhz6;Lg94;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_42

    .line 1239
    .line 1240
    const v2, 0x7e251d21

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v29, 0x0

    .line 1247
    .line 1248
    const/16 v30, 0xd

    .line 1249
    .line 1250
    const/16 v26, 0x0

    .line 1251
    .line 1252
    const/high16 v27, 0x41000000    # 8.0f

    .line 1253
    .line 1254
    const/16 v28, 0x0

    .line 1255
    .line 1256
    move-object/from16 v25, v13

    .line 1257
    .line 1258
    invoke-static/range {v25 .. v30}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v4, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    move-object/from16 v5, v21

    .line 1267
    .line 1268
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    or-int/2addr v3, v7

    .line 1273
    move-object/from16 v9, v24

    .line 1274
    .line 1275
    invoke-virtual {v4, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    or-int/2addr v3, v7

    .line 1280
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    if-nez v3, :cond_40

    .line 1285
    .line 1286
    if-ne v7, v6, :cond_41

    .line 1287
    .line 1288
    :cond_40
    new-instance v7, Lpub;

    .line 1289
    .line 1290
    const/4 v3, 0x5

    .line 1291
    invoke-direct {v7, v3}, Lpub;-><init>(B)V

    .line 1292
    .line 1293
    .line 1294
    iput-object v10, v7, Lpub;->Y:Ljava/lang/Object;

    .line 1295
    .line 1296
    iput-object v5, v7, Lpub;->Z:Ljava/lang/Object;

    .line 1297
    .line 1298
    iput-object v9, v7, Lpub;->c0:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_41
    check-cast v7, Lo74;

    .line 1307
    .line 1308
    const/4 v11, 0x0

    .line 1309
    invoke-static {v10, v2, v7, v4, v11}, Lxe;->D(Ljava/util/ArrayList;Lhz6;Lo74;Lg94;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_24

    .line 1316
    :cond_42
    move-object/from16 v9, v24

    .line 1317
    .line 1318
    const/4 v11, 0x0

    .line 1319
    const v2, 0x7e2930b7

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 1326
    .line 1327
    .line 1328
    :goto_24
    invoke-interface {v0}, Lo7c;->c()Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    new-instance v3, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_44

    .line 1346
    .line 1347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    check-cast v5, Lmy7;

    .line 1352
    .line 1353
    iget-object v5, v5, Lmy7;->m:Ljava/util/List;

    .line 1354
    .line 1355
    if-nez v5, :cond_43

    .line 1356
    .line 1357
    move-object/from16 v5, v18

    .line 1358
    .line 1359
    :cond_43
    invoke-static {v3, v5}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_25

    .line 1363
    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    const/4 v7, 0x0

    .line 1373
    :cond_45
    :goto_26
    if-ge v7, v5, :cond_46

    .line 1374
    .line 1375
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    add-int/lit8 v7, v7, 0x1

    .line 1380
    .line 1381
    check-cast v8, Luy7;

    .line 1382
    .line 1383
    invoke-virtual {v8}, Luy7;->a()Lda;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    if-eqz v8, :cond_45

    .line 1388
    .line 1389
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto :goto_26

    .line 1393
    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    const/4 v7, 0x0

    .line 1403
    :cond_47
    :goto_27
    if-ge v7, v5, :cond_48

    .line 1404
    .line 1405
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    add-int/lit8 v7, v7, 0x1

    .line 1410
    .line 1411
    move-object v10, v8

    .line 1412
    check-cast v10, Lda;

    .line 1413
    .line 1414
    invoke-virtual {v10}, Lda;->b()Laa;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    sget-object v11, Laa;->Y:Laa;

    .line 1419
    .line 1420
    if-ne v10, v11, :cond_47

    .line 1421
    .line 1422
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    goto :goto_27

    .line 1426
    :cond_48
    new-instance v2, Ljava/util/HashSet;

    .line 1427
    .line 1428
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    new-instance v5, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    const/4 v8, 0x0

    .line 1441
    :cond_49
    :goto_28
    if-ge v8, v7, :cond_4a

    .line 1442
    .line 1443
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v10

    .line 1447
    add-int/lit8 v8, v8, 0x1

    .line 1448
    .line 1449
    move-object v11, v10

    .line 1450
    check-cast v11, Lda;

    .line 1451
    .line 1452
    iget-object v11, v11, Lda;->a:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-eqz v11, :cond_49

    .line 1459
    .line 1460
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_28

    .line 1464
    :cond_4a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_4d

    .line 1469
    .line 1470
    const v2, -0x35bc90e5

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    if-nez v2, :cond_4b

    .line 1485
    .line 1486
    if-ne v3, v6, :cond_4c

    .line 1487
    .line 1488
    :cond_4b
    new-instance v3, Lpi6;

    .line 1489
    .line 1490
    const/4 v13, 0x2

    .line 1491
    invoke-direct {v3, v13}, Lpi6;-><init>(B)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v9, v3, Lpi6;->Y:Lxac;

    .line 1495
    .line 1496
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_4c
    check-cast v3, Lo74;

    .line 1503
    .line 1504
    const/4 v8, 0x0

    .line 1505
    const/4 v11, 0x0

    .line 1506
    invoke-static {v11, v3, v4, v8, v5}, Llp3;->a(ILo74;Lg94;Lhz6;Ljava/util/List;)V

    .line 1507
    .line 1508
    .line 1509
    :goto_29
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2a

    .line 1513
    :cond_4d
    const/4 v11, 0x0

    .line 1514
    const v2, 0x7e2ba097

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_29

    .line 1521
    :goto_2a
    new-instance v2, Lj5b;

    .line 1522
    .line 1523
    invoke-direct {v2, v14}, Lj5b;-><init>(B)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v3, v23

    .line 1527
    .line 1528
    iput-object v3, v2, Lj5b;->Y:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v0, v2, Lj5b;->Z:Ljava/lang/Object;

    .line 1531
    .line 1532
    move-object/from16 v3, p3

    .line 1533
    .line 1534
    iput-object v3, v2, Lj5b;->c0:Ljava/lang/Object;

    .line 1535
    .line 1536
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1537
    .line 1538
    .line 1539
    const v5, 0x68a1a82e

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v5, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    const/16 v5, 0x30

    .line 1547
    .line 1548
    invoke-static {v5, v2, v4, v15}, La2c;->a(ILlp1;Lg94;Z)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v11, 0x1

    .line 1552
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_2b

    .line 1556
    :cond_4e
    invoke-virtual {v4}, Lg94;->a0()V

    .line 1557
    .line 1558
    .line 1559
    :goto_2b
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    if-eqz v2, :cond_4f

    .line 1564
    .line 1565
    new-instance v4, Lyh;

    .line 1566
    .line 1567
    const/16 v5, 0x10

    .line 1568
    .line 1569
    invoke-direct {v4, v5}, Lyh;-><init>(B)V

    .line 1570
    .line 1571
    .line 1572
    iput-object v0, v4, Lyh;->Y:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v1, v4, Lyh;->d0:Ljava/lang/Object;

    .line 1575
    .line 1576
    move-object/from16 v0, p2

    .line 1577
    .line 1578
    iput-object v0, v4, Lyh;->e0:Ljava/lang/Object;

    .line 1579
    .line 1580
    iput-object v3, v4, Lyh;->Z:Ljava/lang/Object;

    .line 1581
    .line 1582
    move/from16 v5, p5

    .line 1583
    .line 1584
    iput v5, v4, Lyh;->c0:I

    .line 1585
    .line 1586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1587
    .line 1588
    .line 1589
    iput-object v4, v2, Li09;->d:Lc84;

    .line 1590
    .line 1591
    :cond_4f
    return-void
.end method

.method public static final i(Lo7c;Lp95;Ljava/util/Map;Lg94;I)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const v1, -0x1cfa7fe0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v4

    .line 34
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v4

    .line 46
    and-int/lit16 v4, v1, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v4, v7

    .line 57
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_a

    .line 64
    .line 65
    iget-object v4, p1, Lp95;->c:Lo95;

    .line 66
    .line 67
    instance-of v5, v4, Ln95;

    .line 68
    .line 69
    sget-object v8, Lez6;->X:Lez6;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    move-object v9, v4

    .line 74
    check-cast v9, Ln95;

    .line 75
    .line 76
    iget-object v10, v9, Ln95;->a:Lmy7;

    .line 77
    .line 78
    iget-object v11, v10, Lmy7;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v12, "subagent"

    .line 81
    .line 82
    invoke-static {v11, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_5

    .line 87
    .line 88
    iget-object v10, v10, Lmy7;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string v11, "task"

    .line 91
    .line 92
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v9, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_4
    const v4, 0x37a61b20

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v9, Ln95;->a:Lmy7;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/high16 v9, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v8, v5, v9, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lmy7;->Companion:Liy7;

    .line 117
    .line 118
    shr-int/lit8 v1, v1, 0x3

    .line 119
    .line 120
    and-int/lit8 v1, v1, 0x70

    .line 121
    .line 122
    const/16 v6, 0x8

    .line 123
    .line 124
    or-int/2addr v1, v6

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v13, v5

    .line 127
    move v5, v1

    .line 128
    move-object v1, v4

    .line 129
    move-object v4, v3

    .line 130
    move-object v3, v13

    .line 131
    invoke-static/range {v1 .. v6}, La2c;->j(Lmy7;Ljava/util/Map;Lhz6;Lg94;II)V

    .line 132
    .line 133
    .line 134
    move-object v9, v2

    .line 135
    move-object v3, v4

    .line 136
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :goto_5
    instance-of v2, v4, Ll95;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    const v2, 0x37a62c23

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v4, Lyq1;->a:Llab;

    .line 156
    .line 157
    if-ne v2, v4, :cond_6

    .line 158
    .line 159
    new-instance v2, Loub;

    .line 160
    .line 161
    const/16 v4, 0x13

    .line 162
    .line 163
    invoke-direct {v2, v4}, Loub;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v2, Lo74;

    .line 170
    .line 171
    invoke-static {v8, v6, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    shr-int/lit8 v1, v1, 0x3

    .line 176
    .line 177
    and-int/lit8 v4, v1, 0xe

    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    move-object v1, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object v0, p1

    .line 183
    invoke-static/range {v0 .. v5}, La2c;->e(Lp95;Lhz6;Lo74;Lg94;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    if-eqz v5, :cond_8

    .line 191
    .line 192
    const v2, 0x37a6395c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p1, Lp95;->a:Ljava/lang/String;

    .line 199
    .line 200
    check-cast v4, Ln95;

    .line 201
    .line 202
    iget-object v4, v4, Ln95;->a:Lmy7;

    .line 203
    .line 204
    new-instance v5, Lw68;

    .line 205
    .line 206
    invoke-direct {v5, v2, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    and-int/lit8 v1, v1, 0x7e

    .line 214
    .line 215
    sget-object v4, Lmy7;->Companion:Liy7;

    .line 216
    .line 217
    or-int/lit16 v1, v1, 0x200

    .line 218
    .line 219
    invoke-static {p0, p1, v2, v3, v1}, La2c;->d(Lo7c;Lp95;Ljava/util/List;Lg94;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    instance-of v2, v4, Lm95;

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    const v2, 0x37a645de

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p1, Lp95;->b:Ljava/util/List;

    .line 237
    .line 238
    check-cast v4, Lm95;

    .line 239
    .line 240
    iget-object v4, v4, Lm95;->a:Ljava/util/List;

    .line 241
    .line 242
    invoke-static {v2, v4}, Lol1;->t1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    and-int/lit8 v1, v1, 0x7e

    .line 247
    .line 248
    invoke-static {p0, p1, v2, v3, v1}, La2c;->d(Lo7c;Lp95;Ljava/util/List;Lg94;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    const p0, 0x37a608dc

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v3, v7}, Lej6;->g(ILg94;Z)Lgo1;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    throw p0

    .line 263
    :cond_a
    move-object v9, v2

    .line 264
    invoke-virtual {v3}, Lg94;->a0()V

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    new-instance v2, Lj5b;

    .line 274
    .line 275
    const/4 v3, 0x7

    .line 276
    invoke-direct {v2, v3}, Lj5b;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object p0, v2, Lj5b;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p1, v2, Lj5b;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v9, v2, Lj5b;->c0:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 286
    .line 287
    .line 288
    iput-object v2, v1, Li09;->d:Lc84;

    .line 289
    .line 290
    :cond_b
    return-void
.end method

.method public static final j(Lmy7;Ljava/util/Map;Lhz6;Lg94;II)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lmy7;->e:Luq7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, -0x5b0cb513

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v2

    .line 48
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    and-int/lit8 v6, v2, 0x40

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit8 v6, p5, 0x4

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x180

    .line 78
    .line 79
    :cond_6
    move-object/from16 v9, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v9, v2, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v10

    .line 100
    :goto_6
    and-int/lit16 v10, v4, 0x93

    .line 101
    .line 102
    const/16 v11, 0x92

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    if-eq v10, v11, :cond_9

    .line 106
    .line 107
    move v10, v12

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/4 v10, 0x0

    .line 110
    :goto_7
    and-int/2addr v4, v12

    .line 111
    invoke-virtual {v8, v4, v10}, Lg94;->X(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2c

    .line 116
    .line 117
    sget-object v4, Lez6;->X:Lez6;

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move-object v6, v9

    .line 124
    :goto_8
    sget-object v9, Lyac;->a:Lagb;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lxac;

    .line 131
    .line 132
    sget-object v10, Lfo7;->a:Lagb;

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Leo7;

    .line 139
    .line 140
    iget-object v11, v0, Lmy7;->i:Ljava/util/Map;

    .line 141
    .line 142
    const-string v14, "sessionID"

    .line 143
    .line 144
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Luq7;

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    if-eqz v11, :cond_b

    .line 153
    .line 154
    invoke-interface {v11}, Luq7;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v15, v11

    .line 159
    goto :goto_9

    .line 160
    :cond_b
    move-object/from16 v15, v24

    .line 161
    .line 162
    :goto_9
    if-eqz v15, :cond_c

    .line 163
    .line 164
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lbcc;

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    move-object/from16 v11, v24

    .line 172
    .line 173
    :goto_a
    if-eqz v11, :cond_d

    .line 174
    .line 175
    iget-boolean v14, v11, Lbcc;->c:Z

    .line 176
    .line 177
    if-ne v14, v12, :cond_d

    .line 178
    .line 179
    move/from16 v17, v12

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_d
    const/16 v17, 0x0

    .line 183
    .line 184
    :goto_b
    if-eqz v11, :cond_e

    .line 185
    .line 186
    iget-object v14, v11, Lbcc;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v14, :cond_10

    .line 189
    .line 190
    :cond_e
    invoke-interface {v3}, Luq7;->b()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v14, :cond_f

    .line 195
    .line 196
    const-string v7, "agent"

    .line 197
    .line 198
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Luq7;

    .line 203
    .line 204
    if-eqz v7, :cond_f

    .line 205
    .line 206
    invoke-interface {v7}, Luq7;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    goto :goto_c

    .line 211
    :cond_f
    move-object/from16 v14, v24

    .line 212
    .line 213
    :cond_10
    :goto_c
    invoke-static {v14}, Lkca;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v7, :cond_11

    .line 218
    .line 219
    sget-object v7, Ly9c;->Z:Ly9c;

    .line 220
    .line 221
    invoke-virtual {v7}, Ly9c;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_11
    iget-object v14, v0, Lmy7;->d:Lly7;

    .line 226
    .line 227
    sget-object v13, Lly7;->c0:Lly7;

    .line 228
    .line 229
    if-eq v14, v13, :cond_14

    .line 230
    .line 231
    sget-object v13, Lly7;->Z:Lly7;

    .line 232
    .line 233
    if-ne v14, v13, :cond_12

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_12
    if-eqz v11, :cond_13

    .line 237
    .line 238
    iget-boolean v13, v11, Lbcc;->d:Z

    .line 239
    .line 240
    if-ne v13, v12, :cond_13

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_13
    const/4 v13, 0x0

    .line 244
    goto :goto_e

    .line 245
    :cond_14
    :goto_d
    move v13, v12

    .line 246
    :goto_e
    sget-object v12, Lly7;->e0:Lly7;

    .line 247
    .line 248
    if-ne v14, v12, :cond_15

    .line 249
    .line 250
    const/4 v12, 0x1

    .line 251
    goto :goto_f

    .line 252
    :cond_15
    const/4 v12, 0x0

    .line 253
    :goto_f
    if-eqz v12, :cond_16

    .line 254
    .line 255
    sget-object v14, Lbc;->c0:Lbc;

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_16
    if-eqz v13, :cond_19

    .line 259
    .line 260
    sget-object v5, Lly7;->Z:Lly7;

    .line 261
    .line 262
    if-eq v14, v5, :cond_18

    .line 263
    .line 264
    if-nez v15, :cond_17

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    sget-object v14, Lbc;->Y:Lbc;

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_18
    :goto_10
    sget-object v14, Lbc;->X:Lbc;

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_19
    sget-object v14, Lbc;->Z:Lbc;

    .line 274
    .line 275
    :goto_11
    const/high16 v5, 0x41000000    # 8.0f

    .line 276
    .line 277
    invoke-static {v5}, Lof9;->b(F)Lnf9;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const v2, 0x7f1007d4

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v27, v3

    .line 289
    .line 290
    const v3, 0x7f1007db

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 p2, v7

    .line 298
    .line 299
    const v7, 0x7f1007d2

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move-object/from16 v28, v14

    .line 309
    .line 310
    invoke-static {v6, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    const/high16 v1, 0x42400000    # 48.0f

    .line 315
    .line 316
    move-object/from16 v29, v6

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-static {v14, v1, v6, v0}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v1, v7

    .line 329
    iget-wide v6, v10, Leo7;->j:J

    .line 330
    .line 331
    sget-object v14, Leq0;->h:Lqw4;

    .line 332
    .line 333
    invoke-static {v0, v6, v7, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    if-eqz v17, :cond_1a

    .line 338
    .line 339
    const v0, 0x354cfaea

    .line 340
    .line 341
    .line 342
    const v6, 0x7f1007cf

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v8, v0, v6, v8, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v18, v0

    .line 351
    .line 352
    goto :goto_12

    .line 353
    :cond_1a
    const/4 v7, 0x0

    .line 354
    const v0, 0x74535f10

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v18, v24

    .line 364
    .line 365
    :goto_12
    invoke-static {v7}, Lvd9;->a(I)Lvd9;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    or-int/2addr v0, v6

    .line 378
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v7, Lyq1;->a:Llab;

    .line 383
    .line 384
    if-nez v0, :cond_1b

    .line 385
    .line 386
    if-ne v6, v7, :cond_1c

    .line 387
    .line 388
    :cond_1b
    new-instance v6, Lama;

    .line 389
    .line 390
    const/16 v0, 0x1c

    .line 391
    .line 392
    invoke-direct {v6, v0}, Lama;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-object v15, v6, Lama;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v9, v6, Lama;->Z:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1c
    move-object/from16 v20, v6

    .line 406
    .line 407
    check-cast v20, Lm74;

    .line 408
    .line 409
    const/16 v21, 0x8

    .line 410
    .line 411
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move/from16 v30, v17

    .line 416
    .line 417
    invoke-virtual {v8, v12}, Lg94;->i(Z)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    or-int/2addr v6, v9

    .line 426
    invoke-virtual {v8, v13}, Lg94;->i(Z)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    or-int/2addr v6, v9

    .line 431
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v6, v9

    .line 436
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    or-int/2addr v6, v9

    .line 441
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-nez v6, :cond_1d

    .line 446
    .line 447
    if-ne v9, v7, :cond_1e

    .line 448
    .line 449
    :cond_1d
    new-instance v9, Lb70;

    .line 450
    .line 451
    const/4 v6, 0x3

    .line 452
    invoke-direct {v9, v6}, Lb70;-><init>(B)V

    .line 453
    .line 454
    .line 455
    iput-boolean v12, v9, Lb70;->Y:Z

    .line 456
    .line 457
    iput-object v2, v9, Lb70;->e0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-boolean v13, v9, Lb70;->Z:Z

    .line 460
    .line 461
    iput-object v3, v9, Lb70;->d0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v1, v9, Lb70;->c0:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1e
    check-cast v9, Lo74;

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    invoke-static {v0, v1, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/high16 v1, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-static {v0, v1}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/high16 v1, 0x41200000    # 10.0f

    .line 485
    .line 486
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v3, Lnk4;->j0:Lon0;

    .line 491
    .line 492
    const/16 v6, 0x36

    .line 493
    .line 494
    invoke-static {v1, v3, v8, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-wide v13, v8, Lg94;->U:J

    .line 499
    .line 500
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v9, Lsq1;->h:Lvo6;

    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Lg94;->l0()V

    .line 518
    .line 519
    .line 520
    iget-boolean v9, v8, Lg94;->T:Z

    .line 521
    .line 522
    sget-object v13, Lol5;->S0:Lh85;

    .line 523
    .line 524
    if-eqz v9, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1f
    invoke-virtual {v8}, Lg94;->u0()V

    .line 531
    .line 532
    .line 533
    :goto_13
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 534
    .line 535
    invoke-static {v9, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 539
    .line 540
    invoke-static {v1, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 548
    .line 549
    invoke-static {v6, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 556
    .line 557
    invoke-static {v3, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x41900000    # 18.0f

    .line 561
    .line 562
    invoke-static {v4, v0}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v14, 0x41a00000    # 20.0f

    .line 567
    .line 568
    move-object/from16 v20, v2

    .line 569
    .line 570
    const/4 v2, 0x2

    .line 571
    const/4 v5, 0x0

    .line 572
    invoke-static {v0, v14, v5, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-static {v5, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move-object/from16 v21, v3

    .line 584
    .line 585
    iget-wide v2, v8, Lg94;->U:J

    .line 586
    .line 587
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v8}, Lg94;->l0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v14, v8, Lg94;->T:Z

    .line 603
    .line 604
    if-eqz v14, :cond_20

    .line 605
    .line 606
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 607
    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_20
    invoke-virtual {v8}, Lg94;->u0()V

    .line 611
    .line 612
    .line 613
    :goto_14
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v8, v6, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v2, v21

    .line 623
    .line 624
    invoke-static {v2, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v14, Lcc;

    .line 628
    .line 629
    if-eqz v11, :cond_21

    .line 630
    .line 631
    iget-boolean v0, v11, Lbcc;->e:Z

    .line 632
    .line 633
    const/4 v3, 0x1

    .line 634
    if-ne v0, v3, :cond_21

    .line 635
    .line 636
    const/16 v17, 0x1

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_21
    const/16 v17, 0x0

    .line 640
    .line 641
    :goto_15
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x8

    .line 644
    .line 645
    move-object/from16 v16, v28

    .line 646
    .line 647
    invoke-direct/range {v14 .. v19}, Lcc;-><init>(Ljava/lang/String;Lbc;ZFI)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v7, :cond_22

    .line 655
    .line 656
    new-instance v0, Loub;

    .line 657
    .line 658
    const/16 v3, 0x10

    .line 659
    .line 660
    invoke-direct {v0, v3}, Loub;-><init>(B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_22
    check-cast v0, Lo74;

    .line 667
    .line 668
    invoke-static {v4, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/4 v7, 0x0

    .line 673
    invoke-static {v14, v0, v8, v7, v7}, Lfbc;->a(Lcc;Lhz6;Lg94;II)V

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 678
    .line 679
    .line 680
    const/high16 v0, 0x3f800000    # 1.0f

    .line 681
    .line 682
    float-to-double v3, v0

    .line 683
    const-wide/16 v14, 0x0

    .line 684
    .line 685
    cmpl-double v3, v3, v14

    .line 686
    .line 687
    if-lez v3, :cond_23

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_23
    const-string v3, "invalid weight; must be greater than zero"

    .line 691
    .line 692
    invoke-static {v3}, Lu85;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_16
    new-instance v3, Lin5;

    .line 696
    .line 697
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 698
    .line 699
    .line 700
    cmpl-float v5, v0, v4

    .line 701
    .line 702
    if-lez v5, :cond_24

    .line 703
    .line 704
    move v0, v4

    .line 705
    :cond_24
    const/4 v4, 0x1

    .line 706
    invoke-direct {v3, v0, v4}, Lin5;-><init>(FZ)V

    .line 707
    .line 708
    .line 709
    const/high16 v0, 0x40800000    # 4.0f

    .line 710
    .line 711
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    invoke-static {v0, v5, v8, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-wide v14, v8, Lg94;->U:J

    .line 723
    .line 724
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v8}, Lg94;->l0()V

    .line 737
    .line 738
    .line 739
    iget-boolean v15, v8, Lg94;->T:Z

    .line 740
    .line 741
    if-eqz v15, :cond_25

    .line 742
    .line 743
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_25
    invoke-virtual {v8}, Lg94;->u0()V

    .line 748
    .line 749
    .line 750
    :goto_17
    invoke-static {v9, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v1, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5, v8, v6, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget-object v31, Lcy7;->h:Lmyb;

    .line 763
    .line 764
    sget-object v36, Lm24;->f0:Lm24;

    .line 765
    .line 766
    const/16 v45, 0x0

    .line 767
    .line 768
    const v46, 0xfffffb

    .line 769
    .line 770
    .line 771
    const-wide/16 v32, 0x0

    .line 772
    .line 773
    const-wide/16 v34, 0x0

    .line 774
    .line 775
    const/16 v37, 0x0

    .line 776
    .line 777
    const/16 v38, 0x0

    .line 778
    .line 779
    const-wide/16 v39, 0x0

    .line 780
    .line 781
    const/16 v41, 0x0

    .line 782
    .line 783
    const-wide/16 v42, 0x0

    .line 784
    .line 785
    const/16 v44, 0x0

    .line 786
    .line 787
    invoke-static/range {v31 .. v46}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 788
    .line 789
    .line 790
    move-result-object v19

    .line 791
    move/from16 v25, v4

    .line 792
    .line 793
    iget-wide v4, v10, Leo7;->l:J

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const v23, 0x1fffa

    .line 798
    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    move v14, v7

    .line 802
    const-wide/16 v6, 0x0

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    move-object v0, v10

    .line 806
    const-wide/16 v9, 0x0

    .line 807
    .line 808
    move-object v1, v11

    .line 809
    const/4 v11, 0x0

    .line 810
    move v2, v12

    .line 811
    const-wide/16 v12, 0x0

    .line 812
    .line 813
    move v15, v14

    .line 814
    const/4 v14, 0x0

    .line 815
    move/from16 v16, v15

    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    move/from16 v17, v16

    .line 819
    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    move/from16 v18, v17

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    move/from16 v21, v18

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    move/from16 v28, v21

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    move/from16 v25, v28

    .line 835
    .line 836
    move-object/from16 v28, v0

    .line 837
    .line 838
    move-object v0, v1

    .line 839
    move/from16 v1, v25

    .line 840
    .line 841
    move/from16 v25, v2

    .line 842
    .line 843
    move-object/from16 v26, v20

    .line 844
    .line 845
    move-object/from16 v2, p2

    .line 846
    .line 847
    move-object/from16 v20, p3

    .line 848
    .line 849
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v8, v20

    .line 853
    .line 854
    if-eqz v0, :cond_27

    .line 855
    .line 856
    iget-object v0, v0, Lbcc;->a:Ljava/lang/String;

    .line 857
    .line 858
    if-nez v0, :cond_26

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_26
    move-object v2, v0

    .line 862
    goto :goto_19

    .line 863
    :cond_27
    :goto_18
    invoke-interface/range {v27 .. v27}, Luq7;->b()Ljava/util/Map;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_28

    .line 868
    .line 869
    const-string v2, "description"

    .line 870
    .line 871
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Luq7;

    .line 876
    .line 877
    if-eqz v0, :cond_28

    .line 878
    .line 879
    invoke-interface {v0}, Luq7;->a()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v24

    .line 883
    :cond_28
    move-object/from16 v2, v24

    .line 884
    .line 885
    :goto_19
    if-nez v2, :cond_29

    .line 886
    .line 887
    const v0, 0x4352d1fc

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, v28

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_29
    const v0, 0x4352d1fd

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v0, v28

    .line 906
    .line 907
    iget-wide v4, v0, Leo7;->n:J

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const v23, 0x1fffa

    .line 912
    .line 913
    .line 914
    const/4 v3, 0x0

    .line 915
    const-wide/16 v6, 0x0

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    const-wide/16 v9, 0x0

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    const-wide/16 v12, 0x0

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    move-object/from16 v20, p3

    .line 934
    .line 935
    move-object/from16 v19, v31

    .line 936
    .line 937
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v8, v20

    .line 941
    .line 942
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 943
    .line 944
    .line 945
    :goto_1a
    if-eqz v25, :cond_2a

    .line 946
    .line 947
    const v2, 0x4355325d

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 951
    .line 952
    .line 953
    sget-object v32, Lcy7;->j:Lmyb;

    .line 954
    .line 955
    const/16 v46, 0x0

    .line 956
    .line 957
    const v47, 0xfffffb

    .line 958
    .line 959
    .line 960
    const-wide/16 v33, 0x0

    .line 961
    .line 962
    move-object/from16 v37, v36

    .line 963
    .line 964
    const-wide/16 v35, 0x0

    .line 965
    .line 966
    const/16 v38, 0x0

    .line 967
    .line 968
    const/16 v39, 0x0

    .line 969
    .line 970
    const-wide/16 v40, 0x0

    .line 971
    .line 972
    const/16 v42, 0x0

    .line 973
    .line 974
    const-wide/16 v43, 0x0

    .line 975
    .line 976
    const/16 v45, 0x0

    .line 977
    .line 978
    invoke-static/range {v32 .. v47}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 979
    .line 980
    .line 981
    move-result-object v19

    .line 982
    iget-wide v4, v0, Leo7;->K:J

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const v23, 0x1fffa

    .line 987
    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    const-wide/16 v6, 0x0

    .line 991
    .line 992
    const/4 v8, 0x0

    .line 993
    const-wide/16 v9, 0x0

    .line 994
    .line 995
    const/4 v11, 0x0

    .line 996
    const-wide/16 v12, 0x0

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const/16 v17, 0x0

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0x0

    .line 1007
    .line 1008
    move-object/from16 v20, p3

    .line 1009
    .line 1010
    move-object/from16 v2, v26

    .line 1011
    .line 1012
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v8, v20

    .line 1016
    .line 1017
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 1018
    .line 1019
    .line 1020
    :goto_1b
    const/4 v11, 0x1

    .line 1021
    goto :goto_1c

    .line 1022
    :cond_2a
    const v2, 0x4357148f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :goto_1c
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1033
    .line 1034
    .line 1035
    if-eqz v30, :cond_2b

    .line 1036
    .line 1037
    const v2, 0x353f913

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v2, Lnk4;->k0:Lon0;

    .line 1044
    .line 1045
    new-instance v4, Lyqc;

    .line 1046
    .line 1047
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    iput-object v2, v4, Lyqc;->X:Lon0;

    .line 1051
    .line 1052
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1053
    .line 1054
    .line 1055
    iget-wide v6, v0, Leo7;->o:J

    .line 1056
    .line 1057
    const/16 v9, 0xc36

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const-string v2, "chevron.right"

    .line 1061
    .line 1062
    const/4 v3, 0x0

    .line 1063
    const/high16 v5, 0x41600000    # 14.0f

    .line 1064
    .line 1065
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1d

    .line 1072
    :cond_2b
    const v0, 0x3566839

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 1079
    .line 1080
    .line 1081
    :goto_1d
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v9, v29

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_2c
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1088
    .line 1089
    .line 1090
    :goto_1e
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-eqz v0, :cond_2d

    .line 1095
    .line 1096
    new-instance v1, Ler0;

    .line 1097
    .line 1098
    const/4 v2, 0x2

    .line 1099
    invoke-direct {v1, v2}, Ler0;-><init>(B)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v2, p0

    .line 1103
    .line 1104
    iput-object v2, v1, Ler0;->d0:Ljava/lang/Object;

    .line 1105
    .line 1106
    move-object/from16 v2, p1

    .line 1107
    .line 1108
    iput-object v2, v1, Ler0;->e0:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v9, v1, Ler0;->c0:Ljava/lang/Object;

    .line 1111
    .line 1112
    move/from16 v2, p4

    .line 1113
    .line 1114
    iput v2, v1, Ler0;->Y:I

    .line 1115
    .line 1116
    move/from16 v2, p5

    .line 1117
    .line 1118
    iput-byte v2, v1, Ler0;->Z:B

    .line 1119
    .line 1120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1121
    .line 1122
    .line 1123
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1124
    .line 1125
    :cond_2d
    return-void
.end method

.method public static final k(Lo7c;Ljava/lang/String;Lmy7;Ljava/lang/String;Lg94;I)V
    .locals 66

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
    move-object/from16 v10, p4

    .line 10
    .line 11
    const v4, -0x584dbefc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_3
    or-int v14, v4, v5

    .line 64
    .line 65
    and-int/lit16 v4, v14, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    if-eq v4, v5, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v4, 0x0

    .line 74
    :goto_4
    and-int/lit8 v5, v14, 0x1

    .line 75
    .line 76
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_35

    .line 81
    .line 82
    sget-object v4, Lyac;->a:Lagb;

    .line 83
    .line 84
    invoke-virtual {v10, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lxac;

    .line 89
    .line 90
    sget-object v5, Lfo7;->a:Lagb;

    .line 91
    .line 92
    invoke-virtual {v10, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Leo7;

    .line 97
    .line 98
    invoke-virtual {v2}, Lmy7;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-object v8, v2, Lmy7;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v9, v2, Lmy7;->e:Luq7;

    .line 105
    .line 106
    const-string v11, "command"

    .line 107
    .line 108
    move/from16 p5, v14

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-interface {v9}, Luq7;->b()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Luq7;

    .line 123
    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    invoke-interface {v7}, Luq7;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-static {v7}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v7, 0x0

    .line 138
    :goto_5
    invoke-static {v7, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_6

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    :cond_6
    invoke-interface {v9}, Luq7;->b()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_b

    .line 150
    .line 151
    instance-of v11, v9, Ltq7;

    .line 152
    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    check-cast v9, Ltq7;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    const/4 v9, 0x0

    .line 159
    :goto_6
    if-eqz v9, :cond_8

    .line 160
    .line 161
    iget-object v9, v9, Ltq7;->a:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 v9, 0x0

    .line 165
    :goto_7
    if-eqz v9, :cond_a

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_9

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    new-instance v11, Lw68;

    .line 175
    .line 176
    const-string v13, "input"

    .line 177
    .line 178
    invoke-direct {v11, v13, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :goto_8
    move-object/from16 v23, v4

    .line 186
    .line 187
    move-object/from16 v24, v8

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_a
    :goto_9
    sget-object v9, Ljg3;->X:Ljg3;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-static {v9}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_17

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    move-object/from16 v15, v19

    .line 224
    .line 225
    check-cast v15, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Lmy7;->i()Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_d

    .line 232
    .line 233
    invoke-static {v15, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-nez v19, :cond_c

    .line 238
    .line 239
    const-string v12, "description"

    .line 240
    .line 241
    invoke-static {v15, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    :cond_c
    :goto_b
    move-object/from16 v23, v4

    .line 248
    .line 249
    move-object/from16 v24, v8

    .line 250
    .line 251
    move-object/from16 v22, v9

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    goto/16 :goto_10

    .line 255
    .line 256
    :cond_d
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Luq7;

    .line 261
    .line 262
    if-nez v12, :cond_e

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    sget-object v6, Lqq7;->a:Lqq7;

    .line 266
    .line 267
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_f

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_f
    instance-of v6, v12, Ltq7;

    .line 275
    .line 276
    if-eqz v6, :cond_10

    .line 277
    .line 278
    check-cast v12, Ltq7;

    .line 279
    .line 280
    iget-object v6, v12, Ltq7;->a:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v12, Lw68;

    .line 283
    .line 284
    invoke-direct {v12, v15, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_c
    move-object/from16 v23, v4

    .line 288
    .line 289
    move-object/from16 v24, v8

    .line 290
    .line 291
    move-object/from16 v22, v9

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_10
    instance-of v6, v12, Loq7;

    .line 295
    .line 296
    if-eqz v6, :cond_12

    .line 297
    .line 298
    check-cast v12, Loq7;

    .line 299
    .line 300
    iget-boolean v6, v12, Loq7;->a:Z

    .line 301
    .line 302
    if-eqz v6, :cond_11

    .line 303
    .line 304
    const-string v6, "true"

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_11
    const-string v6, "false"

    .line 308
    .line 309
    :goto_d
    new-instance v12, Lw68;

    .line 310
    .line 311
    invoke-direct {v12, v15, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_12
    instance-of v6, v12, Lrq7;

    .line 316
    .line 317
    if-eqz v6, :cond_13

    .line 318
    .line 319
    check-cast v12, Lrq7;

    .line 320
    .line 321
    move-object v6, v8

    .line 322
    move-object/from16 v22, v9

    .line 323
    .line 324
    iget-wide v8, v12, Lrq7;->a:D

    .line 325
    .line 326
    new-instance v12, Ljava/text/DecimalFormat;

    .line 327
    .line 328
    move-object/from16 v23, v4

    .line 329
    .line 330
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 331
    .line 332
    move-object/from16 v24, v6

    .line 333
    .line 334
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-direct {v4, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 339
    .line 340
    .line 341
    const-string v6, "0.######"

    .line 342
    .line 343
    invoke-direct {v12, v6, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v6, Lw68;

    .line 354
    .line 355
    invoke-direct {v6, v15, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_e
    move-object v12, v6

    .line 359
    goto :goto_10

    .line 360
    :cond_13
    move-object/from16 v23, v4

    .line 361
    .line 362
    move-object/from16 v24, v8

    .line 363
    .line 364
    move-object/from16 v22, v9

    .line 365
    .line 366
    instance-of v4, v12, Lnq7;

    .line 367
    .line 368
    if-nez v4, :cond_15

    .line 369
    .line 370
    instance-of v4, v12, Lsq7;

    .line 371
    .line 372
    if-eqz v4, :cond_14

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_14
    invoke-static {}, Lm62;->a()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_15
    :goto_f
    const-string v4, ""

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static {v12, v6, v4}, Leq0;->a0(Luq7;ZLjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    new-instance v6, Lw68;

    .line 387
    .line 388
    invoke-direct {v6, v15, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :goto_10
    if-eqz v12, :cond_16

    .line 393
    .line 394
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_16
    move-object/from16 v9, v22

    .line 398
    .line 399
    move-object/from16 v4, v23

    .line 400
    .line 401
    move-object/from16 v8, v24

    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_17
    move-object/from16 v23, v4

    .line 406
    .line 407
    move-object/from16 v24, v8

    .line 408
    .line 409
    move-object v9, v14

    .line 410
    :goto_11
    new-instance v4, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :cond_18
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_19

    .line 424
    .line 425
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    move-object v9, v8

    .line 430
    check-cast v9, Lw68;

    .line 431
    .line 432
    iget-object v9, v9, Lw68;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v9, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v9, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_18

    .line 441
    .line 442
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_19
    iget-object v6, v2, Lmy7;->f:Ljava/util/List;

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v30, 0x3e

    .line 451
    .line 452
    const-string v26, "\n"

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    move-object/from16 v25, v6

    .line 459
    .line 460
    invoke-static/range {v25 .. v30}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/4 v8, 0x2

    .line 465
    new-array v9, v8, [C

    .line 466
    .line 467
    fill-array-data v9, :array_0

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v9}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    const/high16 v26, 0x40c00000    # 6.0f

    .line 475
    .line 476
    invoke-static/range {v26 .. v26}, Lof9;->b(F)Lnf9;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v7, :cond_1b

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_1a

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_1a
    const/4 v8, 0x0

    .line 490
    goto :goto_14

    .line 491
    :cond_1b
    :goto_13
    const/4 v8, 0x1

    .line 492
    :goto_14
    const/high16 v31, 0x41000000    # 8.0f

    .line 493
    .line 494
    const/16 v32, 0x3

    .line 495
    .line 496
    sget-object v27, Lez6;->X:Lez6;

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    const/high16 v30, 0x40800000    # 4.0f

    .line 503
    .line 504
    invoke-static/range {v27 .. v32}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    move-object/from16 v12, v27

    .line 509
    .line 510
    const/high16 v13, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v9, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9, v6}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-wide v14, v5, Leo7;->f:J

    .line 521
    .line 522
    sget-object v13, Leq0;->h:Lqw4;

    .line 523
    .line 524
    invoke-static {v9, v14, v15, v13}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    iget-wide v14, v5, Leo7;->q:J

    .line 529
    .line 530
    move/from16 v25, v8

    .line 531
    .line 532
    const/high16 v8, 0x3f000000    # 0.5f

    .line 533
    .line 534
    invoke-static {v9, v8, v14, v15, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    sget-object v9, Ll16;->c:Le30;

    .line 539
    .line 540
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    invoke-static {v9, v14, v10, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    move-object/from16 v27, v9

    .line 548
    .line 549
    iget-wide v8, v10, Lg94;->U:J

    .line 550
    .line 551
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v10, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    sget-object v28, Lsq1;->h:Lvo6;

    .line 564
    .line 565
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Lg94;->l0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v15, v10, Lg94;->T:Z

    .line 572
    .line 573
    move/from16 v29, v15

    .line 574
    .line 575
    sget-object v15, Lol5;->S0:Lh85;

    .line 576
    .line 577
    if-eqz v29, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 580
    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_1c
    invoke-virtual {v10}, Lg94;->u0()V

    .line 584
    .line 585
    .line 586
    :goto_15
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 587
    .line 588
    move/from16 v29, v8

    .line 589
    .line 590
    move-object/from16 v8, v27

    .line 591
    .line 592
    invoke-static {v3, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 596
    .line 597
    invoke-static {v8, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 605
    .line 606
    invoke-static {v2, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 610
    .line 611
    .line 612
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 613
    .line 614
    invoke-static {v9, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    if-eqz v25, :cond_1d

    .line 618
    .line 619
    const v6, -0x6b218144

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Lj5b;

    .line 626
    .line 627
    move-object/from16 v29, v8

    .line 628
    .line 629
    const/4 v8, 0x5

    .line 630
    invoke-direct {v6, v8}, Lj5b;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v7, v6, Lj5b;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v5, v6, Lj5b;->Z:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v4, v6, Lj5b;->c0:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    const v4, -0x44750148

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const/16 v6, 0x30

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x1

    .line 653
    invoke-static {v7, v4, v10, v6, v8}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1d
    move-object/from16 v29, v8

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/16 v6, 0x30

    .line 665
    .line 666
    const v7, -0x6b161138

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 673
    .line 674
    .line 675
    :goto_16
    if-eqz v24, :cond_1f

    .line 676
    .line 677
    invoke-virtual/range {p2 .. p2}, Lmy7;->b()Ljy7;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    if-eqz v7, :cond_1e

    .line 682
    .line 683
    invoke-virtual/range {p2 .. p2}, Lmy7;->c()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    if-eqz v7, :cond_1f

    .line 688
    .line 689
    :cond_1e
    const/4 v7, 0x1

    .line 690
    goto :goto_17

    .line 691
    :cond_1f
    move v7, v4

    .line 692
    :goto_17
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    sget-object v4, Lyq1;->a:Llab;

    .line 697
    .line 698
    move-object/from16 v27, v4

    .line 699
    .line 700
    const/high16 v30, 0x41000000    # 8.0f

    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    if-lez v8, :cond_20

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_20
    if-eqz v7, :cond_2e

    .line 707
    .line 708
    :goto_18
    const v7, -0x6b1298ff

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 712
    .line 713
    .line 714
    if-eqz v25, :cond_21

    .line 715
    .line 716
    const v7, 0x365a36b6

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 720
    .line 721
    .line 722
    move v8, v6

    .line 723
    iget-wide v6, v5, Leo7;->q:J

    .line 724
    .line 725
    move-object/from16 v25, v9

    .line 726
    .line 727
    const/16 v9, 0x30

    .line 728
    .line 729
    const/4 v10, 0x1

    .line 730
    move/from16 v33, v4

    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    move-object/from16 v8, p4

    .line 734
    .line 735
    move-object/from16 v21, v11

    .line 736
    .line 737
    move-object/from16 v39, v24

    .line 738
    .line 739
    move-object/from16 v40, v25

    .line 740
    .line 741
    move-object/from16 v41, v27

    .line 742
    .line 743
    move-object/from16 v1, v29

    .line 744
    .line 745
    const/4 v0, 0x0

    .line 746
    move-object/from16 v27, v2

    .line 747
    .line 748
    move-object v11, v5

    .line 749
    const/high16 v2, 0x41400000    # 12.0f

    .line 750
    .line 751
    const/high16 v5, 0x3f000000    # 0.5f

    .line 752
    .line 753
    invoke-static/range {v4 .. v10}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 754
    .line 755
    .line 756
    move/from16 v28, v5

    .line 757
    .line 758
    move-object v10, v8

    .line 759
    :goto_19
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 760
    .line 761
    .line 762
    const/high16 v4, 0x3f800000    # 1.0f

    .line 763
    .line 764
    goto :goto_1a

    .line 765
    :cond_21
    move-object/from16 v40, v9

    .line 766
    .line 767
    move-object/from16 v21, v11

    .line 768
    .line 769
    move-object/from16 v39, v24

    .line 770
    .line 771
    move-object/from16 v41, v27

    .line 772
    .line 773
    move-object/from16 v1, v29

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    const/high16 v28, 0x3f000000    # 0.5f

    .line 777
    .line 778
    move-object/from16 v27, v2

    .line 779
    .line 780
    move-object v11, v5

    .line 781
    const/high16 v2, 0x41400000    # 12.0f

    .line 782
    .line 783
    const v4, -0x6b127eb8

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :goto_1a
    invoke-static {v12, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-wide v6, v11, Leo7;->j:J

    .line 795
    .line 796
    const v8, 0x3f19999a    # 0.6f

    .line 797
    .line 798
    .line 799
    invoke-static {v8, v6, v7, v6, v7}, Lr00;->e(FJJ)J

    .line 800
    .line 801
    .line 802
    move-result-wide v6

    .line 803
    invoke-static {v5, v6, v7, v13}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-static {v5, v2}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static/range {v30 .. v30}, Ll16;->P0(F)Lg30;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-static {v6, v14, v10, v0}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    iget-wide v7, v10, Lg94;->U:J

    .line 820
    .line 821
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v10}, Lg94;->l0()V

    .line 834
    .line 835
    .line 836
    iget-boolean v9, v10, Lg94;->T:Z

    .line 837
    .line 838
    if-eqz v9, :cond_22

    .line 839
    .line 840
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 841
    .line 842
    .line 843
    goto :goto_1b

    .line 844
    :cond_22
    invoke-virtual {v10}, Lg94;->u0()V

    .line 845
    .line 846
    .line 847
    :goto_1b
    invoke-static {v3, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v1, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v6, v27

    .line 854
    .line 855
    invoke-static {v7, v10, v6, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v7, v40

    .line 859
    .line 860
    invoke-static {v7, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    const/4 v9, 0x6

    .line 868
    if-lez v5, :cond_29

    .line 869
    .line 870
    const v5, -0x396a986a

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 874
    .line 875
    .line 876
    new-instance v5, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    .line 880
    .line 881
    move-object/from16 v13, p1

    .line 882
    .line 883
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v14, "-output"

    .line 887
    .line 888
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    move-object/from16 v14, v23

    .line 896
    .line 897
    iget-object v4, v14, Lxac;->c:Lo6c;

    .line 898
    .line 899
    sget-object v2, La2c;->a:Ln6c;

    .line 900
    .line 901
    invoke-virtual {v4, v2, v5}, Lo6c;->a(Ln6c;Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    const-string v4, "\n"

    .line 906
    .line 907
    filled-new-array {v4}, [Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    move-object/from16 v0, v21

    .line 912
    .line 913
    invoke-static {v0, v4, v9}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    new-instance v9, Ly7;

    .line 922
    .line 923
    const/16 v8, 0x1b

    .line 924
    .line 925
    invoke-direct {v9, v8}, Ly7;-><init>(B)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v9, Ly7;->Z:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v11, v9, Ly7;->c0:Ljava/lang/Object;

    .line 931
    .line 932
    iput-boolean v2, v9, Ly7;->Y:Z

    .line 933
    .line 934
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 935
    .line 936
    .line 937
    const v0, 0x59f0d000

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v9, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    move/from16 v18, v2

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    const/16 v8, 0x30

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    invoke-static {v9, v0, v10, v8, v2}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 951
    .line 952
    .line 953
    const/16 v0, 0x10

    .line 954
    .line 955
    if-le v4, v0, :cond_28

    .line 956
    .line 957
    const v0, -0x3963f9d4

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 961
    .line 962
    .line 963
    const/high16 v0, 0x42400000    # 48.0f

    .line 964
    .line 965
    const/4 v2, 0x0

    .line 966
    const/4 v8, 0x2

    .line 967
    invoke-static {v12, v0, v2, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    invoke-virtual {v10, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v19

    .line 975
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v24

    .line 979
    or-int v19, v19, v24

    .line 980
    .line 981
    and-int/lit8 v8, p5, 0xe

    .line 982
    .line 983
    const/4 v0, 0x4

    .line 984
    if-ne v8, v0, :cond_23

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    goto :goto_1c

    .line 988
    :cond_23
    const/4 v0, 0x0

    .line 989
    :goto_1c
    or-int v0, v19, v0

    .line 990
    .line 991
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    if-nez v0, :cond_25

    .line 996
    .line 997
    move-object/from16 v0, v41

    .line 998
    .line 999
    if-ne v8, v0, :cond_24

    .line 1000
    .line 1001
    goto :goto_1d

    .line 1002
    :cond_24
    move-object/from16 v2, p0

    .line 1003
    .line 1004
    goto :goto_1e

    .line 1005
    :cond_25
    move-object/from16 v0, v41

    .line 1006
    .line 1007
    :goto_1d
    new-instance v8, Lzi6;

    .line 1008
    .line 1009
    const/16 v2, 0x18

    .line 1010
    .line 1011
    invoke-direct {v8, v2}, Lzi6;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v14, v8, Lzi6;->Y:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v5, v8, Lzi6;->Z:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object/from16 v2, p0

    .line 1019
    .line 1020
    iput-object v2, v8, Lzi6;->c0:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_1e
    check-cast v8, Lm74;

    .line 1029
    .line 1030
    const/4 v5, 0x3

    .line 1031
    invoke-static {v12, v8, v5}, Leq0;->U(Lhz6;Lm74;I)Lhz6;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    move-object/from16 v33, v12

    .line 1036
    .line 1037
    const/4 v5, 0x4

    .line 1038
    const/4 v12, 0x0

    .line 1039
    invoke-static {v9, v12, v12, v8, v5}, Leq0;->W(Lhz6;FFLhz6;I)Lhz6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    sget-object v8, Lnk4;->d0:Lpn0;

    .line 1044
    .line 1045
    const/4 v9, 0x0

    .line 1046
    invoke-static {v8, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    iget-wide v12, v10, Lg94;->U:J

    .line 1051
    .line 1052
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v13, v10, Lg94;->T:Z

    .line 1068
    .line 1069
    if-eqz v13, :cond_26

    .line 1070
    .line 1071
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1f

    .line 1075
    :cond_26
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1076
    .line 1077
    .line 1078
    :goto_1f
    invoke-static {v3, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v9, v10, v6, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v7, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    if-eqz v18, :cond_27

    .line 1091
    .line 1092
    const v4, -0x1125d895

    .line 1093
    .line 1094
    .line 1095
    const v5, 0x7f1007cc

    .line 1096
    .line 1097
    .line 1098
    const/4 v9, 0x0

    .line 1099
    invoke-static {v10, v4, v5, v10, v9}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    goto :goto_20

    .line 1104
    :cond_27
    const/4 v9, 0x0

    .line 1105
    const v5, -0x1125d209

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    const v8, 0x7f0e0034

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v8, v4, v5, v10}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1127
    .line 1128
    .line 1129
    :goto_20
    sget-object v44, Lcy7;->i:Lmyb;

    .line 1130
    .line 1131
    sget-object v49, Lm24;->f0:Lm24;

    .line 1132
    .line 1133
    const/16 v58, 0x0

    .line 1134
    .line 1135
    const v59, 0xfffffb

    .line 1136
    .line 1137
    .line 1138
    const-wide/16 v45, 0x0

    .line 1139
    .line 1140
    const-wide/16 v47, 0x0

    .line 1141
    .line 1142
    const/16 v50, 0x0

    .line 1143
    .line 1144
    const/16 v51, 0x0

    .line 1145
    .line 1146
    const-wide/16 v52, 0x0

    .line 1147
    .line 1148
    const/16 v54, 0x0

    .line 1149
    .line 1150
    const-wide/16 v55, 0x0

    .line 1151
    .line 1152
    const/16 v57, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v44 .. v59}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    move-object v8, v6

    .line 1159
    move-object/from16 v40, v7

    .line 1160
    .line 1161
    iget-wide v6, v11, Leo7;->n:J

    .line 1162
    .line 1163
    const/16 v19, 0x2

    .line 1164
    .line 1165
    const/16 v24, 0x0

    .line 1166
    .line 1167
    const v25, 0x1fffa

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v21, v5

    .line 1171
    .line 1172
    const/4 v9, 0x6

    .line 1173
    const/4 v5, 0x0

    .line 1174
    move-object v12, v8

    .line 1175
    move v13, v9

    .line 1176
    const-wide/16 v8, 0x0

    .line 1177
    .line 1178
    const/4 v10, 0x0

    .line 1179
    move-object/from16 v16, v11

    .line 1180
    .line 1181
    move-object/from16 v18, v12

    .line 1182
    .line 1183
    const-wide/16 v11, 0x0

    .line 1184
    .line 1185
    move/from16 v29, v13

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    move-object/from16 v34, v14

    .line 1189
    .line 1190
    move-object/from16 v35, v15

    .line 1191
    .line 1192
    const-wide/16 v14, 0x0

    .line 1193
    .line 1194
    move-object/from16 v36, v16

    .line 1195
    .line 1196
    const/16 v16, 0x0

    .line 1197
    .line 1198
    const/16 v37, 0x0

    .line 1199
    .line 1200
    const/16 v17, 0x0

    .line 1201
    .line 1202
    move-object/from16 v38, v18

    .line 1203
    .line 1204
    const/16 v18, 0x0

    .line 1205
    .line 1206
    move/from16 v41, v19

    .line 1207
    .line 1208
    const/16 v19, 0x0

    .line 1209
    .line 1210
    const/16 v42, 0x1

    .line 1211
    .line 1212
    const/16 v20, 0x0

    .line 1213
    .line 1214
    const/16 v44, 0x3

    .line 1215
    .line 1216
    const/16 v23, 0x0

    .line 1217
    .line 1218
    move-object/from16 v22, p4

    .line 1219
    .line 1220
    move-object/from16 v41, v0

    .line 1221
    .line 1222
    move-object/from16 v44, v1

    .line 1223
    .line 1224
    move/from16 v1, v29

    .line 1225
    .line 1226
    move-object/from16 v61, v33

    .line 1227
    .line 1228
    move-object/from16 v29, v34

    .line 1229
    .line 1230
    move-object/from16 v62, v35

    .line 1231
    .line 1232
    move-object/from16 v0, v36

    .line 1233
    .line 1234
    move-object/from16 v60, v40

    .line 1235
    .line 1236
    move/from16 v2, v42

    .line 1237
    .line 1238
    move-object/from16 v40, v38

    .line 1239
    .line 1240
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v10, v22

    .line 1244
    .line 1245
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v9, 0x0

    .line 1249
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_28
    move-object/from16 v44, v1

    .line 1254
    .line 1255
    move-object/from16 v40, v6

    .line 1256
    .line 1257
    move-object/from16 v60, v7

    .line 1258
    .line 1259
    move-object v0, v11

    .line 1260
    move-object/from16 v61, v12

    .line 1261
    .line 1262
    move-object/from16 v29, v14

    .line 1263
    .line 1264
    move-object/from16 v62, v15

    .line 1265
    .line 1266
    const/4 v1, 0x6

    .line 1267
    const/4 v9, 0x0

    .line 1268
    const v4, -0x39570360

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1275
    .line 1276
    .line 1277
    :goto_21
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_22

    .line 1281
    :cond_29
    move-object/from16 v44, v1

    .line 1282
    .line 1283
    move-object/from16 v40, v6

    .line 1284
    .line 1285
    move-object/from16 v60, v7

    .line 1286
    .line 1287
    move v1, v9

    .line 1288
    move-object/from16 v61, v12

    .line 1289
    .line 1290
    move-object/from16 v62, v15

    .line 1291
    .line 1292
    move-object/from16 v29, v23

    .line 1293
    .line 1294
    const/4 v2, 0x1

    .line 1295
    move v9, v0

    .line 1296
    move-object v0, v11

    .line 1297
    const v4, -0x3956bda0

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1304
    .line 1305
    .line 1306
    :goto_22
    invoke-virtual/range {p2 .. p2}, Lmy7;->b()Ljy7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-eqz v4, :cond_2b

    .line 1311
    .line 1312
    const v1, -0x395560c1

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {p2 .. p2}, Lmy7;->c()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    if-nez v4, :cond_2a

    .line 1323
    .line 1324
    const v1, -0x395560c2

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_23

    .line 1334
    :cond_2a
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v1, La99;

    .line 1338
    .line 1339
    const/4 v8, 0x2

    .line 1340
    invoke-direct {v1, v8}, La99;-><init>(B)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, v1, La99;->Z:Leo7;

    .line 1344
    .line 1345
    iput-object v4, v1, La99;->Y:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1348
    .line 1349
    .line 1350
    const v4, 0x35d93653

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    const/16 v8, 0x30

    .line 1358
    .line 1359
    const/4 v13, 0x0

    .line 1360
    invoke-static {v13, v1, v10, v8, v2}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1364
    .line 1365
    .line 1366
    :goto_23
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v63, v40

    .line 1370
    .line 1371
    move-object/from16 v1, v44

    .line 1372
    .line 1373
    move-object/from16 v64, v60

    .line 1374
    .line 1375
    move-object/from16 v65, v61

    .line 1376
    .line 1377
    move-object/from16 v15, v62

    .line 1378
    .line 1379
    goto/16 :goto_26

    .line 1380
    .line 1381
    :cond_2b
    const/4 v13, 0x0

    .line 1382
    const v4, -0x3951efad

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v14, v39

    .line 1389
    .line 1390
    if-nez v14, :cond_2c

    .line 1391
    .line 1392
    const v1, -0x3951efae

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v63, v40

    .line 1402
    .line 1403
    move-object/from16 v1, v44

    .line 1404
    .line 1405
    move-object/from16 v64, v60

    .line 1406
    .line 1407
    move-object/from16 v65, v61

    .line 1408
    .line 1409
    move-object/from16 v15, v62

    .line 1410
    .line 1411
    goto/16 :goto_25

    .line 1412
    .line 1413
    :cond_2c
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static/range {v26 .. v26}, Ll16;->P0(F)Lg30;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    sget-object v5, Lnk4;->j0:Lon0;

    .line 1421
    .line 1422
    invoke-static {v4, v5, v10, v1}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    iget-wide v4, v10, Lg94;->U:J

    .line 1427
    .line 1428
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    move-object/from16 v12, v61

    .line 1437
    .line 1438
    invoke-static {v10, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1443
    .line 1444
    .line 1445
    iget-boolean v7, v10, Lg94;->T:Z

    .line 1446
    .line 1447
    if-eqz v7, :cond_2d

    .line 1448
    .line 1449
    move-object/from16 v15, v62

    .line 1450
    .line 1451
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_24

    .line 1455
    :cond_2d
    move-object/from16 v15, v62

    .line 1456
    .line 1457
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1458
    .line 1459
    .line 1460
    :goto_24
    invoke-static {v3, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v1, v44

    .line 1464
    .line 1465
    invoke-static {v1, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v5, v40

    .line 1469
    .line 1470
    invoke-static {v4, v10, v5, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v4, v60

    .line 1474
    .line 1475
    invoke-static {v4, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    const/16 v37, 0x0

    .line 1479
    .line 1480
    const/16 v38, 0xd

    .line 1481
    .line 1482
    const/16 v34, 0x0

    .line 1483
    .line 1484
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1485
    .line 1486
    const/16 v36, 0x0

    .line 1487
    .line 1488
    move-object/from16 v33, v12

    .line 1489
    .line 1490
    invoke-static/range {v33 .. v38}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    iget-wide v8, v0, Leo7;->K:J

    .line 1495
    .line 1496
    const/16 v11, 0xdb6

    .line 1497
    .line 1498
    const/4 v12, 0x0

    .line 1499
    move-object/from16 v40, v4

    .line 1500
    .line 1501
    const-string v4, "exclamationmark.circle.fill"

    .line 1502
    .line 1503
    move-object/from16 v18, v5

    .line 1504
    .line 1505
    const/4 v5, 0x0

    .line 1506
    const/high16 v7, 0x41600000    # 14.0f

    .line 1507
    .line 1508
    move-object/from16 v63, v18

    .line 1509
    .line 1510
    move-object/from16 v65, v33

    .line 1511
    .line 1512
    move-object/from16 v64, v40

    .line 1513
    .line 1514
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v4, La99;

    .line 1518
    .line 1519
    const/4 v5, 0x3

    .line 1520
    invoke-direct {v4, v5}, La99;-><init>(B)V

    .line 1521
    .line 1522
    .line 1523
    iput-object v0, v4, La99;->Z:Leo7;

    .line 1524
    .line 1525
    iput-object v14, v4, La99;->Y:Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1528
    .line 1529
    .line 1530
    const v5, -0x2388d488

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v5, v4, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    const/16 v8, 0x30

    .line 1538
    .line 1539
    invoke-static {v13, v4, v10, v8, v2}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v9, 0x0

    .line 1546
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1547
    .line 1548
    .line 1549
    :goto_25
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1550
    .line 1551
    .line 1552
    :goto_26
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_27

    .line 1559
    :cond_2e
    move-object/from16 v63, v2

    .line 1560
    .line 1561
    move-object v0, v5

    .line 1562
    move-object/from16 v64, v9

    .line 1563
    .line 1564
    move-object/from16 v65, v12

    .line 1565
    .line 1566
    move-object/from16 v41, v27

    .line 1567
    .line 1568
    move-object/from16 v1, v29

    .line 1569
    .line 1570
    const/4 v2, 0x1

    .line 1571
    const/4 v9, 0x0

    .line 1572
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1573
    .line 1574
    move-object/from16 v29, v23

    .line 1575
    .line 1576
    const v4, -0x6aec7c98

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1583
    .line 1584
    .line 1585
    :goto_27
    invoke-virtual/range {p2 .. p2}, Lmy7;->d()Lda;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v17

    .line 1589
    if-eqz v17, :cond_34

    .line 1590
    .line 1591
    move-object/from16 v13, p2

    .line 1592
    .line 1593
    iget-object v4, v13, Lmy7;->d:Lly7;

    .line 1594
    .line 1595
    sget-object v5, Lly7;->c0:Lly7;

    .line 1596
    .line 1597
    if-eq v4, v5, :cond_2f

    .line 1598
    .line 1599
    sget-object v5, Lly7;->Z:Lly7;

    .line 1600
    .line 1601
    if-ne v4, v5, :cond_30

    .line 1602
    .line 1603
    :cond_2f
    move-object v1, v13

    .line 1604
    goto/16 :goto_29

    .line 1605
    .line 1606
    :cond_30
    const v4, -0x6aea5bea

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 1610
    .line 1611
    .line 1612
    iget-wide v6, v0, Leo7;->q:J

    .line 1613
    .line 1614
    const/16 v9, 0x30

    .line 1615
    .line 1616
    const/4 v10, 0x1

    .line 1617
    const/4 v4, 0x0

    .line 1618
    move-object/from16 v8, p4

    .line 1619
    .line 1620
    move/from16 v5, v28

    .line 1621
    .line 1622
    invoke-static/range {v4 .. v10}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 1623
    .line 1624
    .line 1625
    move-object v10, v8

    .line 1626
    move-object/from16 v12, v65

    .line 1627
    .line 1628
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1629
    .line 1630
    invoke-static {v12, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    const/high16 v5, 0x42400000    # 48.0f

    .line 1635
    .line 1636
    const/4 v8, 0x2

    .line 1637
    const/4 v12, 0x0

    .line 1638
    invoke-static {v4, v5, v12, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    new-instance v16, Ls6c;

    .line 1643
    .line 1644
    move-object/from16 v5, v29

    .line 1645
    .line 1646
    iget-object v6, v5, Lxac;->a:Lwv7;

    .line 1647
    .line 1648
    iget-object v7, v5, Lxac;->b:Ljava/lang/String;

    .line 1649
    .line 1650
    const/16 v22, 0x0

    .line 1651
    .line 1652
    const/16 v23, 0x38

    .line 1653
    .line 1654
    const/16 v20, 0x0

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    move-object/from16 v18, v6

    .line 1659
    .line 1660
    move-object/from16 v19, v7

    .line 1661
    .line 1662
    invoke-direct/range {v16 .. v23}, Ls6c;-><init>(Lda;Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljn;I)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v6, v17

    .line 1666
    .line 1667
    const/16 v23, 0x3c

    .line 1668
    .line 1669
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1670
    .line 1671
    move-object/from16 v18, v4

    .line 1672
    .line 1673
    move-object/from16 v19, v16

    .line 1674
    .line 1675
    invoke-static/range {v18 .. v23}, Lwh0;->p0(Lhz6;Lb7c;FLm74;Lm74;I)Lhz6;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v33

    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    invoke-static/range {v27 .. v27}, Lvd9;->a(I)Lvd9;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v36

    .line 1685
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    invoke-virtual {v10, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    or-int/2addr v4, v7

    .line 1694
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    if-nez v4, :cond_31

    .line 1699
    .line 1700
    move-object/from16 v4, v41

    .line 1701
    .line 1702
    if-ne v7, v4, :cond_32

    .line 1703
    .line 1704
    :cond_31
    new-instance v7, Lama;

    .line 1705
    .line 1706
    const/16 v4, 0x1d

    .line 1707
    .line 1708
    invoke-direct {v7, v4}, Lama;-><init>(B)V

    .line 1709
    .line 1710
    .line 1711
    iput-object v5, v7, Lama;->Y:Ljava/lang/Object;

    .line 1712
    .line 1713
    iput-object v6, v7, Lama;->Z:Ljava/lang/Object;

    .line 1714
    .line 1715
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_32
    move-object/from16 v37, v7

    .line 1722
    .line 1723
    check-cast v37, Lm74;

    .line 1724
    .line 1725
    const/16 v38, 0xb

    .line 1726
    .line 1727
    const/16 v34, 0x0

    .line 1728
    .line 1729
    const/16 v35, 0x0

    .line 1730
    .line 1731
    invoke-static/range {v33 .. v38}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    const/high16 v5, 0x41400000    # 12.0f

    .line 1736
    .line 1737
    const/4 v8, 0x2

    .line 1738
    const/4 v12, 0x0

    .line 1739
    invoke-static {v4, v5, v12, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    invoke-static/range {v30 .. v30}, Ll16;->P0(F)Lg30;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    sget-object v7, Lnk4;->k0:Lon0;

    .line 1748
    .line 1749
    const/16 v8, 0x30

    .line 1750
    .line 1751
    invoke-static {v5, v7, v10, v8}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    iget-wide v7, v10, Lg94;->U:J

    .line 1756
    .line 1757
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1770
    .line 1771
    .line 1772
    iget-boolean v9, v10, Lg94;->T:Z

    .line 1773
    .line 1774
    if-eqz v9, :cond_33

    .line 1775
    .line 1776
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_28

    .line 1780
    :cond_33
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1781
    .line 1782
    .line 1783
    :goto_28
    invoke-static {v3, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v1, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v12, v63

    .line 1790
    .line 1791
    invoke-static {v7, v10, v12, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 v7, v64

    .line 1795
    .line 1796
    invoke-static {v7, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v6}, Lda;->e()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    sget-object v28, Lcy7;->i:Lmyb;

    .line 1804
    .line 1805
    sget-object v33, Lm24;->f0:Lm24;

    .line 1806
    .line 1807
    const/16 v42, 0x0

    .line 1808
    .line 1809
    const v43, 0xfffffb

    .line 1810
    .line 1811
    .line 1812
    const-wide/16 v29, 0x0

    .line 1813
    .line 1814
    const-wide/16 v31, 0x0

    .line 1815
    .line 1816
    const/16 v34, 0x0

    .line 1817
    .line 1818
    const/16 v35, 0x0

    .line 1819
    .line 1820
    const-wide/16 v36, 0x0

    .line 1821
    .line 1822
    const/16 v38, 0x0

    .line 1823
    .line 1824
    const-wide/16 v39, 0x0

    .line 1825
    .line 1826
    const/16 v41, 0x0

    .line 1827
    .line 1828
    invoke-static/range {v28 .. v43}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v21

    .line 1832
    invoke-virtual {v6}, Lda;->f()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    iget-wide v8, v0, Leo7;->n:J

    .line 1837
    .line 1838
    const/16 v11, 0x30

    .line 1839
    .line 1840
    const/4 v12, 0x4

    .line 1841
    const/4 v5, 0x0

    .line 1842
    const/4 v6, 0x0

    .line 1843
    const/high16 v7, 0x41900000    # 18.0f

    .line 1844
    .line 1845
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1846
    .line 1847
    .line 1848
    const v3, 0x7f1007b6

    .line 1849
    .line 1850
    .line 1851
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    invoke-static {v3, v1, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    new-instance v5, Lin5;

    .line 1860
    .line 1861
    invoke-direct {v5, v14, v2}, Lin5;-><init>(FZ)V

    .line 1862
    .line 1863
    .line 1864
    iget-wide v6, v0, Leo7;->l:J

    .line 1865
    .line 1866
    const/16 v24, 0x6180

    .line 1867
    .line 1868
    const v25, 0x1aff8

    .line 1869
    .line 1870
    .line 1871
    const-wide/16 v8, 0x0

    .line 1872
    .line 1873
    const/4 v10, 0x0

    .line 1874
    const-wide/16 v11, 0x0

    .line 1875
    .line 1876
    const/4 v13, 0x0

    .line 1877
    const-wide/16 v14, 0x0

    .line 1878
    .line 1879
    const/16 v16, 0x5

    .line 1880
    .line 1881
    const/16 v17, 0x0

    .line 1882
    .line 1883
    const/16 v18, 0x1

    .line 1884
    .line 1885
    const/16 v19, 0x0

    .line 1886
    .line 1887
    const/16 v20, 0x0

    .line 1888
    .line 1889
    const/16 v23, 0x0

    .line 1890
    .line 1891
    move-object/from16 v1, p2

    .line 1892
    .line 1893
    move-object/from16 v22, p4

    .line 1894
    .line 1895
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1896
    .line 1897
    .line 1898
    iget-wide v8, v0, Leo7;->o:J

    .line 1899
    .line 1900
    const/16 v11, 0xc36

    .line 1901
    .line 1902
    const/4 v12, 0x4

    .line 1903
    const-string v4, "chevron.right"

    .line 1904
    .line 1905
    const/4 v5, 0x0

    .line 1906
    const/4 v6, 0x0

    .line 1907
    const/high16 v7, 0x41600000    # 14.0f

    .line 1908
    .line 1909
    move-object/from16 v10, p4

    .line 1910
    .line 1911
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v9, 0x0

    .line 1918
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_2a

    .line 1922
    :cond_34
    move-object/from16 v1, p2

    .line 1923
    .line 1924
    :goto_29
    const/4 v9, 0x0

    .line 1925
    const v0, -0x6ad5eaf8

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1932
    .line 1933
    .line 1934
    :goto_2a
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_2b

    .line 1938
    :cond_35
    move-object v1, v2

    .line 1939
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1940
    .line 1941
    .line 1942
    :goto_2b
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    if-eqz v0, :cond_36

    .line 1947
    .line 1948
    new-instance v2, Lu8;

    .line 1949
    .line 1950
    const/16 v3, 0x1c

    .line 1951
    .line 1952
    invoke-direct {v2, v3}, Lu8;-><init>(B)V

    .line 1953
    .line 1954
    .line 1955
    move-object/from16 v3, p0

    .line 1956
    .line 1957
    iput-object v3, v2, Lu8;->Z:Ljava/lang/Object;

    .line 1958
    .line 1959
    move-object/from16 v13, p1

    .line 1960
    .line 1961
    iput-object v13, v2, Lu8;->d0:Ljava/lang/Object;

    .line 1962
    .line 1963
    iput-object v1, v2, Lu8;->c0:Ljava/lang/Object;

    .line 1964
    .line 1965
    move-object/from16 v3, p3

    .line 1966
    .line 1967
    iput-object v3, v2, Lu8;->Y:Ljava/lang/Object;

    .line 1968
    .line 1969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1970
    .line 1971
    .line 1972
    iput-object v2, v0, Li09;->d:Lc84;

    .line 1973
    .line 1974
    :cond_36
    return-void

    .line 1975
    :array_0
    .array-data 2
        0xas
        0xds
    .end array-data
.end method

.method public static final l(Lo7c;Ljava/lang/String;Lmy7;Ljava/util/Map;Lg94;I)V
    .locals 9

    .line 1
    move v6, p5

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lmy7;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x7ce51f56

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v1}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v6, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v6

    .line 38
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    and-int/lit16 v2, v6, 0x200

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p4, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {p4, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v6, 0xc00

    .line 80
    .line 81
    if-nez v2, :cond_9

    .line 82
    .line 83
    and-int/lit16 v2, v6, 0x1000

    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p4, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-virtual {p4, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_5
    if-eqz v2, :cond_8

    .line 97
    .line 98
    const/16 v2, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v2, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v1, v2

    .line 104
    :cond_9
    and-int/lit16 v2, v1, 0x493

    .line 105
    .line 106
    const/16 v4, 0x492

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    if-eq v2, v4, :cond_a

    .line 111
    .line 112
    move v2, v7

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move v2, v8

    .line 115
    :goto_7
    and-int/lit8 v4, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p4, v4, v2}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_e

    .line 122
    .line 123
    const-string v2, "subagent"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_d

    .line 130
    .line 131
    const-string v2, "task"

    .line 132
    .line 133
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const v0, -0x2b368097

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v0}, Lg94;->h0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lmy7;->g()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    invoke-virtual {p4, v8}, Lg94;->s(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_f

    .line 160
    .line 161
    new-instance v1, Ly1c;

    .line 162
    .line 163
    invoke-direct {v1, v8}, Ly1c;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p0, v1, Ly1c;->Y:Lo7c;

    .line 167
    .line 168
    iput-object p1, v1, Ly1c;->Z:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p2, v1, Ly1c;->c0:Lmy7;

    .line 171
    .line 172
    iput-object p3, v1, Ly1c;->d0:Ljava/util/Map;

    .line 173
    .line 174
    iput v6, v1, Ly1c;->e0:I

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Li09;->d:Lc84;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_c
    and-int/lit8 v2, v1, 0x7e

    .line 183
    .line 184
    sget-object v4, Lmy7;->Companion:Liy7;

    .line 185
    .line 186
    or-int/lit16 v2, v2, 0x200

    .line 187
    .line 188
    and-int/lit16 v1, v1, 0x380

    .line 189
    .line 190
    or-int v5, v2, v1

    .line 191
    .line 192
    move-object v1, p1

    .line 193
    move-object v2, p2

    .line 194
    move-object v4, p4

    .line 195
    move-object v3, v0

    .line 196
    move-object v0, p0

    .line 197
    invoke-static/range {v0 .. v5}, La2c;->c(Lo7c;Ljava/lang/String;Lmy7;Ljava/util/ArrayList;Lg94;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, v8}, Lg94;->s(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_d
    :goto_8
    const v0, -0x2b375d39

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, v0}, Lg94;->h0(I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lmy7;->Companion:Liy7;

    .line 211
    .line 212
    shr-int/lit8 v0, v1, 0x6

    .line 213
    .line 214
    and-int/lit8 v1, v0, 0xe

    .line 215
    .line 216
    const/16 v2, 0x8

    .line 217
    .line 218
    or-int/2addr v1, v2

    .line 219
    and-int/lit8 v0, v0, 0x70

    .line 220
    .line 221
    or-int v4, v1, v0

    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    const/4 v2, 0x0

    .line 225
    move-object v0, p2

    .line 226
    move-object v1, p3

    .line 227
    move-object v3, p4

    .line 228
    invoke-static/range {v0 .. v5}, La2c;->j(Lmy7;Ljava/util/Map;Lhz6;Lg94;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, v8}, Lg94;->s(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-virtual {p4}, Lg94;->a0()V

    .line 236
    .line 237
    .line 238
    :goto_9
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    new-instance v3, Ly1c;

    .line 245
    .line 246
    invoke-direct {v3, v7}, Ly1c;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v3, Ly1c;->Y:Lo7c;

    .line 250
    .line 251
    iput-object p1, v3, Ly1c;->Z:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p2, v3, Ly1c;->c0:Lmy7;

    .line 254
    .line 255
    iput-object p3, v3, Ly1c;->d0:Ljava/util/Map;

    .line 256
    .line 257
    iput v6, v3, Ly1c;->e0:I

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    iput-object v3, v2, Li09;->d:Lc84;

    .line 263
    .line 264
    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;JILg94;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    const v4, 0x40a3218e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v4}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :goto_0
    or-int v4, p5, v4

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lg94;->g(J)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v5, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v4, v5

    .line 36
    and-int/lit8 v5, p6, 0x4

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    or-int/lit16 v4, v4, 0x180

    .line 41
    .line 42
    move/from16 v6, p3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move/from16 v6, p3

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lg94;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    :goto_3
    and-int/lit16 v7, v4, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    if-eq v7, v8, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v7, 0x0

    .line 68
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v1, v8, v7}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const v5, 0x7fffffff

    .line 79
    .line 80
    .line 81
    move v14, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v14, v6

    .line 84
    :goto_5
    sget-object v5, Lez6;->X:Lez6;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v5, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v17, Lt7c;->a:Lmyb;

    .line 93
    .line 94
    and-int/lit8 v6, v4, 0xe

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x30

    .line 97
    .line 98
    shl-int/lit8 v7, v4, 0x3

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x380

    .line 101
    .line 102
    or-int v19, v6, v7

    .line 103
    .line 104
    const v6, 0xe000

    .line 105
    .line 106
    .line 107
    shl-int/lit8 v4, v4, 0x6

    .line 108
    .line 109
    and-int/2addr v4, v6

    .line 110
    or-int/lit16 v4, v4, 0x180

    .line 111
    .line 112
    const v21, 0x1aff8

    .line 113
    .line 114
    .line 115
    move/from16 v20, v4

    .line 116
    .line 117
    move-object v1, v5

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v18, p4

    .line 132
    .line 133
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 138
    .line 139
    .line 140
    move v14, v6

    .line 141
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    new-instance v4, Lz1c;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v4, Lz1c;->X:Ljava/lang/String;

    .line 153
    .line 154
    iput-wide v2, v4, Lz1c;->Y:J

    .line 155
    .line 156
    iput v14, v4, Lz1c;->Z:I

    .line 157
    .line 158
    move/from16 v0, p6

    .line 159
    .line 160
    iput-byte v0, v4, Lz1c;->c0:B

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    iput-object v4, v1, Li09;->d:Lc84;

    .line 166
    .line 167
    :cond_7
    return-void
.end method
