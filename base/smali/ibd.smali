.class public final synthetic Libd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lgbd;

.field public synthetic Y:Lvad;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lzad;

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Ljava/lang/String;

.field public synthetic g0:Leud;

.field public synthetic h0:Ljava/lang/String;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Lwnb;

.field public synthetic k0:Lwnb;

.field public synthetic l0:Lf67;

.field public synthetic m0:Ljava/util/List;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Libd;->X:Lgbd;

    .line 4
    .line 5
    iget-object v2, v0, Libd;->Y:Lvad;

    .line 6
    .line 7
    iget-object v3, v0, Libd;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Libd;->c0:Lzad;

    .line 10
    .line 11
    iget-boolean v5, v0, Libd;->d0:Z

    .line 12
    .line 13
    iget-object v8, v0, Libd;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Libd;->f0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v13, v0, Libd;->g0:Leud;

    .line 18
    .line 19
    iget-object v14, v0, Libd;->h0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v15, v0, Libd;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Libd;->j0:Lwnb;

    .line 24
    .line 25
    iget-object v9, v0, Libd;->k0:Lwnb;

    .line 26
    .line 27
    iget-object v10, v0, Libd;->l0:Lf67;

    .line 28
    .line 29
    iget-object v0, v0, Libd;->m0:Ljava/util/List;

    .line 30
    .line 31
    move-object/from16 v16, p1

    .line 32
    .line 33
    check-cast v16, Lyr5;

    .line 34
    .line 35
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v11, Ldbd;->a:Ldbd;

    .line 39
    .line 40
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v11, Lebd;->a:Lebd;

    .line 49
    .line 50
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const v11, 0x7f100830

    .line 60
    .line 61
    .line 62
    invoke-static {v11, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    instance-of v11, v1, Lfbd;

    .line 68
    .line 69
    if-eqz v11, :cond_5

    .line 70
    .line 71
    check-cast v1, Lfbd;

    .line 72
    .line 73
    iget-object v1, v1, Lfbd;->a:Lqcd;

    .line 74
    .line 75
    invoke-virtual {v1}, Lqcd;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v11, 0x7f10082f

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :goto_0
    if-eqz v12, :cond_2

    .line 91
    .line 92
    new-instance v11, Lo70;

    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-direct {v11, v1}, Lo70;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v12, v11, Lo70;->Y:Ljava/lang/String;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    new-instance v1, Lxp1;

    .line 105
    .line 106
    const v12, -0x3bb18560

    .line 107
    .line 108
    .line 109
    move-object/from16 v23, v3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-direct {v1, v12, v3, v11}, Lxp1;-><init>(IZLx84;)V

    .line 113
    .line 114
    .line 115
    const/16 v22, 0xe

    .line 116
    .line 117
    const-string v17, "unavailable"

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    invoke-static/range {v16 .. v22}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object/from16 v23, v3

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v1, Lvs9;

    .line 136
    .line 137
    const/16 v3, 0x11

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lvs9;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, Lvs9;->Y:Ljava/lang/Object;

    .line 143
    .line 144

    .line 145
    .line 146
    .line 147
    new-instance v3, Lxp1;

    .line 148
    .line 149
    const v11, 0x42a391c9

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    invoke-direct {v3, v11, v12, v1}, Lxp1;-><init>(IZLx84;)V

    .line 154
    .line 155
    .line 156
    const/16 v22, 0xe

    .line 157
    .line 158
    const-string v17, "other-server"

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v21, v3

    .line 167
    .line 168
    invoke-static/range {v16 .. v22}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    invoke-static/range {v23 .. v23}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    new-instance v1, Lv10;

    .line 176
    .line 177
    const/16 v3, 0x9

    .line 178
    .line 179
    invoke-direct {v1, v3}, Lv10;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v1, Lv10;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v5, v1, Lv10;->Y:Z

    .line 185
    .line 186
    iput-object v7, v1, Lv10;->c0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, v1, Lv10;->d0:Ljava/lang/Object;

    .line 189
    .line 190

    .line 191
    .line 192
    .line 193
    new-instance v11, Lxp1;

    .line 194
    .line 195
    const v12, -0x55ed1e3b

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {v11, v12, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x6

    .line 203
    .line 204
    const-string v17, "mode"

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move-object/from16 v21, v11

    .line 211
    .line 212
    invoke-static/range {v16 .. v22}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Lzad;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-static {v6}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Lzq5;

    .line 228
    .line 229
    const/16 v5, 0x1b

    .line 230
    .line 231
    invoke-direct {v3, v5}, Lzq5;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v3, Lzq5;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, v3, Lzq5;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v3, Lzq5;->c0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v3, Lzq5;->d0:Ljava/lang/Object;

    .line 241
    .line 242

    .line 243
    .line 244
    .line 245
    new-instance v11, Lxp1;

    .line 246
    .line 247
    const v2, 0x4105d897

    .line 248
    .line 249
    .line 250
    const/4 v12, 0x1

    .line 251
    invoke-direct {v11, v2, v12, v3}, Lxp1;-><init>(IZLx84;)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x4

    .line 255
    move-object v2, v7

    .line 256
    const-string v7, "target"

    .line 257
    .line 258
    move-object v3, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v6, v10

    .line 261
    move-object v10, v1

    .line 262
    move-object v1, v6

    .line 263
    move-object/from16 v6, v16

    .line 264
    .line 265
    invoke-static/range {v6 .. v12}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, Lcrd;->d(Leud;)Lsv7;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_4

    .line 273
    .line 274
    new-instance v7, Lc00;

    .line 275
    .line 276
    const/16 v8, 0x9

    .line 277
    .line 278
    invoke-direct {v7, v8}, Lc00;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v7, Lc00;->Y:Lf67;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    new-instance v8, Lxp1;

    .line 287
    .line 288
    const v9, 0x640c7df0

    .line 289
    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-direct {v8, v9, v12, v7}, Lxp1;-><init>(IZLx84;)V

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    const-string v9, "search"

    .line 297
    .line 298
    invoke-static {v6, v9, v8, v7}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    new-instance v7, Lh22;

    .line 306
    .line 307
    const/4 v8, 0x5

    .line 308
    invoke-direct {v7, v8}, Lh22;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v7, Lh22;->Z:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v5, v7, Lh22;->c0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v1, v7, Lh22;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v4, v7, Lh22;->d0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, v7, Lh22;->e0:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v7, Lh22;->f0:Ljava/lang/Object;

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    new-instance v0, Lxp1;

    .line 327
    .line 328
    const v1, -0x4f4bff0e

    .line 329
    .line 330
    .line 331
    const/4 v12, 0x1

    .line 332
    invoke-direct {v0, v1, v12, v7}, Lxp1;-><init>(IZLx84;)V

    .line 333
    .line 334
    .line 335
    const/16 v20, 0x4

    .line 336
    .line 337
    const-string v15, "sessions"

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v19, v0

    .line 342
    .line 343
    move-object/from16 v16, v14

    .line 344
    .line 345
    move-object v14, v6

    .line 346
    invoke-static/range {v14 .. v20}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 347
    .line 348
    .line 349
    :cond_4
    sget-object v0, Lisc;->a:Lisc;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_5
    invoke-static {}, Lx62;->a()V

    .line 353
    .line 354
    .line 355
    return-object v12
.end method
