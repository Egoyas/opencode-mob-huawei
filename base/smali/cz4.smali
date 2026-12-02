.class public abstract Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lhz6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lez6;->X:Lez6;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcz4;->a:Lhz6;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lt35;Lhz6;JLg94;II)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 18
    invoke-virtual {p4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x100

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x80

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, p6, 0x8

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p4, p2, p3}, Lg94;->g(J)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    and-int/lit16 v2, v0, 0x493

    .line 47
    .line 48
    const/16 v3, 0x492

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p4, v3, v2}, Lg94;->X(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {p4}, Lg94;->c0()V

    .line 65
    .line 66
    .line 67
    and-int/2addr p5, v4

    .line 68
    if-eqz p5, :cond_6

    .line 69
    .line 70
    invoke-virtual {p4}, Lg94;->D()Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    invoke-virtual {p4}, Lg94;->a0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p5, p6, 0x8

    .line 81
    .line 82
    if-eqz p5, :cond_5

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    .line 85
    .line 86
    :cond_5
    move-wide v5, p2

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    :goto_5
    and-int/lit8 p5, p6, 0x8

    .line 89
    .line 90
    if-eqz p5, :cond_5

    .line 91
    .line 92
    sget-object p2, Lo52;->a:Lz02;

    .line 93
    .line 94
    invoke-virtual {p4, p2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lwl1;

    .line 99
    .line 100
    iget-wide p2, p2, Lwl1;->a:J

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_6
    invoke-virtual {p4}, Lg94;->t()V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p4}, Lrd5;->Y(Lt35;Lg94;)Lzpc;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    and-int/lit16 p2, v0, 0x380

    .line 111
    .line 112
    const/16 p3, 0x38

    .line 113
    .line 114
    or-int/2addr p2, p3

    .line 115
    and-int/lit16 p3, v0, 0x1c00

    .line 116
    .line 117
    or-int v8, p2, p3

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    move-object v4, p1

    .line 121
    move-object v7, p4

    .line 122
    invoke-static/range {v2 .. v8}, Lcz4;->b(Ls68;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 123
    .line 124
    .line 125
    move-wide p2, v5

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move-object v4, p1

    .line 128
    move-object v7, p4

    .line 129
    invoke-virtual {v7}, Lg94;->a0()V

    .line 130
    .line 131
    .line 132
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    new-instance p4, Lfm;

    .line 139
    .line 140
    invoke-direct {p4, v1}, Lfm;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object p0, p4, Lfm;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, p4, Lfm;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    iput-wide p2, p4, Lfm;->Z:J

    .line 148
    .line 149
    iput-byte p6, p4, Lfm;->c0:B

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    iput-object p4, p1, Li09;->d:Lc84;

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public static final b(Ls68;Ljava/lang/String;Lhz6;JLg94;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    const v0, -0x7faffaf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v12, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v12, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v12

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v12

    .line 44
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v2

    .line 61
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    :cond_6
    and-int/lit16 v2, v12, 0xc00

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lg94;->g(J)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v2, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 95
    .line 96
    const/16 v5, 0x492

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v2, v5, :cond_9

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v2, v13

    .line 104
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v11, v5, v2}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_18

    .line 111
    .line 112
    invoke-virtual {v11}, Lg94;->c0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v2, v12, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    invoke-virtual {v11}, Lg94;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {v11}, Lg94;->a0()V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_7
    invoke-virtual {v11}, Lg94;->t()V

    .line 130
    .line 131
    .line 132
    and-int/lit16 v2, v0, 0x1c00

    .line 133
    .line 134
    xor-int/lit16 v2, v2, 0xc00

    .line 135
    .line 136
    if-le v2, v4, :cond_c

    .line 137
    .line 138
    invoke-virtual {v11, v9, v10}, Lg94;->g(J)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_d

    .line 143
    .line 144
    :cond_c
    and-int/lit16 v2, v0, 0xc00

    .line 145
    .line 146
    if-ne v2, v4, :cond_e

    .line 147
    .line 148
    :cond_d
    const/4 v2, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    move v2, v13

    .line 151
    :goto_8
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lyq1;->a:Llab;

    .line 156
    .line 157
    if-nez v2, :cond_f

    .line 158
    .line 159
    if-ne v4, v5, :cond_11

    .line 160
    .line 161
    :cond_f
    const/4 v2, 0x0

    .line 162
    sget-object v4, Ljm1;->u:Ltc9;

    .line 163
    .line 164
    invoke-static {v2, v2, v2, v2, v4}, Lo26;->F(FFFFLhm1;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    invoke-static {v9, v10, v14, v15}, Lnjc;->a(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_10

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    :goto_9
    move-object v4, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    new-instance v2, Lqo0;

    .line 178
    .line 179
    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    .line 180
    .line 181
    invoke-static {v9, v10}, Lo26;->W0(J)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    const/4 v15, 0x5

    .line 186
    invoke-static {v15}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v4, v14, v6}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v4, v2, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 197
    .line 198
    iput-wide v9, v2, Lqo0;->b:J

    .line 199
    .line 200
    iput v15, v2, Lqo0;->c:I

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :goto_a
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    check-cast v4, Lqo0;

    .line 210
    .line 211
    sget-object v2, Lez6;->X:Lez6;

    .line 212
    .line 213
    if-eqz v7, :cond_15

    .line 214
    .line 215
    const v6, -0x20020383

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v0, v0, 0x70

    .line 222
    .line 223
    if-ne v0, v3, :cond_12

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto :goto_b

    .line 227
    :cond_12
    move v6, v13

    .line 228
    :goto_b
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v6, :cond_13

    .line 233
    .line 234
    if-ne v0, v5, :cond_14

    .line 235
    .line 236
    :cond_13
    new-instance v0, Los4;

    .line 237
    .line 238
    const/4 v5, 0x7

    .line 239
    invoke-direct {v0, v5}, Los4;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput-object v7, v0, Los4;->Y:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    check-cast v0, Lo74;

    .line 251
    .line 252
    invoke-static {v2, v13, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v11, v13}, Lg94;->s(Z)V

    .line 257
    .line 258
    .line 259
    move-object v14, v0

    .line 260
    goto :goto_c

    .line 261
    :cond_15
    const v0, -0x1fff9745

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v13}, Lg94;->s(Z)V

    .line 268
    .line 269
    .line 270
    move-object v14, v2

    .line 271
    :goto_c
    invoke-virtual {v1}, Ls68;->i()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    move v0, v3

    .line 276
    move-object v15, v4

    .line 277
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v5, v6, v3, v4}, Ld8b;->c(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_16

    .line 287
    .line 288
    invoke-virtual {v1}, Ls68;->i()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    shr-long v5, v3, v0

    .line 293
    .line 294
    long-to-int v0, v5

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_17

    .line 304
    .line 305
    const-wide v5, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long/2addr v3, v5

    .line 311
    long-to-int v0, v3

    .line 312
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_17

    .line 321
    .line 322
    :cond_16
    sget-object v2, Lcz4;->a:Lhz6;

    .line 323
    .line 324
    :cond_17
    invoke-interface {v8, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v2, Li62;->j:Lg62;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    const/16 v6, 0x16

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    sget-object v3, Lg62;->c:Llab;

    .line 338
    .line 339
    move-object v5, v15

    .line 340
    invoke-static/range {v0 .. v6}, Ldda;->y0(Lhz6;Ls68;Lfi;Li62;FLqo0;I)Lhz6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0, v14}, Lhz6;->I(Lhz6;)Lhz6;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v11, v13}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_18
    invoke-virtual {v11}, Lg94;->a0()V

    .line 353
    .line 354
    .line 355
    :goto_d
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_19

    .line 360
    .line 361
    new-instance v2, Lbz4;

    .line 362
    .line 363
    invoke-direct {v2, v13}, Lbz4;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v2, Lbz4;->c0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v7, v2, Lbz4;->d0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v8, v2, Lbz4;->e0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-wide v9, v2, Lbz4;->Y:J

    .line 373
    .line 374
    iput v12, v2, Lbz4;->Z:I

    .line 375
    .line 376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 377
    .line 378
    .line 379
    iput-object v2, v0, Li09;->d:Lc84;

    .line 380
    .line 381
    :cond_19
    return-void
.end method
