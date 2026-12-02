.class public abstract Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x100000000000000L

    .line 2
    .line 3
    const v2, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lwl1;->c(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lp70;->a:J

    .line 11
    .line 12
    const-wide v0, -0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const v2, 0x3e6147ae    # 0.22f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lwl1;->c(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lp70;->b:J

    .line 25
    .line 26
    return-void
.end method

.method public static final a(ZZLq60;Li81;DLhz6;ZZLm74;Lm74;Lm74;Lm74;Lo74;Lg94;I)V
    .locals 23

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    const v15, -0x7cd15908

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v15}, Lg94;->j0(I)Lg94;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14, v0}, Lg94;->i(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    const/16 v17, 0x4

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    move/from16 v15, v17

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v15, v16

    .line 49
    .line 50
    :goto_0
    or-int v15, p15, v15

    .line 51
    .line 52
    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    const/16 v19, 0x10

    .line 57
    .line 58
    const/16 v20, 0x20

    .line 59
    .line 60
    if-eqz v18, :cond_1

    .line 61
    .line 62
    move/from16 v18, v20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v18, v19

    .line 66
    .line 67
    :goto_1
    or-int v15, v15, v18

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const/16 v18, -0x1

    .line 72
    .line 73
    :goto_2
    move/from16 p15, v15

    .line 74
    .line 75
    move/from16 v15, v18

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual {v14, v15}, Lg94;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/16 v18, 0x80

    .line 88
    .line 89
    const/16 v21, 0x100

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move/from16 v15, v21

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    move/from16 v15, v18

    .line 97
    .line 98
    :goto_4
    or-int v15, p15, v15

    .line 99
    .line 100
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    if-eqz v22, :cond_4

    .line 105
    .line 106
    const/16 v22, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    const/16 v22, 0x400

    .line 110
    .line 111
    :goto_5
    or-int v15, v15, v22

    .line 112
    .line 113
    invoke-virtual {v14, v4, v5}, Lg94;->d(D)Z

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    if-eqz v22, :cond_5

    .line 118
    .line 119
    const/16 v22, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    const/16 v22, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int v15, v15, v22

    .line 125
    .line 126
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    if-eqz v22, :cond_6

    .line 131
    .line 132
    const/high16 v22, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    const/high16 v22, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int v15, v15, v22

    .line 138
    .line 139
    invoke-virtual {v14, v7}, Lg94;->i(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v22

    .line 143
    if-eqz v22, :cond_7

    .line 144
    .line 145
    const/high16 v22, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_7
    const/high16 v22, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int v15, v15, v22

    .line 151
    .line 152
    invoke-virtual {v14, v8}, Lg94;->i(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    if-eqz v22, :cond_8

    .line 157
    .line 158
    const/high16 v22, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_8
    const/high16 v22, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int v15, v15, v22

    .line 164
    .line 165
    invoke-virtual {v14, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    if-eqz v22, :cond_9

    .line 170
    .line 171
    const/high16 v22, 0x4000000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_9
    const/high16 v22, 0x2000000

    .line 175
    .line 176
    :goto_a
    or-int v15, v15, v22

    .line 177
    .line 178
    invoke-virtual {v14, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    if-eqz v22, :cond_a

    .line 183
    .line 184
    const/high16 v22, 0x20000000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_a
    const/high16 v22, 0x10000000

    .line 188
    .line 189
    :goto_b
    or-int v15, v15, v22

    .line 190
    .line 191
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v22

    .line 195
    if-eqz v22, :cond_b

    .line 196
    .line 197
    move/from16 v16, v17

    .line 198
    .line 199
    :cond_b
    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_c

    .line 204
    .line 205
    move/from16 v19, v20

    .line 206
    .line 207
    :cond_c
    or-int v16, v16, v19

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_d

    .line 214
    .line 215
    move/from16 v18, v21

    .line 216
    .line 217
    :cond_d
    move/from16 p15, v15

    .line 218
    .line 219
    or-int v15, v16, v18

    .line 220
    .line 221
    const v16, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int v11, p15, v16

    .line 225
    .line 226
    const v1, 0x12492492

    .line 227
    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    if-ne v11, v1, :cond_f

    .line 232
    .line 233
    and-int/lit16 v1, v15, 0x93

    .line 234
    .line 235
    const/16 v11, 0x92

    .line 236
    .line 237
    if-eq v1, v11, :cond_e

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_e
    const/4 v1, 0x0

    .line 241
    goto :goto_d

    .line 242
    :cond_f
    :goto_c
    move/from16 v1, v16

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v11, p15, 0x1

    .line 245
    .line 246
    invoke-virtual {v14, v11, v1}, Lg94;->X(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_10
    const v1, 0x3eb33333    # 0.35f

    .line 258
    .line 259
    .line 260
    :goto_e
    invoke-static {v14}, Lwl;->m0(Lg94;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const v15, 0x7f1000b1

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    sget-object v14, Lo52;->a:Lz02;

    .line 272
    .line 273
    const-wide v16, -0x100000000L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    move-object/from16 p15, v15

    .line 279
    .line 280
    invoke-static/range {v16 .. v17}, Lwl1;->a(J)Lwl1;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v14, v15}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v15, Lg70;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v6, v15, Lg70;->X:Lhz6;

    .line 294
    .line 295
    iput-object v3, v15, Lg70;->Y:Li81;

    .line 296
    .line 297
    iput-wide v4, v15, Lg70;->Z:D

    .line 298
    .line 299
    iput-boolean v7, v15, Lg70;->c0:Z

    .line 300
    .line 301
    iput-boolean v0, v15, Lg70;->d0:Z

    .line 302
    .line 303
    iput-object v13, v15, Lg70;->e0:Lo74;

    .line 304
    .line 305
    iput v1, v15, Lg70;->f0:F

    .line 306
    .line 307
    iput-object v2, v15, Lg70;->g0:Lq60;

    .line 308
    .line 309
    iput-object v12, v15, Lg70;->h0:Lm74;

    .line 310
    .line 311
    iput-boolean v8, v15, Lg70;->i0:Z

    .line 312
    .line 313
    iput-boolean v11, v15, Lg70;->j0:Z

    .line 314
    .line 315
    iput-object v9, v15, Lg70;->k0:Lm74;

    .line 316
    .line 317
    iput-object v10, v15, Lg70;->l0:Lm74;

    .line 318
    .line 319
    move-object/from16 v1, p15

    .line 320
    .line 321
    iput-object v1, v15, Lg70;->m0:Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v1, p1

    .line 324
    .line 325
    iput-boolean v1, v15, Lg70;->n0:Z

    .line 326
    .line 327
    move-object/from16 v11, p11

    .line 328
    .line 329
    iput-object v11, v15, Lg70;->o0:Lm74;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    const v13, 0x7ceb4bb8

    .line 335
    .line 336
    .line 337
    move-object/from16 v12, p14

    .line 338
    .line 339
    invoke-static {v13, v15, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    const/16 v15, 0x38

    .line 344
    .line 345
    invoke-static {v14, v13, v12, v15}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_11
    move/from16 v1, p1

    .line 350
    .line 351
    move-object/from16 v11, p11

    .line 352
    .line 353
    move-object v12, v14

    .line 354
    invoke-virtual {v12}, Lg94;->a0()V

    .line 355
    .line 356
    .line 357
    :goto_f
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-eqz v12, :cond_12

    .line 362
    .line 363
    new-instance v13, Lh70;

    .line 364
    .line 365
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-boolean v0, v13, Lh70;->X:Z

    .line 369
    .line 370
    iput-boolean v1, v13, Lh70;->Y:Z

    .line 371
    .line 372
    iput-object v2, v13, Lh70;->Z:Lq60;

    .line 373
    .line 374
    iput-object v3, v13, Lh70;->c0:Li81;

    .line 375
    .line 376
    iput-wide v4, v13, Lh70;->d0:D

    .line 377
    .line 378
    iput-object v6, v13, Lh70;->e0:Lhz6;

    .line 379
    .line 380
    iput-boolean v7, v13, Lh70;->f0:Z

    .line 381
    .line 382
    iput-boolean v8, v13, Lh70;->g0:Z

    .line 383
    .line 384
    iput-object v9, v13, Lh70;->h0:Lm74;

    .line 385
    .line 386
    iput-object v10, v13, Lh70;->i0:Lm74;

    .line 387
    .line 388
    iput-object v11, v13, Lh70;->j0:Lm74;

    .line 389
    .line 390
    move-object/from16 v0, p12

    .line 391
    .line 392
    iput-object v0, v13, Lh70;->k0:Lm74;

    .line 393
    .line 394
    move-object/from16 v0, p13

    .line 395
    .line 396
    iput-object v0, v13, Lh70;->l0:Lo74;

    .line 397
    .line 398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 399
    .line 400
    .line 401
    iput-object v13, v12, Li09;->d:Lc84;

    .line 402
    .line 403
    :cond_12
    return-void
.end method

.method public static final b(Lr60;ZLg94;I)V
    .locals 19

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
    const v3, -0x167d2413

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_e

    .line 52
    .line 53
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lyq1;->a:Llab;

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lrk6;->b()[F

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Lh37;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lrk6;->a([F)Lrk6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v5, Lh37;->a:Lu78;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v5

    .line 87
    :cond_3
    check-cast v3, Lh37;

    .line 88
    .line 89
    iget-object v5, v0, Lr60;->w:La80;

    .line 90
    .line 91
    iget-object v5, v5, La80;->d:Lu78;

    .line 92
    .line 93
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lvlb;

    .line 98
    .line 99
    invoke-virtual {v0}, Lr60;->c()Li81;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v0}, Lr60;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8}, Li81;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ne v9, v6, :cond_4

    .line 116
    .line 117
    move v9, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :goto_3
    const v10, 0x7f1000b4

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Lu02;->n:Lz02;

    .line 128
    .line 129
    invoke-virtual {v2, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcsc;

    .line 134
    .line 135
    invoke-virtual {v2, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    if-ne v14, v4, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v14, Ln70;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v12, v14, Ln70;->a:Lcsc;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v14, Ln70;

    .line 161
    .line 162
    const/high16 v12, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v13, Lez6;->X:Lez6;

    .line 165
    .line 166
    invoke-static {v13, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const-wide/high16 v6, -0x100000000000000L

    .line 171
    .line 172
    sget-object v15, Leq0;->h:Lqw4;

    .line 173
    .line 174
    invoke-static {v12, v6, v7, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v9, :cond_a

    .line 179
    .line 180
    if-eqz v8, :cond_a

    .line 181
    .line 182
    const v7, -0xcbd3ab7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v7}, Lg94;->h0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lr60;->d()Ll81;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v9, v7, Ll81;->c:Lj81;

    .line 193
    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    iget-wide v11, v9, Lj81;->b:D

    .line 199
    .line 200
    :goto_4
    move-wide/from16 v17, v11

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    iget-wide v11, v7, Ll81;->a:D

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    iget-wide v11, v8, Li81;->a:D

    .line 207
    .line 208
    div-double v11, v17, v11

    .line 209
    .line 210
    invoke-virtual {v2, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v2, v11, v12}, Lg94;->d(D)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    or-int/2addr v7, v9

    .line 219
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    or-int/2addr v7, v9

    .line 224
    invoke-virtual {v2, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    or-int/2addr v7, v9

    .line 229
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    if-ne v9, v4, :cond_9

    .line 236
    .line 237
    :cond_8
    new-instance v9, Li70;

    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v10, v9, Li70;->X:Ljava/lang/String;

    .line 243
    .line 244
    iput-wide v11, v9, Li70;->Y:D

    .line 245
    .line 246
    iput-object v0, v9, Li70;->Z:Lr60;

    .line 247
    .line 248
    iput-object v8, v9, Li70;->c0:Li81;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    check-cast v9, Lo74;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v13, v15, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 264
    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    move-object/from16 v16, v11

    .line 269
    .line 270
    const v7, -0xcb1aab3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7}, Lg94;->h0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v4, :cond_b

    .line 281
    .line 282
    new-instance v7, Lo00;

    .line 283
    .line 284
    const/16 v4, 0x11

    .line 285
    .line 286
    invoke-direct {v7, v4}, Lo00;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    check-cast v7, Lo74;

    .line 293
    .line 294
    invoke-static {v13, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-interface {v6, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 307
    .line 308
    invoke-static {v6, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v7, v2, Lg94;->U:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v9, Lsq1;->h:Lvo6;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lg94;->l0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v9, v2, Lg94;->T:Z

    .line 335
    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    sget-object v9, Lol5;->S0:Lh85;

    .line 339
    .line 340
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v2}, Lg94;->u0()V

    .line 345
    .line 346
    .line 347
    :goto_7
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 348
    .line 349
    invoke-static {v9, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 353
    .line 354
    invoke-static {v6, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 362
    .line 363
    invoke-static {v7, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 370
    .line 371
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v5, :cond_d

    .line 375
    .line 376
    const v4, 0x3dd780de

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v4, v16

    .line 383
    .line 384
    invoke-virtual {v4, v14}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v6, Lx10;

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-direct {v6, v7}, Lx10;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v5, v6, Lx10;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    iput-boolean v1, v6, Lx10;->Y:Z

    .line 397
    .line 398
    iput-object v0, v6, Lx10;->c0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v3, v6, Lx10;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    const v3, -0x16acf914

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v6, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v5, 0x30

    .line 413
    .line 414
    invoke-static {v4, v3, v2, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 415
    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    const/4 v15, 0x0

    .line 423
    const v3, 0x3e05e9fb

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 430
    .line 431
    .line 432
    :goto_8
    iget-object v3, v0, Lr60;->n:Lu78;

    .line 433
    .line 434
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lc80;

    .line 439
    .line 440
    invoke-static {v3, v2, v15}, Lp70;->d(Lc80;Lg94;I)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    invoke-virtual {v2, v7}, Lg94;->s(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const/4 v15, 0x0

    .line 449
    invoke-virtual {v2}, Lg94;->a0()V

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_f

    .line 457
    .line 458
    new-instance v3, Ls60;

    .line 459
    .line 460
    invoke-direct {v3, v15}, Ls60;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v3, Ls60;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    iput-boolean v1, v3, Ls60;->Y:Z

    .line 466
    .line 467
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 468
    .line 469
    .line 470
    iput-object v3, v2, Li09;->d:Lc84;

    .line 471
    .line 472
    :cond_f
    return-void
.end method

.method public static final c(Lo74;Lm74;Lhz6;ZLg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x512a6907

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p5, v3

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v6

    .line 43
    or-int/lit16 v3, v3, 0x6d80

    .line 44
    .line 45
    and-int/lit16 v6, v3, 0x2493

    .line 46
    .line 47
    const/16 v7, 0x2492

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    move v6, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v8

    .line 56
    :goto_2
    and-int/2addr v3, v9

    .line 57
    invoke-virtual {v2, v3, v6}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_c

    .line 62
    .line 63
    sget-object v3, Lxl;->b:Lz02;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/content/Context;

    .line 70
    .line 71
    sget-object v6, Lid6;->a:Lagb;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lys5;

    .line 78
    .line 79
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v10, Lyq1;->a:Llab;

    .line 84
    .line 85
    if-ne v7, v10, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Lpca;->z(Lg94;)Ll82;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v7, Ll82;

    .line 95
    .line 96
    invoke-static {v2}, Lwl;->m0(Lg94;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    sget-object v12, Lxl;->f:Lz02;

    .line 101
    .line 102
    invoke-virtual {v2, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v10, :cond_4

    .line 113
    .line 114
    new-instance v13, Lr60;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v15, v13, Lr60;->a:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v7, v13, Lr60;->b:Ll82;

    .line 132
    .line 133
    const v5, 0x7f1000ad

    .line 134
    .line 135
    .line 136
    const/16 p2, 0x0

    .line 137
    .line 138
    new-array v14, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v5, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v13, Lr60;->c:Lu78;

    .line 149
    .line 150
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iput-object v14, v13, Lr60;->d:Lu78;

    .line 157
    .line 158
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    iput-object v14, v13, Lr60;->e:Lu78;

    .line 163
    .line 164
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iput-object v14, v13, Lr60;->f:Lu78;

    .line 169
    .line 170
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iput-object v14, v13, Lr60;->g:Lu78;

    .line 175
    .line 176
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v13, Lr60;->h:Lu78;

    .line 181
    .line 182
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iput-object v14, v13, Lr60;->i:Lu78;

    .line 187
    .line 188
    invoke-static/range {p2 .. p2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v13, Lr60;->j:Lu78;

    .line 193
    .line 194
    new-instance v14, Ll81;

    .line 195
    .line 196
    invoke-direct {v14}, Ll81;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v13, Lr60;->k:Lu78;

    .line 204
    .line 205
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    iput-object v14, v13, Lr60;->l:Lu78;

    .line 210
    .line 211
    sget-object v14, Lq60;->X:Lq60;

    .line 212
    .line 213
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iput-object v14, v13, Lr60;->m:Lu78;

    .line 218
    .line 219
    invoke-static/range {p2 .. p2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    iput-object v14, v13, Lr60;->n:Lu78;

    .line 224
    .line 225
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v13, Lr60;->o:Lu78;

    .line 230
    .line 231
    new-instance v5, La20;

    .line 232
    .line 233
    invoke-direct {v5, v4}, La20;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v13, Lr60;->r:Lm74;

    .line 237
    .line 238
    new-instance v5, La80;

    .line 239
    .line 240
    new-instance v14, Lc0;

    .line 241
    .line 242
    const/16 v8, 0x9

    .line 243
    .line 244
    invoke-direct {v14, v8}, Lc0;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object v13, v14, Lc0;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v15, v5, La80;->a:Landroid/content/Context;

    .line 256
    .line 257
    iput-object v7, v5, La80;->b:Ll82;

    .line 258
    .line 259
    iput-object v14, v5, La80;->c:Lc0;

    .line 260
    .line 261
    invoke-static/range {p2 .. p2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v5, La80;->d:Lu78;

    .line 266
    .line 267
    sget-object v7, Ly31;->X:Ly31;

    .line 268
    .line 269
    iput-object v7, v5, La80;->g:Ly31;

    .line 270
    .line 271
    new-instance v7, Lyz4;

    .line 272
    .line 273
    invoke-direct {v7, v4}, Lyz4;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lyz4;->b()Lgl8;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v8, Lq5;

    .line 281
    .line 282
    const/4 v14, 0x3

    .line 283
    invoke-direct {v8, v14}, Lq5;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v5, v8, Lq5;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v8}, Lgl8;->G(Lfl8;)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v5, La80;->h:Lgl8;

    .line 295
    .line 296
    new-instance v7, Lyz4;

    .line 297
    .line 298
    invoke-direct {v7, v9}, Lyz4;-><init>(B)V

    .line 299
    .line 300
    .line 301
    sget-object v8, Lp05;->Y:Lyb0;

    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    iget-object v4, v7, Lyz4;->Y:La47;

    .line 308
    .line 309
    invoke-virtual {v4, v8, v14}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lyz4;->a()Lo05;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, v5, La80;->i:Lo05;

    .line 317
    .line 318
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 319
    .line 320
    iput-wide v7, v5, La80;->m:D

    .line 321
    .line 322
    iput-wide v7, v5, La80;->n:D

    .line 323
    .line 324
    new-instance v4, Lq70;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v5, v4, Lq70;->a:La80;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    iput-object v4, v5, La80;->p:Lq70;

    .line 335
    .line 336
    invoke-virtual {v15}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v4, v5, La80;->q:Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    iput-object v5, v13, Lr60;->w:La80;

    .line 349
    .line 350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_4
    const/16 p2, 0x0

    .line 358
    .line 359
    :goto_3
    check-cast v13, Lr60;

    .line 360
    .line 361
    invoke-static {v0, v2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v6}, Lys5;->g()Lbt5;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v5, v2}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lls5;

    .line 378
    .line 379
    sget-object v7, Lls5;->d0:Lls5;

    .line 380
    .line 381
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-ltz v5, :cond_5

    .line 386
    .line 387
    move v5, v9

    .line 388
    goto :goto_4

    .line 389
    :cond_5
    const/4 v5, 0x0

    .line 390
    :goto_4
    iput-boolean v11, v13, Lr60;->q:Z

    .line 391
    .line 392
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-nez v7, :cond_6

    .line 401
    .line 402
    if-ne v8, v10, :cond_7

    .line 403
    .line 404
    :cond_6
    new-instance v8, Le6;

    .line 405
    .line 406
    const/16 v7, 0x13

    .line 407
    .line 408
    invoke-direct {v8, v7}, Le6;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v12, v8, Le6;->Y:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_7
    check-cast v8, Lm74;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v8, v13, Lr60;->r:Lm74;

    .line 425
    .line 426
    invoke-static {v3}, Lf88;->z(Landroid/content/Context;)Landroid/app/Activity;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iput-object v3, v13, Lr60;->s:Landroid/app/Activity;

    .line 431
    .line 432
    iput-object v6, v13, Lr60;->t:Lys5;

    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v2, v5}, Lg94;->i(Z)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-virtual {v2, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    or-int/2addr v7, v8

    .line 451
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    or-int/2addr v7, v8

    .line 456
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    if-nez v7, :cond_8

    .line 461
    .line 462
    if-ne v8, v10, :cond_9

    .line 463
    .line 464
    :cond_8
    new-instance v8, Lq;

    .line 465
    .line 466
    move-object/from16 v7, p2

    .line 467
    .line 468
    invoke-direct {v8, v5, v13, v4, v7}, Lq;-><init>(ZLr60;Lo47;Lw62;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_9
    check-cast v8, Lc84;

    .line 475
    .line 476
    invoke-static {v3, v6, v8, v2}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v3, :cond_a

    .line 488
    .line 489
    if-ne v4, v10, :cond_b

    .line 490
    .line 491
    :cond_a
    new-instance v4, Lx60;

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-direct {v4, v3}, Lx60;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-object v13, v4, Lx60;->Y:Lr60;

    .line 498
    .line 499
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_b
    check-cast v4, Lo74;

    .line 506
    .line 507
    invoke-static {v13, v4, v2}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 508
    .line 509
    .line 510
    sget-object v3, Lo52;->a:Lz02;

    .line 511
    .line 512
    const-wide v4, -0x100000000L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v3, v4}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v4, Ly7;

    .line 526
    .line 527
    const/4 v5, 0x4

    .line 528
    invoke-direct {v4, v5}, Ly7;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-object v13, v4, Ly7;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    iput-boolean v9, v4, Ly7;->Y:Z

    .line 534
    .line 535
    iput-object v1, v4, Ly7;->c0:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 538
    .line 539
    .line 540
    const v5, -0x3f7b75c7

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const/16 v5, 0x38

    .line 548
    .line 549
    invoke-static {v3, v4, v2, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 550
    .line 551
    .line 552
    sget-object v3, Lez6;->X:Lez6;

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move/from16 v9, p3

    .line 561
    .line 562
    :goto_5
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-eqz v2, :cond_d

    .line 567
    .line 568
    new-instance v4, Lx10;

    .line 569
    .line 570
    const/4 v5, 0x2

    .line 571
    invoke-direct {v4, v5}, Lx10;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v4, Lx10;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v1, v4, Lx10;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v3, v4, Lx10;->d0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-boolean v9, v4, Lx10;->Y:Z

    .line 581
    .line 582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 583
    .line 584
    .line 585
    iput-object v4, v2, Li09;->d:Lc84;

    .line 586
    .line 587
    :cond_d
    return-void
.end method

.method public static final d(Lc80;Lg94;I)V
    .locals 11

    .line 1
    const v0, 0x4738f59a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr p2, v0

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    and-int/2addr p2, v2

    .line 28
    invoke-virtual {p1, p2, v0}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_f

    .line 33
    .line 34
    invoke-static {p1}, Lwl;->m0(Lg94;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    sget-object v1, Lyq1;->a:Llab;

    .line 44
    .line 45
    if-ne p2, v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v9, p2

    .line 55
    check-cast v9, Lo47;

    .line 56
    .line 57
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p2}, Lqoc;->a(F)Lwr;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v8, p2

    .line 72
    check-cast v8, Lwr;

    .line 73
    .line 74
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    const/high16 p2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p2}, Lqoc;->a(F)Lwr;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object v7, p2

    .line 90
    check-cast v7, Lwr;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lc80;->a:Ljava/util/UUID;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, v6}, Lg94;->i(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    or-int/2addr p2, v4

    .line 105
    invoke-virtual {p1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr p2, v4

    .line 110
    invoke-virtual {p1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr p2, v4

    .line 115
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    if-ne v4, v1, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v5, p0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_2
    new-instance v4, Lo70;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v5, p0

    .line 130
    invoke-direct/range {v4 .. v10}, Lo70;-><init>(Lc80;ZLwr;Lwr;Lo47;Lw62;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    check-cast v4, Lc84;

    .line 137
    .line 138
    invoke-static {v4, p1, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lc80;

    .line 146
    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_10

    .line 154
    .line 155
    new-instance p1, Lv60;

    .line 156
    .line 157
    invoke-direct {p1, v3}, Lv60;-><init>(B)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iput-object v5, p1, Lv60;->Y:Lc80;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Li09;->d:Lc84;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    sget-object p2, Lu02;->d:Lz02;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Luk2;

    .line 175
    .line 176
    iget-boolean v0, p0, Lc80;->c:Z

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    const/high16 v0, 0x42b80000    # 92.0f

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    const/high16 v0, 0x42980000    # 76.0f

    .line 184
    .line 185
    :goto_5
    invoke-interface {p2, v0}, Luk2;->x0(F)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {p1, p2}, Lg94;->e(F)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    or-int/2addr v4, v6

    .line 198
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    if-ne v6, v1, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v6, Lw60;

    .line 207
    .line 208
    invoke-direct {v6, v3}, Lw60;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object p0, v6, Lw60;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    iput p2, v6, Lw60;->Y:F

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast v6, Lo74;

    .line 222
    .line 223
    sget-object p0, Lez6;->X:Lez6;

    .line 224
    .line 225
    invoke-static {p0, v6}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {p1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    or-int/2addr p2, v0

    .line 242
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez p2, :cond_c

    .line 247
    .line 248
    if-ne v0, v1, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v0, Lp;

    .line 251
    .line 252
    const/16 p2, 0xe

    .line 253
    .line 254
    invoke-direct {v0, p2}, Lp;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object v8, v0, Lp;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v7, v0, Lp;->Z:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    check-cast v0, Lo74;

    .line 268
    .line 269
    invoke-static {p0, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-wide v6, -0x29f600000000L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    sget-object p2, Leq0;->h:Lqw4;

    .line 279
    .line 280
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 281
    .line 282
    invoke-static {p0, v0, v6, v7, p2}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-ne p2, v1, :cond_e

    .line 291
    .line 292
    new-instance p2, Lo00;

    .line 293
    .line 294
    const/16 v0, 0x12

    .line 295
    .line 296
    invoke-direct {p2, v0}, Lo00;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    check-cast p2, Lo74;

    .line 303
    .line 304
    invoke-static {p0, p2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0, p1, v3}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    move-object v5, p0

    .line 313
    invoke-virtual {p1}, Lg94;->a0()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    new-instance p1, Lv60;

    .line 323
    .line 324
    invoke-direct {p1, v2}, Lv60;-><init>(B)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_10
    return-void
.end method

.method public static final e(Li81;DZZLo74;Lhz6;Lg94;I)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 16
    .line 17
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 18
    .line 19
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 20
    .line 21
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 22
    .line 23
    const v9, -0x4a4c9b6b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v9}, Lg94;->j0(I)Lg94;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int v9, p8, v9

    .line 39
    .line 40
    invoke-virtual {v15, v1, v2}, Lg94;->d(D)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v12, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v9, v12

    .line 52
    invoke-virtual {v15, v3}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    const/16 v12, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v12, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v9, v12

    .line 64
    invoke-virtual {v15, v5}, Lg94;->i(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    const/16 v12, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v12, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v12

    .line 76
    invoke-virtual {v15, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    move/from16 p8, v9

    .line 81
    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    const/16 v12, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v12, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int v12, p8, v12

    .line 90
    .line 91
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-eqz v16, :cond_5

    .line 96
    .line 97
    const/high16 v16, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v16, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int v12, v12, v16

    .line 103
    .line 104
    const v16, 0x12493

    .line 105
    .line 106
    .line 107
    and-int v14, v12, v16

    .line 108
    .line 109
    const v9, 0x12492

    .line 110
    .line 111
    .line 112
    if-eq v14, v9, :cond_6

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v9, 0x0

    .line 117
    :goto_6
    and-int/lit8 v14, v12, 0x1

    .line 118
    .line 119
    invoke-virtual {v15, v14, v9}, Lg94;->X(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_1d

    .line 124
    .line 125
    iget-wide v13, v0, Li81;->a:D

    .line 126
    .line 127
    iget-object v9, v0, Li81;->b:Ljava/util/List;

    .line 128
    .line 129
    div-double v13, v1, v13

    .line 130
    .line 131
    const-wide v20, 0x3f747ae147ae147bL    # 0.005

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    add-double v13, v13, v20

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v9, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :goto_7
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    if-eqz v20, :cond_8

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    move-object/from16 v22, v5

    .line 159
    .line 160
    move-object/from16 v5, v20

    .line 161
    .line 162
    check-cast v5, Lh81;

    .line 163
    .line 164
    move-wide/from16 v23, v13

    .line 165
    .line 166
    iget-wide v13, v5, Lh81;->c:D

    .line 167
    .line 168
    cmpg-double v5, v13, v23

    .line 169
    .line 170
    if-gtz v5, :cond_7

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_7
    move-object/from16 v5, v22

    .line 174
    .line 175
    move-wide/from16 v13, v23

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move-object/from16 v20, v21

    .line 179
    .line 180
    :goto_8
    check-cast v20, Lh81;

    .line 181
    .line 182
    if-nez v20, :cond_9

    .line 183
    .line 184
    invoke-static {v9}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object/from16 v20, v5

    .line 189
    .line 190
    check-cast v20, Lh81;

    .line 191
    .line 192
    :cond_9
    move-object/from16 v5, v20

    .line 193
    .line 194
    iget-wide v13, v0, Li81;->a:D

    .line 195
    .line 196
    div-double v13, v1, v13

    .line 197
    .line 198
    move-object/from16 v20, v9

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-static {v13, v14, v9}, Lnca;->A(DZ)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v15}, Lwl;->m0(Lg94;)Z

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    sget-object v9, Lwj4;->Z:Lwj4;

    .line 210
    .line 211
    move-object/from16 v22, v13

    .line 212
    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    iget-wide v13, v5, Lh81;->c:D

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    :cond_a
    move-object/from16 v13, v21

    .line 222
    .line 223
    and-int/lit16 v14, v12, 0x380

    .line 224
    .line 225
    move-object/from16 v21, v9

    .line 226
    .line 227
    const/16 v9, 0x100

    .line 228
    .line 229
    if-ne v14, v9, :cond_b

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    const/4 v9, 0x0

    .line 234
    :goto_9
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    move/from16 v16, v9

    .line 239
    .line 240
    sget-object v9, Lyq1;->a:Llab;

    .line 241
    .line 242
    if-nez v16, :cond_d

    .line 243
    .line 244
    if-ne v14, v9, :cond_c

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    move/from16 v16, v12

    .line 248
    .line 249
    const/4 v12, 0x1

    .line 250
    goto :goto_b

    .line 251
    :cond_d
    :goto_a
    new-instance v14, Lyg;

    .line 252
    .line 253
    move/from16 v16, v12

    .line 254
    .line 255
    const/4 v12, 0x1

    .line 256
    invoke-direct {v14, v12}, Lyg;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-boolean v3, v14, Lyg;->Y:Z

    .line 260
    .line 261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_b
    check-cast v14, Lc84;

    .line 268
    .line 269
    move/from16 v17, v16

    .line 270
    .line 271
    const/16 v16, 0x6

    .line 272
    .line 273
    move/from16 v23, v17

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move-object/from16 v12, v21

    .line 278
    .line 279
    move-object/from16 v3, v22

    .line 280
    .line 281
    move/from16 v2, v23

    .line 282
    .line 283
    const/16 v1, 0x800

    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    invoke-static/range {v12 .. v17}, Lkca;->l(Lwj4;Ljava/lang/Object;Lc84;Lg94;II)V

    .line 288
    .line 289
    .line 290
    const/high16 v12, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-static {v11, v12}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    sget-object v13, Lnk4;->k0:Lon0;

    .line 297
    .line 298
    sget-object v14, Ll16;->a:Ld30;

    .line 299
    .line 300
    const/16 v1, 0x30

    .line 301
    .line 302
    invoke-static {v14, v13, v15, v1}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-wide v13, v15, Lg94;->U:J

    .line 307
    .line 308
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v15, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    sget-object v16, Lsq1;->h:Lvo6;

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15}, Lg94;->l0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v11, v15, Lg94;->T:Z

    .line 329
    .line 330
    move/from16 v16, v11

    .line 331
    .line 332
    sget-object v11, Lol5;->S0:Lh85;

    .line 333
    .line 334
    if-eqz v16, :cond_e

    .line 335
    .line 336
    invoke-virtual {v15, v11}, Lg94;->m(Lm74;)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_e
    invoke-virtual {v15}, Lg94;->u0()V

    .line 341
    .line 342
    .line 343
    :goto_c
    invoke-static {v8, v15, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v15, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v15, v6, v15}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v15, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const v1, 0x74784d58

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_1c

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lh81;

    .line 376
    .line 377
    invoke-static {v12, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_f

    .line 382
    .line 383
    const/high16 v14, 0x42180000    # 38.0f

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_f
    const/high16 v14, 0x41f00000    # 30.0f

    .line 387
    .line 388
    :goto_e
    sget-object v22, Lqz6;->b:Lq07;

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v28, 0xd

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const-wide/16 v25, 0x0

    .line 397
    .line 398
    invoke-static/range {v22 .. v28}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    move/from16 v35, v24

    .line 403
    .line 404
    const/16 v17, 0xc00

    .line 405
    .line 406
    const/16 v18, 0x14

    .line 407
    .line 408
    move-object/from16 v20, v12

    .line 409
    .line 410
    move v12, v14

    .line 411
    const-string v14, "lens-side"

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    move-object/from16 v36, v1

    .line 415
    .line 416
    move-object/from16 v21, v6

    .line 417
    .line 418
    move v1, v13

    .line 419
    move-object/from16 v13, v16

    .line 420
    .line 421
    move-object/from16 v6, v20

    .line 422
    .line 423
    move-object/from16 v16, p7

    .line 424
    .line 425
    invoke-static/range {v12 .. v18}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    move-object v13, v7

    .line 430
    move-object/from16 v15, v16

    .line 431
    .line 432
    invoke-static/range {v34 .. v34}, Lvd9;->a(I)Lvd9;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    const v14, 0xe000

    .line 437
    .line 438
    .line 439
    and-int/2addr v14, v2

    .line 440
    move-object/from16 v16, v4

    .line 441
    .line 442
    const/16 v4, 0x4000

    .line 443
    .line 444
    if-ne v14, v4, :cond_10

    .line 445
    .line 446
    const/16 v17, 0x1

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_10
    move/from16 v17, v34

    .line 450
    .line 451
    :goto_f
    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v18

    .line 455
    or-int v17, v17, v18

    .line 456
    .line 457
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v17, :cond_12

    .line 462
    .line 463
    if-ne v4, v9, :cond_11

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_11
    move-object/from16 v17, v13

    .line 467
    .line 468
    move/from16 v13, v34

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_12
    :goto_10
    new-instance v4, La70;

    .line 472
    .line 473
    move-object/from16 v17, v13

    .line 474
    .line 475
    move/from16 v13, v34

    .line 476
    .line 477
    invoke-direct {v4, v13}, La70;-><init>(B)V

    .line 478
    .line 479
    .line 480
    iput-object v10, v4, La70;->Y:Lo74;

    .line 481
    .line 482
    iput-object v6, v4, La70;->Z:Lh81;

    .line 483
    .line 484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_11
    check-cast v4, Lm74;

    .line 491
    .line 492
    move-object/from16 v18, v9

    .line 493
    .line 494
    const/16 v9, 0xa

    .line 495
    .line 496
    move-object/from16 v20, v8

    .line 497
    .line 498
    move-object v8, v4

    .line 499
    sget-object v4, Lez6;->X:Lez6;

    .line 500
    .line 501
    move-object/from16 v22, v6

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    move-object/from16 v34, v5

    .line 505
    .line 506
    move-object/from16 v37, v16

    .line 507
    .line 508
    move-object/from16 v39, v17

    .line 509
    .line 510
    move-object/from16 v0, v18

    .line 511
    .line 512
    move-object/from16 v40, v20

    .line 513
    .line 514
    move-object/from16 v38, v21

    .line 515
    .line 516
    move-object/from16 v13, v22

    .line 517
    .line 518
    move/from16 v5, p4

    .line 519
    .line 520
    move-object/from16 v16, v12

    .line 521
    .line 522
    const/16 v12, 0x4000

    .line 523
    .line 524
    invoke-static/range {v4 .. v9}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/4 v7, 0x3

    .line 529
    invoke-static {v6, v7}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v15, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-virtual {v15, v1}, Lg94;->i(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    or-int/2addr v7, v8

    .line 542
    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    or-int/2addr v7, v8

    .line 547
    and-int/lit16 v8, v2, 0x1c00

    .line 548
    .line 549
    const/16 v9, 0x800

    .line 550
    .line 551
    if-ne v8, v9, :cond_13

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    goto :goto_12

    .line 555
    :cond_13
    const/4 v8, 0x0

    .line 556
    :goto_12
    or-int/2addr v7, v8

    .line 557
    if-ne v14, v12, :cond_14

    .line 558
    .line 559
    const/4 v8, 0x1

    .line 560
    goto :goto_13

    .line 561
    :cond_14
    const/4 v8, 0x0

    .line 562
    :goto_13
    or-int/2addr v7, v8

    .line 563
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-nez v7, :cond_15

    .line 568
    .line 569
    if-ne v8, v0, :cond_16

    .line 570
    .line 571
    :cond_15
    new-instance v8, Lb70;

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-direct {v8, v7}, Lb70;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v13, v8, Lb70;->d0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-boolean v1, v8, Lb70;->Y:Z

    .line 580
    .line 581
    iput-object v3, v8, Lb70;->e0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-boolean v5, v8, Lb70;->Z:Z

    .line 584
    .line 585
    iput-object v10, v8, Lb70;->c0:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_16
    check-cast v8, Lo74;

    .line 594
    .line 595
    invoke-static {v6, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-static {v7, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    iget-wide v9, v15, Lg94;->U:J

    .line 607
    .line 608
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-static {v15, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    sget-object v10, Lsq1;->h:Lvo6;

    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Lg94;->l0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v10, v15, Lg94;->T:Z

    .line 629
    .line 630
    if-eqz v10, :cond_17

    .line 631
    .line 632
    invoke-virtual {v15, v11}, Lg94;->m(Lm74;)V

    .line 633
    .line 634
    .line 635
    :goto_14
    move-object/from16 v10, v40

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_17
    invoke-virtual {v15}, Lg94;->u0()V

    .line 639
    .line 640
    .line 641
    goto :goto_14

    .line 642
    :goto_15
    invoke-static {v10, v15, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v39

    .line 646
    .line 647
    invoke-static {v14, v15, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v9, v38

    .line 651
    .line 652
    invoke-static {v8, v15, v9, v15}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v8, v37

    .line 656
    .line 657
    invoke-static {v8, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    add-float v6, v6, v16

    .line 673
    .line 674
    invoke-static {v4, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    sget-object v6, Lof9;->a:Lnf9;

    .line 679
    .line 680
    move-object/from16 v20, v13

    .line 681
    .line 682
    sget-wide v12, Lp70;->a:J

    .line 683
    .line 684
    invoke-static {v4, v12, v13, v6}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget v12, Ltx7;->c:F

    .line 689
    .line 690
    move-object/from16 v37, v0

    .line 691
    .line 692
    move v13, v1

    .line 693
    sget-wide v0, Lp70;->b:J

    .line 694
    .line 695
    invoke-static {v4, v12, v0, v1, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const/4 v1, 0x0

    .line 700
    invoke-static {v7, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-wide v6, v15, Lg94;->U:J

    .line 705
    .line 706
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v15}, Lg94;->l0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v7, v15, Lg94;->T:Z

    .line 722
    .line 723
    if-eqz v7, :cond_18

    .line 724
    .line 725
    invoke-virtual {v15, v11}, Lg94;->m(Lm74;)V

    .line 726
    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_18
    invoke-virtual {v15}, Lg94;->u0()V

    .line 730
    .line 731
    .line 732
    :goto_16
    invoke-static {v10, v15, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v14, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v15, v9, v15}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v8, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    if-eqz v13, :cond_19

    .line 745
    .line 746
    move-object v12, v3

    .line 747
    const/4 v7, 0x0

    .line 748
    goto :goto_17

    .line 749
    :cond_19
    move-object/from16 v6, v20

    .line 750
    .line 751
    iget-wide v0, v6, Lh81;->c:D

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-static {v0, v1, v7}, Lnca;->A(DZ)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object v12, v0

    .line 759
    :goto_17
    if-eqz v13, :cond_1a

    .line 760
    .line 761
    const-wide v0, -0x29f600000000L

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_1a
    const-wide v0, -0x100000000L

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    :goto_18
    sget-object v38, Lcy7;->j:Lmyb;

    .line 773
    .line 774
    if-eqz v13, :cond_1b

    .line 775
    .line 776
    const/16 v4, 0xd

    .line 777
    .line 778
    :goto_19
    invoke-static {v4}, Ldda;->i0(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v16

    .line 782
    move-wide/from16 v41, v16

    .line 783
    .line 784
    goto :goto_1a

    .line 785
    :cond_1b
    const/16 v4, 0xc

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :goto_1a
    sget-object v43, Lm24;->g0:Lm24;

    .line 789
    .line 790
    const/16 v52, 0x0

    .line 791
    .line 792
    const v53, 0xffffb9

    .line 793
    .line 794
    .line 795
    const-wide/16 v39, 0x0

    .line 796
    .line 797
    const/16 v44, 0x0

    .line 798
    .line 799
    const-string v45, "tnum"

    .line 800
    .line 801
    const-wide/16 v46, 0x0

    .line 802
    .line 803
    const/16 v48, 0x0

    .line 804
    .line 805
    const-wide/16 v49, 0x0

    .line 806
    .line 807
    const/16 v51, 0x0

    .line 808
    .line 809
    invoke-static/range {v38 .. v53}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 810
    .line 811
    .line 812
    move-result-object v29

    .line 813
    const/16 v32, 0x6000

    .line 814
    .line 815
    const v33, 0x1bffa

    .line 816
    .line 817
    .line 818
    const/4 v13, 0x0

    .line 819
    const-wide/16 v16, 0x0

    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const/16 v4, 0x4000

    .line 824
    .line 825
    const-wide/16 v19, 0x0

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const-wide/16 v22, 0x0

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const/16 v26, 0x1

    .line 836
    .line 837
    const/16 v27, 0x0

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    const/16 v31, 0x0

    .line 842
    .line 843
    move-object/from16 v39, v14

    .line 844
    .line 845
    move-object/from16 v30, v15

    .line 846
    .line 847
    move-wide v14, v0

    .line 848
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v15, v30

    .line 852
    .line 853
    const/4 v12, 0x1

    .line 854
    invoke-virtual {v15, v12}, Lg94;->s(Z)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15, v12}, Lg94;->s(Z)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p0

    .line 861
    .line 862
    move-object v4, v8

    .line 863
    move-object v6, v9

    .line 864
    move-object v8, v10

    .line 865
    move-object/from16 v5, v34

    .line 866
    .line 867
    move/from16 v24, v35

    .line 868
    .line 869
    move-object/from16 v1, v36

    .line 870
    .line 871
    move-object/from16 v9, v37

    .line 872
    .line 873
    move-object/from16 v10, p5

    .line 874
    .line 875
    move/from16 v34, v7

    .line 876
    .line 877
    move-object/from16 v7, v39

    .line 878
    .line 879
    goto/16 :goto_d

    .line 880
    .line 881
    :cond_1c
    move/from16 v5, p4

    .line 882
    .line 883
    move/from16 v7, v34

    .line 884
    .line 885
    const/4 v12, 0x1

    .line 886
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15, v12}, Lg94;->s(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_1d
    invoke-virtual {v15}, Lg94;->a0()V

    .line 894
    .line 895
    .line 896
    :goto_1b
    invoke-virtual {v15}, Lg94;->w()Li09;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_1e

    .line 901
    .line 902
    new-instance v1, Lc70;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    move-object/from16 v2, p0

    .line 908
    .line 909
    iput-object v2, v1, Lc70;->X:Li81;

    .line 910
    .line 911
    move-wide/from16 v2, p1

    .line 912
    .line 913
    iput-wide v2, v1, Lc70;->Y:D

    .line 914
    .line 915
    move/from16 v3, p3

    .line 916
    .line 917
    iput-boolean v3, v1, Lc70;->Z:Z

    .line 918
    .line 919
    iput-boolean v5, v1, Lc70;->c0:Z

    .line 920
    .line 921
    move-object/from16 v10, p5

    .line 922
    .line 923
    iput-object v10, v1, Lc70;->d0:Lo74;

    .line 924
    .line 925
    move-object/from16 v11, p6

    .line 926
    .line 927
    iput-object v11, v1, Lc70;->e0:Lhz6;

    .line 928
    .line 929
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 930
    .line 931
    .line 932
    iput-object v1, v0, Li09;->d:Lc84;

    .line 933
    .line 934
    :cond_1e
    return-void
.end method

.method public static final f(Lvg9;Ljava/lang/String;Lm74;Lhz6;Ljava/lang/String;JZLg94;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    move/from16 v11, p10

    .line 8
    .line 9
    const v1, 0x6d73b044

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p9, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v7, v1}, Lg94;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p9, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p9

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    and-int/lit8 v2, v11, 0x8

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0xc00

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v3, p3

    .line 71
    .line 72
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :goto_5
    and-int/lit8 v4, v11, 0x10

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x6000

    .line 89
    .line 90
    move-object/from16 v6, p4

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_6
    move-object/from16 v6, p4

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_7

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v13, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v13

    .line 107
    :goto_7
    and-int/lit8 v13, v11, 0x20

    .line 108
    .line 109
    if-eqz v13, :cond_8

    .line 110
    .line 111
    const/high16 v14, 0x30000

    .line 112
    .line 113
    or-int/2addr v1, v14

    .line 114
    move-wide/from16 v14, p5

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_8
    move-wide/from16 v14, p5

    .line 118
    .line 119
    invoke-virtual {v7, v14, v15}, Lg94;->g(J)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_9

    .line 124
    .line 125
    const/high16 v16, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    const/high16 v16, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int v1, v1, v16

    .line 131
    .line 132
    :goto_9
    and-int/lit8 v16, v11, 0x40

    .line 133
    .line 134
    if-eqz v16, :cond_a

    .line 135
    .line 136
    const/high16 v17, 0x180000

    .line 137
    .line 138
    or-int v1, v1, v17

    .line 139
    .line 140
    move/from16 v9, p7

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_a
    move/from16 v9, p7

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Lg94;->i(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_b

    .line 150
    .line 151
    const/high16 v18, 0x100000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    const/high16 v18, 0x80000

    .line 155
    .line 156
    :goto_a
    or-int v1, v1, v18

    .line 157
    .line 158
    :goto_b
    const v18, 0x92493

    .line 159
    .line 160
    .line 161
    and-int v12, v1, v18

    .line 162
    .line 163
    const v8, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eq v12, v8, :cond_c

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_c

    .line 171
    :cond_c
    move v8, v3

    .line 172
    :goto_c
    and-int/lit8 v12, v1, 0x1

    .line 173
    .line 174
    invoke-virtual {v7, v12, v8}, Lg94;->X(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_18

    .line 179
    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    sget-object v2, Lez6;->X:Lez6;

    .line 183
    .line 184
    move-object v12, v2

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    move-object/from16 v12, p3

    .line 187
    .line 188
    :goto_d
    if-eqz v4, :cond_e

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    move-object v8, v2

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move-object v8, v6

    .line 194
    :goto_e
    if-eqz v13, :cond_f

    .line 195
    .line 196
    const-wide v13, -0x100000000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_f
    move-wide v13, v14

    .line 203
    :goto_f
    if-eqz v16, :cond_10

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    move/from16 v2, p7

    .line 208
    .line 209
    :goto_10
    const/high16 v4, 0x42400000    # 48.0f

    .line 210
    .line 211
    invoke-static {v12, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v6, Lof9;->a:Lnf9;

    .line 216
    .line 217
    invoke-static {v4, v6}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-wide v9, Lp70;->a:J

    .line 222
    .line 223
    sget-object v15, Leq0;->h:Lqw4;

    .line 224
    .line 225
    invoke-static {v4, v9, v10, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget v9, Ltx7;->c:F

    .line 230
    .line 231
    move v10, v1

    .line 232
    move/from16 p3, v2

    .line 233
    .line 234
    sget-wide v1, Lp70;->b:J

    .line 235
    .line 236
    invoke-static {v4, v9, v1, v2, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v3}, Lvd9;->a(I)Lvd9;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/16 v6, 0xa

    .line 245
    .line 246
    move v2, v3

    .line 247
    const/4 v3, 0x0

    .line 248
    move v9, v2

    .line 249
    move/from16 v2, p3

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v15, v5

    .line 256
    const/4 v3, 0x3

    .line 257
    invoke-static {v1, v3}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    and-int/lit8 v4, v10, 0x70

    .line 262
    .line 263
    const/16 v5, 0x20

    .line 264
    .line 265
    if-ne v4, v5, :cond_11

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    goto :goto_11

    .line 269
    :cond_11
    move v4, v9

    .line 270
    :goto_11
    const v5, 0xe000

    .line 271
    .line 272
    .line 273
    and-int v6, v10, v5

    .line 274
    .line 275
    move/from16 p3, v3

    .line 276
    .line 277
    const/16 v3, 0x4000

    .line 278
    .line 279
    if-ne v6, v3, :cond_12

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_12

    .line 283
    :cond_12
    move v3, v9

    .line 284
    :goto_12
    or-int/2addr v3, v4

    .line 285
    const/high16 v4, 0x380000

    .line 286
    .line 287
    and-int/2addr v4, v10

    .line 288
    const/high16 v6, 0x100000

    .line 289
    .line 290
    if-ne v4, v6, :cond_13

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    goto :goto_13

    .line 294
    :cond_13
    move v4, v9

    .line 295
    :goto_13
    or-int/2addr v3, v4

    .line 296
    and-int/lit16 v4, v10, 0x380

    .line 297
    .line 298
    const/16 v6, 0x100

    .line 299
    .line 300
    if-ne v4, v6, :cond_14

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_14

    .line 304
    :cond_14
    move v4, v9

    .line 305
    :goto_14
    or-int/2addr v3, v4

    .line 306
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v3, :cond_15

    .line 311
    .line 312
    sget-object v3, Lyq1;->a:Llab;

    .line 313
    .line 314
    if-ne v4, v3, :cond_16

    .line 315
    .line 316
    :cond_15
    new-instance v4, Ld70;

    .line 317
    .line 318
    invoke-direct {v4, v9}, Ld70;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, Ld70;->Y:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v8, v4, Ld70;->c0:Ljava/lang/String;

    .line 324
    .line 325
    iput-boolean v2, v4, Ld70;->Z:Z

    .line 326
    .line 327
    iput-object v15, v4, Ld70;->d0:Lm74;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_16
    check-cast v4, Lo74;

    .line 336
    .line 337
    invoke-static {v1, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 342
    .line 343
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move/from16 p4, v5

    .line 348
    .line 349
    iget-wide v5, v7, Lg94;->U:J

    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v6, Lsq1;->h:Lvo6;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Lg94;->l0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v6, v7, Lg94;->T:Z

    .line 372
    .line 373
    if-eqz v6, :cond_17

    .line 374
    .line 375
    sget-object v6, Lol5;->S0:Lh85;

    .line 376
    .line 377
    invoke-virtual {v7, v6}, Lg94;->m(Lm74;)V

    .line 378
    .line 379
    .line 380
    goto :goto_15

    .line 381
    :cond_17
    invoke-virtual {v7}, Lg94;->u0()V

    .line 382
    .line 383
    .line 384
    :goto_15
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 385
    .line 386
    invoke-static {v6, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 390
    .line 391
    invoke-static {v3, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 399
    .line 400
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 407
    .line 408
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    and-int/lit8 v1, v10, 0xe

    .line 412
    .line 413
    or-int/lit16 v1, v1, 0xc30

    .line 414
    .line 415
    shr-int/lit8 v3, v10, 0x3

    .line 416
    .line 417
    and-int v3, v3, p4

    .line 418
    .line 419
    or-int/2addr v1, v3

    .line 420
    const/4 v9, 0x4

    .line 421
    move v3, v2

    .line 422
    const/4 v2, 0x0

    .line 423
    move v4, v3

    .line 424
    const/4 v3, 0x0

    .line 425
    move v5, v4

    .line 426
    const/high16 v4, 0x41a00000    # 20.0f

    .line 427
    .line 428
    move-wide/from16 v19, v13

    .line 429
    .line 430
    move v13, v5

    .line 431
    move-wide/from16 v5, v19

    .line 432
    .line 433
    const/4 v14, 0x1

    .line 434
    move-object v10, v8

    .line 435
    move v8, v1

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    invoke-static/range {v1 .. v9}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v14}, Lg94;->s(Z)V

    .line 442
    .line 443
    .line 444
    move-object v5, v15

    .line 445
    move-wide/from16 v14, v19

    .line 446
    .line 447
    move-object v6, v10

    .line 448
    goto :goto_16

    .line 449
    :cond_18
    invoke-virtual {v7}, Lg94;->a0()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v12, p3

    .line 453
    .line 454
    move/from16 v13, p7

    .line 455
    .line 456
    :goto_16
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_19

    .line 461
    .line 462
    new-instance v2, Le70;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, p0

    .line 468
    .line 469
    iput-object v3, v2, Le70;->X:Lvg9;

    .line 470
    .line 471
    iput-object v0, v2, Le70;->Y:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v5, v2, Le70;->Z:Lm74;

    .line 474
    .line 475
    iput-object v12, v2, Le70;->c0:Lhz6;

    .line 476
    .line 477
    iput-object v6, v2, Le70;->d0:Ljava/lang/String;

    .line 478
    .line 479
    iput-wide v14, v2, Le70;->e0:J

    .line 480
    .line 481
    iput-boolean v13, v2, Le70;->f0:Z

    .line 482
    .line 483
    move/from16 v10, p9

    .line 484
    .line 485
    iput-byte v10, v2, Le70;->g0:B

    .line 486
    .line 487
    iput-byte v11, v2, Le70;->h0:B

    .line 488
    .line 489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 490
    .line 491
    .line 492
    iput-object v2, v1, Li09;->d:Lc84;

    .line 493
    .line 494
    :cond_19
    return-void
.end method

.method public static final g(Ljava/lang/String;Lm74;Lg94;I)V
    .locals 11

    .line 1
    const v1, 0x1a6db2fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    and-int/lit8 v2, v1, 0x13

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v10

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v3, Ldx7;->b:Lnf9;

    .line 48
    .line 49
    const-wide v4, -0x100000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, p2}, Lmv0;->g(JLg94;)Llv0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v2, Lt60;

    .line 59
    .line 60
    invoke-direct {v2, v10}, Lt60;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lt60;->Y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    const v5, 0x24b7447a

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    shr-int/lit8 v1, v1, 0x3

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0xe

    .line 78
    .line 79
    const/high16 v2, 0x30000000

    .line 80
    .line 81
    or-int v8, v1, v2

    .line 82
    .line 83
    const/16 v9, 0x1e6

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v0, p1

    .line 89
    move-object v7, p2

    .line 90
    invoke-static/range {v0 .. v9}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v2, Lu60;

    .line 104
    .line 105
    invoke-direct {v2, v10}, Lu60;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v2, Lu60;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v2, Lu60;->Z:Lm74;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Li09;->d:Lc84;

    .line 116
    .line 117
    :cond_4
    return-void
.end method
