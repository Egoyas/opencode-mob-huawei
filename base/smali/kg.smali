.class public abstract Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Lagb;

.field public static final c:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lagb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lkg;->a:Lagb;

    .line 13
    .line 14
    new-instance v0, Luf;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lagb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lkg;->b:Lagb;

    .line 26
    .line 27
    new-instance v0, Luf;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lagb;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lkg;->c:Lagb;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lsf;Lhf;Lhz6;Lg94;I)V
    .locals 22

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
    const v5, 0x7bd58473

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
    const/4 v6, 0x4

    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    and-int/lit8 v5, v4, 0x8

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    :goto_0
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_1
    or-int/2addr v5, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v4

    .line 43
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-nez v7, :cond_5

    .line 48
    .line 49
    and-int/lit8 v7, v4, 0x40

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :goto_3
    if-eqz v7, :cond_4

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v5, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v5, v7

    .line 85
    :cond_7
    or-int/lit16 v5, v5, 0xc00

    .line 86
    .line 87
    and-int/lit16 v7, v5, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v7, v9, :cond_8

    .line 94
    .line 95
    move v7, v10

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v7, v11

    .line 98
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 99
    .line 100
    invoke-virtual {v3, v9, v7}, Lg94;->X(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_16

    .line 105
    .line 106
    sget-object v7, Lkg;->a:Lagb;

    .line 107
    .line 108
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcg;

    .line 113
    .line 114
    sget-object v9, Lkg;->b:Lagb;

    .line 115
    .line 116
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v13, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-ne v12, v13, :cond_9

    .line 127
    .line 128
    new-instance v12, Lpd;

    .line 129
    .line 130
    sget-object v14, Lwe;->a0:Lmib;

    .line 131
    .line 132
    invoke-static {v14}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lwe;

    .line 137
    .line 138
    sget-object v15, Leg;->g:Lsmb;

    .line 139
    .line 140
    invoke-static {v15}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Leg;

    .line 145
    .line 146
    invoke-direct {v12, v14, v15}, Lpd;-><init>(Lwe;Leg;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v12, Lpd;

    .line 153
    .line 154
    invoke-virtual {v3, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-nez v14, :cond_a

    .line 163
    .line 164
    if-ne v15, v13, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v15, Lfg;

    .line 167
    .line 168
    invoke-direct {v15, v10}, Lfg;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object v12, v15, Lfg;->Y:Lpd;

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v15, Lo74;

    .line 180
    .line 181
    invoke-static {v12, v15, v3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v3, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    or-int/2addr v14, v15

    .line 193
    invoke-virtual {v3, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    or-int/2addr v14, v15

    .line 198
    and-int/lit16 v15, v5, 0x1c00

    .line 199
    .line 200
    const/16 v10, 0x800

    .line 201
    .line 202
    if-ne v15, v10, :cond_c

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    move v10, v11

    .line 207
    :goto_7
    or-int/2addr v10, v14

    .line 208
    and-int/lit8 v14, v5, 0xe

    .line 209
    .line 210
    if-eq v14, v6, :cond_e

    .line 211
    .line 212
    and-int/lit8 v6, v5, 0x8

    .line 213
    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    move v6, v11

    .line 224
    goto :goto_9

    .line 225
    :cond_e
    :goto_8
    const/4 v6, 0x1

    .line 226
    :goto_9
    or-int/2addr v6, v10

    .line 227
    and-int/lit8 v10, v5, 0x70

    .line 228
    .line 229
    if-eq v10, v8, :cond_10

    .line 230
    .line 231
    and-int/lit8 v5, v5, 0x40

    .line 232
    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_f

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_f
    move v10, v11

    .line 243
    goto :goto_b

    .line 244
    :cond_10
    :goto_a
    const/4 v10, 0x1

    .line 245
    :goto_b
    or-int v5, v6, v10

    .line 246
    .line 247
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v5, :cond_11

    .line 252
    .line 253
    if-ne v6, v13, :cond_12

    .line 254
    .line 255
    :cond_11
    new-instance v6, Lhg;

    .line 256
    .line 257
    invoke-direct {v6, v11}, Lhg;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v12, v6, Lhg;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v7, v6, Lhg;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v6, Lhg;->c0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v0, v6, Lhg;->d0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v1, v6, Lhg;->e0:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_12
    check-cast v6, Lm74;

    .line 277
    .line 278
    invoke-static {v6, v3}, Lpca;->o(Lm74;Lg94;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v5, :cond_13

    .line 290
    .line 291
    if-ne v6, v13, :cond_14

    .line 292
    .line 293
    :cond_13
    new-instance v14, Lr;

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x3

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    const-class v17, Lpd;

    .line 301
    .line 302
    const-string v18, "positioned"

    .line 303
    .line 304
    const-string v19, "positioned$media(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    .line 305
    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    invoke-direct/range {v14 .. v21}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v14

    .line 315
    :cond_14
    check-cast v6, Lo84;

    .line 316
    .line 317
    check-cast v6, Lo74;

    .line 318
    .line 319
    invoke-static {v2, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v6, v13, :cond_15

    .line 328
    .line 329
    new-instance v6, Lqa;

    .line 330
    .line 331
    const/16 v7, 0xb

    .line 332
    .line 333
    invoke-direct {v6, v7}, Lqa;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_15
    check-cast v6, Lo74;

    .line 340
    .line 341
    invoke-static {v5, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v3, v5}, Lwh0;->s(Lg94;Lhz6;)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_16
    invoke-virtual {v3}, Lg94;->a0()V

    .line 350
    .line 351
    .line 352
    :goto_c
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_17

    .line 357
    .line 358
    new-instance v5, Lig;

    .line 359
    .line 360
    invoke-direct {v5, v11}, Lig;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v5, Lig;->Z:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v1, v5, Lig;->c0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v2, v5, Lig;->d0:Ljava/lang/Object;

    .line 368
    .line 369
    iput v4, v5, Lig;->Y:I

    .line 370
    .line 371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 372
    .line 373
    .line 374
    iput-object v5, v3, Li09;->d:Lc84;

    .line 375
    .line 376
    :cond_17
    return-void
.end method

.method public static final b(Lhz6;Lc84;Lg94;I)V
    .locals 18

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x14027cb2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    and-int/lit8 v6, v3, 0x30

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    :cond_2
    and-int/lit8 v6, v4, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    move v6, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v6, v8

    .line 56
    :goto_2
    and-int/2addr v4, v9

    .line 57
    invoke-virtual {v2, v4, v6}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_c

    .line 62
    .line 63
    sget-object v4, Lkg;->a:Lagb;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcg;

    .line 70
    .line 71
    sget-object v6, Lkg;->b:Lagb;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v9, Lyq1;->a:Llab;

    .line 82
    .line 83
    if-ne v7, v9, :cond_4

    .line 84
    .line 85
    new-instance v7, Lpd;

    .line 86
    .line 87
    sget-object v10, Lwe;->a0:Lmib;

    .line 88
    .line 89
    invoke-static {v10}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lwe;

    .line 94
    .line 95
    sget-object v11, Leg;->g:Lsmb;

    .line 96
    .line 97
    invoke-static {v11}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Leg;

    .line 102
    .line 103
    invoke-direct {v7, v10, v11}, Lpd;-><init>(Lwe;Leg;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object v12, v7

    .line 110
    check-cast v12, Lpd;

    .line 111
    .line 112
    invoke-static/range {p1 .. p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    if-ne v11, v9, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v11, Lfg;

    .line 129
    .line 130
    invoke-direct {v11, v8}, Lfg;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v11, Lfg;->Y:Lpd;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v11, Lo74;

    .line 142
    .line 143
    invoke-static {v12, v11, v2}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v10, v11

    .line 155
    invoke-virtual {v2, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v10, v11

    .line 160
    invoke-virtual {v2, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    or-int/2addr v10, v11

    .line 165
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v10, :cond_7

    .line 170
    .line 171
    if-ne v11, v9, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v11, Lab;

    .line 174
    .line 175
    invoke-direct {v11, v5}, Lab;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object v12, v11, Lab;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v4, v11, Lab;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, v11, Lab;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v7, v11, Lab;->d0:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v11, Lm74;

    .line 193
    .line 194
    invoke-static {v11, v2}, Lpca;->o(Lm74;Lg94;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    if-ne v5, v9, :cond_a

    .line 208
    .line 209
    :cond_9
    new-instance v10, Lr;

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x4

    .line 214
    .line 215
    const/4 v11, 0x1

    .line 216
    const-class v13, Lpd;

    .line 217
    .line 218
    const-string v14, "positioned"

    .line 219
    .line 220
    const-string v15, "positioned$media(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    .line 221
    .line 222
    invoke-direct/range {v10 .. v17}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v10

    .line 229
    :cond_a
    check-cast v5, Lo84;

    .line 230
    .line 231
    check-cast v5, Lo74;

    .line 232
    .line 233
    invoke-static {v0, v5}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-ne v5, v9, :cond_b

    .line 242
    .line 243
    new-instance v5, Lqa;

    .line 244
    .line 245
    const/16 v6, 0xa

    .line 246
    .line 247
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    check-cast v5, Lo74;

    .line 254
    .line 255
    invoke-static {v4, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v2, v4}, Lwh0;->s(Lg94;Lhz6;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    new-instance v4, Lgg;

    .line 273
    .line 274
    invoke-direct {v4, v8}, Lgg;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v4, Lgg;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v4, Lgg;->c0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-byte v3, v4, Lgg;->Z:B

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    iput-object v4, v2, Li09;->d:Lc84;

    .line 287
    .line 288
    :cond_d
    return-void
.end method
