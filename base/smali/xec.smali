.class public final Lxec;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lajc;

.field public b:Lg84;

.field public c:Lg84;

.field public d:Lg84;

.field public e:Lg84;


# virtual methods
.method public final a(ILg84;Laa4;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v1, v0, Lxec;->a:Lajc;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x57d271be

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Laa4;->k0(I)Laa4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v2, p1, v2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/2addr v2, v5

    .line 41
    invoke-virtual {v7, v2, v3}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v2, v1, Lajc;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v3, v1, Lajc;->c:Z

    .line 50
    .line 51
    const/high16 v8, 0x41800000    # 16.0f

    .line 52
    .line 53
    const/high16 v9, 0x41000000    # 8.0f

    .line 54
    .line 55
    sget-object v10, Lw07;->X:Lw07;

    .line 56
    .line 57
    invoke-static {v10, v8, v9}, Lcja;->Q(Lz07;FF)Lz07;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    const/high16 v10, 0x438c0000    # 280.0f

    .line 63
    .line 64
    invoke-static {v8, v9, v10, v5}, Llfb;->s(Lz07;FFI)Lz07;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v18, Lyx7;->i:Lo5c;

    .line 69
    .line 70
    sget-object v9, Ldo7;->a:Lcnb;

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lco7;

    .line 77
    .line 78
    iget-wide v10, v10, Lco7;->n:J

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v22, 0x1fff8

    .line 83
    .line 84
    .line 85
    move v12, v5

    .line 86
    move v13, v6

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v14, v1

    .line 91
    move-object v1, v2

    .line 92
    move-object v2, v8

    .line 93
    move-object v15, v9

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    move-wide/from16 v28, v10

    .line 99
    .line 100
    move v11, v3

    .line 101
    move-wide/from16 v3, v28

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move/from16 v17, v11

    .line 105
    .line 106
    move/from16 v19, v12

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    move/from16 v20, v13

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v23, v14

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    move-object/from16 v24, v15

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    move/from16 v25, v16

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 v26, v17

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move/from16 v27, v20

    .line 128
    .line 129
    const/16 v20, 0x30

    .line 130
    .line 131
    move-object/from16 v0, v24

    .line 132
    .line 133
    move/from16 v24, v19

    .line 134
    .line 135
    move-object/from16 v19, p3

    .line 136
    .line 137
    invoke-static/range {v1 .. v22}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v7, v19

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lco7;

    .line 147
    .line 148
    iget-wide v3, v0, Lco7;->q:J

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x3

    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    move-object/from16 v5, p3

    .line 155
    .line 156
    invoke-static/range {v1 .. v7}, Lx67;->w(Lz07;FJLaa4;II)V

    .line 157
    .line 158
    .line 159
    move-object v7, v5

    .line 160
    move-object/from16 v14, v23

    .line 161
    .line 162
    iget-object v0, v14, Lajc;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    const v1, 0x7f1007c2

    .line 167
    .line 168
    .line 169
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    move-object v1, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const/4 v0, 0x0

    .line 180
    goto :goto_2

    .line 181
    :goto_3
    if-eqz v26, :cond_4

    .line 182
    .line 183
    const v0, -0xd577b6f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f1007c3

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    new-array v1, v13, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v2, Lkr1;->a:Llhb;

    .line 204
    .line 205
    if-ne v0, v2, :cond_3

    .line 206
    .line 207
    new-instance v0, Lcjb;

    .line 208
    .line 209
    const/16 v2, 0x15

    .line 210
    .line 211
    invoke-direct {v0, v2}, Lcjb;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    move-object v6, v0

    .line 218
    check-cast v6, Lg84;

    .line 219
    .line 220
    const v8, 0x361b0

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x8

    .line 224
    .line 225
    const-string v2, "folder"

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    invoke-static/range {v1 .. v9}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v13}, Laa4;->s(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const/4 v13, 0x0

    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    const v0, -0xd55c98e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    iget-object v6, v0, Lxec;->b:Lg84;

    .line 252
    .line 253
    const/16 v8, 0x1b0

    .line 254
    .line 255
    const/16 v9, 0x18

    .line 256
    .line 257
    const-string v2, "folder"

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    invoke-static/range {v1 .. v9}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v13}, Laa4;->s(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    move-object/from16 v0, p0

    .line 271
    .line 272
    const v1, -0xd5495bc

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v13}, Laa4;->s(Z)V

    .line 279
    .line 280
    .line 281
    :goto_4
    const v1, 0x7f100078

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    xor-int/lit8 v5, v26, 0x1

    .line 289
    .line 290
    iget-object v6, v0, Lxec;->c:Lg84;

    .line 291
    .line 292
    const/16 v9, 0x8

    .line 293
    .line 294
    const-string v2, "arrow.clockwise"

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/16 v8, 0x1b0

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    invoke-static/range {v1 .. v9}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 302
    .line 303
    .line 304
    const v1, 0x7f100061

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v6, v0, Lxec;->d:Lg84;

    .line 312
    .line 313
    const/16 v9, 0x18

    .line 314
    .line 315
    const-string v2, "pencil"

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static/range {v1 .. v9}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 319
    .line 320
    .line 321
    const v1, 0x7f10005e

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v6, v0, Lxec;->e:Lg84;

    .line 329
    .line 330
    const/16 v8, 0xdb0

    .line 331
    .line 332
    const/16 v9, 0x10

    .line 333
    .line 334
    const-string v2, "trash"

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-static/range {v1 .. v9}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    new-instance v2, Lwua;

    .line 351
    .line 352
    const/16 v3, 0x12

    .line 353
    .line 354
    invoke-direct {v2, v3}, Lwua;-><init>(B)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v2, Lwua;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    iput-object v3, v2, Lwua;->Z:Ljava/lang/Object;

    .line 362
    .line 363

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 367
    .line 368
    :cond_7
    return-void
.end method

.method public final b()Lkz5;
    .locals 4

    .line 1
    invoke-static {}, Lh66;->G()Lkz5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxec;->a:Lajc;

    .line 6
    .line 7
    iget-boolean v2, v1, Lajc;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v1, v1, Lajc;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f1007c2

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lxec;->b:Lg84;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const v1, 0x7f100078

    .line 41
    .line 42
    .line 43
    new-array v2, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lxec;->c:Lg84;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    const v1, 0x7f100061

    .line 59
    .line 60
    .line 61
    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lxec;->d:Lg84;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const v1, 0x7f10005e

    .line 77
    .line 78
    .line 79
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lxec;->e:Lg84;

    .line 86
    .line 87
    invoke-static {v1, p0}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lh66;->t(Lkz5;)Lkz5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxec;

    .line 6
    .line 7
    iget-object p1, p1, Lxec;->a:Lajc;

    .line 8
    .line 9
    iget-object p0, p0, Lxec;->a:Lajc;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxec;->a:Lajc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
