.class public abstract Lkgc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;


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
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lkgc;->a:Ll12;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lz07;JLaa4;I)V
    .locals 9

    .line 1
    const v0, 0x777f0e2d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p4, v0}, Laa4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_5

    .line 35
    .line 36
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lkr1;->a:Llhb;

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast p1, Lf67;

    .line 54
    .line 55
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-ne p4, p2, :cond_3

    .line 60
    .line 61
    new-instance p4, Lg90;

    .line 62
    .line 63
    const/16 p2, 0xc

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p4, p1, v0, p2}, Lg90;-><init>(Lf67;Li72;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast p4, Lw84;

    .line 73
    .line 74
    sget-object p2, Lisc;->a:Lisc;

    .line 75
    .line 76
    invoke-static {p4, p3, p2}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/high16 p2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {p0, p2}, Llfb;->n(Lz07;F)Lz07;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1}, Lgmb;->getValue()Ljava/lang/Object;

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
    invoke-static {p2, p1}, Ls7e;->s(Lz07;F)Lz07;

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
    invoke-static/range {v0 .. v8}, Lrn8;->a(Lz07;JFIFLaa4;II)V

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
    invoke-virtual {v6}, Laa4;->b0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    new-instance p4, Ljgc;

    .line 133
    .line 134
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p0, p4, Ljgc;->X:Lz07;

    .line 138
    .line 139
    long-to-int p0, p1

    .line 140
    iput-short p0, p4, Ljgc;->Y:S

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    iput-object p4, p3, Lg29;->d:Lw84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Double;ZLz07;Laa4;I)V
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
    invoke-virtual {v9, v3}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v6, v5}, Laa4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_15

    .line 83
    .line 84
    invoke-static {v9}, Lob2;->p0(Laa4;)Z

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
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v13, Lkr1;->a:Llhb;

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    if-ne v11, v13, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v11, Lak6;

    .line 107
    .line 108
    sget-object v10, Lq27;->l:Lqmc;

    .line 109
    .line 110
    invoke-virtual {v10}, Lqmc;->b()Ljava/lang/Object;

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
    iput-object v0, v11, Lak6;->a:Ljava/lang/Double;

    .line 124
    .line 125
    iput-wide v14, v11, Lak6;->b:D

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v11, Lak6;

    .line 134
    .line 135
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v13, :cond_a

    .line 140
    .line 141
    sget-object v10, Ltt;->j:Ltt;

    .line 142
    .line 143
    invoke-static {v10}, Ltt;->b(Ltt;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    new-instance v10, Ln78;

    .line 148
    .line 149
    invoke-direct {v10, v14, v15}, Ln78;-><init>(D)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    move-object/from16 v17, v10

    .line 156
    .line 157
    check-cast v17, Ln78;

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
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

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
    invoke-static {v10}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v9, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    check-cast v14, Lf67;

    .line 182
    .line 183
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v9, v15}, Laa4;->i(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    invoke-virtual {v9, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    or-int v16, v16, v18

    .line 218
    .line 219
    invoke-virtual {v9, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    or-int v16, v16, v18

    .line 224
    .line 225
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v14, Lbj;

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x9

    .line 245
    .line 246
    move-object/from16 v16, v11

    .line 247
    .line 248
    invoke-direct/range {v14 .. v20}, Lbj;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lf67;Li72;B)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v7, v17

    .line 252
    .line 253
    invoke-virtual {v9, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_a
    check-cast v14, Lw84;

    .line 257
    .line 258
    invoke-static {v10, v0, v14, v9}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Lf12;->d:Ll12;

    .line 262
    .line 263
    invoke-virtual {v9, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lhl2;

    .line 268
    .line 269
    const/high16 v14, 0x42400000    # 48.0f

    .line 270
    .line 271
    invoke-interface {v10}, Lhl2;->o0()F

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
    invoke-static {v2, v10}, Llfb;->n(Lz07;F)Lz07;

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
    invoke-virtual {v9, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int v3, v21, v3

    .line 294
    .line 295
    invoke-virtual {v9, v5}, Laa4;->i(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    or-int/2addr v3, v4

    .line 300
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v4, Lqp;

    .line 309
    .line 310
    invoke-direct {v4, v6}, Lqp;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v4, Lqp;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v5, v4, Lqp;->Y:Z

    .line 316
    .line 317
    iput-object v11, v4, Lqp;->c0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v7, v4, Lqp;->d0:Ljava/lang/Object;

    .line 320
    .line 321

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    check-cast v4, Li84;

    .line 328
    .line 329
    invoke-static {v10, v4}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v3, Ldo7;->a:Lcnb;

    .line 334
    .line 335
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lco7;

    .line 340
    .line 341
    iget-wide v7, v3, Lco7;->n:J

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
    invoke-static/range {v3 .. v11}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_15
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    new-instance v4, Ls22;

    .line 365
    .line 366
    const/16 v5, 0x8

    .line 367
    .line 368
    invoke-direct {v4, v5}, Ls22;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v4, Ls22;->c0:Ljava/lang/Object;

    .line 372
    .line 373
    iput-boolean v1, v4, Ls22;->Y:Z

    .line 374
    .line 375
    iput-object v2, v4, Ls22;->d0:Ljava/lang/Object;

    .line 376
    .line 377
    iput v12, v4, Ls22;->Z:I

    .line 378
    .line 379

    .line 380
    .line 381
    .line 382
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 383
    .line 384
    :cond_16
    return-void
.end method

.method public static final c(ZZLjava/lang/Double;ZLz07;Laa4;I)V
    .locals 50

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
    invoke-virtual {v9, v5}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Laa4;->i(Z)Z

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
    invoke-virtual {v9, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3}, Laa4;->i(Z)Z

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
    invoke-virtual {v9, v4}, Laa4;->h(Ljava/lang/Object;)Z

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
    const/4 v15, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v15

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v7

    .line 90
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v6, v5}, Laa4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_14

    .line 97
    .line 98
    invoke-static {v9}, Lob2;->p0(Laa4;)Z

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
    move/from16 v27, v15

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move/from16 v27, v7

    .line 110
    .line 111
    :goto_6
    if-eqz v27, :cond_7

    .line 112
    .line 113
    sget-object v5, Lu17;->X:Lu17;

    .line 114
    .line 115
    :goto_7
    move-object/from16 v17, v5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_7
    sget-object v5, Lu17;->Y:Lu17;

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
    move v8, v5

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
    sget-object v16, Li17;->e:Lh27;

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
    invoke-static/range {v16 .. v22}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move v11, v6

    .line 142
    move-object v6, v10

    .line 143
    const/4 v10, 0x0

    .line 144
    move/from16 v19, v11

    .line 145
    .line 146
    const/16 v11, 0x1c

    .line 147
    .line 148
    move/from16 v20, v7

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move/from16 v21, v8

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move/from16 p6, v13

    .line 155
    .line 156
    move/from16 v12, v19

    .line 157
    .line 158
    move/from16 v13, v20

    .line 159
    .line 160
    move/from16 v14, v21

    .line 161
    .line 162
    invoke-static/range {v5 .. v11}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 163
    .line 164
    .line 165
    move-result-object v25

    .line 166
    if-eqz v27, :cond_9

    .line 167
    .line 168
    sget-object v6, Lh27;->X:Ll04;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Ll04;->n(I)D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    :goto_a
    move-wide/from16 v19, v6

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_9
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :goto_b
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x8

    .line 186
    .line 187
    invoke-static/range {v16 .. v22}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0x1c

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v9, p5

    .line 197
    .line 198
    move/from16 v28, v18

    .line 199
    .line 200
    invoke-static/range {v5 .. v11}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 201
    .line 202
    .line 203
    move-result-object v29

    .line 204
    const v5, 0x7f1007bd

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v4, v14}, Llfb;->f(Lz07;F)Lz07;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Lil4;->e0:Lbo0;

    .line 216
    .line 217
    invoke-static {v7, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-wide v10, v9, Laa4;->U:J

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v9, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v11, Ler1;->h:Lkq6;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Laa4;->m0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v11, v9, Laa4;->T:Z

    .line 244
    .line 245
    sget-object v14, Lzm5;->S0:Lr95;

    .line 246
    .line 247
    if-eqz v11, :cond_a

    .line 248
    .line 249
    invoke-virtual {v9, v14}, Laa4;->m(Lg84;)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_a
    invoke-virtual {v9}, Laa4;->v0()V

    .line 254
    .line 255
    .line 256
    :goto_c
    sget-object v11, Lkq6;->i0:Llq1;

    .line 257
    .line 258
    invoke-static {v11, v9, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Lkq6;->h0:Llq1;

    .line 262
    .line 263
    invoke-static {v7, v9, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v10, Lkq6;->j0:Llq1;

    .line 271
    .line 272
    invoke-static {v10, v9, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lkq6;->g0:Llq1;

    .line 279
    .line 280
    invoke-static {v8, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x41400000    # 12.0f

    .line 284
    .line 285
    sget-object v13, Lw07;->X:Lw07;

    .line 286
    .line 287
    invoke-static {v13, v12, v6, v15}, Lcja;->R(Lz07;FFI)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move/from16 v19, v12

    .line 292
    .line 293
    sget-object v12, Lil4;->n0:Lzn0;

    .line 294
    .line 295
    sget-object v15, Lef5;->c:Lh30;

    .line 296
    .line 297
    const/16 v4, 0x30

    .line 298
    .line 299
    invoke-static {v15, v12, v9, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-wide v1, v9, Laa4;->U:J

    .line 304
    .line 305
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v9, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v9}, Laa4;->m0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v12, v9, Laa4;->T:Z

    .line 321
    .line 322
    if-eqz v12, :cond_b

    .line 323
    .line 324
    invoke-virtual {v9, v14}, Laa4;->m(Lg84;)V

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_b
    invoke-virtual {v9}, Laa4;->v0()V

    .line 329
    .line 330
    .line 331
    :goto_d
    invoke-static {v11, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v9, v10, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkr1;->a:Llhb;

    .line 344
    .line 345
    if-nez v27, :cond_f

    .line 346
    .line 347
    const v2, 0x26824489

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v2, p6, 0xe

    .line 354
    .line 355
    const/4 v4, 0x4

    .line 356
    if-ne v2, v4, :cond_c

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_e

    .line 360
    :cond_c
    const/4 v7, 0x0

    .line 361
    :goto_e
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    or-int/2addr v2, v7

    .line 366
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v6, 0x6

    .line 371
    if-nez v2, :cond_d

    .line 372
    .line 373
    if-ne v4, v1, :cond_e

    .line 374
    .line 375
    :cond_d
    new-instance v4, Lg79;

    .line 376
    .line 377
    invoke-direct {v4, v6}, Lg79;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-boolean v0, v4, Lg79;->Y:Z

    .line 381
    .line 382
    iput-object v5, v4, Lg79;->Z:Ljava/lang/String;

    .line 383
    .line 384

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    check-cast v4, Li84;

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v13, v2, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    shr-int/lit8 v5, p6, 0x6

    .line 398
    .line 399
    and-int/lit8 v5, v5, 0x7e

    .line 400
    .line 401
    move-object/from16 v14, p2

    .line 402
    .line 403
    invoke-static {v14, v3, v4, v9, v5}, Lkgc;->b(Ljava/lang/Double;ZLz07;Laa4;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 407
    .line 408
    .line 409
    move-object v4, v13

    .line 410
    goto :goto_f

    .line 411
    :cond_f
    move-object/from16 v14, p2

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    const v4, 0x2686ec95

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v4}, Laa4;->i0(I)V

    .line 418
    .line 419
    .line 420
    sget-object v4, Lf12;->d:Ll12;

    .line 421
    .line 422
    invoke-virtual {v9, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lhl2;

    .line 427
    .line 428
    const/high16 v5, 0x42400000    # 48.0f

    .line 429
    .line 430
    invoke-interface {v4}, Lhl2;->o0()F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    mul-float/2addr v4, v5

    .line 435
    add-float v4, v4, v19

    .line 436
    .line 437
    invoke-static {v13, v4}, Llfb;->n(Lz07;F)Lz07;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    sget-object v4, Ldo7;->a:Lcnb;

    .line 442
    .line 443
    invoke-virtual {v9, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lco7;

    .line 448
    .line 449
    iget-wide v4, v4, Lco7;->n:J

    .line 450
    .line 451
    const/16 v12, 0x36

    .line 452
    .line 453
    move-object v6, v13

    .line 454
    const/16 v13, 0x8

    .line 455
    .line 456
    move-wide v9, v4

    .line 457
    const-string v5, "bubble.left.and.bubble.right"

    .line 458
    .line 459
    move-object v4, v6

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object/from16 v11, p5

    .line 463
    .line 464
    invoke-static/range {v5 .. v13}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 465
    .line 466
    .line 467
    move-object v9, v11

    .line 468
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 469
    .line 470
    .line 471
    :goto_f
    const/high16 v5, 0x41600000    # 14.0f

    .line 472
    .line 473
    invoke-static {v4, v5}, Llfb;->h(Lz07;F)Lz07;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v9, v5}, Li76;->g(Laa4;Lz07;)V

    .line 478
    .line 479
    .line 480
    const v5, 0x7f1007bf

    .line 481
    .line 482
    .line 483
    invoke-static {v5, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual/range {v25 .. v25}, Les;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    sget-object v30, Lq27;->x:Lqmc;

    .line 498
    .line 499
    invoke-virtual/range {v30 .. v30}, Lqmc;->b()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ly03;

    .line 504
    .line 505
    iget v7, v7, Ly03;->X:F

    .line 506
    .line 507
    sget-object v31, Lq27;->A:Lqmc;

    .line 508
    .line 509
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Ly03;

    .line 514
    .line 515
    iget v7, v7, Ly03;->X:F

    .line 516
    .line 517
    move/from16 v8, v28

    .line 518
    .line 519
    invoke-static {v4, v6, v7, v8}, Ljt4;->P(Lz07;FFZ)Lz07;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v27, :cond_11

    .line 524
    .line 525
    const v7, -0x388ff0fa

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v7}, Laa4;->i0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-ne v7, v1, :cond_10

    .line 536
    .line 537
    new-instance v7, La3c;

    .line 538
    .line 539
    const/16 v10, 0x16

    .line 540
    .line 541
    invoke-direct {v7, v10}, La3c;-><init>(B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_10
    check-cast v7, Li84;

    .line 548
    .line 549
    invoke-static {v4, v7}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_11
    const v7, -0x388fed4a

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v7}, Laa4;->i0(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 564
    .line 565
    .line 566
    move-object v13, v4

    .line 567
    :goto_10
    invoke-interface {v6, v13}, Lz07;->H(Lz07;)Lz07;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    sget-object v32, Lyx7;->c:Lo5c;

    .line 572
    .line 573
    sget-object v37, Lh34;->h0:Lh34;

    .line 574
    .line 575
    const/16 v46, 0x0

    .line 576
    .line 577
    const v47, 0xfffffb

    .line 578
    .line 579
    .line 580
    const-wide/16 v33, 0x0

    .line 581
    .line 582
    const-wide/16 v35, 0x0

    .line 583
    .line 584
    const/16 v38, 0x0

    .line 585
    .line 586
    const/16 v39, 0x0

    .line 587
    .line 588
    const-wide/16 v40, 0x0

    .line 589
    .line 590
    const/16 v42, 0x0

    .line 591
    .line 592
    const-wide/16 v43, 0x0

    .line 593
    .line 594
    const/16 v45, 0x0

    .line 595
    .line 596
    invoke-static/range {v32 .. v47}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 597
    .line 598
    .line 599
    move-result-object v22

    .line 600
    sget-object v7, Ldo7;->a:Lcnb;

    .line 601
    .line 602
    invoke-virtual {v9, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lco7;

    .line 607
    .line 608
    iget-wide v10, v10, Lco7;->l:J

    .line 609
    .line 610
    const/16 v28, 0x3

    .line 611
    .line 612
    invoke-static/range {v28 .. v28}, Lsyb;->a(I)Lsyb;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const v26, 0x1fbf8

    .line 619
    .line 620
    .line 621
    move/from16 v18, v8

    .line 622
    .line 623
    move-wide/from16 v48, v10

    .line 624
    .line 625
    move-object v11, v7

    .line 626
    move-wide/from16 v7, v48

    .line 627
    .line 628
    const-wide/16 v9, 0x0

    .line 629
    .line 630
    move-object v12, v11

    .line 631
    const/4 v11, 0x0

    .line 632
    move-object v15, v12

    .line 633
    const-wide/16 v12, 0x0

    .line 634
    .line 635
    move-object/from16 v17, v15

    .line 636
    .line 637
    const/16 v19, 0x1

    .line 638
    .line 639
    const-wide/16 v15, 0x0

    .line 640
    .line 641
    move-object/from16 v20, v17

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    move/from16 v21, v18

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    move/from16 v24, v19

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    move-object/from16 v32, v20

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    move/from16 v33, v21

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    move/from16 v34, v24

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object/from16 v23, p5

    .line 666
    .line 667
    move-object/from16 v3, v32

    .line 668
    .line 669
    move/from16 v2, v33

    .line 670
    .line 671
    move/from16 v0, v34

    .line 672
    .line 673
    invoke-static/range {v5 .. v26}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v9, v23

    .line 677
    .line 678
    const/high16 v5, 0x40c00000    # 6.0f

    .line 679
    .line 680
    invoke-static {v4, v5}, Llfb;->h(Lz07;F)Lz07;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v9, v5}, Li76;->g(Laa4;Lz07;)V

    .line 685
    .line 686
    .line 687
    const v5, 0x7f1007be

    .line 688
    .line 689
    .line 690
    invoke-static {v5, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual/range {v29 .. v29}, Les;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-virtual/range {v30 .. v30}, Lqmc;->b()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ly03;

    .line 709
    .line 710
    iget v7, v7, Ly03;->X:F

    .line 711
    .line 712
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Ly03;

    .line 717
    .line 718
    iget v7, v7, Ly03;->X:F

    .line 719
    .line 720
    invoke-static {v4, v6, v7, v2}, Ljt4;->P(Lz07;FFZ)Lz07;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-nez v27, :cond_13

    .line 725
    .line 726
    const v6, -0x388fa6ba

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v6}, Laa4;->i0(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    if-ne v6, v1, :cond_12

    .line 737
    .line 738
    new-instance v6, La3c;

    .line 739
    .line 740
    const/16 v1, 0x17

    .line 741
    .line 742
    invoke-direct {v6, v1}, La3c;-><init>(B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_12
    check-cast v6, Li84;

    .line 749
    .line 750
    invoke-static {v4, v6}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    const/4 v1, 0x0

    .line 755
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_13
    const/4 v1, 0x0

    .line 760
    const v6, -0x388fa30a

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v6}, Laa4;->i0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 767
    .line 768
    .line 769
    move-object v13, v4

    .line 770
    :goto_11
    invoke-interface {v2, v13}, Lz07;->H(Lz07;)Lz07;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    sget-object v22, Lyx7;->h:Lo5c;

    .line 775
    .line 776
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lco7;

    .line 781
    .line 782
    iget-wide v7, v1, Lco7;->n:J

    .line 783
    .line 784
    invoke-static/range {v28 .. v28}, Lsyb;->a(I)Lsyb;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const v26, 0x1fbf8

    .line 791
    .line 792
    .line 793
    const-wide/16 v9, 0x0

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    const-wide/16 v12, 0x0

    .line 797
    .line 798
    const-wide/16 v15, 0x0

    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    move-object/from16 v23, p5

    .line 813
    .line 814
    invoke-static/range {v5 .. v26}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v9, v23

    .line 818
    .line 819
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_14
    invoke-virtual {v9}, Laa4;->b0()V

    .line 827
    .line 828
    .line 829
    :goto_12
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-eqz v0, :cond_15

    .line 834
    .line 835
    new-instance v1, Llg0;

    .line 836
    .line 837
    const/4 v2, 0x2

    .line 838
    invoke-direct {v1, v2}, Llg0;-><init>(B)V

    .line 839
    .line 840
    .line 841
    move/from16 v2, p0

    .line 842
    .line 843
    iput-boolean v2, v1, Llg0;->Y:Z

    .line 844
    .line 845
    move/from16 v2, p1

    .line 846
    .line 847
    iput-boolean v2, v1, Llg0;->Z:Z

    .line 848
    .line 849
    move-object/from16 v14, p2

    .line 850
    .line 851
    iput-object v14, v1, Llg0;->d0:Ljava/lang/Object;

    .line 852
    .line 853
    move/from16 v3, p3

    .line 854
    .line 855
    iput-boolean v3, v1, Llg0;->c0:Z

    .line 856
    .line 857
    move-object/from16 v4, p4

    .line 858
    .line 859
    iput-object v4, v1, Llg0;->e0:Ljava/lang/Object;

    .line 860
    .line 861

    .line 862
    .line 863
    .line 864
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 865
    .line 866
    :cond_15
    return-void
.end method

.method public static final d(ILg84;Laa4;Lz07;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, -0x60710641

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v4}, Laa4;->k0(I)Laa4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v3}, Laa4;->i(Z)Z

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
    or-int v4, p0, v4

    .line 30
    .line 31
    invoke-virtual {v7, v2}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual/range {p2 .. p3}, Laa4;->h(Ljava/lang/Object;)Z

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
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v8, :cond_4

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
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v8, v6}, Laa4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_b

    .line 85
    .line 86
    const v6, 0x7f1007c6

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v11}, Llfb;->f(Lz07;F)Lz07;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const/high16 v13, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static {v12, v14, v13, v9}, Lcja;->R(Lz07;FFI)Lz07;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v13, Lil4;->n0:Lzn0;

    .line 107
    .line 108
    const/high16 v15, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-static {v15}, Lef5;->K0(F)Lj30;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/16 v5, 0x30

    .line 115
    .line 116
    invoke-static {v15, v13, v7, v5}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-wide v8, v7, Laa4;->U:J

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v7, v12}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v15, Ler1;->h:Lkq6;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Laa4;->m0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v7, Laa4;->T:Z

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    sget-object v15, Lzm5;->S0:Lr95;

    .line 147
    .line 148
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v7}, Laa4;->v0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v15, Lkq6;->i0:Llq1;

    .line 156
    .line 157
    invoke-static {v15, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lkq6;->h0:Llq1;

    .line 161
    .line 162
    invoke-static {v5, v7, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v8, Lkq6;->j0:Llq1;

    .line 170
    .line 171
    invoke-static {v8, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lkq6;->g0:Llq1;

    .line 178
    .line 179
    invoke-static {v5, v7, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lw07;->X:Lw07;

    .line 183
    .line 184
    sget-object v8, Lkr1;->a:Llhb;

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    const v4, -0x218f6678

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v4}, Laa4;->i0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    if-ne v9, v8, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance v9, Losa;

    .line 207
    .line 208
    const/16 v4, 0x12

    .line 209
    .line 210
    invoke-direct {v9, v4}, Losa;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v9, Losa;->Y:Ljava/lang/String;

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v9, Li84;

    .line 222
    .line 223
    invoke-static {v5, v10, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    invoke-static {v4, v5, v6, v7, v10}, Lkgc;->a(Lz07;JLaa4;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v10}, Laa4;->s(Z)V

    .line 233
    .line 234
    .line 235
    move-object v1, v0

    .line 236
    move-object v10, v2

    .line 237
    :goto_6
    const/4 v0, 0x1

    .line 238
    const/16 v13, 0x18

    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_8
    if-eqz v2, :cond_9

    .line 243
    .line 244
    const v6, -0x105b9061

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v6}, Laa4;->i0(I)V

    .line 248
    .line 249
    .line 250
    sget-object v18, Lyx7;->i:Lo5c;

    .line 251
    .line 252
    sget-object v6, Ldo7;->a:Lcnb;

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lco7;

    .line 259
    .line 260
    iget-wide v8, v6, Lco7;->n:J

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-static {v6}, Lsyb;->a(I)Lsyb;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    shr-int/lit8 v11, v4, 0x3

    .line 268
    .line 269
    and-int/lit8 v20, v11, 0xe

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const v22, 0x1fbfa

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    move-object v11, v5

    .line 278
    move v12, v10

    .line 279
    move-object v10, v6

    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move v15, v4

    .line 284
    move-wide v3, v8

    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    move-object/from16 v17, v11

    .line 288
    .line 289
    move/from16 v19, v12

    .line 290
    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    const/16 v23, 0x18

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move/from16 v24, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move/from16 v25, v15

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v26, 0x2

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move-object/from16 v27, v17

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    move-object/from16 v19, p2

    .line 311
    .line 312
    move-object/from16 v1, p4

    .line 313
    .line 314
    move-object/from16 v0, v27

    .line 315
    .line 316
    invoke-static/range {v1 .. v22}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 317
    .line 318
    .line 319
    move-object v10, v1

    .line 320
    const/high16 v1, 0x42400000    # 48.0f

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v0, v1, v3, v2}, Llfb;->i(Lz07;FFI)Lz07;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v6, Lrd2;->i:Lxp1;

    .line 329
    .line 330
    shr-int/lit8 v0, v25, 0x6

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0xe

    .line 333
    .line 334
    const v2, 0x30000030

    .line 335
    .line 336
    .line 337
    or-int v8, v0, v2

    .line 338
    .line 339
    const/16 v9, 0x1fc

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    move-object/from16 v7, p2

    .line 348
    .line 349
    invoke-static/range {v0 .. v9}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 350
    .line 351
    .line 352
    move-object v1, v0

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    move-object v1, v0

    .line 359
    move-object v0, v5

    .line 360
    move v12, v10

    .line 361
    move-object v10, v2

    .line 362
    const v2, -0x218f2803

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v11}, Llfb;->h(Lz07;F)Lz07;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v8, :cond_a

    .line 377
    .line 378
    new-instance v2, La3c;

    .line 379
    .line 380
    const/16 v13, 0x18

    .line 381
    .line 382
    invoke-direct {v2, v13}, La3c;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    const/16 v13, 0x18

    .line 390
    .line 391
    :goto_7
    check-cast v2, Li84;

    .line 392
    .line 393
    invoke-static {v0, v2}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v7, v0}, Li76;->g(Laa4;Lz07;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    :goto_8
    invoke-virtual {v7, v0}, Laa4;->s(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    move-object v1, v0

    .line 409
    move-object v10, v2

    .line 410
    const/16 v13, 0x18

    .line 411
    .line 412
    invoke-virtual {v7}, Laa4;->b0()V

    .line 413
    .line 414
    .line 415
    :goto_9
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_c

    .line 420
    .line 421
    new-instance v2, Ld20;

    .line 422
    .line 423
    invoke-direct {v2, v13}, Ld20;-><init>(B)V

    .line 424
    .line 425
    .line 426
    move/from16 v3, p5

    .line 427
    .line 428
    iput-boolean v3, v2, Ld20;->Y:Z

    .line 429
    .line 430
    iput-object v10, v2, Ld20;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v1, v2, Ld20;->c0:Ljava/lang/Object;

    .line 433
    .line 434
    move-object/from16 v1, p3

    .line 435
    .line 436
    iput-object v1, v2, Ld20;->d0:Ljava/lang/Object;

    .line 437
    .line 438

    .line 439
    .line 440
    .line 441
    iput-object v2, v0, Lg29;->d:Lw84;

    .line 442
    .line 443
    :cond_c
    return-void
.end method

.method public static final e(Ltu7;Lz07;Laa4;II)V
    .locals 32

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
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x2

    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    or-int/2addr v1, v3

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v5

    .line 51
    :goto_2
    and-int/lit8 v5, v1, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v12

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v11

    .line 62
    :goto_3
    and-int/2addr v1, v12

    .line 63
    invoke-virtual {v7, v1, v5}, Laa4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    sget-object v13, Lw07;->X:Lw07;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move-object v14, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v14, v4

    .line 76
    :goto_4
    iget-object v1, v0, Ltu7;->a:Ltt7;

    .line 77
    .line 78
    iget-boolean v1, v1, Ltt7;->c:Z

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    new-instance v2, Ligc;

    .line 89
    .line 90
    invoke-direct {v2, v11}, Ligc;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Ligc;->Y:Ltu7;

    .line 94
    .line 95
    iput-object v14, v2, Ligc;->Z:Lz07;

    .line 96
    .line 97
    :goto_5
    iput-byte v10, v2, Ligc;->c0:B

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const v1, 0x7f1007b9

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v14, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v7, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    sget-object v4, Lkr1;->a:Llhb;

    .line 129
    .line 130
    if-ne v5, v4, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v5, Losa;

    .line 133
    .line 134
    const/16 v4, 0x11

    .line 135
    .line 136
    invoke-direct {v5, v4}, Losa;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v15, v5, Losa;->Y:Ljava/lang/String;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v5, Li84;

    .line 148
    .line 149
    invoke-static {v2, v5}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v4, Lil4;->k0:Lao0;

    .line 154
    .line 155
    const/high16 v5, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-static {v5}, Lef5;->K0(F)Lj30;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5, v4, v7, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-wide v5, v7, Laa4;->U:J

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v7, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v8, Ler1;->h:Lkq6;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Laa4;->m0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v7, Laa4;->T:Z

    .line 188
    .line 189
    sget-object v9, Lzm5;->S0:Lr95;

    .line 190
    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Laa4;->m(Lg84;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-virtual {v7}, Laa4;->v0()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v8, Lkq6;->i0:Llq1;

    .line 201
    .line 202
    invoke-static {v8, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lkq6;->h0:Llq1;

    .line 206
    .line 207
    invoke-static {v3, v7, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Lkq6;->j0:Llq1;

    .line 215
    .line 216
    invoke-static {v6, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lkq6;->g0:Llq1;

    .line 223
    .line 224
    invoke-static {v5, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Ldo7;->a:Lcnb;

    .line 228
    .line 229
    invoke-virtual {v7, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v11, v16

    .line 234
    .line 235
    check-cast v11, Lco7;

    .line 236
    .line 237
    iget-wide v10, v11, Lco7;->q:J

    .line 238
    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    sget-object v14, Lxm9;->a:Lxm9;

    .line 242
    .line 243
    move-object/from16 p1, v15

    .line 244
    .line 245
    invoke-virtual {v14, v13, v1, v12}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v15, v1}, Llfb;->h(Lz07;F)Lz07;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    sget-object v12, Lx90;->m:Ljy4;

    .line 254
    .line 255
    invoke-static {v15, v10, v11, v12}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    move-wide/from16 v18, v10

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-static {v15, v7, v10}, Lcr0;->a(Lz07;Laa4;I)V

    .line 263
    .line 264
    .line 265
    const/high16 v11, 0x40c00000    # 6.0f

    .line 266
    .line 267
    invoke-static {v11}, Lef5;->K0(F)Lj30;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/16 v15, 0x36

    .line 272
    .line 273
    invoke-static {v11, v4, v7, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-wide v10, v7, Laa4;->U:J

    .line 278
    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v7, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-virtual {v7}, Laa4;->m0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v1, v7, Laa4;->T:Z

    .line 295
    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v7, v9}, Laa4;->m(Lg84;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    invoke-virtual {v7}, Laa4;->v0()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-static {v8, v7, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v7, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v7, v6, v7}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v7, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v1, 0x41300000    # 11.0f

    .line 318
    .line 319
    invoke-static {v13, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v7, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lco7;

    .line 328
    .line 329
    iget-wide v5, v1, Lco7;->o:J

    .line 330
    .line 331
    const/16 v8, 0x1b6

    .line 332
    .line 333
    const/16 v9, 0x8

    .line 334
    .line 335
    const-string v1, "diamond"

    .line 336
    .line 337
    move-object v4, v2

    .line 338
    const/4 v2, 0x0

    .line 339
    move-object v10, v4

    .line 340
    const/4 v4, 0x0

    .line 341
    const/high16 v20, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static/range {v1 .. v9}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 344
    .line 345
    .line 346
    move-wide/from16 v1, v18

    .line 347
    .line 348
    sget-object v18, Lyx7;->j:Lo5c;

    .line 349
    .line 350
    invoke-virtual {v7, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lco7;

    .line 355
    .line 356
    iget-wide v3, v3, Lco7;->o:J

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const v22, 0x1fffa

    .line 361
    .line 362
    .line 363
    move-wide v5, v1

    .line 364
    const/4 v2, 0x0

    .line 365
    move-wide v8, v5

    .line 366
    const-wide/16 v5, 0x0

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    move-wide v10, v8

    .line 370
    const-wide/16 v8, 0x0

    .line 371
    .line 372
    move-wide/from16 v23, v10

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v1, v12

    .line 376
    const-wide/16 v11, 0x0

    .line 377
    .line 378
    move-object v15, v13

    .line 379
    const/4 v13, 0x0

    .line 380
    move-object/from16 v19, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move-object/from16 v25, v15

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v26, v16

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v27, 0x1

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    move/from16 v28, v20

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move-object/from16 v31, v19

    .line 399
    .line 400
    move-wide/from16 v29, v23

    .line 401
    .line 402
    move/from16 v0, v27

    .line 403
    .line 404
    move-object/from16 v19, p2

    .line 405
    .line 406
    move-object/from16 v23, v1

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    invoke-static/range {v1 .. v22}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v7, v19

    .line 414
    .line 415
    invoke-virtual {v7, v0}, Laa4;->s(Z)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v15, v25

    .line 419
    .line 420
    move-object/from16 v2, v31

    .line 421
    .line 422
    const/high16 v1, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-virtual {v2, v15, v1, v0}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2, v1}, Llfb;->h(Lz07;F)Lz07;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v2, v23

    .line 433
    .line 434
    move-wide/from16 v5, v29

    .line 435
    .line 436
    invoke-static {v1, v5, v6, v2}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v1, v7, v10}, Lcr0;->a(Lz07;Laa4;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v0}, Laa4;->s(Z)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v26

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_a
    move v0, v12

    .line 451
    invoke-virtual {v7}, Laa4;->b0()V

    .line 452
    .line 453
    .line 454
    :goto_8
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    new-instance v2, Ligc;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Ligc;-><init>(B)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    iput-object v0, v2, Ligc;->Y:Ltu7;

    .line 468
    .line 469
    iput-object v4, v2, Ligc;->Z:Lz07;

    .line 470
    .line 471
    move/from16 v10, p4

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_b
    return-void
.end method
