.class public abstract Ld9c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln08;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ld9c;->a:Lz02;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lhz6;JLg94;I)V
    .locals 9

    .line 1
    const v0, 0x777f0e2d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p4, v0

    .line 17
    or-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    and-int/lit8 v0, p4, 0x13

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p4, v2

    .line 30
    invoke-virtual {p3, p4, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_5

    .line 35
    .line 36
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lyq1;->a:Llab;

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast p1, Lo47;

    .line 54
    .line 55
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-ne p4, p2, :cond_3

    .line 60
    .line 61
    new-instance p4, Lu00;

    .line 62
    .line 63
    const/16 p2, 0xc

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p4, p1, v0, p2}, Lu00;-><init>(Lo47;Lw62;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast p4, Lc84;

    .line 73
    .line 74
    sget-object p2, Lelc;->a:Lelc;

    .line 75
    .line 76
    invoke-static {p4, p3, p2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/high16 p2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {p0, p2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 p1, 0x0

    .line 101
    :goto_2
    invoke-static {p2, p1}, Leba;->u(Lhz6;F)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v7, 0x180

    .line 106
    .line 107
    const/16 v8, 0x3a

    .line 108
    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v6, p3

    .line 116
    invoke-static/range {v0 .. v8}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 117
    .line 118
    .line 119
    const-wide/16 p1, 0x190

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v6, p3

    .line 123
    invoke-virtual {v6}, Lg94;->a0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    new-instance p4, Lc9c;

    .line 133
    .line 134
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p0, p4, Lc9c;->X:Lhz6;

    .line 138
    .line 139
    long-to-int p0, p1

    .line 140
    iput-short p0, p4, Lc9c;->Y:S

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    iput-object p4, p3, Li09;->d:Lc84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Double;ZLhz6;Lg94;I)V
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
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    const v3, -0x33fb670e    # -3.4759624E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v12, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v12

    .line 34
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v1}, Lg94;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_6

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_15

    .line 83
    .line 84
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0xe

    .line 89
    .line 90
    and-int/2addr v3, v6

    .line 91
    if-ne v3, v4, :cond_7

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v10, v8

    .line 96
    :goto_5
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v13, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    if-ne v11, v13, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v11, Lli6;

    .line 107
    .line 108
    sget-object v10, Lz07;->l:Lnfc;

    .line 109
    .line 110
    invoke-virtual {v10}, Lnfc;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v11, Lli6;->a:Ljava/lang/Double;

    .line 124
    .line 125
    iput-wide v14, v11, Lli6;->b:D

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v11, Lli6;

    .line 134
    .line 135
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v13, :cond_a

    .line 140
    .line 141
    sget-object v10, Lmt;->j:Lmt;

    .line 142
    .line 143
    invoke-static {v10}, Lmt;->b(Lmt;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    new-instance v10, Lp78;

    .line 148
    .line 149
    invoke-direct {v10, v14, v15}, Lp78;-><init>(D)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    move-object/from16 v17, v10

    .line 156
    .line 157
    check-cast v17, Lp78;

    .line 158
    .line 159
    if-ne v3, v4, :cond_b

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    move v10, v8

    .line 164
    :goto_6
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-nez v10, :cond_c

    .line 169
    .line 170
    if-ne v14, v13, :cond_d

    .line 171
    .line 172
    :cond_c
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    check-cast v14, Lo47;

    .line 182
    .line 183
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v1, :cond_f

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    if-eqz v5, :cond_e

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_e
    move v15, v8

    .line 203
    goto :goto_8

    .line 204
    :cond_f
    :goto_7
    const/4 v15, 0x1

    .line 205
    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v9, v15}, Lg94;->i(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    or-int v16, v16, v18

    .line 218
    .line 219
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    or-int v16, v16, v18

    .line 224
    .line 225
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v16, :cond_10

    .line 230
    .line 231
    if-ne v7, v13, :cond_11

    .line 232
    .line 233
    :cond_10
    move-object/from16 v18, v14

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_11
    move-object v14, v7

    .line 237
    move-object/from16 v7, v17

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :goto_9
    new-instance v14, Lwi;

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x8

    .line 245
    .line 246
    move-object/from16 v16, v11

    .line 247
    .line 248
    invoke-direct/range {v14 .. v20}, Lwi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v7, v17

    .line 252
    .line 253
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_a
    check-cast v14, Lc84;

    .line 257
    .line 258
    invoke-static {v10, v0, v14, v9}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Lu02;->d:Lz02;

    .line 262
    .line 263
    invoke-virtual {v9, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Luk2;

    .line 268
    .line 269
    const/high16 v14, 0x42400000    # 48.0f

    .line 270
    .line 271
    invoke-interface {v10}, Luk2;->p0()F

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    mul-float/2addr v10, v14

    .line 276
    const/4 v14, 0x0

    .line 277
    add-float/2addr v10, v14

    .line 278
    invoke-static {v2, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-ne v3, v4, :cond_12

    .line 283
    .line 284
    const/16 v21, 0x1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_12
    move/from16 v21, v8

    .line 288
    .line 289
    :goto_b
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int v3, v21, v3

    .line 294
    .line 295
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    or-int/2addr v3, v4

    .line 300
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v3, :cond_13

    .line 305
    .line 306
    if-ne v4, v13, :cond_14

    .line 307
    .line 308
    :cond_13
    new-instance v4, Ljp;

    .line 309
    .line 310
    invoke-direct {v4, v6}, Ljp;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v4, Ljp;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v5, v4, Ljp;->Y:Z

    .line 316
    .line 317
    iput-object v11, v4, Ljp;->c0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v7, v4, Ljp;->d0:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    check-cast v4, Lo74;

    .line 328
    .line 329
    invoke-static {v10, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v3, Lfo7;->a:Lagb;

    .line 334
    .line 335
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Leo7;

    .line 340
    .line 341
    iget-wide v7, v3, Leo7;->n:J

    .line 342
    .line 343
    const/16 v10, 0x36

    .line 344
    .line 345
    const/16 v11, 0x8

    .line 346
    .line 347
    const-string v3, "bubble.left.and.bubble.right"

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static/range {v3 .. v11}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_15
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    new-instance v4, Lh22;

    .line 365
    .line 366
    const/4 v5, 0x7

    .line 367
    invoke-direct {v4, v5}, Lh22;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v4, Lh22;->c0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-boolean v1, v4, Lh22;->Y:Z

    .line 373
    .line 374
    iput-object v2, v4, Lh22;->d0:Ljava/lang/Object;

    .line 375
    .line 376
    iput v12, v4, Lh22;->Z:I

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    iput-object v4, v3, Li09;->d:Lc84;

    .line 382
    .line 383
    :cond_16
    return-void
.end method

.method public static final c(ZZLjava/lang/Double;ZLhz6;Lg94;I)V
    .locals 48

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    const v5, 0x612ece32

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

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
    or-int v5, p6, v5

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v9, v3}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int v13, v5, v6

    .line 78
    .line 79
    and-int/lit16 v5, v13, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v14

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v15

    .line 90
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_14

    .line 97
    .line 98
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move/from16 v27, v14

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move/from16 v27, v15

    .line 110
    .line 111
    :goto_6
    if-eqz v27, :cond_7

    .line 112
    .line 113
    sget-object v5, Lc07;->X:Lc07;

    .line 114
    .line 115
    :goto_7
    move-object/from16 v17, v5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_7
    sget-object v5, Lc07;->Y:Lc07;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move v7, v5

    .line 125
    if-eqz v27, :cond_8

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_8
    move v5, v6

    .line 129
    :goto_9
    sget-object v16, Lqz6;->e:Lq07;

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0xc

    .line 134
    .line 135
    const-wide/16 v19, 0x0

    .line 136
    .line 137
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v11, 0x1c

    .line 143
    .line 144
    move/from16 v19, v7

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move/from16 v20, v6

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    move/from16 v12, v19

    .line 152
    .line 153
    invoke-static/range {v5 .. v11}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    if-eqz v27, :cond_9

    .line 158
    .line 159
    sget-object v6, Lq07;->X:Ltn3;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Ltn3;->v(I)D

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    :goto_a
    move-wide/from16 v19, v6

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_9
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :goto_b
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x8

    .line 177
    .line 178
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v10, 0x0

    .line 183
    const/16 v11, 0x1c

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object/from16 v9, p5

    .line 188
    .line 189
    move/from16 v29, v18

    .line 190
    .line 191
    invoke-static/range {v5 .. v11}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 192
    .line 193
    .line 194
    move-result-object v30

    .line 195
    const v5, 0x7f100791

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v4, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 207
    .line 208
    invoke-static {v7, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-wide v10, v9, Lg94;->U:J

    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v11, Lsq1;->h:Lvo6;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Lg94;->l0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v11, v9, Lg94;->T:Z

    .line 235
    .line 236
    sget-object v12, Lol5;->S0:Lh85;

    .line 237
    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    invoke-virtual {v9, v12}, Lg94;->m(Lm74;)V

    .line 241
    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_a
    invoke-virtual {v9}, Lg94;->u0()V

    .line 245
    .line 246
    .line 247
    :goto_c
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 248
    .line 249
    invoke-static {v11, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 253
    .line 254
    invoke-static {v7, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 262
    .line 263
    invoke-static {v10, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 270
    .line 271
    invoke-static {v8, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41400000    # 12.0f

    .line 275
    .line 276
    move/from16 p6, v13

    .line 277
    .line 278
    sget-object v13, Lez6;->X:Lez6;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-static {v13, v15, v6, v14}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v14, Lnk4;->n0:Lnn0;

    .line 286
    .line 287
    move/from16 v20, v15

    .line 288
    .line 289
    sget-object v15, Ll16;->c:Le30;

    .line 290
    .line 291
    const/16 v4, 0x30

    .line 292
    .line 293
    invoke-static {v15, v14, v9, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-wide v14, v9, Lg94;->U:J

    .line 298
    .line 299
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v9}, Lg94;->l0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v1, v9, Lg94;->T:Z

    .line 315
    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    invoke-virtual {v9, v12}, Lg94;->m(Lm74;)V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_b
    invoke-virtual {v9}, Lg94;->u0()V

    .line 323
    .line 324
    .line 325
    :goto_d
    invoke-static {v11, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v9, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v9, v10, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lyq1;->a:Llab;

    .line 338
    .line 339
    if-nez v27, :cond_f

    .line 340
    .line 341
    const v4, 0x26824489

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v4, p6, 0xe

    .line 348
    .line 349
    const/4 v6, 0x4

    .line 350
    if-ne v4, v6, :cond_c

    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    goto :goto_e

    .line 354
    :cond_c
    const/4 v4, 0x0

    .line 355
    :goto_e
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    or-int/2addr v4, v6

    .line 360
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/4 v7, 0x6

    .line 365
    if-nez v4, :cond_d

    .line 366
    .line 367
    if-ne v6, v1, :cond_e

    .line 368
    .line 369
    :cond_d
    new-instance v6, Lk59;

    .line 370
    .line 371
    invoke-direct {v6, v7}, Lk59;-><init>(B)V

    .line 372
    .line 373
    .line 374
    iput-boolean v0, v6, Lk59;->Y:Z

    .line 375
    .line 376
    iput-object v5, v6, Lk59;->Z:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    check-cast v6, Lo74;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-static {v13, v4, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    shr-int/lit8 v6, p6, 0x6

    .line 392
    .line 393
    and-int/lit8 v6, v6, 0x7e

    .line 394
    .line 395
    invoke-static {v2, v3, v5, v9, v6}, Ld9c;->b(Ljava/lang/Double;ZLhz6;Lg94;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 399
    .line 400
    .line 401
    move-object v4, v13

    .line 402
    goto :goto_f

    .line 403
    :cond_f
    const v4, 0x2686ec95

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lu02;->d:Lz02;

    .line 410
    .line 411
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Luk2;

    .line 416
    .line 417
    const/high16 v5, 0x42400000    # 48.0f

    .line 418
    .line 419
    invoke-interface {v4}, Luk2;->p0()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    mul-float/2addr v4, v5

    .line 424
    add-float v4, v4, v20

    .line 425
    .line 426
    invoke-static {v13, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v4, Lfo7;->a:Lagb;

    .line 431
    .line 432
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Leo7;

    .line 437
    .line 438
    iget-wide v4, v4, Leo7;->n:J

    .line 439
    .line 440
    const/16 v12, 0x36

    .line 441
    .line 442
    move-object v6, v13

    .line 443
    const/16 v13, 0x8

    .line 444
    .line 445
    move-wide v9, v4

    .line 446
    const-string v5, "bubble.left.and.bubble.right"

    .line 447
    .line 448
    move-object v4, v6

    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    move-object/from16 v11, p5

    .line 452
    .line 453
    invoke-static/range {v5 .. v13}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 454
    .line 455
    .line 456
    move-object v9, v11

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-virtual {v9, v5}, Lg94;->s(Z)V

    .line 459
    .line 460
    .line 461
    :goto_f
    const/high16 v5, 0x41600000    # 14.0f

    .line 462
    .line 463
    invoke-static {v4, v5}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v9, v5}, Lwh0;->s(Lg94;Lhz6;)V

    .line 468
    .line 469
    .line 470
    const v5, 0x7f100793

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual/range {v24 .. v24}, Lxr;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    sget-object v28, Lz07;->x:Lnfc;

    .line 488
    .line 489
    invoke-virtual/range {v28 .. v28}, Lnfc;->b()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ll03;

    .line 494
    .line 495
    iget v7, v7, Ll03;->X:F

    .line 496
    .line 497
    sget-object v31, Lz07;->A:Lnfc;

    .line 498
    .line 499
    invoke-virtual/range {v31 .. v31}, Lnfc;->b()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ll03;

    .line 504
    .line 505
    iget v7, v7, Ll03;->X:F

    .line 506
    .line 507
    move/from16 v8, v29

    .line 508
    .line 509
    invoke-static {v4, v6, v7, v8}, Ly40;->U(Lhz6;FFZ)Lhz6;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-nez v27, :cond_11

    .line 514
    .line 515
    const v7, -0x388ff0fa

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v7}, Lg94;->h0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-ne v7, v1, :cond_10

    .line 526
    .line 527
    new-instance v7, Loub;

    .line 528
    .line 529
    const/16 v10, 0x1b

    .line 530
    .line 531
    invoke-direct {v7, v10}, Loub;-><init>(B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_10
    check-cast v7, Lo74;

    .line 538
    .line 539
    invoke-static {v4, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-virtual {v9, v7}, Lg94;->s(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_11
    const/4 v7, 0x0

    .line 549
    const v10, -0x388fed4a

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v7}, Lg94;->s(Z)V

    .line 556
    .line 557
    .line 558
    move-object v13, v4

    .line 559
    :goto_10
    invoke-interface {v6, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    sget-object v32, Lcy7;->c:Lmyb;

    .line 564
    .line 565
    sget-object v37, Lm24;->h0:Lm24;

    .line 566
    .line 567
    const/16 v46, 0x0

    .line 568
    .line 569
    const v47, 0xfffffb

    .line 570
    .line 571
    .line 572
    const-wide/16 v33, 0x0

    .line 573
    .line 574
    const-wide/16 v35, 0x0

    .line 575
    .line 576
    const/16 v38, 0x0

    .line 577
    .line 578
    const/16 v39, 0x0

    .line 579
    .line 580
    const-wide/16 v40, 0x0

    .line 581
    .line 582
    const/16 v42, 0x0

    .line 583
    .line 584
    const-wide/16 v43, 0x0

    .line 585
    .line 586
    const/16 v45, 0x0

    .line 587
    .line 588
    invoke-static/range {v32 .. v47}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 589
    .line 590
    .line 591
    move-result-object v22

    .line 592
    sget-object v10, Lfo7;->a:Lagb;

    .line 593
    .line 594
    invoke-virtual {v9, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Leo7;

    .line 599
    .line 600
    iget-wide v11, v11, Leo7;->l:J

    .line 601
    .line 602
    const/16 v29, 0x3

    .line 603
    .line 604
    invoke-static/range {v29 .. v29}, Lprb;->a(I)Lprb;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    const/16 v25, 0x0

    .line 609
    .line 610
    const v26, 0x1fbf8

    .line 611
    .line 612
    .line 613
    move-object v13, v10

    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    move/from16 v16, v7

    .line 617
    .line 618
    move/from16 v18, v8

    .line 619
    .line 620
    move-wide v7, v11

    .line 621
    const/4 v11, 0x0

    .line 622
    move-object v15, v13

    .line 623
    const-wide/16 v12, 0x0

    .line 624
    .line 625
    move-object/from16 v19, v15

    .line 626
    .line 627
    move/from16 v20, v16

    .line 628
    .line 629
    const-wide/16 v15, 0x0

    .line 630
    .line 631
    const/16 v21, 0x1

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    move/from16 v23, v18

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    move-object/from16 v24, v19

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    move/from16 v32, v20

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    move/from16 v33, v21

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    move-object/from16 v34, v24

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    move/from16 v3, v23

    .line 656
    .line 657
    move/from16 v0, v32

    .line 658
    .line 659
    move-object/from16 v2, v34

    .line 660
    .line 661
    move-object/from16 v23, p5

    .line 662
    .line 663
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v9, v23

    .line 667
    .line 668
    const/high16 v5, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-static {v4, v5}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v9, v5}, Lwh0;->s(Lg94;Lhz6;)V

    .line 675
    .line 676
    .line 677
    const v5, 0x7f100792

    .line 678
    .line 679
    .line 680
    invoke-static {v5, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual/range {v30 .. v30}, Lxr;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-virtual/range {v28 .. v28}, Lnfc;->b()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Ll03;

    .line 699
    .line 700
    iget v7, v7, Ll03;->X:F

    .line 701
    .line 702
    invoke-virtual/range {v31 .. v31}, Lnfc;->b()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Ll03;

    .line 707
    .line 708
    iget v7, v7, Ll03;->X:F

    .line 709
    .line 710
    invoke-static {v4, v6, v7, v3}, Ly40;->U(Lhz6;FFZ)Lhz6;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-nez v27, :cond_13

    .line 715
    .line 716
    const v6, -0x388fa6ba

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    if-ne v6, v1, :cond_12

    .line 727
    .line 728
    new-instance v6, Loub;

    .line 729
    .line 730
    const/16 v1, 0x1c

    .line 731
    .line 732
    invoke-direct {v6, v1}, Loub;-><init>(B)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_12
    check-cast v6, Lo74;

    .line 739
    .line 740
    invoke-static {v4, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_13
    const v1, -0x388fa30a

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 755
    .line 756
    .line 757
    move-object v13, v4

    .line 758
    :goto_11
    invoke-interface {v3, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    sget-object v22, Lcy7;->h:Lmyb;

    .line 763
    .line 764
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Leo7;

    .line 769
    .line 770
    iget-wide v7, v0, Leo7;->n:J

    .line 771
    .line 772
    invoke-static/range {v29 .. v29}, Lprb;->a(I)Lprb;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    const v26, 0x1fbf8

    .line 779
    .line 780
    .line 781
    const-wide/16 v9, 0x0

    .line 782
    .line 783
    const/4 v11, 0x0

    .line 784
    const-wide/16 v12, 0x0

    .line 785
    .line 786
    const-wide/16 v15, 0x0

    .line 787
    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    move-object/from16 v23, p5

    .line 801
    .line 802
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v9, v23

    .line 806
    .line 807
    const/4 v0, 0x1

    .line 808
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_14
    move v0, v14

    .line 816
    invoke-virtual {v9}, Lg94;->a0()V

    .line 817
    .line 818
    .line 819
    :goto_12
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_15

    .line 824
    .line 825
    new-instance v2, Lpf0;

    .line 826
    .line 827
    invoke-direct {v2, v0}, Lpf0;-><init>(B)V

    .line 828
    .line 829
    .line 830
    move/from16 v0, p0

    .line 831
    .line 832
    iput-boolean v0, v2, Lpf0;->Y:Z

    .line 833
    .line 834
    move/from16 v0, p1

    .line 835
    .line 836
    iput-boolean v0, v2, Lpf0;->Z:Z

    .line 837
    .line 838
    move-object/from16 v0, p2

    .line 839
    .line 840
    iput-object v0, v2, Lpf0;->d0:Ljava/lang/Object;

    .line 841
    .line 842
    move/from16 v3, p3

    .line 843
    .line 844
    iput-boolean v3, v2, Lpf0;->c0:Z

    .line 845
    .line 846
    move-object/from16 v4, p4

    .line 847
    .line 848
    iput-object v4, v2, Lpf0;->e0:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 851
    .line 852
    .line 853
    iput-object v2, v1, Li09;->d:Lc84;

    .line 854
    .line 855
    :cond_15
    return-void
.end method

.method public static final d(ZLjava/lang/String;Lm74;Lhz6;Lg94;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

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
    move-object/from16 v8, p4

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, -0x60710641

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lg94;->i(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int v4, p5, v4

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    and-int/lit16 v6, v4, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v10

    .line 78
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v7, v6}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_b

    .line 85
    .line 86
    const v6, 0x7f10079a

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v3, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/high16 v12, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v11, v13, v12, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v12, Lnk4;->n0:Lnn0;

    .line 107
    .line 108
    const/high16 v14, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/16 v15, 0x30

    .line 115
    .line 116
    invoke-static {v14, v12, v8, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-wide v14, v8, Lg94;->U:J

    .line 121
    .line 122
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v8, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v16, Lsq1;->h:Lvo6;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lg94;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v5, v8, Lg94;->T:Z

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    sget-object v5, Lol5;->S0:Lh85;

    .line 147
    .line 148
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v8}, Lg94;->u0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 156
    .line 157
    invoke-static {v5, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 161
    .line 162
    invoke-static {v5, v8, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 170
    .line 171
    invoke-static {v12, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 178
    .line 179
    invoke-static {v5, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lez6;->X:Lez6;

    .line 183
    .line 184
    sget-object v11, Lyq1;->a:Llab;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const v4, -0x218f6678

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    if-ne v7, v11, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance v7, Ldib;

    .line 207
    .line 208
    const/4 v4, 0x5

    .line 209
    invoke-direct {v7, v4}, Ldib;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v7, Ldib;->Y:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    check-cast v7, Lo74;

    .line 221
    .line 222
    invoke-static {v5, v10, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-wide/16 v5, 0x0

    .line 227
    .line 228
    invoke-static {v4, v5, v6, v8, v10}, Ld9c;->a(Lhz6;JLg94;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 232
    .line 233
    .line 234
    move-object v12, v1

    .line 235
    move-object v1, v2

    .line 236
    move v15, v9

    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_8
    if-eqz v1, :cond_9

    .line 240
    .line 241
    const v6, -0x105b9061

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6}, Lg94;->h0(I)V

    .line 245
    .line 246
    .line 247
    sget-object v18, Lcy7;->i:Lmyb;

    .line 248
    .line 249
    sget-object v6, Lfo7;->a:Lagb;

    .line 250
    .line 251
    invoke-virtual {v8, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Leo7;

    .line 256
    .line 257
    iget-wide v6, v6, Leo7;->n:J

    .line 258
    .line 259
    const/4 v11, 0x3

    .line 260
    invoke-static {v11}, Lprb;->a(I)Lprb;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    shr-int/lit8 v12, v4, 0x3

    .line 265
    .line 266
    and-int/lit8 v20, v12, 0xe

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v22, 0x1fbfa

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    move-wide/from16 v28, v6

    .line 275
    .line 276
    move v7, v4

    .line 277
    move-wide/from16 v3, v28

    .line 278
    .line 279
    move-object v12, v5

    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    move v14, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move v15, v9

    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    move/from16 v19, v10

    .line 288
    .line 289
    move-object v10, v11

    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    move/from16 v23, v13

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move/from16 v24, v14

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    move/from16 v25, v15

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v26, 0x2

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move-object/from16 v27, v17

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move-object/from16 v19, p4

    .line 312
    .line 313
    move-object/from16 v0, v27

    .line 314
    .line 315
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 316
    .line 317
    .line 318
    move-object v12, v1

    .line 319
    const/high16 v1, 0x42400000    # 48.0f

    .line 320
    .line 321
    const/4 v2, 0x2

    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {v0, v1, v3, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v7, Leq0;->b:Llp1;

    .line 328
    .line 329
    shr-int/lit8 v0, v24, 0x6

    .line 330
    .line 331
    and-int/lit8 v0, v0, 0xe

    .line 332
    .line 333
    const v1, 0x30000030

    .line 334
    .line 335
    .line 336
    or-int v9, v0, v1

    .line 337
    .line 338
    const/16 v10, 0x1fc

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    move-object/from16 v8, p4

    .line 347
    .line 348
    invoke-static/range {v1 .. v10}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 353
    .line 354
    .line 355
    :goto_6
    const/4 v15, 0x1

    .line 356
    goto :goto_7

    .line 357
    :cond_9
    move-object v12, v1

    .line 358
    move-object v1, v2

    .line 359
    move-object v0, v5

    .line 360
    move v2, v10

    .line 361
    const v3, -0x218f2803

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-ne v3, v11, :cond_a

    .line 376
    .line 377
    new-instance v3, Loub;

    .line 378
    .line 379
    const/16 v4, 0x1d

    .line 380
    .line 381
    invoke-direct {v3, v4}, Loub;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    check-cast v3, Lo74;

    .line 388
    .line 389
    invoke-static {v0, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v8, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :goto_7
    invoke-virtual {v8, v15}, Lg94;->s(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_b
    move-object v12, v1

    .line 405
    move-object v1, v2

    .line 406
    invoke-virtual {v8}, Lg94;->a0()V

    .line 407
    .line 408
    .line 409
    :goto_8
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    new-instance v2, Lx10;

    .line 416
    .line 417
    const/16 v3, 0x15

    .line 418
    .line 419
    invoke-direct {v2, v3}, Lx10;-><init>(B)V

    .line 420
    .line 421
    .line 422
    move/from16 v3, p0

    .line 423
    .line 424
    iput-boolean v3, v2, Lx10;->Y:Z

    .line 425
    .line 426
    iput-object v12, v2, Lx10;->Z:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v1, v2, Lx10;->c0:Ljava/lang/Object;

    .line 429
    .line 430
    move-object/from16 v3, p3

    .line 431
    .line 432
    iput-object v3, v2, Lx10;->d0:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 435
    .line 436
    .line 437
    iput-object v2, v0, Li09;->d:Lc84;

    .line 438
    .line 439
    :cond_c
    return-void
.end method

.method public static final e(Lxu7;Lhz6;Lg94;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x275dc38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    and-int/lit8 v3, v10, 0x2

    .line 29
    .line 30
    const/16 v4, 0x30

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    or-int/2addr v1, v4

    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v6

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    move v6, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v11

    .line 63
    :goto_3
    and-int/2addr v1, v12

    .line 64
    invoke-virtual {v7, v1, v6}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_e

    .line 69
    .line 70
    sget-object v1, Lez6;->X:Lez6;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move-object v13, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v13, v5

    .line 77
    :goto_4
    iget-object v3, v0, Lxu7;->a:Lyt7;

    .line 78
    .line 79
    iget-boolean v3, v3, Lyt7;->c:Z

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_f

    .line 88
    .line 89
    new-instance v2, Lb9c;

    .line 90
    .line 91
    invoke-direct {v2, v11}, Lb9c;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lb9c;->Y:Lxu7;

    .line 95
    .line 96
    iput-object v13, v2, Lb9c;->Z:Lhz6;

    .line 97
    .line 98
    :goto_5
    iput-byte v10, v2, Lb9c;->c0:B

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Li09;->d:Lc84;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const v3, 0x7f10078d

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/high16 v15, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v13, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v7, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    sget-object v5, Lyq1;->a:Llab;

    .line 130
    .line 131
    if-ne v6, v5, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v6, Ldib;

    .line 134
    .line 135
    invoke-direct {v6, v2}, Ldib;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v14, v6, Ldib;->Y:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v6, Lo74;

    .line 147
    .line 148
    invoke-static {v3, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lnk4;->k0:Lon0;

    .line 153
    .line 154
    const/high16 v5, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5, v3, v7, v4}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-wide v5, v7, Lg94;->U:J

    .line 165
    .line 166
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v8, Lsq1;->h:Lvo6;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lg94;->l0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v8, v7, Lg94;->T:Z

    .line 187
    .line 188
    sget-object v9, Lol5;->S0:Lh85;

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    invoke-virtual {v7}, Lg94;->u0()V

    .line 197
    .line 198
    .line 199
    :goto_6
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 200
    .line 201
    invoke-static {v8, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 205
    .line 206
    invoke-static {v4, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 214
    .line 215
    invoke-static {v6, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 222
    .line 223
    invoke-static {v5, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lfo7;->a:Lagb;

    .line 227
    .line 228
    invoke-virtual {v7, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    move-object/from16 v11, v16

    .line 233
    .line 234
    check-cast v11, Leo7;

    .line 235
    .line 236
    iget-wide v10, v11, Leo7;->q:J

    .line 237
    .line 238
    move-object/from16 v16, v13

    .line 239
    .line 240
    float-to-double v12, v15

    .line 241
    const-wide/16 v23, 0x0

    .line 242
    .line 243
    cmpl-double v12, v12, v23

    .line 244
    .line 245
    const-string v25, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    if-lez v12, :cond_9

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_9
    invoke-static/range {v25 .. v25}, Lu85;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_7
    new-instance v12, Lin5;

    .line 254
    .line 255
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 256
    .line 257
    .line 258
    cmpl-float v13, v15, v26

    .line 259
    .line 260
    if-lez v13, :cond_a

    .line 261
    .line 262
    move/from16 v13, v26

    .line 263
    .line 264
    :goto_8
    move-object/from16 p1, v14

    .line 265
    .line 266
    const/4 v14, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_a
    move v13, v15

    .line 269
    goto :goto_8

    .line 270
    :goto_9
    invoke-direct {v12, v13, v14}, Lin5;-><init>(FZ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v15}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sget-object v13, Leq0;->h:Lqw4;

    .line 278
    .line 279
    invoke-static {v12, v10, v11, v13}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    const/4 v14, 0x0

    .line 284
    invoke-static {v12, v7, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 285
    .line 286
    .line 287
    const/high16 v12, 0x40c00000    # 6.0f

    .line 288
    .line 289
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/16 v14, 0x36

    .line 294
    .line 295
    invoke-static {v12, v3, v7, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-wide/from16 v18, v10

    .line 300
    .line 301
    iget-wide v10, v7, Lg94;->U:J

    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v7}, Lg94;->l0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v14, v7, Lg94;->T:Z

    .line 319
    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_b
    invoke-virtual {v7}, Lg94;->u0()V

    .line 327
    .line 328
    .line 329
    :goto_a
    invoke-static {v8, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v7, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v7, v6, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const/high16 v3, 0x41300000    # 11.0f

    .line 342
    .line 343
    invoke-static {v1, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v7, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Leo7;

    .line 352
    .line 353
    iget-wide v5, v1, Leo7;->o:J

    .line 354
    .line 355
    const/16 v8, 0x1b6

    .line 356
    .line 357
    const/16 v9, 0x8

    .line 358
    .line 359
    const-string v1, "diamond"

    .line 360
    .line 361
    move-object v4, v2

    .line 362
    const/4 v2, 0x0

    .line 363
    move-object v10, v4

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v1, v18

    .line 369
    .line 370
    sget-object v18, Lcy7;->j:Lmyb;

    .line 371
    .line 372
    invoke-virtual {v7, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Leo7;

    .line 377
    .line 378
    iget-wide v3, v3, Leo7;->o:J

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const v22, 0x1fffa

    .line 383
    .line 384
    .line 385
    move-wide v5, v1

    .line 386
    const/4 v2, 0x0

    .line 387
    move-wide v8, v5

    .line 388
    const-wide/16 v5, 0x0

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-wide v10, v8

    .line 392
    const-wide/16 v8, 0x0

    .line 393
    .line 394
    move-wide v11, v10

    .line 395
    const/4 v10, 0x0

    .line 396
    move-wide/from16 v19, v11

    .line 397
    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    move-object v1, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    move/from16 v27, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v28, v16

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v29, 0x1

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    move-wide/from16 v30, v19

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move-object/from16 v19, p2

    .line 419
    .line 420
    move-object/from16 v34, v1

    .line 421
    .line 422
    move/from16 v0, v29

    .line 423
    .line 424
    move-wide/from16 v32, v30

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v7, v19

    .line 432
    .line 433
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    const/high16 v1, 0x3f800000    # 1.0f

    .line 437
    .line 438
    float-to-double v2, v1

    .line 439
    cmpl-double v2, v2, v23

    .line 440
    .line 441
    if-lez v2, :cond_c

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_c
    invoke-static/range {v25 .. v25}, Lu85;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_b
    new-instance v2, Lin5;

    .line 448
    .line 449
    cmpl-float v3, v1, v26

    .line 450
    .line 451
    if-lez v3, :cond_d

    .line 452
    .line 453
    move/from16 v15, v26

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_d
    move v15, v1

    .line 457
    :goto_c
    invoke-direct {v2, v15, v0}, Lin5;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v1}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-wide/from16 v11, v32

    .line 465
    .line 466
    move-object/from16 v2, v34

    .line 467
    .line 468
    invoke-static {v1, v11, v12, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-static {v1, v7, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v5, v28

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_e
    move v0, v12

    .line 483
    invoke-virtual {v7}, Lg94;->a0()V

    .line 484
    .line 485
    .line 486
    :goto_d
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_f

    .line 491
    .line 492
    new-instance v2, Lb9c;

    .line 493
    .line 494
    invoke-direct {v2, v0}, Lb9c;-><init>(B)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p0

    .line 498
    .line 499
    iput-object v0, v2, Lb9c;->Y:Lxu7;

    .line 500
    .line 501
    iput-object v5, v2, Lb9c;->Z:Lhz6;

    .line 502
    .line 503
    move/from16 v10, p4

    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_f
    return-void
.end method
