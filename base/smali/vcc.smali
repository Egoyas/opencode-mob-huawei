.class public abstract Lvcc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lmyb;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v1, Lcy7;->f:Lmyb;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2, v3}, Ldda;->x0(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    const/4 v15, 0x0

    .line 15
    const v16, 0xfdffff

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvcc;->a:Lmyb;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ILm74;Lg94;)V
    .locals 4

    .line 1
    const v0, -0x20e1529a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr p0, v0

    .line 18
    and-int/lit8 v0, p0, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/2addr p0, v2

    .line 27
    invoke-virtual {p2, p0, v0}, Lg94;->X(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_7

    .line 32
    .line 33
    sget-object p0, Lxl;->b:Lz02;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_2
    instance-of v0, p0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p0, Landroid/app/Activity;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Landroid/content/ContextWrapper;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    :goto_3
    if-nez p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_8

    .line 73
    .line 74
    new-instance p2, Lai;

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-direct {p2, v0}, Lai;-><init>(B)V

    .line 79
    .line 80
    .line 81
    :goto_4
    iput-object p1, p2, Lai;->Y:Lm74;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Li09;->d:Lc84;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-static {p1, p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr v1, v3

    .line 102
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Lyq1;->a:Llab;

    .line 109
    .line 110
    if-ne v3, v1, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v3, Lebc;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Lebc;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v3, Lebc;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, v3, Lebc;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v3, Lo74;

    .line 128
    .line 129
    invoke-static {p0, v3, p2}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-virtual {p2}, Lg94;->a0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    new-instance p2, Lai;

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-direct {p2, v0}, Lai;-><init>(B)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLjava/lang/String;Llg;Lr7c;Lgz9;Lo74;Lm74;Lpoc;Lvo0;Lhz6;Lg94;I)V
    .locals 25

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
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v14, p11

    .line 22
    .line 23
    move/from16 v10, p12

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v11, 0x380ed3c5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v11}, Lg94;->j0(I)Lg94;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v11, v10, 0x6

    .line 35
    .line 36
    if-nez v11, :cond_1

    .line 37
    .line 38
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    const/4 v11, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v11, 0x2

    .line 47
    :goto_0
    or-int/2addr v11, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v11, v10

    .line 50
    :goto_1
    and-int/lit8 v13, v10, 0x30

    .line 51
    .line 52
    if-nez v13, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v13, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v11, v13

    .line 66
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 67
    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    const/16 v13, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v13, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v11, v13

    .line 82
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 83
    .line 84
    if-nez v13, :cond_7

    .line 85
    .line 86
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    const/16 v13, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v13, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v11, v13

    .line 98
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 99
    .line 100
    if-nez v13, :cond_9

    .line 101
    .line 102
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v11, v13

    .line 114
    :cond_9
    const/high16 v13, 0x30000

    .line 115
    .line 116
    and-int/2addr v13, v10

    .line 117
    if-nez v13, :cond_b

    .line 118
    .line 119
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const/high16 v13, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v13, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v11, v13

    .line 131
    :cond_b
    const/high16 v13, 0x180000

    .line 132
    .line 133
    and-int/2addr v13, v10

    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_c

    .line 141
    .line 142
    const/high16 v13, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v13, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v11, v13

    .line 148
    :cond_d
    const/high16 v13, 0xc00000

    .line 149
    .line 150
    and-int/2addr v13, v10

    .line 151
    if-nez v13, :cond_f

    .line 152
    .line 153
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_e

    .line 158
    .line 159
    const/high16 v13, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v13, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v11, v13

    .line 165
    :cond_f
    const/high16 v13, 0x6000000

    .line 166
    .line 167
    and-int/2addr v13, v10

    .line 168
    if-nez v13, :cond_11

    .line 169
    .line 170
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_10

    .line 175
    .line 176
    const/high16 v13, 0x4000000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v13, 0x2000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v11, v13

    .line 182
    :cond_11
    const/high16 v13, 0x30000000

    .line 183
    .line 184
    and-int v15, v10, v13

    .line 185
    .line 186
    if-nez v15, :cond_13

    .line 187
    .line 188
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_12

    .line 193
    .line 194
    const/high16 v15, 0x20000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_12
    const/high16 v15, 0x10000000

    .line 198
    .line 199
    :goto_a
    or-int/2addr v11, v15

    .line 200
    :cond_13
    const v15, 0x12492493

    .line 201
    .line 202
    .line 203
    and-int/2addr v15, v11

    .line 204
    move/from16 v17, v13

    .line 205
    .line 206
    const v13, 0x12492492

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    if-ne v15, v13, :cond_14

    .line 212
    .line 213
    move/from16 v13, v18

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_14
    const/4 v13, 0x1

    .line 217
    :goto_b
    and-int/lit8 v15, v11, 0x1

    .line 218
    .line 219
    invoke-virtual {v14, v15, v13}, Lg94;->X(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_22

    .line 224
    .line 225
    invoke-virtual {v14}, Lg94;->c0()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v13, v10, 0x1

    .line 229
    .line 230
    if-eqz v13, :cond_16

    .line 231
    .line 232
    invoke-virtual {v14}, Lg94;->D()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_15

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_15
    invoke-virtual {v14}, Lg94;->a0()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v13, p10

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_16
    :goto_c
    sget-object v13, Lez6;->X:Lez6;

    .line 246
    .line 247
    :goto_d
    invoke-virtual {v14}, Lg94;->t()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    sget-object v12, Lyq1;->a:Llab;

    .line 255
    .line 256
    if-ne v15, v12, :cond_17

    .line 257
    .line 258
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v15}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    check-cast v15, Lo47;

    .line 268
    .line 269
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-ne v10, v12, :cond_18

    .line 274
    .line 275
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_18
    check-cast v10, Lo47;

    .line 285
    .line 286
    move-object/from16 p10, v10

    .line 287
    .line 288
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-ne v10, v12, :cond_19

    .line 293
    .line 294
    move/from16 v21, v11

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    new-array v11, v10, [Z

    .line 298
    .line 299
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v10, v11

    .line 303
    goto :goto_e

    .line 304
    :cond_19
    move-object/from16 v20, v10

    .line 305
    .line 306
    move/from16 v21, v11

    .line 307
    .line 308
    :goto_e
    check-cast v10, [Z

    .line 309
    .line 310
    invoke-static {v14}, Lwl;->m0(Lg94;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    move-object/from16 v20, v10

    .line 315
    .line 316
    sget-object v10, Lyac;->a:Lagb;

    .line 317
    .line 318
    invoke-virtual {v14, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lxac;

    .line 323
    .line 324
    move-object/from16 v22, v10

    .line 325
    .line 326
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    move/from16 v23, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    if-ne v10, v12, :cond_1a

    .line 334
    .line 335
    new-instance v10, Lkna;

    .line 336
    .line 337
    move-object/from16 v24, v13

    .line 338
    .line 339
    const/4 v13, 0x1

    .line 340
    invoke-direct {v10, v15, v11, v13}, Lkna;-><init>(Lo47;Lw62;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_1a
    move-object/from16 v24, v13

    .line 348
    .line 349
    const/4 v13, 0x1

    .line 350
    :goto_f
    check-cast v10, Lc84;

    .line 351
    .line 352
    invoke-static {v10, v14, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v10, v9, Lvo0;->a:Z

    .line 356
    .line 357
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    const/high16 v19, 0x70000000

    .line 362
    .line 363
    and-int v19, v21, v19

    .line 364
    .line 365
    xor-int v13, v19, v17

    .line 366
    .line 367
    const/high16 v11, 0x20000000

    .line 368
    .line 369
    if-le v13, v11, :cond_1b

    .line 370
    .line 371
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-nez v13, :cond_1c

    .line 376
    .line 377
    :cond_1b
    and-int v13, v21, v17

    .line 378
    .line 379
    if-ne v13, v11, :cond_1d

    .line 380
    .line 381
    :cond_1c
    const/16 v18, 0x1

    .line 382
    .line 383
    :cond_1d
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-nez v18, :cond_1e

    .line 388
    .line 389
    if-ne v11, v12, :cond_1f

    .line 390
    .line 391
    :cond_1e
    new-instance v11, Lcfb;

    .line 392
    .line 393
    const/4 v12, 0x5

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-direct {v11, v9, v15, v13, v12}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1f
    check-cast v11, Lc84;

    .line 402
    .line 403
    invoke-static {v11, v14, v10}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface/range {p10 .. p10}, Lefb;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_20

    .line 417
    .line 418
    const v10, 0x3f83d70a    # 1.03f

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 423
    .line 424
    :goto_10
    if-eqz v23, :cond_21

    .line 425
    .line 426
    sget-object v11, Lqz6;->a:Lq07;

    .line 427
    .line 428
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    invoke-static {v11, v12}, Lqz6;->h(D)Lmic;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    :goto_11
    move-object v12, v15

    .line 435
    goto :goto_12

    .line 436
    :cond_21
    sget-object v11, Lqz6;->r:Lw07;

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-virtual {v11, v13}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    goto :goto_11

    .line 444
    :goto_12
    const/16 v15, 0xc00

    .line 445
    .line 446
    const/4 v13, 0x2

    .line 447
    const/16 v16, 0x14

    .line 448
    .line 449
    move-object/from16 v17, v12

    .line 450
    .line 451
    const-string v12, "lift"

    .line 452
    .line 453
    move/from16 v18, v13

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    move-object/from16 v7, v20

    .line 457
    .line 458
    move-object/from16 v6, v22

    .line 459
    .line 460
    move/from16 v2, v23

    .line 461
    .line 462
    invoke-static/range {v10 .. v16}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    new-instance v11, Lmcc;

    .line 467
    .line 468
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v4, v11, Lmcc;->X:Lr7c;

    .line 472
    .line 473
    iput-object v5, v11, Lmcc;->Y:Lgz9;

    .line 474
    .line 475
    iput-object v0, v11, Lmcc;->Z:Ljava/lang/String;

    .line 476
    .line 477
    iput-boolean v1, v11, Lmcc;->c0:Z

    .line 478
    .line 479
    iput-object v6, v11, Lmcc;->d0:Lxac;

    .line 480
    .line 481
    iput-object v3, v11, Lmcc;->e0:Llg;

    .line 482
    .line 483
    iput-object v8, v11, Lmcc;->f0:Lpoc;

    .line 484
    .line 485
    iput-object v9, v11, Lmcc;->g0:Lvo0;

    .line 486
    .line 487
    iput-object v7, v11, Lmcc;->h0:[Z

    .line 488
    .line 489
    iput-boolean v2, v11, Lmcc;->i0:Z

    .line 490
    .line 491
    move-object/from16 v6, p6

    .line 492
    .line 493
    iput-object v6, v11, Lmcc;->j0:Lo74;

    .line 494
    .line 495
    iput-object v10, v11, Lmcc;->k0:Lxr;

    .line 496
    .line 497
    move-object/from16 v12, v17

    .line 498
    .line 499
    iput-object v12, v11, Lmcc;->l0:Lo47;

    .line 500
    .line 501
    move-object/from16 v10, p10

    .line 502
    .line 503
    iput-object v10, v11, Lmcc;->m0:Lo47;

    .line 504
    .line 505
    move-object/from16 v7, p7

    .line 506
    .line 507
    iput-object v7, v11, Lmcc;->n0:Lm74;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    const v2, -0x7f81f232

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v11, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v10, 0x1b6

    .line 520
    .line 521
    move-object/from16 v13, v24

    .line 522
    .line 523
    invoke-static {v13, v2, v14, v10}, Lmoc;->b(Lhz6;Llp1;Lg94;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_22
    invoke-virtual {v14}, Lg94;->a0()V

    .line 528
    .line 529
    .line 530
    move-object/from16 v13, p10

    .line 531
    .line 532
    :goto_13
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_23

    .line 537
    .line 538
    new-instance v10, Lkw9;

    .line 539
    .line 540
    const/4 v11, 0x2

    .line 541
    invoke-direct {v10, v11}, Lkw9;-><init>(B)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v10, Lkw9;->c0:Ljava/lang/Object;

    .line 545
    .line 546
    iput-boolean v1, v10, Lkw9;->Y:Z

    .line 547
    .line 548
    move-object/from16 v0, p2

    .line 549
    .line 550
    iput-object v0, v10, Lkw9;->d0:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v3, v10, Lkw9;->e0:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v4, v10, Lkw9;->f0:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v5, v10, Lkw9;->i0:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v6, v10, Lkw9;->g0:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v7, v10, Lkw9;->h0:Ld84;

    .line 561
    .line 562
    iput-object v8, v10, Lkw9;->j0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v9, v10, Lkw9;->l0:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v13, v10, Lkw9;->k0:Ljava/lang/Object;

    .line 567
    .line 568
    move/from16 v0, p12

    .line 569
    .line 570
    iput v0, v10, Lkw9;->Z:I

    .line 571
    .line 572
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 573
    .line 574
    .line 575
    iput-object v10, v2, Li09;->d:Lc84;

    .line 576
    .line 577
    :cond_23
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLlg;Lpoc;Lvo0;[ZZLo74;Lm74;Lhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v9, p7

    .line 16
    .line 17
    move-object/from16 v12, p8

    .line 18
    .line 19
    move-object/from16 v13, p9

    .line 20
    .line 21
    move-object/from16 v1, p10

    .line 22
    .line 23
    move-object/from16 v6, p11

    .line 24
    .line 25
    const v2, -0x293d7b41

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p12, v2

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-eqz v15, :cond_1

    .line 47
    .line 48
    const/16 v15, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v15, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v15

    .line 54
    invoke-virtual {v6, v8}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_2

    .line 59
    .line 60
    const/16 v15, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v15, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v15

    .line 66
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    const/16 v15, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v15, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v15

    .line 78
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_4

    .line 83
    .line 84
    const/16 v15, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v15, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v15

    .line 90
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    const/high16 v15, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v15, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v15

    .line 102
    invoke-virtual {v6, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_6

    .line 107
    .line 108
    const/high16 v15, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v15, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v15

    .line 114
    invoke-virtual {v6, v9}, Lg94;->i(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    const/high16 v15, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v15, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v15

    .line 126
    invoke-virtual {v6, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_8

    .line 131
    .line 132
    const/high16 v15, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v15, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v15

    .line 138
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_9

    .line 143
    .line 144
    const/16 v21, 0x4

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/16 v21, 0x2

    .line 148
    .line 149
    :goto_9
    const v15, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v15, v2

    .line 153
    const v7, 0x12492492

    .line 154
    .line 155
    .line 156
    if-ne v15, v7, :cond_b

    .line 157
    .line 158
    and-int/lit8 v7, v21, 0x3

    .line 159
    .line 160
    const/4 v15, 0x2

    .line 161
    if-eq v7, v15, :cond_a

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    const/4 v7, 0x0

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    :goto_a
    const/4 v7, 0x1

    .line 167
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 168
    .line 169
    invoke-virtual {v6, v15, v7}, Lg94;->X(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_11

    .line 174
    .line 175
    sget-object v7, Lmoc;->a:Lagb;

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    const v15, 0x3f19999a    # 0.6f

    .line 190
    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 194
    .line 195
    :goto_c
    if-nez v9, :cond_d

    .line 196
    .line 197
    if-eqz v7, :cond_e

    .line 198
    .line 199
    :cond_d
    move/from16 p12, v15

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_e
    new-instance v7, Lw07;

    .line 203
    .line 204
    sget-object v14, Lqz6;->e:Lq07;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v5, 0x3

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static {v14, v1, v6, v5}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Luz6;->getDuration()D

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    move/from16 p12, v15

    .line 218
    .line 219
    const-wide/16 v14, 0x0

    .line 220
    .line 221
    invoke-direct {v7, v5, v6, v14, v15}, Lw07;-><init>(DD)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v1}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_d
    move-object v15, v1

    .line 229
    goto :goto_f

    .line 230
    :goto_e
    invoke-static {}, Ln87;->k0()Lmab;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_d

    .line 235
    :goto_f
    const/16 v19, 0xc00

    .line 236
    .line 237
    const/16 v20, 0x14

    .line 238
    .line 239
    const-string v16, "pending"

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-object/from16 v18, p11

    .line 244
    .line 245
    move/from16 v14, p12

    .line 246
    .line 247
    invoke-static/range {v14 .. v20}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v6, v18

    .line 252
    .line 253
    sget-object v5, Lu02;->d:Lz02;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Luk2;

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-nez v7, :cond_f

    .line 270
    .line 271
    sget-object v7, Lyq1;->a:Llab;

    .line 272
    .line 273
    if-ne v14, v7, :cond_10

    .line 274
    .line 275
    :cond_f
    new-instance v14, Ljoc;

    .line 276
    .line 277
    sget-object v7, Lcy7;->f:Lmyb;

    .line 278
    .line 279
    iget-object v7, v7, Lmyb;->b:Ll78;

    .line 280
    .line 281
    iget-wide v9, v7, Ll78;->d:J

    .line 282
    .line 283
    invoke-interface {v5, v9, v10}, Luk2;->T0(J)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    const/high16 v9, 0x40000000    # 2.0f

    .line 288
    .line 289
    const-wide v10, 0x100000000L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v9, v10, v11}, Ldda;->x0(FJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    invoke-interface {v5, v9, v10}, Luk2;->T0(J)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput v7, v14, Ljoc;->a:F

    .line 306
    .line 307
    iput v5, v14, Ljoc;->b:F

    .line 308
    .line 309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    move-object v9, v14

    .line 316
    check-cast v9, Ljoc;

    .line 317
    .line 318
    new-instance v5, Lk80;

    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    invoke-direct {v5, v7}, Lk80;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v5, Lk80;->d0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-boolean v8, v5, Lk80;->Y:Z

    .line 327
    .line 328
    iput-object v1, v5, Lk80;->e0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v4, v5, Lk80;->f0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-boolean v3, v5, Lk80;->Z:Z

    .line 333
    .line 334
    iput-object v12, v5, Lk80;->g0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v13, v5, Lk80;->c0:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    const v7, -0x4c17364e

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v5, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    new-instance v5, Lj5b;

    .line 349
    .line 350
    const/16 v7, 0x9

    .line 351
    .line 352
    invoke-direct {v5, v7}, Lj5b;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v5, Lj5b;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v4, v5, Lj5b;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v11, p5

    .line 360
    .line 361
    iput-object v11, v5, Lj5b;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    const v1, 0x1100d51

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v5, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    sget-object v1, Lecd;->Z:Lecd;

    .line 374
    .line 375
    and-int/lit8 v5, v21, 0xe

    .line 376
    .line 377
    or-int/lit8 v5, v5, 0x30

    .line 378
    .line 379
    shl-int/lit8 v7, v2, 0x3

    .line 380
    .line 381
    and-int/lit16 v7, v7, 0x380

    .line 382
    .line 383
    or-int/2addr v5, v7

    .line 384
    and-int/lit16 v7, v2, 0x1c00

    .line 385
    .line 386
    or-int/2addr v5, v7

    .line 387
    const v7, 0xe000

    .line 388
    .line 389
    .line 390
    and-int/2addr v7, v2

    .line 391
    or-int/2addr v7, v5

    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move v15, v2

    .line 395
    move-object v2, v1

    .line 396
    move-object/from16 v1, p10

    .line 397
    .line 398
    invoke-static/range {v1 .. v7}, Lvcc;->h(Lhz6;Lecd;ZLlg;Lpoc;Lg94;I)Lhz6;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/high16 v6, 0x41400000    # 12.0f

    .line 403
    .line 404
    const/high16 v7, 0x41000000    # 8.0f

    .line 405
    .line 406
    invoke-static {v2, v6, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    shr-int/lit8 v6, v15, 0xc

    .line 411
    .line 412
    and-int/lit8 v7, v6, 0x70

    .line 413
    .line 414
    or-int/lit16 v7, v7, 0x6c00

    .line 415
    .line 416
    and-int/lit16 v6, v6, 0x380

    .line 417
    .line 418
    or-int v16, v7, v6

    .line 419
    .line 420
    move-object/from16 v15, p11

    .line 421
    .line 422
    move-object v6, v12

    .line 423
    move-object v7, v13

    .line 424
    move-object v13, v14

    .line 425
    move-object v14, v2

    .line 426
    move-object v12, v10

    .line 427
    move-object v10, v11

    .line 428
    move-object/from16 v11, p6

    .line 429
    .line 430
    move/from16 v2, p7

    .line 431
    .line 432
    invoke-static/range {v9 .. v16}, Lvcc;->d(Ljoc;Lvo0;[ZLlp1;Llp1;Lhz6;Lg94;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_11
    move v2, v9

    .line 437
    move-object v6, v12

    .line 438
    move-object v7, v13

    .line 439
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 440
    .line 441
    .line 442
    :goto_10
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eqz v9, :cond_12

    .line 447
    .line 448
    new-instance v12, Locc;

    .line 449
    .line 450
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v0, v12, Locc;->X:Ljava/lang/String;

    .line 454
    .line 455
    iput-boolean v3, v12, Locc;->Y:Z

    .line 456
    .line 457
    iput-boolean v8, v12, Locc;->Z:Z

    .line 458
    .line 459
    iput-object v4, v12, Locc;->c0:Llg;

    .line 460
    .line 461
    iput-object v5, v12, Locc;->d0:Lpoc;

    .line 462
    .line 463
    iput-object v10, v12, Locc;->e0:Lvo0;

    .line 464
    .line 465
    iput-object v11, v12, Locc;->f0:[Z

    .line 466
    .line 467
    iput-boolean v2, v12, Locc;->g0:Z

    .line 468
    .line 469
    iput-object v6, v12, Locc;->h0:Lo74;

    .line 470
    .line 471
    iput-object v7, v12, Locc;->i0:Lm74;

    .line 472
    .line 473
    iput-object v1, v12, Locc;->j0:Lhz6;

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    iput-object v12, v9, Li09;->d:Lc84;

    .line 479
    .line 480
    :cond_12
    return-void
.end method

.method public static final d(Ljoc;Lvo0;[ZLlp1;Llp1;Lhz6;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    iget-boolean v1, v4, Lvo0;->a:Z

    .line 18
    .line 19
    const v2, 0x1c651924

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v3

    .line 106
    :cond_9
    const/high16 v3, 0x30000

    .line 107
    .line 108
    and-int/2addr v3, v13

    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    move/from16 v16, v2

    .line 124
    .line 125
    const v2, 0x12493

    .line 126
    .line 127
    .line 128
    and-int v2, v16, v2

    .line 129
    .line 130
    const v3, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    if-eq v2, v3, :cond_c

    .line 135
    .line 136
    move v2, v7

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v2, 0x0

    .line 139
    :goto_7
    and-int/lit8 v3, v16, 0x1

    .line 140
    .line 141
    invoke-virtual {v12, v3, v2}, Lg94;->X(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_18

    .line 146
    .line 147
    sget-object v2, Lu02;->d:Lz02;

    .line 148
    .line 149
    invoke-virtual {v12, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Luk2;

    .line 154
    .line 155
    const/high16 v3, 0x42300000    # 44.0f

    .line 156
    .line 157
    invoke-interface {v2, v3}, Luk2;->x0(F)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v15, Lyq1;->a:Llab;

    .line 166
    .line 167
    if-ne v3, v15, :cond_e

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const/4 v3, 0x0

    .line 175
    :goto_8
    invoke-static {v3}, Lqoc;->a(F)Lwr;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    check-cast v3, Lwr;

    .line 183
    .line 184
    sget-object v6, Llw2;->a:Lagb;

    .line 185
    .line 186
    invoke-virtual {v12, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lxf9;

    .line 191
    .line 192
    move/from16 v18, v7

    .line 193
    .line 194
    invoke-static {v12}, Lwl;->m0(Lg94;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    and-int/lit8 v14, v16, 0x70

    .line 203
    .line 204
    if-ne v14, v5, :cond_f

    .line 205
    .line 206
    move/from16 v5, v18

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_f
    const/4 v5, 0x0

    .line 210
    :goto_9
    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    or-int/2addr v5, v14

    .line 215
    invoke-virtual {v12, v7}, Lg94;->i(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    or-int/2addr v5, v14

    .line 220
    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    or-int/2addr v5, v14

    .line 225
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-nez v5, :cond_10

    .line 230
    .line 231
    if-ne v14, v15, :cond_11

    .line 232
    .line 233
    :cond_10
    move-object v5, v1

    .line 234
    goto :goto_a

    .line 235
    :cond_11
    move-object v13, v1

    .line 236
    move-object v5, v3

    .line 237
    move-object v1, v14

    .line 238
    move/from16 v11, v18

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move v14, v2

    .line 243
    goto :goto_b

    .line 244
    :goto_a
    new-instance v1, Lqz1;

    .line 245
    .line 246
    move-object v14, v5

    .line 247
    move-object v5, v3

    .line 248
    const/4 v3, 0x0

    .line 249
    move/from16 v19, v2

    .line 250
    .line 251
    const/16 v2, 0x8

    .line 252
    .line 253
    move-object v13, v14

    .line 254
    move/from16 v11, v18

    .line 255
    .line 256
    move/from16 v14, v19

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    invoke-direct/range {v1 .. v7}, Lqz1;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_b
    check-cast v1, Lc84;

    .line 267
    .line 268
    invoke-static {v1, v12, v13}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lhy6;

    .line 272
    .line 273
    invoke-direct {v1, v11}, Lhy6;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v1, Lhy6;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v8, v1, Lhy6;->c0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v0, v1, Lhy6;->d0:Ljava/lang/Object;

    .line 281
    .line 282
    iput v14, v1, Lhy6;->Y:F

    .line 283
    .line 284
    iput-object v9, v1, Lhy6;->e0:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    const v2, 0x2235b535

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v1, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Lboa;

    .line 297
    .line 298
    const/16 v3, 0x17

    .line 299
    .line 300
    invoke-direct {v2, v3}, Lboa;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v2, Lboa;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v10, v2, Lboa;->Y:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    const v3, 0x6dac6a36

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v2, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v3, 0x2

    .line 318
    new-array v3, v3, [Lc84;

    .line 319
    .line 320
    aput-object v1, v3, v17

    .line 321
    .line 322
    aput-object v2, v3, v11

    .line 323
    .line 324
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    and-int/lit8 v2, v16, 0xe

    .line 329
    .line 330
    const/4 v3, 0x4

    .line 331
    if-ne v2, v3, :cond_12

    .line 332
    .line 333
    move v6, v11

    .line 334
    goto :goto_c

    .line 335
    :cond_12
    move/from16 v6, v17

    .line 336
    .line 337
    :goto_c
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    or-int/2addr v2, v6

    .line 342
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    or-int/2addr v2, v3

    .line 347
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v2, :cond_13

    .line 352
    .line 353
    if-ne v3, v15, :cond_14

    .line 354
    .line 355
    :cond_13
    new-instance v3, Lucc;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Lucc;->a:Ljoc;

    .line 361
    .line 362
    iput-object v8, v3, Lucc;->b:[Z

    .line 363
    .line 364
    iput-object v5, v3, Lucc;->c:Lwr;

    .line 365
    .line 366
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    check-cast v3, Lf27;

    .line 373
    .line 374
    invoke-static {v1}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v2, :cond_15

    .line 387
    .line 388
    if-ne v5, v15, :cond_16

    .line 389
    .line 390
    :cond_15
    invoke-static {v3}, Lqoc;->w(Lf27;)Lg27;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    check-cast v5, Lel6;

    .line 398
    .line 399
    iget-wide v2, v12, Lg94;->U:J

    .line 400
    .line 401
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    invoke-static {v12, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sget-object v13, Lsq1;->h:Lvo6;

    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Lg94;->l0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v13, v12, Lg94;->T:Z

    .line 424
    .line 425
    if-eqz v13, :cond_17

    .line 426
    .line 427
    sget-object v13, Lol5;->S0:Lh85;

    .line 428
    .line 429
    invoke-virtual {v12, v13}, Lg94;->m(Lm74;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_17
    invoke-virtual {v12}, Lg94;->u0()V

    .line 434
    .line 435
    .line 436
    :goto_d
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 437
    .line 438
    invoke-static {v13, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 442
    .line 443
    invoke-static {v5, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 451
    .line 452
    invoke-static {v3, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 459
    .line 460
    invoke-static {v2, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move/from16 v2, v17

    .line 464
    .line 465
    invoke-static {v2, v1, v12, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_18
    move-object v6, v11

    .line 470
    invoke-virtual {v12}, Lg94;->a0()V

    .line 471
    .line 472
    .line 473
    :goto_e
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_19

    .line 478
    .line 479
    new-instance v2, Ldd;

    .line 480
    .line 481
    const/16 v3, 0x8

    .line 482
    .line 483
    invoke-direct {v2, v3}, Ldd;-><init>(B)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v2, Ldd;->e0:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v4, v2, Ldd;->f0:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v8, v2, Ldd;->g0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v2, Ldd;->Z:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v10, v2, Ldd;->c0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v6, v2, Ldd;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    move/from16 v13, p7

    .line 499
    .line 500
    iput v13, v2, Ldd;->d0:I

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    iput-object v2, v1, Li09;->d:Lc84;

    .line 506
    .line 507
    :cond_19
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLo74;Lm74;Lhz6;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    const v0, -0x34c58312    # -1.2221678E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v14, v10}, Lg94;->i(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    and-int/lit16 v3, v0, 0x2493

    .line 80
    .line 81
    const/16 v4, 0x2492

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v3, v4, :cond_5

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v3, v5

    .line 89
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v14, v4, v3}, Lg94;->X(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1b

    .line 96
    .line 97
    and-int/lit8 v3, v0, 0xe

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4, v4}, Loe1;->i(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    new-array v4, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v9, Ldjb;->Z:Ldjb;

    .line 110
    .line 111
    xor-int/lit8 v5, v3, 0x6

    .line 112
    .line 113
    if-le v5, v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    :cond_6
    and-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    :cond_7
    const/4 v0, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/4 v0, 0x0

    .line 128
    :goto_6
    invoke-virtual {v14, v7, v8}, Lg94;->g(J)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    or-int/2addr v0, v5

    .line 133
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v15, Lyq1;->a:Llab;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    if-ne v5, v15, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v5, Llq;

    .line 144
    .line 145
    invoke-direct {v5, v1}, Llq;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v5, Llq;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    iput-wide v7, v5, Llq;->Y:J

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    check-cast v5, Lm74;

    .line 159
    .line 160
    const/16 v0, 0x30

    .line 161
    .line 162
    invoke-static {v4, v9, v5, v14, v0}, Lg57;->m0([Ljava/lang/Object;Lll9;Lm74;Lg94;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ltwb;

    .line 167
    .line 168
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-ne v5, v15, :cond_b

    .line 173
    .line 174
    new-instance v5, La04;

    .line 175
    .line 176
    invoke-direct {v5}, La04;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    check-cast v5, La04;

    .line 183
    .line 184
    invoke-static {v12, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    invoke-static {v11, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Lu02;->l:Lz02;

    .line 193
    .line 194
    invoke-virtual {v14, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Loyb;

    .line 199
    .line 200
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v15, :cond_c

    .line 205
    .line 206
    sget-object v0, Lfk4;->c:Lsm3;

    .line 207
    .line 208
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lfk4;

    .line 213
    .line 214
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v0, Lfk4;

    .line 218
    .line 219
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v17, :cond_d

    .line 228
    .line 229
    if-ne v6, v15, :cond_e

    .line 230
    .line 231
    :cond_d
    new-instance v6, Lkoc;

    .line 232
    .line 233
    new-instance v1, Llv4;

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    invoke-direct {v1, v2}, Llv4;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, Llv4;->Y:Lfk4;

    .line 240
    .line 241
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v9, v6, Lkoc;->a:Loyb;

    .line 251
    .line 252
    iput-object v1, v6, Lkoc;->b:Llv4;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v6, Lkoc;

    .line 261
    .line 262
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v15, :cond_f

    .line 267
    .line 268
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    check-cast v0, Lo47;

    .line 278
    .line 279
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v15, :cond_10

    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    move-object/from16 v19, v1

    .line 295
    .line 296
    check-cast v19, Lo47;

    .line 297
    .line 298
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v1, v15, :cond_11

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    check-cast v1, Lo47;

    .line 313
    .line 314
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v9, 0x4

    .line 319
    if-ne v3, v9, :cond_12

    .line 320
    .line 321
    const/16 v18, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_12
    const/16 v18, 0x0

    .line 325
    .line 326
    :goto_7
    or-int v2, v2, v18

    .line 327
    .line 328
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    or-int/2addr v2, v3

    .line 333
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    or-int/2addr v2, v3

    .line 338
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v2, :cond_13

    .line 343
    .line 344
    if-ne v3, v15, :cond_14

    .line 345
    .line 346
    :cond_13
    move-object v2, v0

    .line 347
    goto :goto_8

    .line 348
    :cond_14
    move-object/from16 v2, p0

    .line 349
    .line 350
    move-object/from16 v23, v0

    .line 351
    .line 352
    move-object v0, v3

    .line 353
    move-object v3, v5

    .line 354
    move-object v5, v6

    .line 355
    move-object v11, v8

    .line 356
    move-object/from16 v12, v20

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    move-object v6, v1

    .line 360
    move-object v1, v4

    .line 361
    move-object/from16 v4, v19

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :goto_8
    new-instance v0, Lch3;

    .line 365
    .line 366
    move-object v3, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x5

    .line 369
    const/4 v13, 0x0

    .line 370
    move-object/from16 v23, v2

    .line 371
    .line 372
    move-object v11, v3

    .line 373
    move-object v3, v5

    .line 374
    move-object v5, v6

    .line 375
    move-object/from16 v12, v20

    .line 376
    .line 377
    move-object/from16 v2, p0

    .line 378
    .line 379
    move-object v6, v1

    .line 380
    move-object v1, v4

    .line 381
    move-object/from16 v4, v19

    .line 382
    .line 383
    invoke-direct/range {v0 .. v9}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo47;Lo47;Lw62;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_9
    check-cast v0, Lc84;

    .line 390
    .line 391
    invoke-static {v0, v14, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    or-int/2addr v0, v7

    .line 403
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    or-int/2addr v0, v7

    .line 408
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v0, :cond_15

    .line 413
    .line 414
    if-ne v7, v15, :cond_16

    .line 415
    .line 416
    :cond_15
    new-instance v16, Li74;

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x18

    .line 421
    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    move-object/from16 v18, v5

    .line 427
    .line 428
    move-object/from16 v20, v12

    .line 429
    .line 430
    invoke-direct/range {v16 .. v22}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v7, v16

    .line 434
    .line 435
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    check-cast v7, Lc84;

    .line 439
    .line 440
    sget-object v0, Lelc;->a:Lelc;

    .line 441
    .line 442
    invoke-static {v7, v14, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v0, :cond_17

    .line 454
    .line 455
    if-ne v4, v15, :cond_18

    .line 456
    .line 457
    :cond_17
    new-instance v4, Lp8c;

    .line 458
    .line 459
    const/4 v0, 0x2

    .line 460
    invoke-direct {v4, v0}, Lp8c;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v5, v4, Lp8c;->Y:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    check-cast v4, Lo74;

    .line 472
    .line 473
    invoke-static {v5, v4, v14}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-nez v0, :cond_19

    .line 485
    .line 486
    if-ne v4, v15, :cond_1a

    .line 487
    .line 488
    :cond_19
    new-instance v4, Lvoa;

    .line 489
    .line 490
    const/16 v0, 0x1b

    .line 491
    .line 492
    invoke-direct {v4, v0}, Lvoa;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v12, v4, Lvoa;->Y:Lo47;

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1a
    check-cast v4, Lm74;

    .line 504
    .line 505
    invoke-static {v13, v4, v14}, Lvcc;->a(ILm74;Lg94;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v4, Lzi0;

    .line 513
    .line 514
    const/4 v5, 0x7

    .line 515
    invoke-direct {v4, v5}, Lzi0;-><init>(B)V

    .line 516
    .line 517
    .line 518
    iput-boolean v10, v4, Lzi0;->Z:Z

    .line 519
    .line 520
    move-object/from16 v13, p4

    .line 521
    .line 522
    iput-object v13, v4, Lzi0;->c0:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v3, v4, Lzi0;->Y:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v12, v4, Lzi0;->d0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v1, v4, Lzi0;->e0:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v1, v23

    .line 531
    .line 532
    iput-object v1, v4, Lzi0;->f0:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v6, v4, Lzi0;->g0:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 537
    .line 538
    .line 539
    const v1, 0x6a42602e

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v4, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const/16 v3, 0x30

    .line 547
    .line 548
    invoke-static {v0, v1, v14, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_1b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 553
    .line 554
    .line 555
    :goto_a
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_1c

    .line 560
    .line 561
    new-instance v1, Ltt0;

    .line 562
    .line 563
    const/16 v3, 0xd

    .line 564
    .line 565
    invoke-direct {v1, v3}, Ltt0;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v2, v1, Ltt0;->c0:Ljava/lang/Object;

    .line 569
    .line 570
    iput-boolean v10, v1, Ltt0;->Y:Z

    .line 571
    .line 572
    move-object/from16 v11, p2

    .line 573
    .line 574
    iput-object v11, v1, Ltt0;->d0:Ljava/lang/Object;

    .line 575
    .line 576
    move-object/from16 v12, p3

    .line 577
    .line 578
    iput-object v12, v1, Ltt0;->Z:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v13, v1, Ltt0;->e0:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 583
    .line 584
    .line 585
    iput-object v1, v0, Li09;->d:Lc84;

    .line 586
    .line 587
    :cond_1c
    return-void
.end method

.method public static final f(Lkoc;Lo47;Ltwb;Lo47;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvk5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lvk5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkk6;->n(Lvk5;)Lvk5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v0, v2}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lzi6;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {v5, v0}, Lzi6;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v5, Lzi6;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, v5, Lzi6;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p3, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lab;

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    invoke-direct {v8, v0}, Lab;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v8, Lab;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p0, v8, Lab;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, v8, Lab;->c0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p3, v8, Lab;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lkoc;->c:Z

    .line 66
    .line 67
    iget-object v3, p0, Lkoc;->a:Loyb;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-interface/range {v3 .. v8}, Loyb;->a(Lv09;Lm74;Lm74;Lm74;Lm74;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public static final g(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x255d02f3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v7

    .line 48
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v5, v4}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 55
    .line 56
    sget-object v4, Lfo7;->a:Lagb;

    .line 57
    .line 58
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Leo7;

    .line 63
    .line 64
    and-int/lit8 v5, v2, 0xe

    .line 65
    .line 66
    if-ne v5, v3, :cond_3

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v3, v7

    .line 71
    :goto_3
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v8, Lyq1;->a:Llab;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    if-ne v5, v8, :cond_9

    .line 80
    .line 81
    :cond_4
    sget-object v3, Loea;->a:Lx19;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Loea;->c(Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v10, 0x0

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    move-object v5, v10

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move v11, v7

    .line 110
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lnea;

    .line 121
    .line 122
    iget-object v13, v12, Lnea;->b:Lsb5;

    .line 123
    .line 124
    iget v14, v13, Lqb5;->X:I

    .line 125
    .line 126
    if-le v14, v11, :cond_6

    .line 127
    .line 128
    new-instance v15, Lh95;

    .line 129
    .line 130
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x1fe

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    invoke-direct/range {v15 .. v22}, Lh95;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance v16, Lh95;

    .line 153
    .line 154
    iget v11, v13, Lqb5;->Y:I

    .line 155
    .line 156
    add-int/2addr v11, v6

    .line 157
    invoke-virtual {v0, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    iget-object v12, v12, Lnea;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v12, v10}, Loea;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    const/16 v23, 0x1de

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    invoke-direct/range {v16 .. v23}, Lh95;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v12, v16

    .line 181
    .line 182
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ge v11, v3, :cond_8

    .line 191
    .line 192
    new-instance v12, Lh95;

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x1fe

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    invoke-direct/range {v12 .. v19}, Lh95;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    new-instance v3, Li95;

    .line 215
    .line 216
    invoke-direct {v3, v5}, Li95;-><init>(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v5, v3

    .line 220
    :goto_5
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v5, Li95;

    .line 224
    .line 225
    if-nez v5, :cond_a

    .line 226
    .line 227
    const v3, -0x2d774db

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 231
    .line 232
    .line 233
    move v6, v2

    .line 234
    iget-wide v2, v4, Leo7;->l:J

    .line 235
    .line 236
    and-int/lit8 v19, v6, 0x7e

    .line 237
    .line 238
    const/high16 v20, 0xc00000

    .line 239
    .line 240
    const v21, 0x1fff8

    .line 241
    .line 242
    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move v10, v7

    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    move v12, v10

    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    move v13, v12

    .line 254
    const/4 v12, 0x0

    .line 255
    move v14, v13

    .line 256
    const/4 v13, 0x0

    .line 257
    move v15, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    move/from16 v16, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    move/from16 v17, v16

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move/from16 v18, v17

    .line 267
    .line 268
    sget-object v17, Lvcc;->a:Lmyb;

    .line 269
    .line 270
    move-object/from16 v18, p2

    .line 271
    .line 272
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v2, v18

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    new-instance v3, Lmj0;

    .line 288
    .line 289
    const/4 v4, 0x7

    .line 290
    invoke-direct {v3, v4}, Lmj0;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v3, Lmj0;->Y:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v1, v3, Lmj0;->Z:Lhz6;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Li09;->d:Lc84;

    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    move v6, v2

    .line 304
    move v3, v7

    .line 305
    move-object v2, v9

    .line 306
    const v7, -0x2d5d06b

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v7}, Lg94;->h0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Leq0;->x(Lg94;)Lpj6;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v7, Lu02;->d:Lz02;

    .line 320
    .line 321
    invoke-virtual {v2, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move-object v13, v7

    .line 326
    check-cast v13, Luk2;

    .line 327
    .line 328
    sget-object v7, Lwi6;->a:Lagb;

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lpea;

    .line 335
    .line 336
    iget-object v12, v7, Lpea;->a:Ljava/util/Map;

    .line 337
    .line 338
    invoke-static {v2}, Lhq0;->e0(Lg94;)Ld40;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v2, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v2, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    or-int/2addr v7, v9

    .line 351
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/2addr v7, v9

    .line 356
    invoke-virtual {v2, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    or-int/2addr v7, v9

    .line 361
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-nez v7, :cond_b

    .line 366
    .line 367
    if-ne v9, v8, :cond_c

    .line 368
    .line 369
    :cond_b
    sget-object v7, Lgj6;->a:Lh95;

    .line 370
    .line 371
    new-instance v15, Lqk8;

    .line 372
    .line 373
    iget-wide v7, v4, Leo7;->l:J

    .line 374
    .line 375
    sget-object v9, Lcy7;->f:Lmyb;

    .line 376
    .line 377
    iget-object v9, v9, Lmyb;->a:Lbdb;

    .line 378
    .line 379
    iget-wide v9, v9, Lbdb;->c:J

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x6c

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-wide/from16 v16, v7

    .line 388
    .line 389
    move-wide/from16 v18, v9

    .line 390
    .line 391
    invoke-direct/range {v15 .. v22}, Lqk8;-><init>(JJLa95;ZI)V

    .line 392
    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    move-object v9, v5

    .line 396
    move-object v10, v15

    .line 397
    move-object v15, v7

    .line 398
    invoke-static/range {v9 .. v15}, Lgj6;->e(Li95;Lqk8;Lpj6;Ljava/util/Map;Luk2;Ld40;Lo74;)Luk8;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    check-cast v9, Luk8;

    .line 406
    .line 407
    iget-wide v4, v4, Leo7;->l:J

    .line 408
    .line 409
    shl-int/lit8 v6, v6, 0x9

    .line 410
    .line 411
    const v7, 0xe000

    .line 412
    .line 413
    .line 414
    and-int/2addr v6, v7

    .line 415
    or-int/lit16 v10, v6, 0x1b0

    .line 416
    .line 417
    const/16 v11, 0xe0

    .line 418
    .line 419
    sget-object v1, Ljg3;->X:Ljg3;

    .line 420
    .line 421
    sget-object v2, Lvcc;->a:Lmyb;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    move-object v12, v0

    .line 427
    move v13, v3

    .line 428
    move-wide v3, v4

    .line 429
    move-object v0, v9

    .line 430
    move-object/from16 v5, p1

    .line 431
    .line 432
    move-object/from16 v9, p2

    .line 433
    .line 434
    invoke-static/range {v0 .. v11}, Lhq0;->c(Luk8;Ljava/util/List;Lmyb;JLhz6;ZLvbc;Lo74;Lg94;II)V

    .line 435
    .line 436
    .line 437
    move-object v1, v5

    .line 438
    iget-object v0, v0, Luk8;->e:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {v0, v9, v13}, Lnca;->d(Ljava/util/List;Lg94;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    move-object v12, v0

    .line 445
    invoke-virtual {v9}, Lg94;->a0()V

    .line 446
    .line 447
    .line 448
    :goto_6
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_e

    .line 453
    .line 454
    new-instance v2, Lmj0;

    .line 455
    .line 456
    const/16 v3, 0x8

    .line 457
    .line 458
    invoke-direct {v2, v3}, Lmj0;-><init>(B)V

    .line 459
    .line 460
    .line 461
    iput-object v12, v2, Lmj0;->Y:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v1, v2, Lmj0;->Z:Lhz6;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    iput-object v2, v0, Li09;->d:Lc84;

    .line 469
    .line 470
    :cond_e
    return-void
.end method

.method public static final h(Lhz6;Lecd;ZLlg;Lpoc;Lg94;I)Lhz6;
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Lwl;->m0(Lg94;)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    sget-object v3, Lfo7;->a:Lagb;

    .line 22
    .line 23
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Leo7;

    .line 29
    .line 30
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v12, Lyq1;->a:Llab;

    .line 35
    .line 36
    if-ne v3, v12, :cond_0

    .line 37
    .line 38
    sget-object v3, Lir5;->Z:Lir5;

    .line 39
    .line 40
    new-instance v4, Lq6c;

    .line 41
    .line 42
    const/16 v5, 0x16

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lq6c;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object v13, v3

    .line 55
    check-cast v13, Lkn5;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static {v9, v14}, Loda;->o(ZZ)Lfr3;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-boolean v3, v2, Lpoc;->a:Z

    .line 63
    .line 64
    const/high16 v15, 0x40c00000    # 6.0f

    .line 65
    .line 66
    const/high16 v5, 0x41200000    # 10.0f

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move v3, v15

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v5

    .line 73
    :goto_0
    const/16 v7, 0x180

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    const-string v5, "topEnd"

    .line 80
    .line 81
    move/from16 v14, v16

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    iget-boolean v3, v2, Lpoc;->b:Z

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    move v3, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v14

    .line 94
    :goto_1
    const/16 v7, 0x180

    .line 95
    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    const-string v5, "bottomEnd"

    .line 99
    .line 100
    move-object/from16 v6, p5

    .line 101
    .line 102
    invoke-static/range {v3 .. v8}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const v3, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    :goto_2
    sget-object v4, Lmoc;->a:Lagb;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v9, v4}, Loda;->o(ZZ)Lfr3;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/16 v8, 0xc00

    .line 131
    .line 132
    const/16 v9, 0x14

    .line 133
    .line 134
    const-string v5, "fill"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    move-object/from16 v7, p5

    .line 138
    .line 139
    invoke-static/range {v3 .. v9}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v6, v7

    .line 144
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ll03;

    .line 149
    .line 150
    iget v4, v4, Ll03;->X:F

    .line 151
    .line 152
    invoke-virtual {v15}, Lxr;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ll03;

    .line 157
    .line 158
    iget v5, v5, Ll03;->X:F

    .line 159
    .line 160
    invoke-static {v14, v4, v5, v14}, Lof9;->c(FFFF)Lnf9;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-boolean v5, v11, Leo7;->c:Z

    .line 165
    .line 166
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    or-int/2addr v7, v8

    .line 175
    and-int/lit8 v8, v10, 0x70

    .line 176
    .line 177
    xor-int/lit8 v8, v8, 0x30

    .line 178
    .line 179
    const/16 v9, 0x20

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-le v8, v9, :cond_4

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v6, v8}, Lg94;->f(I)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_5

    .line 193
    .line 194
    :cond_4
    and-int/lit8 v8, v10, 0x30

    .line 195
    .line 196
    if-ne v8, v9, :cond_6

    .line 197
    .line 198
    :cond_5
    move v8, v14

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v8, 0x0

    .line 201
    :goto_3
    or-int/2addr v7, v8

    .line 202
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    or-int/2addr v7, v8

    .line 207
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    or-int/2addr v7, v8

    .line 212
    invoke-virtual {v6, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    or-int/2addr v7, v8

    .line 217
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    or-int/2addr v7, v8

    .line 222
    invoke-virtual {v6, v5}, Lg94;->i(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    or-int/2addr v7, v8

    .line 227
    and-int/lit16 v8, v10, 0x380

    .line 228
    .line 229
    xor-int/lit16 v8, v8, 0x180

    .line 230
    .line 231
    const/16 v9, 0x100

    .line 232
    .line 233
    if-le v8, v9, :cond_7

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lg94;->i(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_9

    .line 240
    .line 241
    :cond_7
    and-int/lit16 v8, v10, 0x180

    .line 242
    .line 243
    if-ne v8, v9, :cond_8

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    const/4 v14, 0x0

    .line 247
    :cond_9
    :goto_4
    or-int/2addr v7, v14

    .line 248
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    if-ne v8, v12, :cond_b

    .line 255
    .line 256
    :cond_a
    new-instance v8, Lncc;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v4, v8, Lncc;->X:Lnf9;

    .line 262
    .line 263
    iput-object v1, v8, Lncc;->Y:Llg;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    iput-object v1, v8, Lncc;->Z:Lecd;

    .line 268
    .line 269
    iput-object v11, v8, Lncc;->c0:Leo7;

    .line 270
    .line 271
    iput-boolean v5, v8, Lncc;->d0:Z

    .line 272
    .line 273
    iput-boolean v0, v8, Lncc;->e0:Z

    .line 274
    .line 275
    iput-object v3, v8, Lncc;->f0:Lxr;

    .line 276
    .line 277
    iput-object v13, v8, Lncc;->g0:Lkn5;

    .line 278
    .line 279
    iput-object v2, v8, Lncc;->h0:Lpoc;

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    check-cast v8, Lo74;

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    invoke-static {v0, v8}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method
