.class public abstract Ldz6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lwv7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwv7;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x78

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lwv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldz6;->a:Lwv7;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lvgb;Ljava/lang/String;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7a5db134

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p3, v0

    .line 26
    .line 27
    invoke-virtual {v9, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v13

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v2}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_e

    .line 57
    .line 58
    invoke-static {v1, v9}, Ldz6;->c(Lvgb;Lg94;)Lvgb;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v6, Lyq1;->a:Llab;

    .line 67
    .line 68
    if-ne v4, v6, :cond_3

    .line 69
    .line 70
    new-instance v4, Ltq6;

    .line 71
    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    invoke-direct {v4, v7}, Ltq6;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v4, Lo74;

    .line 81
    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    invoke-static {v2, v4, v9, v7}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-ne v7, v6, :cond_4

    .line 93
    .line 94
    sget-object v7, Lpy6;->Companion:Lky6;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Lpy6;->f:Le1b;

    .line 100
    .line 101
    invoke-static {v7, v9}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_4
    check-cast v7, Lffb;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x3

    .line 109
    invoke-static {v7, v8, v9, v10}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Laz6;

    .line 118
    .line 119
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {v11, v7}, Laz6;->d(Ljava/util/Map;)Lpy6;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Laz6;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Laz6;->b()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    move v14, v13

    .line 147
    :cond_5
    if-ge v14, v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    add-int/lit8 v14, v14, 0x1

    .line 154
    .line 155
    const/16 p3, 0x1

    .line 156
    .line 157
    move-object v5, v15

    .line 158
    check-cast v5, Lzy6;

    .line 159
    .line 160
    iget-object v5, v5, Lzy6;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/16 p3, 0x1

    .line 170
    .line 171
    move-object v15, v8

    .line 172
    :goto_3
    check-cast v15, Lzy6;

    .line 173
    .line 174
    if-eqz v15, :cond_7

    .line 175
    .line 176
    iget-object v4, v15, Lzy6;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4}, Luda;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-static {v12}, Luda;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_4
    iget-object v5, v7, Lpy6;->b:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    xor-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    new-array v11, v13, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-ne v14, v6, :cond_8

    .line 202
    .line 203
    new-instance v14, Lgw6;

    .line 204
    .line 205
    const/16 v8, 0xa

    .line 206
    .line 207
    invoke-direct {v14, v8}, Lgw6;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    check-cast v14, Lm74;

    .line 214
    .line 215
    invoke-static {v11, v14, v9}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lo47;

    .line 220
    .line 221
    sget-object v11, Ljg3;->X:Ljg3;

    .line 222
    .line 223
    if-eqz v15, :cond_9

    .line 224
    .line 225
    sget-object v14, Lfy6;->a:Ljava/util/Map;

    .line 226
    .line 227
    iget-object v14, v15, Lzy6;->b:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/String;

    .line 234
    .line 235
    sget-object v10, Log3;->X:Log3;

    .line 236
    .line 237
    invoke-static {v14, v15, v10, v11, v13}, Lfy6;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Z)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object/from16 v16, v10

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_5
    if-nez v16, :cond_a

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move-object/from16 v11, v16

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    or-int/2addr v10, v14

    .line 260
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    or-int/2addr v10, v14

    .line 265
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    or-int/2addr v10, v14

    .line 270
    and-int/lit8 v14, v0, 0x70

    .line 271
    .line 272
    if-ne v14, v3, :cond_b

    .line 273
    .line 274
    move/from16 v3, p3

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    move v3, v13

    .line 278
    :goto_7
    or-int/2addr v3, v10

    .line 279
    invoke-virtual {v9, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    or-int/2addr v3, v10

    .line 284
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    or-int/2addr v3, v10

    .line 289
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-nez v3, :cond_c

    .line 294
    .line 295
    if-ne v10, v6, :cond_d

    .line 296
    .line 297
    :cond_c
    new-instance v10, Lv10;

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    invoke-direct {v10, v3}, Lv10;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v11, v10, Lv10;->c0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v8, v10, Lv10;->d0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v4, v10, Lv10;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    iput-boolean v5, v10, Lv10;->Y:Z

    .line 310
    .line 311
    iput-object v2, v10, Lv10;->g0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v12, v10, Lv10;->e0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v10, Lv10;->f0:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    move-object v8, v10

    .line 324
    check-cast v8, Lo74;

    .line 325
    .line 326
    const/16 v17, 0x3

    .line 327
    .line 328
    shl-int/lit8 v0, v0, 0x3

    .line 329
    .line 330
    and-int/lit8 v10, v0, 0x70

    .line 331
    .line 332
    const/16 v11, 0xfc

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v3, 0x0

    .line 336
    move-object v0, v4

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 346
    .line 347
    .line 348
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    new-instance v2, Lcz6;

    .line 355
    .line 356
    invoke-direct {v2, v13}, Lcz6;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v1, v2, Lcz6;->Y:Lvgb;

    .line 360
    .line 361
    iput-object v12, v2, Lcz6;->Z:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Li09;->d:Lc84;

    .line 367
    .line 368
    :cond_f
    return-void
.end method

.method public static final b(Lvgb;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v12, Lnk4;->e0:Lpn0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x2fc237cf

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x3

    .line 29
    .line 30
    if-eq v4, v2, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v6, v5, v4}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    and-int/lit8 v4, v0, 0xe

    .line 44
    .line 45
    invoke-static/range {p0 .. p1}, Ldz6;->c(Lvgb;Lg94;)Lvgb;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v7, Lyq1;->a:Llab;

    .line 54
    .line 55
    if-ne v5, v7, :cond_2

    .line 56
    .line 57
    new-instance v5, Ltq6;

    .line 58
    .line 59
    const/16 v8, 0xf

    .line 60
    .line 61
    invoke-direct {v5, v8}, Ltq6;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v5, Lo74;

    .line 68
    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    invoke-static {v15, v5, v6, v8}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v8, v7, :cond_3

    .line 80
    .line 81
    sget-object v8, Lpy6;->Companion:Lky6;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v8, Lpy6;->f:Le1b;

    .line 87
    .line 88
    invoke-static {v8, v6}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :cond_3
    check-cast v8, Lffb;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x3

    .line 96
    invoke-static {v8, v9, v6, v10}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Laz6;

    .line 105
    .line 106
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move/from16 p2, v10

    .line 111
    .line 112
    move-object/from16 v10, v16

    .line 113
    .line 114
    check-cast v10, Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Laz6;->d(Ljava/util/Map;)Lpy6;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v6, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-nez v11, :cond_4

    .line 129
    .line 130
    if-ne v13, v7, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v13, Lio2;

    .line 133
    .line 134
    invoke-direct {v13, v15, v9, v2}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v13, Lc84;

    .line 141
    .line 142
    invoke-static {v13, v6, v15}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f100425

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v9, 0x7f100427

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const v11, 0x7f100429

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const v13, 0x7f10042d

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 174
    .line 175
    sget-object v14, Lez6;->X:Lez6;

    .line 176
    .line 177
    invoke-static {v14, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move/from16 v17, v0

    .line 182
    .line 183
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 184
    .line 185
    move-object/from16 v18, v12

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static {v0, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v12, v7

    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    iget-wide v7, v6, Lg94;->U:J

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v20, Lsq1;->h:Lvo6;

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Lg94;->l0()V

    .line 215
    .line 216
    .line 217
    move/from16 v20, v7

    .line 218
    .line 219
    iget-boolean v7, v6, Lg94;->T:Z

    .line 220
    .line 221
    if-eqz v7, :cond_6

    .line 222
    .line 223
    sget-object v7, Lol5;->S0:Lh85;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lg94;->m(Lm74;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v6}, Lg94;->u0()V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 233
    .line 234
    invoke-static {v7, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 238
    .line 239
    invoke-static {v0, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 247
    .line 248
    invoke-static {v7, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 255
    .line 256
    invoke-static {v0, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v0, 0x7f100431

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v6, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    or-int/2addr v3, v7

    .line 275
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    or-int/2addr v3, v7

    .line 280
    invoke-virtual {v6, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    or-int/2addr v3, v7

    .line 285
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    or-int/2addr v3, v7

    .line 290
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    or-int/2addr v3, v7

    .line 295
    const/4 v7, 0x4

    .line 296
    if-eq v4, v7, :cond_7

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    goto :goto_3

    .line 300
    :cond_7
    const/4 v4, 0x1

    .line 301
    :goto_3
    or-int/2addr v3, v4

    .line 302
    invoke-virtual {v6, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    move-object/from16 v4, v19

    .line 308
    .line 309
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    or-int/2addr v3, v7

    .line 314
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-nez v3, :cond_8

    .line 319
    .line 320
    if-ne v7, v12, :cond_9

    .line 321
    .line 322
    :cond_8
    new-instance v7, Lhk5;

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    invoke-direct {v7, v3}, Lhk5;-><init>(B)V

    .line 326
    .line 327
    .line 328
    iput-object v11, v7, Lhk5;->Y:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v7, Lhk5;->d0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v13, v7, Lhk5;->Z:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v7, Lhk5;->e0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v9, v7, Lhk5;->f0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v15, v7, Lhk5;->g0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v5, v7, Lhk5;->c0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v7, Lhk5;->h0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v4, v7, Lhk5;->i0:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    move-object v8, v7

    .line 353
    check-cast v8, Lo74;

    .line 354
    .line 355
    shl-int/lit8 v2, v17, 0x3

    .line 356
    .line 357
    and-int/lit8 v10, v2, 0x70

    .line 358
    .line 359
    const/16 v11, 0xfc

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    move-object v7, v5

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    move-object v9, v7

    .line 368
    const/4 v7, 0x0

    .line 369
    move-object v13, v12

    .line 370
    move-object v12, v9

    .line 371
    move-object/from16 v9, p1

    .line 372
    .line 373
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 374
    .line 375
    .line 376
    move-object v6, v9

    .line 377
    move-object v9, v1

    .line 378
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Laz6;

    .line 383
    .line 384
    iget-boolean v0, v0, Laz6;->c:Z

    .line 385
    .line 386
    sget-object v1, Ldr0;->a:Ldr0;

    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Laz6;

    .line 395
    .line 396
    iget-object v0, v0, Laz6;->b:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    const v0, -0x36bcb686

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v18

    .line 411
    .line 412
    invoke-virtual {v1, v14, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v7, 0x0

    .line 417
    const/16 v8, 0x3e

    .line 418
    .line 419
    const-wide/16 v1, 0x0

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    invoke-static/range {v0 .. v8}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 425
    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 429
    .line 430
    .line 431
    :goto_4
    const/4 v3, 0x1

    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_a
    move-object/from16 v0, v18

    .line 435
    .line 436
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Laz6;

    .line 441
    .line 442
    iget-object v2, v2, Laz6;->d:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v2, :cond_d

    .line 445
    .line 446
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Laz6;

    .line 451
    .line 452
    iget-object v2, v2, Laz6;->b:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_d

    .line 459
    .line 460
    const v2, -0x36ba59e7

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lvg9;->j2:Lvg9;

    .line 467
    .line 468
    const v3, 0x7f100424

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v1, v14, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Laz6;

    .line 484
    .line 485
    iget-object v1, v1, Laz6;->d:Ljava/lang/String;

    .line 486
    .line 487
    const v4, 0x7f100086

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v6, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-nez v5, :cond_b

    .line 503
    .line 504
    if-ne v7, v13, :cond_c

    .line 505
    .line 506
    :cond_b
    new-instance v7, Lmv4;

    .line 507
    .line 508
    const/16 v5, 0x10

    .line 509
    .line 510
    invoke-direct {v7, v5}, Lmv4;-><init>(B)V

    .line 511
    .line 512
    .line 513
    iput-object v15, v7, Lmv4;->Y:Lvgb;

    .line 514
    .line 515
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_c
    move-object v5, v7

    .line 522
    check-cast v5, Lm74;

    .line 523
    .line 524
    const/4 v7, 0x6

    .line 525
    const/4 v8, 0x0

    .line 526
    move-object/from16 v21, v2

    .line 527
    .line 528
    move-object v2, v0

    .line 529
    move-object/from16 v0, v21

    .line 530
    .line 531
    move-object/from16 v21, v3

    .line 532
    .line 533
    move-object v3, v1

    .line 534
    move-object/from16 v1, v21

    .line 535
    .line 536
    invoke-static/range {v0 .. v8}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 537
    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_d
    const/4 v12, 0x0

    .line 545
    const v0, -0x36b37d13

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :goto_5
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_e
    move-object v9, v1

    .line 560
    invoke-virtual {v6}, Lg94;->a0()V

    .line 561
    .line 562
    .line 563
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_f

    .line 568
    .line 569
    new-instance v1, Li00;

    .line 570
    .line 571
    const/16 v2, 0x14

    .line 572
    .line 573
    invoke-direct {v1, v2}, Li00;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v9, v1, Li00;->Y:Lvgb;

    .line 577
    .line 578
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Li09;->d:Lc84;

    .line 582
    .line 583
    :cond_f
    return-void
.end method

.method public static final c(Lvgb;Lg94;)Lvgb;
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lyq1;->a:Llab;

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ltq6;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ltq6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltq6;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ltq6;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Ll16;->L0(Lvgb;Lo74;Lo74;)Ljn9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v1, Lvgb;

    .line 40
    .line 41
    return-object v1
.end method
