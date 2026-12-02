.class public abstract Le76;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Low4;

.field public static final b:Low4;

.field public static final c:Llp1;

.field public static final d:Ljava/lang/Object;

.field public static final e:[I

.field public static final f:Ljava/lang/Object;

.field public static g:Z

.field public static h:Loc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Low4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Low4;-><init>(Lc84;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le76;->a:Low4;

    .line 9
    .line 10
    new-instance v0, Low4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Low4;-><init>(Lc84;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Le76;->b:Low4;

    .line 17
    .line 18
    new-instance v0, Lsp1;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsp1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Llp1;

    .line 26
    .line 27
    const v2, 0x4b36f741    # 1.1990849E7f

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Le76;->c:Llp1;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Le76;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const v0, 0xbb80

    .line 44
    .line 45
    .line 46
    const v1, 0xac44

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x3e80

    .line 50
    .line 51
    filled-new-array {v2, v0, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Le76;->e:[I

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Le76;->f:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method

.method public static final A(Laxa;Lj7;Lg94;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, 0x398387d6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v14, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v14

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
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v15, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v4, v3}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_10

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v4, Lez6;->X:Lez6;

    .line 60
    .line 61
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v7, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-static {v3, v7, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 72
    .line 73
    invoke-static {v7, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-wide v8, v11, Lg94;->U:J

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v11, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v10, Lsq1;->h:Lvo6;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lg94;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v10, v11, Lg94;->T:Z

    .line 100
    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    sget-object v10, Lol5;->S0:Lh85;

    .line 104
    .line 105
    invoke-virtual {v11, v10}, Lg94;->m(Lm74;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v11}, Lg94;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 113
    .line 114
    invoke-static {v10, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 118
    .line 119
    invoke-static {v7, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 127
    .line 128
    invoke-static {v8, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 135
    .line 136
    invoke-static {v7, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move v3, v2

    .line 140
    sget-object v2, Lvg9;->j5:Lvg9;

    .line 141
    .line 142
    const v7, 0x7f100060

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    and-int/lit8 v8, v3, 0xe

    .line 150
    .line 151
    if-eq v8, v14, :cond_4

    .line 152
    .line 153
    move v9, v6

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move v9, v5

    .line 156
    :goto_4
    and-int/lit8 v3, v3, 0x70

    .line 157
    .line 158
    if-ne v3, v15, :cond_5

    .line 159
    .line 160
    move v10, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v10, v6

    .line 163
    :goto_5
    or-int/2addr v9, v10

    .line 164
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v12, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    if-ne v10, v12, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v10, Lpza;

    .line 175
    .line 176
    invoke-direct {v10, v6}, Lpza;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v10, Lpza;->Y:Laxa;

    .line 180
    .line 181
    iput-object v1, v10, Lpza;->Z:Lj7;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast v10, Lm74;

    .line 190
    .line 191
    sget-object v9, Lnk4;->d0:Lpn0;

    .line 192
    .line 193
    sget-object v13, Ldr0;->a:Ldr0;

    .line 194
    .line 195
    invoke-virtual {v13, v4, v9}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move/from16 v16, v6

    .line 200
    .line 201
    sget-object v6, Liq7;->X:Liq7;

    .line 202
    .line 203
    move-object/from16 v17, v12

    .line 204
    .line 205
    const/16 v12, 0x6006

    .line 206
    .line 207
    move-object/from16 v18, v13

    .line 208
    .line 209
    const/16 v13, 0x1e0

    .line 210
    .line 211
    move/from16 v19, v3

    .line 212
    .line 213
    move-object v3, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move/from16 v20, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move/from16 v21, v5

    .line 219
    .line 220
    move-object v5, v9

    .line 221
    const/4 v9, 0x0

    .line 222
    move-object/from16 v22, v4

    .line 223
    .line 224
    move-object v4, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v14, v17

    .line 227
    .line 228
    move-object/from16 v1, v18

    .line 229
    .line 230
    move/from16 v25, v19

    .line 231
    .line 232
    move/from16 v24, v20

    .line 233
    .line 234
    move-object/from16 v15, v22

    .line 235
    .line 236
    invoke-static/range {v2 .. v13}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v26, v6

    .line 240
    .line 241
    sget-object v19, Lcy7;->e:Lmyb;

    .line 242
    .line 243
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 244
    .line 245
    invoke-virtual {v1, v15, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v3, v14, :cond_8

    .line 254
    .line 255
    new-instance v3, Lora;

    .line 256
    .line 257
    const/16 v4, 0x14

    .line 258
    .line 259
    invoke-direct {v3, v4}, Lora;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v3, Lo74;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v2, v4, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const v23, 0x1fffc

    .line 275
    .line 276
    .line 277
    const-string v2, "OpenCode"

    .line 278
    .line 279
    move/from16 v17, v4

    .line 280
    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const-wide/16 v12, 0x0

    .line 290
    .line 291
    move-object/from16 v18, v14

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move-object/from16 v20, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v21, 0x4

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move/from16 v27, v17

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    move-object/from16 v28, v18

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    move/from16 v29, v21

    .line 310
    .line 311
    const/16 v21, 0x6

    .line 312
    .line 313
    move-object/from16 v30, v1

    .line 314
    .line 315
    move-object/from16 v31, v20

    .line 316
    .line 317
    move/from16 v1, v29

    .line 318
    .line 319
    move-object/from16 v20, p2

    .line 320
    .line 321
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v11, v20

    .line 325
    .line 326
    iget-object v2, v0, Laxa;->a:Lmza;

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    const v2, -0x2ce30707

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lvg9;->H0:Lvg9;

    .line 337
    .line 338
    const v3, 0x7f100760

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    move/from16 v4, v24

    .line 346
    .line 347
    if-eq v4, v1, :cond_9

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_6
    move/from16 v1, v25

    .line 351
    .line 352
    const/16 v4, 0x20

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_9
    const/4 v5, 0x1

    .line 356
    goto :goto_6

    .line 357
    :goto_7
    if-ne v1, v4, :cond_a

    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    goto :goto_8

    .line 361
    :cond_a
    const/4 v1, 0x0

    .line 362
    :goto_8
    or-int/2addr v1, v5

    .line 363
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v1, :cond_c

    .line 368
    .line 369
    move-object/from16 v14, v28

    .line 370
    .line 371
    if-ne v4, v14, :cond_b

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_b
    move-object/from16 v14, p1

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    goto :goto_a

    .line 378
    :cond_c
    :goto_9
    new-instance v4, Lpza;

    .line 379
    .line 380
    const/4 v1, 0x1

    .line 381
    invoke-direct {v4, v1}, Lpza;-><init>(B)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v4, Lpza;->Y:Laxa;

    .line 385
    .line 386
    move-object/from16 v14, p1

    .line 387
    .line 388
    iput-object v14, v4, Lpza;->Z:Lj7;

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    check-cast v4, Lm74;

    .line 397
    .line 398
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 399
    .line 400
    move-object/from16 v6, v30

    .line 401
    .line 402
    move-object/from16 v15, v31

    .line 403
    .line 404
    invoke-virtual {v6, v15, v5}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v0}, Laxa;->b()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_e

    .line 413
    .line 414
    invoke-virtual {v0}, Laxa;->e()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_d

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_d
    const/4 v10, 0x0

    .line 422
    goto :goto_c

    .line 423
    :cond_e
    :goto_b
    move v10, v1

    .line 424
    :goto_c
    const/16 v12, 0x6006

    .line 425
    .line 426
    const/16 v13, 0xe0

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    move-object/from16 v6, v26

    .line 432
    .line 433
    invoke-static/range {v2 .. v13}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 434
    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-virtual {v11, v4}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_f
    move-object/from16 v14, p1

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    const/4 v4, 0x0

    .line 445
    const v2, -0x2cdc447a

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v4}, Lg94;->s(Z)V

    .line 452
    .line 453
    .line 454
    :goto_d
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_10
    move-object v14, v1

    .line 459
    move v1, v5

    .line 460
    invoke-virtual {v11}, Lg94;->a0()V

    .line 461
    .line 462
    .line 463
    :goto_e
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    new-instance v3, Loza;

    .line 470
    .line 471
    invoke-direct {v3, v1}, Loza;-><init>(B)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v3, Loza;->Y:Laxa;

    .line 475
    .line 476
    iput-object v14, v3, Loza;->Z:Lj7;

    .line 477
    .line 478
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 479
    .line 480
    .line 481
    iput-object v3, v2, Li09;->d:Lc84;

    .line 482
    .line 483
    :cond_11
    return-void
.end method

.method public static final B(Llp1;Llp1;Le84;ZJLg94;I)V
    .locals 4

    .line 1
    const v0, 0x699a18d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p6, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p7

    .line 23
    :goto_1
    and-int/lit8 v1, p7, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p6, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p7, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p6, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p7, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p6, p3}, Lg94;->i(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, p7, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p6, p4, p5}, Lg94;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-eq v1, v2, :cond_a

    .line 93
    .line 94
    move v1, v3

    .line 95
    goto :goto_6

    .line 96
    :cond_a
    const/4 v1, 0x0

    .line 97
    :goto_6
    and-int/2addr v0, v3

    .line 98
    invoke-virtual {p6, v0, v1}, Lg94;->X(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    sget-object v0, Lo52;->a:Lz02;

    .line 105
    .line 106
    invoke-static {p4, p5}, Lwl1;->a(J)Lwl1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Llp;

    .line 115
    .line 116
    invoke-direct {v1, v3}, Llp;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-boolean p3, v1, Llp;->Y:Z

    .line 120
    .line 121
    iput-object p1, v1, Llp;->c0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-wide p4, v1, Llp;->Z:J

    .line 124
    .line 125
    iput-object p0, v1, Llp;->d0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v1, Llp;->e0:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 130
    .line 131
    .line 132
    const v2, 0x3fbf5d94

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, p6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0x38

    .line 140
    .line 141
    invoke-static {v0, v1, p6, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    invoke-virtual {p6}, Lg94;->a0()V

    .line 146
    .line 147
    .line 148
    :goto_7
    invoke-virtual {p6}, Lg94;->w()Li09;

    .line 149
    .line 150
    .line 151
    move-result-object p6

    .line 152
    if-eqz p6, :cond_c

    .line 153
    .line 154
    new-instance v0, Lqj0;

    .line 155
    .line 156
    invoke-direct {v0, v3}, Lqj0;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v0, Lqj0;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p1, v0, Lqj0;->e0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Lqj0;->f0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean p3, v0, Lqj0;->Y:Z

    .line 166
    .line 167
    iput-wide p4, v0, Lqj0;->Z:J

    .line 168
    .line 169
    iput p7, v0, Lqj0;->c0:I

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p6, Li09;->d:Lc84;

    .line 175
    .line 176
    :cond_c
    return-void
.end method

.method public static final C(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final D(Llfb;ILm1;Z)Z
    .locals 2

    .line 1
    sget-object v0, Le76;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Llfb;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    iput-object p2, p0, Llfb;->c:Lm1;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p2, p0, Llfb;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Llfb;->e:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Llfb;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static final H(Lbr5;IZLy62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lyza;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyza;

    .line 13
    .line 14
    iget v4, v3, Lyza;->g0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyza;->g0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyza;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ly62;-><init>(Lw62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyza;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lyza;->g0:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lelc;->a:Lelc;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_3
    iget-boolean v0, v3, Lyza;->e0:Z

    .line 66
    .line 67
    iget v1, v3, Lyza;->d0:I

    .line 68
    .line 69
    iget-object v5, v3, Lyza;->c0:Lbr5;

    .line 70
    .line 71
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v2, v0

    .line 75
    move-object v0, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lsq5;->n:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Ltq5;

    .line 102
    .line 103
    iget v11, v11, Ltq5;->a:I

    .line 104
    .line 105
    if-ne v11, v1, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v5, v10

    .line 109
    :goto_1
    check-cast v5, Ltq5;

    .line 110
    .line 111
    if-nez v5, :cond_a

    .line 112
    .line 113
    iput-object v0, v3, Lyza;->c0:Lbr5;

    .line 114
    .line 115
    iput v1, v3, Lyza;->d0:I

    .line 116
    .line 117
    move/from16 v2, p2

    .line 118
    .line 119
    iput-boolean v2, v3, Lyza;->e0:Z

    .line 120
    .line 121
    iput v8, v3, Lyza;->g0:I

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v0, v1, v5, v3}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v4, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v5, v5, Lsq5;->n:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_9

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v11, v8

    .line 152
    check-cast v11, Ltq5;

    .line 153
    .line 154
    iget v11, v11, Ltq5;->a:I

    .line 155
    .line 156
    if-ne v11, v1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move-object v8, v10

    .line 160
    :goto_3
    move-object v5, v8

    .line 161
    check-cast v5, Ltq5;

    .line 162
    .line 163
    if-nez v5, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    move/from16 v2, p2

    .line 167
    .line 168
    :cond_b
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget v8, v8, Lsq5;->p:I

    .line 173
    .line 174
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget v11, v11, Lsq5;->o:I

    .line 179
    .line 180
    add-int/2addr v8, v11

    .line 181
    iget v11, v5, Ltq5;->o:I

    .line 182
    .line 183
    int-to-float v11, v11

    .line 184
    iget v5, v5, Ltq5;->p:I

    .line 185
    .line 186
    int-to-float v5, v5

    .line 187
    const/high16 v12, 0x40000000    # 2.0f

    .line 188
    .line 189
    div-float/2addr v5, v12

    .line 190
    add-float/2addr v5, v11

    .line 191
    int-to-float v8, v8

    .line 192
    div-float/2addr v8, v12

    .line 193
    sub-float/2addr v5, v8

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    sget-object v11, Lq07;->e0:Lq07;

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0xf

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v10, v3, Lyza;->c0:Lbr5;

    .line 211
    .line 212
    iput v1, v3, Lyza;->d0:I

    .line 213
    .line 214
    iput-boolean v2, v3, Lyza;->e0:Z

    .line 215
    .line 216
    iput v7, v3, Lyza;->g0:I

    .line 217
    .line 218
    invoke-static {v0, v5, v6, v3}, Lcba;->e(Lwo9;FLkt;Ly62;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v4, :cond_d

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    iput-object v10, v3, Lyza;->c0:Lbr5;

    .line 226
    .line 227
    iput v1, v3, Lyza;->d0:I

    .line 228
    .line 229
    iput-boolean v2, v3, Lyza;->e0:Z

    .line 230
    .line 231
    iput v6, v3, Lyza;->g0:I

    .line 232
    .line 233
    invoke-static {v0, v5, v3}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v4, :cond_d

    .line 238
    .line 239
    :goto_4
    return-object v4

    .line 240
    :cond_d
    :goto_5
    return-object v9
.end method

.method public static I(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static J(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lmt8;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static K(Ljava/lang/String;III)V
    .locals 3

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, " is out of range of ["

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p1, p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "] (too high)"

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "] (too low)"

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public static L(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static M(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lhz4;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static N(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static varargs O([Lx21;)Lx21;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lz21;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lx21;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Ly21;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ly21;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Ly21;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lx21;

    .line 59
    .line 60
    instance-of v2, v1, Lz21;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v2, v0, Ly21;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static P(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    move v2, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_4

    .line 41
    .line 42
    aget v3, p0, v2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    return v4

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_2
    return v0
.end method

.method public static final Q(Lql5;JF)V
    .locals 14

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    iget-object v2, p0, Lql5;->X:Lz81;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    cmpg-float v4, v1, v3

    .line 7
    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v4, Ltx7;->c:F

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lql5;->x0(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-interface {v2}, Ls33;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v5, v7

    .line 27
    long-to-int v5, v5

    .line 28
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-float/2addr v5, v4

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-long v9, v6

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-long v5, v5

    .line 43
    const/16 v11, 0x20

    .line 44
    .line 45
    shl-long/2addr v9, v11

    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v5, v9

    .line 48
    invoke-interface {v2}, Ls33;->i()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    shr-long/2addr v9, v11

    .line 53
    long-to-int v2, v9

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v9, v2

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v12, v2

    .line 68
    shl-long/2addr v9, v11

    .line 69
    and-long/2addr v7, v12

    .line 70
    or-long/2addr v7, v9

    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1, v3, v2}, Lhq0;->B(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move-wide v3, v5

    .line 78
    move-wide v5, v7

    .line 79
    const/4 v8, 0x0

    .line 80
    const/16 v9, 0x70

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v7, v1

    .line 84
    move-wide v1, p1

    .line 85
    invoke-static/range {v0 .. v9}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final R(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lek6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lek6;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lek6;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static S(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Long;Z)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lj08;

    .line 43
    .line 44
    invoke-static {p1, p3, v2}, Le76;->T(Ljava/util/Set;Ljava/lang/Long;Lj08;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_0
    const/4 v2, 0x0

    .line 57
    if-ltz v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {p0, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    if-nez p4, :cond_6

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_16

    .line 103
    .line 104
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lj08;

    .line 109
    .line 110
    sget-object v6, Licc;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-interface {v5}, Lj08;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v6, v7, v5}, Licc;->b(JLjava/lang/String;)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lj08;

    .line 155
    .line 156
    instance-of v7, v6, Li08;

    .line 157
    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    check-cast v6, Li08;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object v6, v1

    .line 164
    :goto_3
    if-eqz v6, :cond_a

    .line 165
    .line 166
    iget-object v7, v6, Li08;->c:Lvu7;

    .line 167
    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move-object v6, v1

    .line 172
    :goto_4
    if-eqz v6, :cond_a

    .line 173
    .line 174
    iget-object v6, v6, Li08;->a:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v6, v1

    .line 178
    :goto_5
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    invoke-static {p4}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_11

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lj08;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    instance-of v6, v5, Li08;

    .line 212
    .line 213
    if-eqz v6, :cond_d

    .line 214
    .line 215
    check-cast v5, Li08;

    .line 216
    .line 217
    iget-object v5, v5, Li08;->a:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    instance-of v6, v5, Lf08;

    .line 221
    .line 222
    if-eqz v6, :cond_e

    .line 223
    .line 224
    check-cast v5, Lf08;

    .line 225
    .line 226
    iget-object v5, v5, Lf08;->a:Ljava/lang/String;

    .line 227
    .line 228
    const-string v6, "-images"

    .line 229
    .line 230
    invoke-static {v5, v6}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_6

    .line 235
    :cond_e
    instance-of v6, v5, Lc08;

    .line 236
    .line 237
    if-eqz v6, :cond_f

    .line 238
    .line 239
    check-cast v5, Lc08;

    .line 240
    .line 241
    iget-object v5, v5, Lc08;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string v6, "-files"

    .line 244
    .line 245
    invoke-static {v5, v6}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_6

    .line 250
    :cond_f
    move-object v5, v1

    .line 251
    :goto_6
    if-eqz v5, :cond_10

    .line 252
    .line 253
    invoke-interface {p4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    xor-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_10
    move v5, v2

    .line 261
    :goto_7
    if-eqz v5, :cond_c

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :cond_11
    if-ltz v3, :cond_12

    .line 268
    .line 269
    add-int/2addr v0, v3

    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    :cond_12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    invoke-interface {p0, v0, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :cond_13
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    if-eqz p4, :cond_15

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    move-object v0, p4

    .line 295
    check-cast v0, Lj08;

    .line 296
    .line 297
    invoke-static {p1, p3, v0}, Le76;->T(Ljava/util/Set;Ljava/lang/Long;Lj08;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_13

    .line 302
    .line 303
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_13

    .line 312
    .line 313
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v4, "info-"

    .line 318
    .line 319
    invoke-static {v3, v4, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_14

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_14
    instance-of v3, v0, Ltz7;

    .line 327
    .line 328
    if-nez v3, :cond_13

    .line 329
    .line 330
    instance-of v3, v0, Lqz7;

    .line 331
    .line 332
    if-nez v3, :cond_13

    .line 333
    .line 334
    instance-of v0, v0, Lzz7;

    .line 335
    .line 336
    if-nez v0, :cond_13

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_15
    move-object p4, v1

    .line 340
    :goto_9
    check-cast p4, Lj08;

    .line 341
    .line 342
    if-eqz p4, :cond_16

    .line 343
    .line 344
    invoke-interface {p4}, Lj08;->getId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_16
    :goto_a
    return-object v1
.end method

.method public static final T(Ljava/util/Set;Ljava/lang/Long;Lj08;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Lj08;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p0, Licc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-interface {p2}, Lj08;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0, p1, p2}, Licc;->b(JLjava/lang/String;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final U(Lwaa;)Ln13;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln13;

    .line 5
    .line 6
    iget-object p0, p0, Lwaa;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    xor-int/2addr p0, v2

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, v0, Ln13;->a:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Ln13;->b:Z

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static V(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final W(Lgbb;)Llfb;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbb;->X:Llfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lsab;->s(Lsfb;Lpfb;)Lsfb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Llfb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final X(Landroid/view/View;)Lqsc;
    .locals 4

    .line 1
    const v0, 0x7f090099

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lqsc;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lqsc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lqsc;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lqsc;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v3, Lqsc;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_2
    monitor-exit p0

    .line 52
    return-object v3

    .line 53
    :goto_3
    monitor-exit p0

    .line 54
    throw v0

    .line 55
    :cond_3
    return-object v1
.end method

.method public static final Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    .line 9
    .line 10
    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final Z(Lxwb;)Lyt;
    .locals 3

    .line 1
    iget-object v0, p0, Lxwb;->a:Lyt;

    .line 2
    .line 3
    iget-wide v1, p0, Lxwb;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lzxb;->h(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lzxb;->g(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lyt;->c(II)Lyt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final a(IILm74;Lg94;Z)V
    .locals 17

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    const v3, -0x158b58d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x1

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p4}, Lg94;->i(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v5, v0

    .line 39
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_4
    and-int/lit8 v6, v5, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v6, v9, :cond_5

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v6, v10

    .line 66
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 67
    .line 68
    invoke-virtual {v7, v9, v6}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_19

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move/from16 v9, p4

    .line 79
    .line 80
    :goto_4
    sget-object v3, Lod6;->a:Lz02;

    .line 81
    .line 82
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lh67;

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    const v3, 0x1fe7a4b1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lqd6;->a(Lg94;)Lze7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_5
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const v6, 0x1fe7996e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :goto_6
    if-eqz v3, :cond_18

    .line 112
    .line 113
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lyq1;->a:Llab;

    .line 122
    .line 123
    if-nez v6, :cond_8

    .line 124
    .line 125
    if-ne v12, v13, :cond_d

    .line 126
    .line 127
    :cond_8
    new-instance v12, Lhh0;

    .line 128
    .line 129
    instance-of v6, v3, Lh67;

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    check-cast v6, Lh67;

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    move-object v6, v14

    .line 139
    :goto_7
    if-eqz v6, :cond_a

    .line 140
    .line 141
    invoke-interface {v6}, Lh67;->getNavigationEventDispatcher()Lg67;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move-object v6, v14

    .line 147
    :goto_8
    instance-of v15, v3, Lze7;

    .line 148
    .line 149
    if-eqz v15, :cond_b

    .line 150
    .line 151
    move-object v15, v3

    .line 152
    check-cast v15, Lze7;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    move-object v15, v14

    .line 156
    :goto_9
    if-eqz v15, :cond_c

    .line 157
    .line 158
    invoke-interface {v15}, Lze7;->b()Lye7;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :cond_c
    invoke-direct {v12, v6, v14}, Lhh0;-><init>(Lg67;Lye7;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    check-cast v12, Lhh0;

    .line 169
    .line 170
    iget-wide v14, v7, Lg94;->U:J

    .line 171
    .line 172
    invoke-virtual {v7, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v7, v14, v15}, Lg94;->g(J)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    or-int v6, v6, v16

    .line 181
    .line 182
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-nez v6, :cond_e

    .line 187
    .line 188
    if-ne v11, v13, :cond_f

    .line 189
    .line 190
    :cond_e
    new-instance v11, Lzp1;

    .line 191
    .line 192
    new-instance v6, Lih0;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v3, v6, Lih0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iput-wide v14, v6, Lih0;->b:J

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v11, v6}, Li0;-><init>(Lm67;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lwd1;

    .line 208
    .line 209
    const/16 v6, 0x9

    .line 210
    .line 211
    invoke-direct {v3, v6}, Lwd1;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v11, Lzp1;->c:Lm74;

    .line 215
    .line 216
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    check-cast v11, Lzp1;

    .line 220
    .line 221
    const v3, -0x22e316cc

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    and-int/lit8 v6, v5, 0x70

    .line 232
    .line 233
    if-ne v6, v8, :cond_10

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_10
    move v6, v10

    .line 238
    :goto_a
    or-int/2addr v3, v6

    .line 239
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v14, 0x11

    .line 244
    .line 245
    if-nez v3, :cond_11

    .line 246
    .line 247
    if-ne v6, v13, :cond_12

    .line 248
    .line 249
    :cond_11
    new-instance v6, Ll4;

    .line 250
    .line 251
    invoke-direct {v6, v14}, Ll4;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v11, v6, Ll4;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v2, v6, Ll4;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_12
    check-cast v6, Lm74;

    .line 265
    .line 266
    invoke-static {v6, v7}, Lpca;->o(Lm74;Lg94;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v7, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    and-int/lit8 v8, v5, 0xe

    .line 278
    .line 279
    if-ne v8, v4, :cond_13

    .line 280
    .line 281
    const/16 v16, 0x1

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_13
    move/from16 v16, v10

    .line 285
    .line 286
    :goto_b
    or-int v4, v6, v16

    .line 287
    .line 288
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v4, :cond_14

    .line 293
    .line 294
    if-ne v5, v13, :cond_15

    .line 295
    .line 296
    :cond_14
    new-instance v5, Ljh0;

    .line 297
    .line 298
    invoke-direct {v5, v10}, Ljh0;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object v11, v5, Ljh0;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    iput-boolean v9, v5, Ljh0;->Y:Z

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    move-object v6, v5

    .line 312
    check-cast v6, Lo74;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    move-object v4, v11

    .line 316
    invoke-static/range {v3 .. v8}, Lel2;->e(Ljava/lang/Boolean;Ljava/lang/Object;Lys5;Lo74;Lg94;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    or-int/2addr v3, v5

    .line 328
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v3, :cond_16

    .line 333
    .line 334
    if-ne v5, v13, :cond_17

    .line 335
    .line 336
    :cond_16
    new-instance v5, Lp;

    .line 337
    .line 338
    invoke-direct {v5, v14}, Lp;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v12, v5, Lp;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v4, v5, Lp;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_17
    check-cast v5, Lo74;

    .line 352
    .line 353
    invoke-static {v12, v4, v5, v7}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 361
    .line 362
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_19
    invoke-virtual {v7}, Lg94;->a0()V

    .line 367
    .line 368
    .line 369
    move/from16 v9, p4

    .line 370
    .line 371
    :goto_c
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_1a

    .line 376
    .line 377
    new-instance v4, Lkh0;

    .line 378
    .line 379
    invoke-direct {v4, v10}, Lkh0;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-boolean v9, v4, Lkh0;->Y:Z

    .line 383
    .line 384
    iput-object v2, v4, Lkh0;->Z:Lm74;

    .line 385
    .line 386
    iput v0, v4, Lkh0;->c0:I

    .line 387
    .line 388
    iput-boolean v1, v4, Lkh0;->d0:Z

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    iput-object v4, v3, Li09;->d:Lc84;

    .line 394
    .line 395
    :cond_1a
    return-void
.end method

.method public static final a0(Lgbb;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgbb;->X:Llfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lsab;->g(Lsfb;Lpfb;)Lsfb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Llfb;

    .line 11
    .line 12
    iget p0, p0, Llfb;->e:I

    .line 13
    .line 14
    return p0
.end method

.method public static final b(Lus7;Ljava/util/List;Lhz6;Lg94;I)V
    .locals 10

    .line 1
    const v1, -0x20a9b4d8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v1, p4

    .line 17
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/lit16 v1, v1, 0xd80

    .line 30
    .line 31
    and-int/lit16 v2, v1, 0x493

    .line 32
    .line 33
    const/16 v3, 0x492

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v3, v2}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    new-instance v2, Ley2;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ley2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v2, Ley2;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v2, Ley2;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_3
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, Li09;->d:Lc84;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v2, Llcc;->a:Lagb;

    .line 79
    .line 80
    invoke-virtual {p3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Le8c;

    .line 85
    .line 86
    sget-object v6, Lwi6;->b:Lagb;

    .line 87
    .line 88
    invoke-virtual {p3, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v7, Lyac;->a:Lagb;

    .line 95
    .line 96
    invoke-virtual {p3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lxac;

    .line 101
    .line 102
    iget-object v7, v7, Lxac;->d:Lo74;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    :cond_4
    iget v8, p0, Lus7;->a:I

    .line 109
    .line 110
    const-string v9, "|"

    .line 111
    .line 112
    invoke-static {v6, v9, v8}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget v2, v2, Le8c;->t:F

    .line 117
    .line 118
    const v8, -0x4e40491

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v8}, Lg94;->h0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    sget-object v8, Lyq1;->a:Llab;

    .line 135
    .line 136
    if-ne v9, v8, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v9, Lq10;

    .line 139
    .line 140
    const/16 v8, 0x15

    .line 141
    .line 142
    invoke-direct {v9, v8}, Lq10;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v9, Lq10;->Y:Lo74;

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v9, Lo74;

    .line 154
    .line 155
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 156
    .line 157
    .line 158
    shr-int/lit8 v1, v1, 0x3

    .line 159
    .line 160
    and-int/2addr v1, v3

    .line 161
    or-int/lit16 v1, v1, 0x6000

    .line 162
    .line 163
    sget-object v4, Lez6;->X:Lez6;

    .line 164
    .line 165
    move-object v0, v6

    .line 166
    move v6, v1

    .line 167
    move-object v1, v0

    .line 168
    move-object v0, p1

    .line 169
    move-object v5, p3

    .line 170
    move-object v3, v9

    .line 171
    invoke-static/range {v0 .. v6}, Le76;->k(Ljava/util/List;Ljava/lang/String;FLo74;Lhz6;Lg94;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {p3}, Lg94;->a0()V

    .line 176
    .line 177
    .line 178
    move-object v4, p2

    .line 179
    :goto_4
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    new-instance v2, Lzc;

    .line 186
    .line 187
    const/16 v3, 0x1b

    .line 188
    .line 189
    invoke-direct {v2, v3}, Lzc;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object p0, v2, Lzc;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p1, v2, Lzc;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, v2, Lzc;->c0:Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    return-void
.end method

.method public static final b0(Lxwb;I)Lyt;
    .locals 4

    .line 1
    iget-object v0, p0, Lxwb;->a:Lyt;

    .line 2
    .line 3
    iget-object v1, p0, Lxwb;->a:Lyt;

    .line 4
    .line 5
    iget-wide v2, p0, Lxwb;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lzxb;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lzxb;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lyt;->Y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lyt;->Y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lyt;->c(II)Lyt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final c(Lhz6;Llp1;Lg94;II)V
    .locals 7

    .line 1
    const v0, -0x18d1279f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/2addr p3, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, v2

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_2
    and-int/2addr p3, v5

    .line 36
    invoke-virtual {p2, p3, v2}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lez6;->X:Lez6;

    .line 45
    .line 46
    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p0, p3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object v0, Lfo7;->a:Lagb;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Leo7;

    .line 59
    .line 60
    iget-wide v2, v0, Leo7;->j:J

    .line 61
    .line 62
    const/high16 v0, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v0}, Lof9;->b(F)Lnf9;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p3, v2, v3, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/high16 v0, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-static {p3, v0}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 79
    .line 80
    invoke-static {v0, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v2, p2, Lg94;->U:J

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {p2, p3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object v6, Lsq1;->h:Lvo6;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lg94;->l0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v6, p2, Lg94;->T:Z

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    sget-object v6, Lol5;->S0:Lh85;

    .line 111
    .line 112
    invoke-virtual {p2, v6}, Lg94;->m(Lm74;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p2}, Lg94;->u0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 120
    .line 121
    invoke-static {v6, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 125
    .line 126
    invoke-static {v0, p2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 134
    .line 135
    invoke-static {v2, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 142
    .line 143
    invoke-static {v0, p2, p3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p1, p2, v5}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    new-instance p3, Lvza;

    .line 160
    .line 161
    invoke-direct {p3, v4}, Lvza;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object p0, p3, Lvza;->Z:Lhz6;

    .line 165
    .line 166
    iput-object p1, p3, Lvza;->c0:Llp1;

    .line 167
    .line 168
    iput-boolean p4, p3, Lvza;->Y:Z

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    iput-object p3, p2, Li09;->d:Lc84;

    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public static final c0(Lxwb;I)Lyt;
    .locals 4

    .line 1
    iget-object v0, p0, Lxwb;->a:Lyt;

    .line 2
    .line 3
    iget-wide v1, p0, Lxwb;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lzxb;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lzxb;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lyt;->c(II)Lyt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final d(ZLjava/lang/String;Lm74;Ljava/lang/String;Llp1;Lg94;II)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    const v2, 0x50e686ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v14, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    and-int/lit16 v3, v10, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v3

    .line 64
    :cond_4
    and-int/lit8 v3, v11, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0xc00

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    :goto_4
    move v15, v2

    .line 73
    goto :goto_6

    .line 74
    :cond_5
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v5

    .line 88
    goto :goto_4

    .line 89
    :goto_6
    and-int/lit16 v2, v15, 0x2493

    .line 90
    .line 91
    const/16 v5, 0x2492

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v2, v5, :cond_7

    .line 95
    .line 96
    move v2, v12

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    const/4 v2, 0x0

    .line 99
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 100
    .line 101
    invoke-virtual {v9, v5, v2}, Lg94;->X(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_12

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v4, v2

    .line 111
    :cond_8
    sget-object v2, Lfo7;->a:Lagb;

    .line 112
    .line 113
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Leo7;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iget-wide v7, v2, Leo7;->l:J

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_9
    const/4 v3, 0x0

    .line 126
    iget-wide v7, v2, Leo7;->k:J

    .line 127
    .line 128
    :goto_8
    if-eqz v0, :cond_a

    .line 129
    .line 130
    move v5, v3

    .line 131
    move-object/from16 p3, v4

    .line 132
    .line 133
    iget-wide v3, v2, Leo7;->f:J

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    move v5, v3

    .line 137
    move-object/from16 p3, v4

    .line 138
    .line 139
    iget-wide v3, v2, Leo7;->l:J

    .line 140
    .line 141
    :goto_9
    sget-object v2, Ldx7;->b:Lnf9;

    .line 142
    .line 143
    sget-object v13, Lez6;->X:Lez6;

    .line 144
    .line 145
    move/from16 v17, v5

    .line 146
    .line 147
    move-object v5, v2

    .line 148
    invoke-static {v13, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v18, v5

    .line 153
    .line 154
    invoke-static/range {v17 .. v17}, Lvd9;->a(I)Lvd9;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-wide/from16 v19, v7

    .line 159
    .line 160
    const/16 v7, 0x9

    .line 161
    .line 162
    move-wide/from16 v21, v3

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    move/from16 v8, v17

    .line 168
    .line 169
    move-object/from16 v25, v18

    .line 170
    .line 171
    move-wide/from16 v23, v19

    .line 172
    .line 173
    invoke-static/range {v2 .. v7}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v12}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    and-int/lit8 v3, v15, 0x70

    .line 182
    .line 183
    if-ne v3, v14, :cond_b

    .line 184
    .line 185
    move v7, v12

    .line 186
    goto :goto_a

    .line 187
    :cond_b
    move v7, v8

    .line 188
    :goto_a
    and-int/lit8 v3, v15, 0xe

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    if-ne v3, v5, :cond_c

    .line 192
    .line 193
    move v3, v12

    .line 194
    goto :goto_b

    .line 195
    :cond_c
    move v3, v8

    .line 196
    :goto_b
    or-int/2addr v3, v7

    .line 197
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v7, Lyq1;->a:Llab;

    .line 202
    .line 203
    if-nez v3, :cond_d

    .line 204
    .line 205
    if-ne v5, v7, :cond_e

    .line 206
    .line 207
    :cond_d
    new-instance v5, Lk59;

    .line 208
    .line 209
    const/4 v3, 0x5

    .line 210
    invoke-direct {v5, v3}, Lk59;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v5, Lk59;->Z:Ljava/lang/String;

    .line 214
    .line 215
    iput-boolean v0, v5, Lk59;->Y:Z

    .line 216
    .line 217
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    check-cast v5, Lo74;

    .line 224
    .line 225
    invoke-static {v2, v8, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 230
    .line 231
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v14, v9, Lg94;->U:J

    .line 236
    .line 237
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v14, Lsq1;->h:Lvo6;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lg94;->l0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v14, v9, Lg94;->T:Z

    .line 258
    .line 259
    sget-object v15, Lol5;->S0:Lh85;

    .line 260
    .line 261
    if-eqz v14, :cond_f

    .line 262
    .line 263
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_f
    invoke-virtual {v9}, Lg94;->u0()V

    .line 268
    .line 269
    .line 270
    :goto_c
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 271
    .line 272
    invoke-static {v14, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 276
    .line 277
    invoke-static {v3, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 285
    .line 286
    invoke-static {v8, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 293
    .line 294
    invoke-static {v5, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v7, :cond_10

    .line 302
    .line 303
    new-instance v2, Lora;

    .line 304
    .line 305
    const/16 v7, 0x1c

    .line 306
    .line 307
    invoke-direct {v2, v7}, Lora;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    check-cast v2, Lo74;

    .line 314
    .line 315
    invoke-static {v13, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/high16 v7, 0x42100000    # 36.0f

    .line 320
    .line 321
    invoke-static {v2, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-wide/from16 v12, v23

    .line 326
    .line 327
    move-object/from16 v7, v25

    .line 328
    .line 329
    invoke-static {v2, v12, v13, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/high16 v7, 0x41600000    # 14.0f

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x2

    .line 337
    invoke-static {v2, v7, v12, v13}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v7, Lnk4;->k0:Lon0;

    .line 342
    .line 343
    const/high16 v12, 0x40a00000    # 5.0f

    .line 344
    .line 345
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const/16 v13, 0x36

    .line 350
    .line 351
    invoke-static {v12, v7, v9, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-wide v12, v9, Lg94;->U:J

    .line 356
    .line 357
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v9}, Lg94;->l0()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v16, v4

    .line 373
    .line 374
    iget-boolean v4, v9, Lg94;->T:Z

    .line 375
    .line 376
    if-eqz v4, :cond_11

    .line 377
    .line 378
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_11
    invoke-virtual {v9}, Lg94;->u0()V

    .line 383
    .line 384
    .line 385
    :goto_d
    invoke-static {v14, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v9, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12, v9, v8, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lo52;->a:Lz02;

    .line 398
    .line 399
    invoke-static/range {v21 .. v22}, Lwl1;->a(J)Lwl1;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v3, Lpy7;

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-direct {v3, v4}, Lpy7;-><init>(B)V

    .line 411
    .line 412
    .line 413
    move-wide/from16 v7, v21

    .line 414
    .line 415
    iput-wide v7, v3, Lpy7;->Y:J

    .line 416
    .line 417
    move-object/from16 v8, p4

    .line 418
    .line 419
    iput-object v8, v3, Lpy7;->Z:Llp1;

    .line 420
    .line 421
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 422
    .line 423
    .line 424
    const v5, -0x688d29bc

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/16 v5, 0x38

    .line 432
    .line 433
    invoke-static {v2, v3, v9, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v4, v16

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_12
    move-object/from16 v8, p4

    .line 446
    .line 447
    invoke-virtual {v9}, Lg94;->a0()V

    .line 448
    .line 449
    .line 450
    :goto_e
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    new-instance v3, Ln07;

    .line 457
    .line 458
    const/4 v13, 0x2

    .line 459
    invoke-direct {v3, v13}, Ln07;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-boolean v0, v3, Ln07;->Z:Z

    .line 463
    .line 464
    iput-object v1, v3, Ln07;->e0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v6, v3, Ln07;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, v3, Ln07;->f0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v8, v3, Ln07;->g0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-short v10, v3, Ln07;->c0:S

    .line 473
    .line 474
    iput-byte v11, v3, Ln07;->d0:B

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    iput-object v3, v2, Li09;->d:Lc84;

    .line 480
    .line 481
    :cond_13
    return-void
.end method

.method public static final d0(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Llza;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v2, Llza;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, p0, v4}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, Llza;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, p0, v4}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method

.method public static final e(Laf4;ILlp1;Lg94;I)V
    .locals 4

    .line 1
    const v0, -0x1c496500

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    or-int/2addr p4, v0

    .line 9
    invoke-virtual {p3, p1}, Lg94;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr p4, v1

    .line 21
    or-int/lit16 p4, p4, 0x180

    .line 22
    .line 23
    and-int/lit16 p4, p4, 0x493

    .line 24
    .line 25
    const/16 v1, 0x492

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p4, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Lg94;->G()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p3}, Lg94;->a0()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_1
    const p0, 0x6e3c21fe

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lg94;->i0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p4, Lyq1;->a:Llab;

    .line 52
    .line 53
    if-ne p0, p4, :cond_3

    .line 54
    .line 55
    sget-object p0, Lom1;->g0:Lom1;

    .line 56
    .line 57
    invoke-virtual {p3, p0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast p0, Lo84;

    .line 61
    .line 62
    invoke-virtual {p3, v2}, Lg94;->s(Z)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lm74;

    .line 66
    .line 67
    const p4, -0x28c122f7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Lg94;->i0(I)V

    .line 71
    .line 72
    .line 73
    const p4, -0x20ad3f64

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lg94;->i0(I)V

    .line 77
    .line 78
    .line 79
    iget-object p4, p3, Lg94;->a:Ll;

    .line 80
    .line 81
    instance-of p4, p4, Lk20;

    .line 82
    .line 83
    if-eqz p4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p3}, Lg94;->f0()V

    .line 86
    .line 87
    .line 88
    iget-boolean p4, p3, Lg94;->T:Z

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3, p0}, Lg94;->m(Lm74;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p3}, Lg94;->u0()V

    .line 97
    .line 98
    .line 99
    :goto_2
    new-instance p0, Laa0;

    .line 100
    .line 101
    const/4 p4, 0x4

    .line 102
    invoke-direct {p0, p4}, Laa0;-><init>(B)V

    .line 103
    .line 104
    .line 105
    sget-object p4, Lye4;->a:Lye4;

    .line 106
    .line 107
    invoke-static {p0, p3, p4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lbi;->a(I)Lbi;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v1, Laa0;

    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-direct {v1, v3}, Laa0;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p3, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ldi;->a(I)Ldi;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v1, Laa0;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Laa0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p3, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 p0, 0x36

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v0, Lrm1;->a:Lrm1;

    .line 142
    .line 143
    invoke-virtual {p2, v0, p3, p0}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x1

    .line 147
    invoke-virtual {p3, p0}, Lg94;->s(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v2}, Lg94;->s(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Lg94;->s(Z)V

    .line 154
    .line 155
    .line 156
    move-object p0, p4

    .line 157
    :goto_3
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_5

    .line 162
    .line 163
    new-instance p4, Lnm1;

    .line 164
    .line 165
    invoke-direct {p4, v2}, Lnm1;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object p0, p4, Lnm1;->Y:Laf4;

    .line 169
    .line 170
    iput-boolean p1, p4, Lnm1;->Z:Z

    .line 171
    .line 172
    iput-object p2, p4, Lnm1;->c0:Llp1;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    iput-object p4, p3, Li09;->d:Lc84;

    .line 178
    .line 179
    :cond_5
    return-void

    .line 180
    :cond_6
    invoke-static {}, Lf88;->R()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0
.end method

.method public static final e0(Lgbb;Lo74;)Z
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Le76;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgbb;->X:Llfb;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lsab;->g(Lsfb;Lpfb;)Lsfb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llfb;

    .line 14
    .line 15
    iget v2, v1, Llfb;->d:I

    .line 16
    .line 17
    iget-object v1, v1, Llfb;->c:Lm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lm1;->g()Lxd8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lxd8;->e()Lm1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lgbb;->X:Llfb;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v4, Lsab;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_1
    invoke-static {}, Lsab;->h()Lnab;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v1, p0, v5}, Lsab;->w(Lsfb;Lpfb;Lnab;)Lsfb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Llfb;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-static {v1, v2, v0, v6}, Le76;->D(Llfb;ILm1;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit v4

    .line 65
    invoke-static {v5, p0}, Lsab;->l(Lnab;Lpfb;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v4

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public static final f(Laxa;Lj7;ZLhz6;Lm74;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    const v2, -0x42d1eb3f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v9

    .line 29
    :goto_0
    or-int v2, p6, v2

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    invoke-virtual {v4, v1}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v5

    .line 79
    and-int/lit16 v5, v2, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v10

    .line 90
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v4, v6, v5}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v8, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v12, Ll16;->c:Le30;

    .line 105
    .line 106
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 107
    .line 108
    invoke-static {v12, v13, v4, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-wide v12, v4, Lg94;->U:J

    .line 113
    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v4, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v14, Lsq1;->h:Lvo6;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lg94;->l0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v14, v4, Lg94;->T:Z

    .line 135
    .line 136
    if-eqz v14, :cond_6

    .line 137
    .line 138
    sget-object v14, Lol5;->S0:Lh85;

    .line 139
    .line 140
    invoke-virtual {v4, v14}, Lg94;->m(Lm74;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    invoke-virtual {v4}, Lg94;->u0()V

    .line 145
    .line 146
    .line 147
    :goto_6
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 148
    .line 149
    invoke-static {v14, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 153
    .line 154
    invoke-static {v10, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 162
    .line 163
    invoke-static {v12, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 170
    .line 171
    invoke-static {v10, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lin5;

    .line 175
    .line 176
    invoke-direct {v6, v5, v11}, Lin5;-><init>(FZ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v6, v0, Laxa;->h:Lxwa;

    .line 184
    .line 185
    and-int/lit16 v10, v2, 0x380

    .line 186
    .line 187
    const v12, 0x3f59999a    # 0.85f

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6, v1, v12, v4}, Le76;->m0(Lhz6;Lxwa;ZFLg94;)Lhz6;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget v6, Laxa;->m:I

    .line 195
    .line 196
    and-int/lit8 v12, v2, 0xe

    .line 197
    .line 198
    invoke-static {v0, v5, v4, v12}, Le76;->v(Laxa;Lhz6;Lg94;I)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v13, v2, 0x70

    .line 202
    .line 203
    and-int/lit16 v5, v2, 0x3fe

    .line 204
    .line 205
    invoke-static {v0, v7, v1, v4, v5}, Le76;->z(Laxa;Lj7;ZLg94;I)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v7, Lj7;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lo74;

    .line 211
    .line 212
    const/high16 v18, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/16 v19, 0x7

    .line 215
    .line 216
    sget-object v14, Lez6;->X:Lez6;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v15, v0, Laxa;->h:Lxwa;

    .line 228
    .line 229
    const/high16 v11, 0x3f000000    # 0.5f

    .line 230
    .line 231
    invoke-static {v6, v15, v1, v11, v4}, Le76;->m0(Lhz6;Lxwa;ZFLg94;)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    shr-int/lit8 v2, v2, 0x3

    .line 236
    .line 237
    and-int/lit8 v11, v2, 0x70

    .line 238
    .line 239
    or-int/2addr v11, v12

    .line 240
    and-int/lit16 v2, v2, 0x1c00

    .line 241
    .line 242
    or-int/2addr v2, v11

    .line 243
    move-object/from16 v21, v6

    .line 244
    .line 245
    move v6, v2

    .line 246
    move-object v2, v5

    .line 247
    move-object v5, v4

    .line 248
    move-object/from16 v4, v21

    .line 249
    .line 250
    invoke-static/range {v0 .. v6}, Le76;->x(Laxa;ZLo74;Lm74;Lhz6;Lg94;I)V

    .line 251
    .line 252
    .line 253
    move-object v6, v3

    .line 254
    const/high16 v0, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-static {v14, v0, v1, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const/high16 v19, 0x41000000    # 8.0f

    .line 262
    .line 263
    const/16 v20, 0x7

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/16 v0, 0xc00

    .line 272
    .line 273
    or-int/2addr v0, v12

    .line 274
    or-int/2addr v0, v13

    .line 275
    or-int v5, v0, v10

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move/from16 v2, p2

    .line 280
    .line 281
    move-object/from16 v4, p5

    .line 282
    .line 283
    move-object v1, v7

    .line 284
    invoke-static/range {v0 .. v5}, Le76;->o(Laxa;Lj7;ZLhz6;Lg94;I)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_7
    move v2, v1

    .line 293
    move-object v6, v3

    .line 294
    move-object v1, v7

    .line 295
    invoke-virtual {v4}, Lg94;->a0()V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    new-instance v4, Ltt0;

    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    invoke-direct {v4, v5}, Ltt0;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v4, Ltt0;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, v4, Ltt0;->d0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v2, v4, Ltt0;->Y:Z

    .line 316
    .line 317
    iput-object v8, v4, Ltt0;->e0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v6, v4, Ltt0;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    iput-object v4, v3, Li09;->d:Lc84;

    .line 325
    .line 326
    :cond_8
    return-void
.end method

.method public static final f0(Z)Lfr3;
    .locals 7

    .line 1
    sget-object v0, Lq07;->e0:Lq07;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xd

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move v2, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lwdc;Lhz6;Lfr3;Lo74;Llp1;Lg94;I)V
    .locals 16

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    iget-object v6, v0, Lvdc;->a:Lpq1;

    .line 14
    .line 15
    const v7, -0x6fe6665e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v7}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v5, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_6

    .line 56
    .line 57
    and-int/lit16 v8, v5, 0x200

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    :goto_3
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v7, v8

    .line 78
    :cond_6
    or-int/lit16 v7, v7, 0xc00

    .line 79
    .line 80
    and-int/lit16 v8, v5, 0x6000

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v7, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v7, 0x2493

    .line 97
    .line 98
    const/16 v9, 0x2492

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v8, v9, :cond_9

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v11

    .line 107
    :goto_6
    and-int/2addr v7, v10

    .line 108
    invoke-virtual {v4, v7, v8}, Lg94;->X(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v8, 0x3

    .line 113
    if-eqz v7, :cond_1b

    .line 114
    .line 115
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v9, Lyq1;->a:Llab;

    .line 120
    .line 121
    if-ne v7, v9, :cond_a

    .line 122
    .line 123
    new-instance v7, Ler;

    .line 124
    .line 125
    invoke-direct {v7, v8}, Ler;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    check-cast v7, Lo74;

    .line 132
    .line 133
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v9, :cond_b

    .line 138
    .line 139
    invoke-virtual {v6}, Lpq1;->j()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v12}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v4, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    check-cast v12, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-ne v13, v9, :cond_c

    .line 161
    .line 162
    sget-object v13, Ldm9;->a:[J

    .line 163
    .line 164
    new-instance v13, Li47;

    .line 165
    .line 166
    invoke-direct {v13}, Li47;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v13, Li47;

    .line 173
    .line 174
    iget-object v14, v0, Lvdc;->c:Lu78;

    .line 175
    .line 176
    invoke-virtual {v14}, Lu78;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v6}, Lpq1;->j()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_11

    .line 189
    .line 190
    const v6, 0x13247028

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-ne v6, v10, :cond_e

    .line 201
    .line 202
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_d

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    const v6, 0x13296440

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    :goto_7
    const v6, 0x13267cfa

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-nez v6, :cond_f

    .line 238
    .line 239
    if-ne v15, v9, :cond_10

    .line 240
    .line 241
    :cond_f
    new-instance v15, Les;

    .line 242
    .line 243
    invoke-direct {v15, v10}, Les;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v14, v15, Les;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_10
    check-cast v15, Lo74;

    .line 255
    .line 256
    invoke-static {v12, v15}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Li47;->b()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    const v6, 0x13297b80

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 276
    .line 277
    .line 278
    :goto_9
    invoke-virtual {v13, v14}, Li47;->c(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_16

    .line 283
    .line 284
    const v6, 0x132a6973

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move v9, v11

    .line 295
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    const/4 v8, -0x1

    .line 300
    if-eqz v15, :cond_13

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-interface {v7, v15}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-interface {v7, v14}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v15, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_12

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    const/4 v8, 0x3

    .line 324
    const/4 v10, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_13
    move v9, v8

    .line 327
    :goto_b
    if-ne v9, v8, :cond_14

    .line 328
    .line 329
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_14
    invoke-interface {v12, v9, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-virtual {v13}, Li47;->b()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    move v8, v11

    .line 344
    :goto_d
    if-ge v8, v6, :cond_15

    .line 345
    .line 346
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-instance v10, Lu8;

    .line 351
    .line 352
    const/4 v14, 0x5

    .line 353
    invoke-direct {v10, v14}, Lu8;-><init>(B)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v10, Lu8;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v2, v10, Lu8;->c0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v9, v10, Lu8;->d0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v3, v10, Lu8;->Y:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    const v14, -0x37b2e7f5

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v10, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v13, v9, v10}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v8, v8, 0x1

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_15
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_16
    const v6, 0x1335dd40

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 391
    .line 392
    .line 393
    :goto_e
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 394
    .line 395
    invoke-static {v6, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-wide v8, v4, Lg94;->U:J

    .line 400
    .line 401
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    sget-object v14, Lsq1;->h:Lvo6;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lg94;->l0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v14, v4, Lg94;->T:Z

    .line 422
    .line 423
    if-eqz v14, :cond_17

    .line 424
    .line 425
    sget-object v14, Lol5;->S0:Lh85;

    .line 426
    .line 427
    invoke-virtual {v4, v14}, Lg94;->m(Lm74;)V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_17
    invoke-virtual {v4}, Lg94;->u0()V

    .line 432
    .line 433
    .line 434
    :goto_f
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 435
    .line 436
    invoke-static {v14, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 440
    .line 441
    invoke-static {v6, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 449
    .line 450
    iget-boolean v9, v4, Lg94;->T:Z

    .line 451
    .line 452
    if-eqz v9, :cond_18

    .line 453
    .line 454
    invoke-virtual {v4, v8, v6}, Lg94;->b(Lc84;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_18
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 458
    .line 459
    .line 460
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 461
    .line 462
    invoke-static {v6, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const v6, -0x4e3e53b8

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    move v8, v11

    .line 476
    :goto_10
    if-ge v8, v6, :cond_1a

    .line 477
    .line 478
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const v10, 0x45d4d0b9

    .line 483
    .line 484
    .line 485
    invoke-interface {v7, v9}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v4, v10, v14}, Lg94;->e0(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v9}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lc84;

    .line 497
    .line 498
    if-nez v9, :cond_19

    .line 499
    .line 500
    const v9, 0x74c5d4d0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v9}, Lg94;->h0(I)V

    .line 504
    .line 505
    .line 506
    :goto_11
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_19
    const v10, 0x45d4d551

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v10}, Lg94;->h0(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-interface {v9, v4, v10}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :goto_12
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v8, v8, 0x1

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_1a
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 531
    .line 532
    .line 533
    const/4 v6, 0x1

    .line 534
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_1b
    invoke-virtual {v4}, Lg94;->a0()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v7, p3

    .line 542
    .line 543
    :goto_13
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v4, :cond_1c

    .line 548
    .line 549
    new-instance v6, Lqm0;

    .line 550
    .line 551
    const/4 v8, 0x3

    .line 552
    invoke-direct {v6, v8}, Lqm0;-><init>(B)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v6, Lqm0;->c0:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v1, v6, Lqm0;->f0:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v2, v6, Lqm0;->d0:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v7, v6, Lqm0;->e0:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v3, v6, Lqm0;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    iput v5, v6, Lqm0;->Z:I

    .line 566
    .line 567
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 568
    .line 569
    .line 570
    iput-object v6, v4, Li09;->d:Lc84;

    .line 571
    .line 572
    :cond_1c
    return-void
.end method

.method public static final g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxl;->c:Lz02;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const v2, -0x1e970fed

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v8, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v8, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v8

    .line 44
    :goto_2
    and-int/lit8 v3, v9, 0x2

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v7

    .line 71
    :goto_4
    and-int/lit8 v7, v9, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_6
    and-int/lit16 v10, v8, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_9

    .line 81
    .line 82
    and-int/lit16 v10, v8, 0x200

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    :goto_5
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x100

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v10, 0x80

    .line 101
    .line 102
    :goto_6
    or-int/2addr v2, v10

    .line 103
    :cond_9
    :goto_7
    and-int/lit8 v10, v9, 0x8

    .line 104
    .line 105
    if-eqz v10, :cond_b

    .line 106
    .line 107
    or-int/lit16 v2, v2, 0xc00

    .line 108
    .line 109
    :cond_a
    move-object/from16 v11, p3

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_b
    and-int/lit16 v11, v8, 0xc00

    .line 113
    .line 114
    if-nez v11, :cond_a

    .line 115
    .line 116
    move-object/from16 v11, p3

    .line 117
    .line 118
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_c

    .line 123
    .line 124
    const/16 v12, 0x800

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_c
    const/16 v12, 0x400

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v12

    .line 130
    :goto_9
    and-int/lit16 v12, v8, 0x6000

    .line 131
    .line 132
    if-nez v12, :cond_e

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_d

    .line 139
    .line 140
    const/16 v12, 0x4000

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_d
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_a
    or-int/2addr v2, v12

    .line 146
    :cond_e
    and-int/lit16 v12, v2, 0x2493

    .line 147
    .line 148
    const/16 v13, 0x2492

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    const/4 v15, 0x0

    .line 152
    if-eq v12, v13, :cond_f

    .line 153
    .line 154
    move v12, v14

    .line 155
    goto :goto_b

    .line 156
    :cond_f
    move v12, v15

    .line 157
    :goto_b
    and-int/lit8 v13, v2, 0x1

    .line 158
    .line 159
    invoke-virtual {v6, v13, v12}, Lg94;->X(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_13

    .line 164
    .line 165
    if-eqz v3, :cond_10

    .line 166
    .line 167
    sget-object v3, Lez6;->X:Lez6;

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    move v3, v2

    .line 172
    move-object/from16 v2, v16

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    move v3, v2

    .line 176
    move-object v2, v4

    .line 177
    :goto_c
    if-eqz v7, :cond_11

    .line 178
    .line 179
    const/4 v1, 0x7

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static {v15, v15, v4, v1}, Ln87;->p0(IILnd3;I)Lmic;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_11
    move/from16 v16, v3

    .line 186
    .line 187
    move-object v3, v1

    .line 188
    move/from16 v1, v16

    .line 189
    .line 190
    if-eqz v10, :cond_12

    .line 191
    .line 192
    const-string v4, "Crossfade"

    .line 193
    .line 194
    move-object v11, v4

    .line 195
    :cond_12
    and-int/lit8 v4, v1, 0xe

    .line 196
    .line 197
    shr-int/lit8 v7, v1, 0x6

    .line 198
    .line 199
    and-int/lit8 v7, v7, 0x70

    .line 200
    .line 201
    or-int/2addr v4, v7

    .line 202
    invoke-static {v0, v11, v6, v4, v15}, Leqa;->E0(Ljava/lang/Object;Ljava/lang/String;Lg94;II)Lwdc;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const v7, 0xe3f0

    .line 207
    .line 208
    .line 209
    and-int/2addr v7, v1

    .line 210
    move-object v1, v4

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-static/range {v1 .. v7}, Le76;->g(Lwdc;Lhz6;Lfr3;Lo74;Llp1;Lg94;I)V

    .line 213
    .line 214
    .line 215
    move-object v1, v3

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 218
    .line 219
    .line 220
    move-object v2, v4

    .line 221
    :goto_d
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_14

    .line 226
    .line 227
    new-instance v4, Lmr;

    .line 228
    .line 229
    invoke-direct {v4, v14}, Lmr;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v4, Lmr;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v2, v4, Lmr;->Y:Lhz6;

    .line 235
    .line 236
    iput-object v1, v4, Lmr;->e0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v11, v4, Lmr;->f0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, v4, Lmr;->g0:Ld84;

    .line 241
    .line 242
    iput v8, v4, Lmr;->Z:I

    .line 243
    .line 244
    iput-byte v9, v4, Lmr;->c0:B

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    iput-object v4, v3, Li09;->d:Lc84;

    .line 250
    .line 251
    :cond_14
    return-void
.end method

.method public static final i(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final j(Lhz6;Lg94;I)V
    .locals 9

    .line 1
    const v0, -0x7d72aad2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    and-int/2addr p2, v2

    .line 27
    invoke-virtual {p1, p2, v0}, Lg94;->X(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    sget-object v0, Lvg9;->M1:Lvg9;

    .line 34
    .line 35
    const p2, 0x7f100769

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p0, p2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const p2, 0x7f100768

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v7, 0x6

    .line 56
    const/16 v8, 0x30

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v6, p1

    .line 61
    invoke-static/range {v0 .. v8}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v6, p1

    .line 66
    invoke-virtual {v6}, Lg94;->a0()V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p2, Lrk5;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-direct {p2, v0}, Lrk5;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, p2, Lrk5;->Y:Lhz6;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p1, Li09;->d:Lc84;

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public static final j0(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ld76;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld76;

    .line 11
    .line 12
    iget v3, v2, Ld76;->d0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld76;->d0:I

    .line 22
    .line 23
    :goto_0
    move-object v14, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ld76;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v14, Ld76;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v3, v14, Ld76;->d0:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "/api/session/"

    .line 59
    .line 60
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "/message"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v1, Lw68;

    .line 78
    .line 79
    const-string v5, "limit"

    .line 80
    .line 81
    const-string v6, "40"

    .line 82
    .line 83
    invoke-direct {v1, v5, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v5, Lw68;

    .line 89
    .line 90
    const-string v6, "cursor"

    .line 91
    .line 92
    invoke-direct {v5, v6, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v5, Lw68;

    .line 97
    .line 98
    const-string v0, "order"

    .line 99
    .line 100
    const-string v6, "desc"

    .line 101
    .line 102
    invoke-direct {v5, v0, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    filled-new-array {v1, v5}, [Lw68;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput v4, v14, Ld76;->d0:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const-wide/16 v7, 0x0

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v15, 0x3fc

    .line 124
    .line 125
    move-object/from16 v13, p0

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    invoke-static/range {v3 .. v15}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    :goto_3
    check-cast v1, Lkl6;

    .line 136
    .line 137
    iget-object v0, v1, Lkl6;->a:[B

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lc76;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, v2}, Lc76;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const-string v2, "transcript"

    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Lbb6;->d([BLjava/lang/String;Lo74;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lmv7;

    .line 155
    .line 156
    return-object v0
.end method

.method public static final k(Ljava/util/List;Ljava/lang/String;FLo74;Lhz6;Lg94;I)V
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x31920e3d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4, p2}, Lg94;->e(F)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v1, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 76
    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    const/16 v1, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/16 v1, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v1

    .line 107
    :cond_a
    move v8, v0

    .line 108
    and-int/lit16 v0, v8, 0x2493

    .line 109
    .line 110
    const/16 v1, 0x2492

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v10, 0x0

    .line 114
    if-eq v0, v1, :cond_b

    .line 115
    .line 116
    move v0, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move v0, v10

    .line 119
    :goto_7
    and-int/lit8 v1, v8, 0x1

    .line 120
    .line 121
    invoke-virtual {v4, v1, v0}, Lg94;->X(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    sget-object v0, Ll16;->c:Le30;

    .line 128
    .line 129
    sget-object v1, Lnk4;->m0:Lnn0;

    .line 130
    .line 131
    invoke-static {v0, v1, v4, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-wide v11, v4, Lg94;->U:J

    .line 136
    .line 137
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Lsq1;->h:Lvo6;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lg94;->l0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v12, v4, Lg94;->T:Z

    .line 158
    .line 159
    if-eqz v12, :cond_c

    .line 160
    .line 161
    sget-object v12, Lol5;->S0:Lh85;

    .line 162
    .line 163
    invoke-virtual {v4, v12}, Lg94;->m(Lm74;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    invoke-virtual {v4}, Lg94;->u0()V

    .line 168
    .line 169
    .line 170
    :goto_8
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 171
    .line 172
    invoke-static {v12, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 176
    .line 177
    invoke-static {v0, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 185
    .line 186
    invoke-static {v1, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 193
    .line 194
    invoke-static {v0, v4, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v0, -0x30f80832

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    const v1, -0x30f8045c

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1, v0}, Lg94;->e0(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v5, "image-link:"

    .line 228
    .line 229
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v5, "|"

    .line 236
    .line 237
    invoke-static {v1, v5, v0}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    and-int/lit16 v5, v8, 0x1f80

    .line 242
    .line 243
    move v2, p2

    .line 244
    invoke-static/range {v0 .. v5}, Le76;->l(Ljava/lang/String;Ljava/lang/String;FLo74;Lg94;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9}, Lg94;->s(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_e
    invoke-virtual {v4}, Lg94;->a0()V

    .line 259
    .line 260
    .line 261
    :goto_a
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    new-instance v1, Lb25;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object p0, v1, Lb25;->X:Ljava/util/List;

    .line 273
    .line 274
    iput-object p1, v1, Lb25;->Y:Ljava/lang/String;

    .line 275
    .line 276
    iput p2, v1, Lb25;->Z:F

    .line 277
    .line 278
    iput-object v3, v1, Lb25;->c0:Lo74;

    .line 279
    .line 280
    iput-object v6, v1, Lb25;->d0:Lhz6;

    .line 281
    .line 282
    iput v7, v1, Lb25;->e0:I

    .line 283
    .line 284
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Li09;->d:Lc84;

    .line 288
    .line 289
    :cond_f
    return-void
.end method

.method public static final k0(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p2, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;FLo74;Lg94;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    const v0, 0x7063596c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v15, v12}, Lg94;->e(F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_5
    and-int/lit16 v1, v9, 0xc00

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v15, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    :cond_7
    move v11, v0

    .line 85
    and-int/lit16 v0, v11, 0x493

    .line 86
    .line 87
    const/16 v1, 0x492

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v0, 0x0

    .line 94
    :goto_5
    and-int/lit8 v1, v11, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v1, v0}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1d

    .line 101
    .line 102
    and-int/lit8 v0, v11, 0xe

    .line 103
    .line 104
    if-ne v0, v10, :cond_9

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v1, 0x0

    .line 109
    :goto_6
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lyq1;->a:Llab;

    .line 114
    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    if-ne v3, v4, :cond_a

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move/from16 v18, v11

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_b
    :goto_7
    new-instance v3, Lg25;

    .line 124
    .line 125
    sget-object v1, La25;->c:Lno3;

    .line 126
    .line 127
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, La25;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, v3, Lg25;->a:La25;

    .line 143
    .line 144
    iget-object v1, v1, La25;->a:Lo74;

    .line 145
    .line 146
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v3, Lg25;->b:Lu78;

    .line 155
    .line 156
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    new-instance v6, Ltf;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v18, v11

    .line 171
    .line 172
    int-to-double v10, v5

    .line 173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-double v13, v1

    .line 178
    invoke-direct {v6, v10, v11, v13, v14}, Ltf;-><init>(DD)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    move/from16 v18, v11

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    :goto_8
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v3, Lg25;->c:Lu78;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/Object;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v3, Lg25;->d:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v1, Landroid/os/Handler;

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v3, Lg25;->e:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_9
    move-object v1, v3

    .line 216
    check-cast v1, Lg25;

    .line 217
    .line 218
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v4, :cond_d

    .line 223
    .line 224
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    check-cast v3, Lo47;

    .line 234
    .line 235
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-ne v5, v4, :cond_e

    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    new-array v5, v6, [Lpd;

    .line 243
    .line 244
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v5, [Lpd;

    .line 248
    .line 249
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move-object v10, v6

    .line 254
    check-cast v10, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v11, 0x4

    .line 264
    if-ne v0, v11, :cond_f

    .line 265
    .line 266
    const/4 v11, 0x1

    .line 267
    goto :goto_a

    .line 268
    :cond_f
    const/4 v11, 0x0

    .line 269
    :goto_a
    or-int/2addr v6, v11

    .line 270
    invoke-virtual {v15, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    or-int/2addr v6, v11

    .line 275
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v6, :cond_10

    .line 280
    .line 281
    if-ne v11, v4, :cond_11

    .line 282
    .line 283
    :cond_10
    move v6, v0

    .line 284
    goto :goto_b

    .line 285
    :cond_11
    move v13, v0

    .line 286
    move-object v14, v4

    .line 287
    move-object v4, v5

    .line 288
    move-object v0, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    goto :goto_c

    .line 291
    :goto_b
    new-instance v0, Li74;

    .line 292
    .line 293
    move-object v11, v4

    .line 294
    move-object v4, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    move v13, v6

    .line 297
    const/4 v6, 0x3

    .line 298
    move-object v14, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-direct/range {v0 .. v6}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_c
    check-cast v0, Lc84;

    .line 307
    .line 308
    invoke-static {v1, v10, v0, v15}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x4

    .line 312
    if-ne v13, v0, :cond_12

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    goto :goto_d

    .line 316
    :cond_12
    const/4 v0, 0x0

    .line 317
    :goto_d
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v0, :cond_13

    .line 322
    .line 323
    if-ne v5, v14, :cond_18

    .line 324
    .line 325
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :try_start_0
    new-instance v0, Lh44;

    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-direct {v0, v6}, Lh44;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v11, v2}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lh44;->d()Lky4;

    .line 338
    .line 339
    .line 340
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    goto :goto_e

    .line 342
    :catch_0
    move-object v5, v11

    .line 343
    :goto_e
    if-eqz v5, :cond_16

    .line 344
    .line 345
    iget-object v0, v5, Lky4;->f:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_14
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_15

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object v6, v5

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-lez v6, :cond_14

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_15
    move-object v5, v11

    .line 376
    :goto_f
    move-object v0, v5

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    if-nez v0, :cond_17

    .line 380
    .line 381
    :cond_16
    move-object v0, v2

    .line 382
    :cond_17
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v5, v0

    .line 386
    :cond_18
    check-cast v5, Ljava/lang/String;

    .line 387
    .line 388
    const v0, 0x7f1007b6

    .line 389
    .line 390
    .line 391
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v0, v6, v15}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    sget-object v10, Lez6;->X:Lez6;

    .line 402
    .line 403
    invoke-static {v10, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    sget-object v11, Lnk4;->Y:Lpn0;

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    invoke-static {v11, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    move-object/from16 v16, v14

    .line 415
    .line 416
    iget-wide v13, v15, Lg94;->U:J

    .line 417
    .line 418
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    invoke-static {v15, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget-object v17, Lsq1;->h:Lvo6;

    .line 431
    .line 432
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Lg94;->l0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v9, v15, Lg94;->T:Z

    .line 439
    .line 440
    if-eqz v9, :cond_19

    .line 441
    .line 442
    sget-object v9, Lol5;->S0:Lh85;

    .line 443
    .line 444
    invoke-virtual {v15, v9}, Lg94;->m(Lm74;)V

    .line 445
    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_19
    invoke-virtual {v15}, Lg94;->u0()V

    .line 449
    .line 450
    .line 451
    :goto_10
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 452
    .line 453
    invoke-static {v9, v15, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 457
    .line 458
    invoke-static {v9, v15, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 466
    .line 467
    invoke-static {v11, v15, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 471
    .line 472
    .line 473
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 474
    .line 475
    invoke-static {v9, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v1, Lg25;->c:Lu78;

    .line 479
    .line 480
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Ltf;

    .line 485
    .line 486
    if-eqz v6, :cond_1a

    .line 487
    .line 488
    const v9, 0x4033811

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15, v9}, Lg94;->h0(I)V

    .line 492
    .line 493
    .line 494
    iget-wide v13, v6, Ltf;->a:D

    .line 495
    .line 496
    move-object/from16 v19, v10

    .line 497
    .line 498
    iget-wide v9, v6, Ltf;->b:D

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    const/16 v24, 0xd

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/high16 v21, 0x41400000    # 12.0f

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    invoke-static/range {v19 .. v24}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    new-instance v11, Ld13;

    .line 515
    .line 516
    move-object/from16 v17, v6

    .line 517
    .line 518
    const/4 v6, 0x1

    .line 519
    invoke-direct {v11, v6}, Ld13;-><init>(B)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v11, Ld13;->Z:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v8, v11, Ld13;->c0:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v7, v11, Ld13;->d0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v5, v11, Ld13;->e0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v0, v11, Ld13;->f0:Ljava/lang/Object;

    .line 531
    .line 532
    iput v12, v11, Ld13;->Y:F

    .line 533
    .line 534
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 535
    .line 536
    .line 537
    const v0, 0x13229559

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v11, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move/from16 v1, v18

    .line 545
    .line 546
    and-int/lit16 v1, v1, 0x380

    .line 547
    .line 548
    or-int/lit16 v1, v1, 0x6000

    .line 549
    .line 550
    move-wide v10, v9

    .line 551
    move-object/from16 v5, v16

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    move/from16 v16, v1

    .line 555
    .line 556
    move-object/from16 v1, v19

    .line 557
    .line 558
    move-wide/from16 v25, v13

    .line 559
    .line 560
    move-object v14, v0

    .line 561
    move-object v0, v8

    .line 562
    move-wide/from16 v8, v25

    .line 563
    .line 564
    move-object/from16 v13, v17

    .line 565
    .line 566
    invoke-static/range {v8 .. v16}, Le76;->m(DDFLhz6;Llp1;Lg94;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_1a
    move-object v0, v8

    .line 574
    move-object v1, v10

    .line 575
    move-object/from16 v5, v16

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    const v8, 0x4187efc

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v8}, Lg94;->h0(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 585
    .line 586
    .line 587
    :goto_11
    sget-object v8, Ldr0;->a:Ldr0;

    .line 588
    .line 589
    invoke-virtual {v8, v1}, Ldr0;->a(Lhz6;)Lhz6;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    if-nez v8, :cond_1b

    .line 602
    .line 603
    if-ne v9, v5, :cond_1c

    .line 604
    .line 605
    :cond_1b
    new-instance v9, Ley2;

    .line 606
    .line 607
    const/16 v5, 0xd

    .line 608
    .line 609
    invoke-direct {v9, v5}, Ley2;-><init>(B)V

    .line 610
    .line 611
    .line 612
    iput-object v4, v9, Ley2;->Y:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v3, v9, Ley2;->Z:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_1c
    check-cast v9, Lc84;

    .line 623
    .line 624
    invoke-static {v1, v9, v15, v6}, Lkg;->b(Lhz6;Lc84;Lg94;I)V

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x1

    .line 628
    invoke-virtual {v15, v1}, Lg94;->s(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1d
    move-object v0, v8

    .line 633
    const/4 v6, 0x0

    .line 634
    invoke-virtual {v15}, Lg94;->a0()V

    .line 635
    .line 636
    .line 637
    :goto_12
    invoke-virtual {v15}, Lg94;->w()Li09;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_1e

    .line 642
    .line 643
    new-instance v3, Lc25;

    .line 644
    .line 645
    invoke-direct {v3, v6}, Lc25;-><init>(B)V

    .line 646
    .line 647
    .line 648
    iput-object v2, v3, Lc25;->d0:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v7, v3, Lc25;->e0:Ljava/lang/Object;

    .line 651
    .line 652
    iput v12, v3, Lc25;->Y:F

    .line 653
    .line 654
    iput-object v0, v3, Lc25;->Z:Lo74;

    .line 655
    .line 656
    move/from16 v9, p5

    .line 657
    .line 658
    iput v9, v3, Lc25;->c0:I

    .line 659
    .line 660
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 661
    .line 662
    .line 663
    iput-object v3, v1, Li09;->d:Lc84;

    .line 664
    .line 665
    :cond_1e
    return-void
.end method

.method public static final l0(Lnq5;Ljava/lang/String;Ljava/util/ArrayList;Ldva;Lo74;Lm74;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "header-"

    .line 9
    .line 10
    invoke-static {v0, p1}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lt60;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lt60;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lt60;->Y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Llp1;

    .line 27
    .line 28
    const v3, -0x435b1847

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v2, v3, v4, v1}, Llp1;-><init>(IZLd84;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {p0, v0, v2, v1}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Li59;

    .line 40
    .line 41
    const/16 v1, 0x17

    .line 42
    .line 43
    invoke-direct {v0, v1}, Li59;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Li59;->Y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v1, Laia;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v1, v2}, Laia;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Laia;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, v1, Laia;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcp;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-direct {v0, v2}, Lcp;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lcp;->Y:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lkp3;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v2, v3}, Lkp3;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object p2, v2, Lkp3;->Z:Ljava/util/List;

    .line 86
    .line 87
    iput-object p3, v2, Lkp3;->c0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p4, v2, Lkp3;->Y:Lo74;

    .line 90
    .line 91
    iput-object p5, v2, Lkp3;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    new-instance p2, Llp1;

    .line 97
    .line 98
    const p3, 0x2fd4df92

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p3, v4, v2}, Llp1;-><init>(IZLd84;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1, v0, p2}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final m(DDFLhz6;Llp1;Lg94;I)V
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const v9, -0x388a3d1b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v9}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v9, v8, 0x6

    .line 22
    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v9, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v0, v1}, Lg94;->d(D)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    move v9, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v9, 0x2

    .line 35
    :goto_0
    or-int/2addr v9, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v9, v8

    .line 38
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 39
    .line 40
    const/16 v12, 0x20

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, v2, v3}, Lg94;->d(D)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    move v11, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v9, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 56
    .line 57
    const/16 v13, 0x100

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Lg94;->e(F)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    move v11, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v9, v11

    .line 72
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v9, v11

    .line 88
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_9

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v9, v11

    .line 104
    :cond_9
    and-int/lit16 v11, v9, 0x2493

    .line 105
    .line 106
    const/16 v14, 0x2492

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    if-eq v11, v14, :cond_a

    .line 110
    .line 111
    move v11, v15

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/4 v11, 0x0

    .line 114
    :goto_6
    and-int/lit8 v14, v9, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v14, v11}, Lg94;->X(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_11

    .line 121
    .line 122
    and-int/lit8 v11, v9, 0xe

    .line 123
    .line 124
    if-ne v11, v10, :cond_b

    .line 125
    .line 126
    move v10, v15

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/4 v10, 0x0

    .line 129
    :goto_7
    and-int/lit16 v11, v9, 0x380

    .line 130
    .line 131
    if-ne v11, v13, :cond_c

    .line 132
    .line 133
    move v11, v15

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/4 v11, 0x0

    .line 136
    :goto_8
    or-int/2addr v10, v11

    .line 137
    and-int/lit8 v11, v9, 0x70

    .line 138
    .line 139
    if-ne v11, v12, :cond_d

    .line 140
    .line 141
    move/from16 v16, v15

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/16 v16, 0x0

    .line 145
    .line 146
    :goto_9
    or-int v10, v10, v16

    .line 147
    .line 148
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v10, :cond_e

    .line 153
    .line 154
    sget-object v10, Lyq1;->a:Llab;

    .line 155
    .line 156
    if-ne v11, v10, :cond_f

    .line 157
    .line 158
    :cond_e
    new-instance v11, Le25;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-wide v0, v11, Le25;->a:D

    .line 164
    .line 165
    iput v4, v11, Le25;->b:F

    .line 166
    .line 167
    iput-wide v2, v11, Le25;->c:D

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast v11, Lel6;

    .line 176
    .line 177
    shr-int/lit8 v10, v9, 0xc

    .line 178
    .line 179
    and-int/lit8 v10, v10, 0xe

    .line 180
    .line 181
    shr-int/lit8 v9, v9, 0x6

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x70

    .line 184
    .line 185
    or-int/2addr v9, v10

    .line 186
    iget-wide v12, v7, Lg94;->U:J

    .line 187
    .line 188
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v7, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    sget-object v14, Lsq1;->h:Lvo6;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    shl-int/lit8 v9, v9, 0x6

    .line 206
    .line 207
    and-int/lit16 v9, v9, 0x380

    .line 208
    .line 209
    invoke-virtual {v7}, Lg94;->l0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v14, v7, Lg94;->T:Z

    .line 213
    .line 214
    if-eqz v14, :cond_10

    .line 215
    .line 216
    sget-object v14, Lol5;->S0:Lh85;

    .line 217
    .line 218
    invoke-virtual {v7, v14}, Lg94;->m(Lm74;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_10
    invoke-virtual {v7}, Lg94;->u0()V

    .line 223
    .line 224
    .line 225
    :goto_a
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 226
    .line 227
    invoke-static {v14, v7, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 231
    .line 232
    invoke-static {v11, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 240
    .line 241
    invoke-static {v11, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 248
    .line 249
    invoke-static {v10, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    shr-int/lit8 v9, v9, 0x6

    .line 253
    .line 254
    and-int/lit8 v9, v9, 0xe

    .line 255
    .line 256
    invoke-static {v9, v6, v7, v15}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_11
    invoke-virtual {v7}, Lg94;->a0()V

    .line 261
    .line 262
    .line 263
    :goto_b
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_12

    .line 268
    .line 269
    new-instance v9, Ld25;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-wide v0, v9, Ld25;->X:D

    .line 275
    .line 276
    iput-wide v2, v9, Ld25;->Y:D

    .line 277
    .line 278
    iput v4, v9, Ld25;->Z:F

    .line 279
    .line 280
    iput-object v5, v9, Ld25;->c0:Lhz6;

    .line 281
    .line 282
    iput-object v6, v9, Ld25;->d0:Llp1;

    .line 283
    .line 284
    iput v8, v9, Ld25;->e0:I

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    iput-object v9, v7, Li09;->d:Lc84;

    .line 290
    .line 291
    :cond_12
    return-void
.end method

.method public static final m0(Lhz6;Lxwa;ZFLg94;)Lhz6;
    .locals 12

    .line 1
    sget-object v0, Lq07;->c0:Lq07;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xd

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move v2, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v7, v0

    .line 15
    sget-object v8, Lwwa;->a:Lwwa;

    .line 16
    .line 17
    invoke-static {p1, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v9, Lvwa;->a:Lvwa;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    const/16 v5, 0xc00

    .line 39
    .line 40
    const/16 v6, 0x14

    .line 41
    .line 42
    const-string v2, "stageAlpha"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move-object/from16 v4, p4

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {p1, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 60
    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0xd

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move v2, p2

    .line 68
    move-object v0, v7

    .line 69
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v4, 0x180

    .line 74
    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    const-string v2, "stageLift"

    .line 78
    .line 79
    move-object/from16 v3, p4

    .line 80
    .line 81
    move v0, v10

    .line 82
    invoke-static/range {v0 .. v5}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Lu02;->d:Lz02;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Luk2;

    .line 93
    .line 94
    invoke-static {p1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    invoke-static {p1, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v1, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 111
    :goto_2
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v4, v5

    .line 120
    invoke-virtual {v3, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    or-int/2addr v4, v5

    .line 125
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lyq1;->a:Llab;

    .line 130
    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    if-ne v5, v6, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v5, Lqza;

    .line 136
    .line 137
    invoke-direct {v5, v2}, Lqza;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v5, Lqza;->Y:Luk2;

    .line 141
    .line 142
    iput-object v11, v5, Lqza;->Z:Lxr;

    .line 143
    .line 144
    iput-object p2, v5, Lqza;->c0:Lxr;

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v5, Lo74;

    .line 153
    .line 154
    invoke-static {p0, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    sget-object p2, Lelc;->a:Lelc;

    .line 162
    .line 163
    sget-object v0, Lg20;->r:Lg20;

    .line 164
    .line 165
    invoke-static {p0, p2, v0}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_3
    invoke-static {p1, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    sget-object p2, Lez6;->X:Lez6;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    const p1, -0x510177a1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Lg94;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v6, :cond_8

    .line 188
    .line 189
    new-instance p1, Lora;

    .line 190
    .line 191
    const/16 v0, 0x15

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lora;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast p1, Lo74;

    .line 200
    .line 201
    invoke-static {p2, v2, p1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :goto_4
    invoke-virtual {v3, v2}, Lg94;->s(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const p1, -0x5101725e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-interface {p0, p2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public static final n(Ljava/util/List;FLg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const v2, -0x10ef6467

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v1}, Lg94;->e(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v10

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v12, v6, v4}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_b

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget-object v6, Lez6;->X:Lez6;

    .line 62
    .line 63
    const/high16 v8, 0x41200000    # 10.0f

    .line 64
    .line 65
    sget-object v9, Lyq1;->a:Llab;

    .line 66
    .line 67
    if-ne v4, v7, :cond_5

    .line 68
    .line 69
    const v2, 0x3dac9bf2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lzwa;

    .line 80
    .line 81
    iget-object v3, v2, Lzwa;->a:Ljava/util/UUID;

    .line 82
    .line 83
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-ne v4, v9, :cond_4

    .line 94
    .line 95
    :cond_3
    iget-object v2, v2, Lzwa;->c:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    new-instance v4, Ljn;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v2, v4

    .line 106
    check-cast v2, Ljn;

    .line 107
    .line 108
    const v3, 0x7f100762

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Li62;->j:Lg62;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {v6, v4, v1, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v8, 0x6000

    .line 134
    .line 135
    const/16 v9, 0xe8

    .line 136
    .line 137
    sget-object v5, Lg62;->c:Llab;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    move-object v7, v12

    .line 141
    invoke-static/range {v2 .. v9}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v10}, Lg94;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_a

    .line 154
    .line 155
    const v4, 0x3db3625f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v6, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    and-int/lit8 v8, v2, 0xe

    .line 172
    .line 173
    if-eq v8, v3, :cond_6

    .line 174
    .line 175
    move v3, v10

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v3, v7

    .line 178
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 179
    .line 180
    if-ne v2, v5, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v7, v10

    .line 184
    :goto_4
    or-int v2, v3, v7

    .line 185
    .line 186
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    if-ne v3, v9, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v3, Lw60;

    .line 195
    .line 196
    const/4 v2, 0x6

    .line 197
    invoke-direct {v3, v2}, Lw60;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v3, Lw60;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    iput v1, v3, Lw60;->Y:F

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    move-object v11, v3

    .line 211
    check-cast v11, Lo74;

    .line 212
    .line 213
    const/16 v13, 0x6006

    .line 214
    .line 215
    const/16 v14, 0x3ee

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    move-object v2, v4

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v5, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    move/from16 v16, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move/from16 v15, v16

    .line 229
    .line 230
    invoke-static/range {v2 .. v14}, Lhw8;->m(Lhz6;Lbr5;La58;Lf30;Lon0;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v15}, Lg94;->s(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move v15, v10

    .line 238
    const v2, 0x3dbddaa9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v15}, Lg94;->s(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    invoke-virtual {v12}, Lg94;->a0()V

    .line 249
    .line 250
    .line 251
    :goto_5
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    new-instance v3, Ll53;

    .line 258
    .line 259
    const/4 v4, 0x2

    .line 260
    invoke-direct {v3, v4}, Ll53;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v3, Ll53;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    iput v1, v3, Ll53;->Y:F

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    iput-object v3, v2, Li09;->d:Lc84;

    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public static final n0(ILg94;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxl;->c:Lz02;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final o(Laxa;Lj7;ZLhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    const v4, 0x4d396521    # 1.94400784E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v2}, Lg94;->i(Z)Z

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
    and-int/lit16 v5, v4, 0x493

    .line 53
    .line 54
    const/16 v6, 0x492

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/2addr v4, v13

    .line 63
    invoke-virtual {v7, v4, v5}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_d

    .line 68
    .line 69
    sget-object v4, Lfo7;->a:Lagb;

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Leo7;

    .line 77
    .line 78
    iget-object v15, v0, Laxa;->h:Lxwa;

    .line 79
    .line 80
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v4, v5, :cond_4

    .line 87
    .line 88
    new-instance v4, La04;

    .line 89
    .line 90
    invoke-direct {v4}, La04;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v4, La04;

    .line 97
    .line 98
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v5, :cond_5

    .line 103
    .line 104
    new-instance v6, Lzv4;

    .line 105
    .line 106
    const/16 v8, 0x1b

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-direct {v6, v4, v9, v8}, Lzv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v6, Lc84;

    .line 116
    .line 117
    sget-object v8, Lelc;->a:Lelc;

    .line 118
    .line 119
    invoke-static {v6, v7, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lwwa;->a:Lwwa;

    .line 123
    .line 124
    invoke-static {v15, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    move-object v10, v5

    .line 135
    move/from16 v8, v16

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object v8, Lvwa;->a:Lvwa;

    .line 139
    .line 140
    invoke-static {v15, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    const v8, 0x3f0ccccd    # 0.55f

    .line 147
    .line 148
    .line 149
    move-object v10, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v10, v5

    .line 152
    move v8, v9

    .line 153
    :goto_4
    invoke-static {v2}, Le76;->f0(Z)Lfr3;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move/from16 v17, v9

    .line 158
    .line 159
    const/16 v9, 0xc00

    .line 160
    .line 161
    move-object/from16 v18, v10

    .line 162
    .line 163
    const/16 v10, 0x14

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    const-string v6, "fieldAlpha"

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v11, v4

    .line 171
    move v4, v8

    .line 172
    move-object/from16 v12, v18

    .line 173
    .line 174
    move-object/from16 v13, v19

    .line 175
    .line 176
    move-object/from16 v8, p4

    .line 177
    .line 178
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v15, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    const/high16 v4, 0x40c00000    # 6.0f

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move/from16 v4, v16

    .line 194
    .line 195
    :goto_5
    invoke-static {v2}, Le76;->f0(Z)Lfr3;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/16 v8, 0x180

    .line 200
    .line 201
    const/16 v9, 0x8

    .line 202
    .line 203
    const-string v6, "fieldBlur"

    .line 204
    .line 205
    move-object/from16 v7, p4

    .line 206
    .line 207
    invoke-static/range {v4 .. v9}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v15, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    const/high16 v16, -0x3f400000    # -6.0f

    .line 220
    .line 221
    :cond_9
    invoke-static {v2}, Le76;->f0(Z)Lfr3;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/16 v8, 0x180

    .line 226
    .line 227
    const/16 v9, 0x8

    .line 228
    .line 229
    const-string v6, "fieldLift"

    .line 230
    .line 231
    move-object/from16 v7, p4

    .line 232
    .line 233
    move-object v13, v4

    .line 234
    move/from16 v4, v16

    .line 235
    .line 236
    invoke-static/range {v4 .. v9}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lu02;->d:Lz02;

    .line 241
    .line 242
    invoke-virtual {v7, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Luk2;

    .line 247
    .line 248
    sget-object v6, Lcy7;->f:Lmyb;

    .line 249
    .line 250
    iget-object v6, v6, Lmyb;->a:Lbdb;

    .line 251
    .line 252
    iget-wide v8, v6, Lbdb;->c:J

    .line 253
    .line 254
    invoke-interface {v5, v8, v9}, Luk2;->T0(J)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v7, v6}, Lg94;->e(F)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v8, :cond_b

    .line 267
    .line 268
    if-ne v9, v12, :cond_a

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    move-object/from16 v16, v13

    .line 272
    .line 273
    move-object/from16 v17, v15

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    :goto_6
    new-instance v8, Landroid/graphics/Rect;

    .line 277
    .line 278
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v9, Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 290
    .line 291
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 292
    .line 293
    .line 294
    const-string v6, "H"

    .line 295
    .line 296
    move-object/from16 v16, v13

    .line 297
    .line 298
    move-object/from16 v17, v15

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-virtual {v9, v6, v13, v15, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    int-to-float v6, v6

    .line 310
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_7
    check-cast v9, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-ne v8, v12, :cond_c

    .line 328
    .line 329
    const-wide v8, 0x402799999999999aL    # 11.8

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v8, v9}, Ldda;->h0(D)J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-interface {v5, v8, v9}, Luk2;->L(J)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-static {v8}, Ll03;->a(F)Ll03;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    check-cast v8, Lo47;

    .line 354
    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v3, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const/high16 v12, 0x41400000    # 12.0f

    .line 362
    .line 363
    invoke-static {v12}, Lof9;->b(F)Lnf9;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v7}, Ltx7;->b(Lg94;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v18

    .line 371
    move-object v13, v12

    .line 372
    invoke-static {v7}, Ltx7;->a(Lg94;)Lnp0;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    move-object/from16 v20, v12

    .line 377
    .line 378
    move-object v15, v13

    .line 379
    iget-wide v12, v14, Leo7;->l:J

    .line 380
    .line 381
    move-object/from16 v21, v9

    .line 382
    .line 383
    new-instance v9, Lrza;

    .line 384
    .line 385
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v0, v9, Lrza;->X:Laxa;

    .line 389
    .line 390
    iput-object v1, v9, Lrza;->Y:Lj7;

    .line 391
    .line 392
    iput-boolean v2, v9, Lrza;->Z:Z

    .line 393
    .line 394
    iput-object v8, v9, Lrza;->c0:Lo47;

    .line 395
    .line 396
    iput-object v14, v9, Lrza;->d0:Leo7;

    .line 397
    .line 398
    iput-object v11, v9, Lrza;->e0:La04;

    .line 399
    .line 400
    iput-object v10, v9, Lrza;->f0:Lxr;

    .line 401
    .line 402
    iput-object v5, v9, Lrza;->g0:Luk2;

    .line 403
    .line 404
    iput-object v4, v9, Lrza;->h0:Lxr;

    .line 405
    .line 406
    move-object/from16 v4, v17

    .line 407
    .line 408
    iput-object v4, v9, Lrza;->i0:Lxwa;

    .line 409
    .line 410
    iput v6, v9, Lrza;->j0:F

    .line 411
    .line 412
    move-object/from16 v4, v16

    .line 413
    .line 414
    iput-object v4, v9, Lrza;->k0:Lxr;

    .line 415
    .line 416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 417
    .line 418
    .line 419
    const v4, 0x6623eae6

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v9, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move-object v5, v15

    .line 427
    const/high16 v15, 0xc00000

    .line 428
    .line 429
    const/16 v16, 0x30

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v14, v7

    .line 434
    move-wide v8, v12

    .line 435
    move-wide/from16 v6, v18

    .line 436
    .line 437
    move-object/from16 v12, v20

    .line 438
    .line 439
    const/16 v3, 0x10

    .line 440
    .line 441
    move-object v13, v4

    .line 442
    move-object/from16 v4, v21

    .line 443
    .line 444
    invoke-static/range {v4 .. v16}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_d
    const/16 v3, 0x10

    .line 449
    .line 450
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 451
    .line 452
    .line 453
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_e

    .line 458
    .line 459
    new-instance v5, Lx10;

    .line 460
    .line 461
    invoke-direct {v5, v3}, Lx10;-><init>(B)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v5, Lx10;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v1, v5, Lx10;->c0:Ljava/lang/Object;

    .line 467
    .line 468
    iput-boolean v2, v5, Lx10;->Y:Z

    .line 469
    .line 470
    move-object/from16 v3, p3

    .line 471
    .line 472
    iput-object v3, v5, Lx10;->d0:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 475
    .line 476
    .line 477
    iput-object v5, v4, Li09;->d:Lc84;

    .line 478
    .line 479
    :cond_e
    return-void
.end method

.method public static final o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxl;->c:Lz02;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final p(Laxa;Lo74;Lg94;I)V
    .locals 19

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
    const v2, 0x1c3c25c7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v10, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v10, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v6, v3}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_f

    .line 56
    .line 57
    iget-object v13, v0, Laxa;->g:Ldva;

    .line 58
    .line 59
    instance-of v3, v13, Lbva;

    .line 60
    .line 61
    sget-object v14, Lyq1;->a:Llab;

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    const v2, -0x448bfdcc

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v14, :cond_3

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v15, v2

    .line 87
    check-cast v15, Lo47;

    .line 88
    .line 89
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 90
    .line 91
    invoke-static {v2, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-wide v5, v7, Lg94;->U:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lez6;->X:Lez6;

    .line 106
    .line 107
    invoke-static {v7, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v8, Lsq1;->h:Lvo6;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lg94;->l0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v8, v7, Lg94;->T:Z

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    sget-object v8, Lol5;->S0:Lh85;

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v7}, Lg94;->u0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 133
    .line 134
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 138
    .line 139
    invoke-static {v2, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 147
    .line 148
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 155
    .line 156
    invoke-static {v2, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v2, v13

    .line 160
    check-cast v2, Lbva;

    .line 161
    .line 162
    iget-object v2, v2, Lbva;->a:Liza;

    .line 163
    .line 164
    iget-object v2, v2, Liza;->b:Ljava/lang/String;

    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const v3, 0x7f100767

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2, v7}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const v2, 0x7f10075f

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v14, :cond_5

    .line 189
    .line 190
    new-instance v2, Lvoa;

    .line 191
    .line 192
    invoke-direct {v2, v4}, Lvoa;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v15, v2, Lvoa;->Y:Lo47;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    move-object v4, v2

    .line 204
    check-cast v4, Lm74;

    .line 205
    .line 206
    new-instance v2, Lbw9;

    .line 207
    .line 208
    const/16 v6, 0x9

    .line 209
    .line 210
    invoke-direct {v2, v6}, Lbw9;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v2, Lbw9;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    const v6, 0x1cdcc489

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v8, 0x6186

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-static/range {v2 .. v9}, Le76;->d(ZLjava/lang/String;Lm74;Ljava/lang/String;Llp1;Lg94;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-ne v3, v14, :cond_6

    .line 247
    .line 248
    new-instance v3, Lvoa;

    .line 249
    .line 250
    const/16 v4, 0x11

    .line 251
    .line 252
    invoke-direct {v3, v4}, Lvoa;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v15, v3, Lvoa;->Y:Lo47;

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    check-cast v3, Lm74;

    .line 264
    .line 265
    new-instance v4, Lop5;

    .line 266
    .line 267
    invoke-direct {v4, v10}, Lop5;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v4, Lop5;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v1, v4, Lop5;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v13, v4, Lop5;->c0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v15, v4, Lop5;->d0:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    const v5, 0x5847d901

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v4, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    const/16 v16, 0x30

    .line 289
    .line 290
    const/16 v17, 0x7fc

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v14, v11

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    move v15, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    move/from16 v18, v15

    .line 304
    .line 305
    const/16 v15, 0x30

    .line 306
    .line 307
    move v1, v14

    .line 308
    move/from16 v0, v18

    .line 309
    .line 310
    move-object/from16 v14, p2

    .line 311
    .line 312
    invoke-static/range {v2 .. v17}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 313
    .line 314
    .line 315
    move-object v7, v14

    .line 316
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v10, p0

    .line 323
    .line 324
    move-object/from16 v11, p1

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_7
    move v1, v11

    .line 329
    move v0, v12

    .line 330
    const v3, -0x447337a2

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, p0

    .line 337
    .line 338
    iget-object v3, v10, Laxa;->a:Lmza;

    .line 339
    .line 340
    if-eqz v3, :cond_9

    .line 341
    .line 342
    iget-object v4, v3, Lmza;->h:Ljava/util/List;

    .line 343
    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    :cond_8
    iget-object v3, v3, Lmza;->e:Liza;

    .line 353
    .line 354
    invoke-static {v3}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_4

    .line 359
    :cond_9
    sget-object v4, Ljg3;->X:Ljg3;

    .line 360
    .line 361
    :cond_a
    :goto_4
    invoke-static {v4}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Liza;

    .line 366
    .line 367
    if-nez v3, :cond_b

    .line 368
    .line 369
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    new-instance v2, Luza;

    .line 379
    .line 380
    invoke-direct {v2, v0}, Luza;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iput-object v10, v2, Luza;->Y:Laxa;

    .line 384
    .line 385
    move-object/from16 v11, p1

    .line 386
    .line 387
    iput-object v11, v2, Luza;->Z:Lo74;

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    iput-object v2, v1, Li09;->d:Lc84;

    .line 393
    .line 394
    return-void

    .line 395
    :cond_b
    move-object/from16 v11, p1

    .line 396
    .line 397
    const v4, 0x7f100749

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    and-int/lit8 v2, v2, 0x70

    .line 405
    .line 406
    if-ne v2, v5, :cond_c

    .line 407
    .line 408
    move v2, v1

    .line 409
    goto :goto_5

    .line 410
    :cond_c
    move v2, v0

    .line 411
    :goto_5
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    or-int/2addr v2, v5

    .line 416
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v2, :cond_d

    .line 421
    .line 422
    if-ne v5, v14, :cond_e

    .line 423
    .line 424
    :cond_d
    new-instance v5, Lama;

    .line 425
    .line 426
    const/16 v2, 0xf

    .line 427
    .line 428
    invoke-direct {v5, v2}, Lama;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput-object v11, v5, Lama;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v3, v5, Lama;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    check-cast v5, Lm74;

    .line 442
    .line 443
    sget-object v6, Ly40;->l:Llp1;

    .line 444
    .line 445
    const/16 v8, 0x6006

    .line 446
    .line 447
    const/16 v9, 0x8

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    move-object v3, v4

    .line 451
    move-object v4, v5

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-static/range {v2 .. v9}, Le76;->d(ZLjava/lang/String;Lm74;Ljava/lang/String;Llp1;Lg94;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    move v10, v11

    .line 461
    move-object v11, v1

    .line 462
    move v1, v10

    .line 463
    move-object v10, v0

    .line 464
    invoke-virtual {v7}, Lg94;->a0()V

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    new-instance v2, Luza;

    .line 474
    .line 475
    invoke-direct {v2, v1}, Luza;-><init>(B)V

    .line 476
    .line 477
    .line 478
    iput-object v10, v2, Luza;->Y:Laxa;

    .line 479
    .line 480
    iput-object v11, v2, Luza;->Z:Lo74;

    .line 481
    .line 482
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 483
    .line 484
    .line 485
    iput-object v2, v0, Li09;->d:Lc84;

    .line 486
    .line 487
    :cond_10
    return-void
.end method

.method public static final p0([Ljava/lang/Object;IILj1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final q(Ljava/lang/String;Lm2c;Lhz6;Llp1;Le84;JJLjvd;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v8, p10

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v2, -0x2c7767ee

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p11, v2

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    or-int/lit16 v2, v2, 0x180

    .line 47
    .line 48
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    invoke-virtual {v8, v10, v11}, Lg94;->g(J)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/high16 v3, 0x20000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/high16 v3, 0x10000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    const/high16 v3, 0x480000

    .line 73
    .line 74
    or-int/2addr v2, v3

    .line 75
    const v3, 0x492493

    .line 76
    .line 77
    .line 78
    and-int/2addr v3, v2

    .line 79
    const v5, 0x492492

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x1

    .line 83
    if-eq v3, v5, :cond_4

    .line 84
    .line 85
    move v3, v15

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v3, 0x0

    .line 88
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v5, v3}, Lg94;->X(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_16

    .line 95
    .line 96
    invoke-virtual {v8}, Lg94;->c0()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v3, p11, 0x1

    .line 100
    .line 101
    sget-object v5, Lez6;->X:Lez6;

    .line 102
    .line 103
    const v6, -0x1f80001

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {v8}, Lg94;->D()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v8}, Lg94;->a0()V

    .line 116
    .line 117
    .line 118
    and-int/2addr v2, v6

    .line 119
    move-wide/from16 v6, p7

    .line 120
    .line 121
    move-object/from16 v3, p9

    .line 122
    .line 123
    move/from16 v16, v2

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    :goto_5
    sget-object v3, Lfo7;->a:Lagb;

    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Leo7;

    .line 135
    .line 136
    move/from16 p11, v6

    .line 137
    .line 138
    iget-wide v6, v3, Leo7;->l:J

    .line 139
    .line 140
    sget-object v3, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 141
    .line 142
    invoke-static {v8}, Liwd;->b(Lg94;)Ljwd;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v3, v3, Ljwd;->g:Lpr;

    .line 147
    .line 148
    invoke-static {v8}, Liwd;->b(Lg94;)Ljwd;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v9, v9, Ljwd;->b:Lpr;

    .line 153
    .line 154
    invoke-static {v3, v9}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v9, 0x1f

    .line 159
    .line 160
    invoke-static {v3, v9}, Lwl;->e0(Ljvd;I)Lnt5;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    and-int v2, v2, p11

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    :goto_6
    invoke-virtual {v8}, Lg94;->t()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Lm2c;->a()Ln2c;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    const/16 v13, 0x9

    .line 185
    .line 186
    sget-object v12, Lyq1;->a:Llab;

    .line 187
    .line 188
    if-nez v17, :cond_7

    .line 189
    .line 190
    if-ne v15, v12, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v15, Lb77;

    .line 193
    .line 194
    invoke-direct {v15, v13}, Lb77;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v15, Lb77;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    invoke-static {v15}, Ldbb;->a(Lm74;)Lnl2;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v15, Lefb;

    .line 210
    .line 211
    sget-object v13, Lfo7;->a:Lagb;

    .line 212
    .line 213
    invoke-virtual {v8, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Leo7;

    .line 218
    .line 219
    move-object/from16 p7, v15

    .line 220
    .line 221
    iget-wide v14, v13, Leo7;->q:J

    .line 222
    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v2, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v13, Leq0;->h:Lqw4;

    .line 230
    .line 231
    invoke-static {v1, v10, v11, v13}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v8, v14, v15}, Lg94;->g(J)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    or-int v13, v13, v21

    .line 244
    .line 245
    move-object/from16 v21, v2

    .line 246
    .line 247
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v13, :cond_9

    .line 252
    .line 253
    if-ne v2, v12, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v2, Ltf0;

    .line 256
    .line 257
    const/4 v13, 0x7

    .line 258
    invoke-direct {v2, v13}, Ltf0;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-wide v14, v2, Ltf0;->Y:J

    .line 262
    .line 263
    iput-object v9, v2, Ltf0;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    check-cast v2, Lo74;

    .line 272
    .line 273
    invoke-static {v1, v2}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v3}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Ll16;->c:Le30;

    .line 282
    .line 283
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static {v2, v13, v8, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-wide v13, v8, Lg94;->U:J

    .line 291
    .line 292
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v15, Lsq1;->h:Lvo6;

    .line 305
    .line 306
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Lg94;->l0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v15, v8, Lg94;->T:Z

    .line 313
    .line 314
    move-object/from16 p11, v5

    .line 315
    .line 316
    sget-object v5, Lol5;->S0:Lh85;

    .line 317
    .line 318
    if-eqz v15, :cond_b

    .line 319
    .line 320
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 325
    .line 326
    .line 327
    :goto_7
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 328
    .line 329
    invoke-static {v15, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 333
    .line 334
    invoke-static {v2, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 342
    .line 343
    invoke-static {v14, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 347
    .line 348
    .line 349
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 350
    .line 351
    invoke-static {v13, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Ln86;

    .line 355
    .line 356
    move-object/from16 p9, v2

    .line 357
    .line 358
    const/16 v2, 0x9

    .line 359
    .line 360
    invoke-direct {v1, v2}, Ln86;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v9, v1, Ln86;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v0, v1, Ln86;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    move-object/from16 v2, p7

    .line 368
    .line 369
    iput-object v2, v1, Ln86;->c0:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 372
    .line 373
    .line 374
    const v0, 0x39c75ab

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    shr-int/lit8 v1, v16, 0x6

    .line 382
    .line 383
    const/16 v22, 0xc36

    .line 384
    .line 385
    and-int/lit16 v1, v1, 0x380

    .line 386
    .line 387
    or-int v1, v22, v1

    .line 388
    .line 389
    move-object/from16 v22, v5

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    move-object/from16 v10, p11

    .line 393
    .line 394
    move-object/from16 v23, v3

    .line 395
    .line 396
    move-object/from16 v11, v22

    .line 397
    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    move-object v2, v0

    .line 401
    move-object v0, v9

    .line 402
    move-object/from16 v22, v21

    .line 403
    .line 404
    move v9, v1

    .line 405
    move-object/from16 v1, p9

    .line 406
    .line 407
    invoke-static/range {v2 .. v9}, Le76;->B(Llp1;Llp1;Le84;ZJLg94;I)V

    .line 408
    .line 409
    .line 410
    const/high16 v2, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v10, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3}, Lel2;->s(Lhz6;)Lhz6;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-nez v3, :cond_c

    .line 429
    .line 430
    if-ne v4, v12, :cond_d

    .line 431
    .line 432
    :cond_c
    new-instance v4, Lsa;

    .line 433
    .line 434
    const/16 v3, 0x15

    .line 435
    .line 436
    invoke-direct {v4, v3}, Lsa;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v4, Lsa;->Y:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    check-cast v4, Le84;

    .line 448
    .line 449
    invoke-static {v2, v4}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-static {v3, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-wide v4, v8, Lg94;->U:J

    .line 461
    .line 462
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v8}, Lg94;->l0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v9, v8, Lg94;->T:Z

    .line 478
    .line 479
    if-eqz v9, :cond_e

    .line 480
    .line 481
    invoke-virtual {v8, v11}, Lg94;->m(Lm74;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_e
    invoke-virtual {v8}, Lg94;->u0()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-static {v15, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v8, v14, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lcy7;->b:Lmyb;

    .line 501
    .line 502
    const/high16 v2, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-static {v10, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v3, :cond_f

    .line 517
    .line 518
    if-ne v4, v12, :cond_10

    .line 519
    .line 520
    :cond_f
    new-instance v4, Liv;

    .line 521
    .line 522
    const/4 v3, 0x2

    .line 523
    invoke-direct {v4, v3}, Liv;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v4, Liv;->Y:Ln2c;

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_10
    check-cast v4, Lo74;

    .line 535
    .line 536
    invoke-static {v2, v4}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const/high16 v3, 0x40800000    # 4.0f

    .line 541
    .line 542
    const/high16 v4, 0x41400000    # 12.0f

    .line 543
    .line 544
    const/high16 v5, 0x41800000    # 16.0f

    .line 545
    .line 546
    invoke-static {v2, v5, v3, v5, v4}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-nez v3, :cond_11

    .line 559
    .line 560
    if-ne v4, v12, :cond_12

    .line 561
    .line 562
    :cond_11
    new-instance v4, Liv;

    .line 563
    .line 564
    const/4 v3, 0x3

    .line 565
    invoke-direct {v4, v3}, Liv;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v4, Liv;->Y:Ln2c;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    check-cast v4, Lo74;

    .line 577
    .line 578
    invoke-static {v2, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface/range {p7 .. p7}, Lefb;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_14

    .line 593
    .line 594
    const v2, 0x252edced

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-ne v2, v12, :cond_13

    .line 605
    .line 606
    new-instance v2, Lvq7;

    .line 607
    .line 608
    const/16 v3, 0xf

    .line 609
    .line 610
    invoke-direct {v2, v3}, Lvq7;-><init>(B)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_13
    check-cast v2, Lo74;

    .line 617
    .line 618
    invoke-static {v10, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/4 v4, 0x0

    .line 623
    :goto_9
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_14
    const v2, 0x252ee1ad

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-ne v2, v12, :cond_15

    .line 638
    .line 639
    new-instance v2, Lvq7;

    .line 640
    .line 641
    const/16 v3, 0x10

    .line 642
    .line 643
    invoke-direct {v2, v3}, Lvq7;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_15
    check-cast v2, Lo74;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-static {v10, v4, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_9

    .line 657
    :goto_a
    invoke-interface {v0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    and-int/lit8 v19, v16, 0xe

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const v21, 0x1fff8

    .line 666
    .line 667
    .line 668
    const-wide/16 v4, 0x0

    .line 669
    .line 670
    move-wide v2, v6

    .line 671
    const/4 v6, 0x0

    .line 672
    const-wide/16 v7, 0x0

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    const-wide/16 v10, 0x0

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    move-object/from16 v18, p10

    .line 684
    .line 685
    move-object/from16 v17, v1

    .line 686
    .line 687
    move-object v1, v0

    .line 688
    move-object/from16 v0, p0

    .line 689
    .line 690
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 691
    .line 692
    .line 693
    move-wide v6, v2

    .line 694
    move-object/from16 v8, v18

    .line 695
    .line 696
    const/4 v1, 0x1

    .line 697
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, v22

    .line 704
    .line 705
    move-object/from16 v2, v23

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_16
    invoke-virtual {v8}, Lg94;->a0()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, p2

    .line 712
    .line 713
    move-wide/from16 v6, p7

    .line 714
    .line 715
    move-object/from16 v2, p9

    .line 716
    .line 717
    :goto_b
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    if-eqz v3, :cond_17

    .line 722
    .line 723
    new-instance v4, Lny7;

    .line 724
    .line 725
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput-object v0, v4, Lny7;->X:Ljava/lang/String;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    iput-object v0, v4, Lny7;->Y:Lm2c;

    .line 733
    .line 734
    iput-object v1, v4, Lny7;->Z:Lhz6;

    .line 735
    .line 736
    move-object/from16 v0, p3

    .line 737
    .line 738
    iput-object v0, v4, Lny7;->c0:Llp1;

    .line 739
    .line 740
    move-object/from16 v0, p4

    .line 741
    .line 742
    iput-object v0, v4, Lny7;->d0:Le84;

    .line 743
    .line 744
    move-wide/from16 v10, p5

    .line 745
    .line 746
    iput-wide v10, v4, Lny7;->e0:J

    .line 747
    .line 748
    iput-wide v6, v4, Lny7;->f0:J

    .line 749
    .line 750
    iput-object v2, v4, Lny7;->g0:Ljvd;

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    iput-object v4, v3, Li09;->d:Lc84;

    .line 756
    .line 757
    :cond_17
    return-void
.end method

.method public static final q0(Lo47;Lo47;Lq78;F)F
    .locals 1

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ldf5;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lq78;->h()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-float/2addr p0, p3

    .line 32
    cmpg-float p1, p0, v0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v0, p0

    .line 38
    :goto_0
    invoke-virtual {p2}, Lq78;->h()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-float p0, v0, p0

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lq78;->i(F)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public static final r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    move/from16 v2, p14

    .line 6
    .line 7
    const v3, 0x4c347647    # 4.7307036E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    or-int/lit8 v4, v1, 0x30

    .line 18
    .line 19
    move v5, v4

    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v5, v1

    .line 37
    :goto_1
    and-int/lit8 v6, v2, 0x8

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    or-int/lit16 v5, v5, 0xc00

    .line 42
    .line 43
    :cond_2
    move-object/from16 v7, p3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v7, v1, 0xc00

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v8

    .line 64
    :goto_3
    and-int/lit8 v8, v2, 0x10

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x6000

    .line 69
    .line 70
    :cond_5
    move/from16 v9, p4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v9, v1, 0x6000

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    move/from16 v9, p4

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lg94;->i(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    const/16 v10, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v10, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v10

    .line 91
    :goto_5
    and-int/lit8 v10, v2, 0x20

    .line 92
    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/high16 v12, 0x30000

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    move-object/from16 v12, p5

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move-object/from16 v12, p5

    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/high16 v13, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v13

    .line 115
    :goto_7
    const/high16 v13, 0x180000

    .line 116
    .line 117
    and-int/2addr v13, v1

    .line 118
    if-nez v13, :cond_c

    .line 119
    .line 120
    and-int/lit8 v13, v2, 0x40

    .line 121
    .line 122
    if-nez v13, :cond_a

    .line 123
    .line 124
    move-wide/from16 v13, p6

    .line 125
    .line 126
    invoke-virtual {v0, v13, v14}, Lg94;->g(J)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_b

    .line 131
    .line 132
    const/high16 v15, 0x100000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move-wide/from16 v13, p6

    .line 136
    .line 137
    :cond_b
    const/high16 v15, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v5, v15

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-wide/from16 v13, p6

    .line 142
    .line 143
    :goto_9
    and-int/lit16 v15, v2, 0x80

    .line 144
    .line 145
    move-wide/from16 v11, p8

    .line 146
    .line 147
    if-nez v15, :cond_d

    .line 148
    .line 149
    invoke-virtual {v0, v11, v12}, Lg94;->g(J)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 154
    .line 155
    const/high16 v16, 0x800000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_d
    const/high16 v16, 0x400000

    .line 159
    .line 160
    :goto_a
    or-int v5, v5, v16

    .line 161
    .line 162
    and-int/lit16 v15, v2, 0x100

    .line 163
    .line 164
    const/high16 v17, 0x6000000

    .line 165
    .line 166
    if-eqz v15, :cond_f

    .line 167
    .line 168
    or-int v5, v5, v17

    .line 169
    .line 170
    :cond_e
    move/from16 v17, v3

    .line 171
    .line 172
    move/from16 v3, p10

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_f
    and-int v17, v1, v17

    .line 176
    .line 177
    if-nez v17, :cond_e

    .line 178
    .line 179
    move/from16 v17, v3

    .line 180
    .line 181
    move/from16 v3, p10

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lg94;->i(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_10

    .line 188
    .line 189
    const/high16 v18, 0x4000000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_10
    const/high16 v18, 0x2000000

    .line 193
    .line 194
    :goto_b
    or-int v5, v5, v18

    .line 195
    .line 196
    :goto_c
    and-int/lit16 v3, v2, 0x200

    .line 197
    .line 198
    if-nez v3, :cond_11

    .line 199
    .line 200
    move-object/from16 v3, p11

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_12

    .line 207
    .line 208
    const/high16 v18, 0x20000000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_11
    move-object/from16 v3, p11

    .line 212
    .line 213
    :cond_12
    const/high16 v18, 0x10000000

    .line 214
    .line 215
    :goto_d
    or-int v5, v5, v18

    .line 216
    .line 217
    const v18, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int v3, v5, v18

    .line 221
    .line 222
    const v4, 0x12492492

    .line 223
    .line 224
    .line 225
    move/from16 v18, v5

    .line 226
    .line 227
    if-eq v3, v4, :cond_13

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_13
    const/4 v3, 0x0

    .line 232
    :goto_e
    and-int/lit8 v4, v18, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3}, Lg94;->X(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_28

    .line 239
    .line 240
    invoke-virtual {v0}, Lg94;->c0()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v3, v1, 0x1

    .line 244
    .line 245
    const v4, -0x70000001

    .line 246
    .line 247
    .line 248
    const v19, -0x1c00001

    .line 249
    .line 250
    .line 251
    const v20, -0x380001

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_19

    .line 255
    .line 256
    invoke-virtual {v0}, Lg94;->D()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_14

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_14
    invoke-virtual {v0}, Lg94;->a0()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v3, v2, 0x40

    .line 267
    .line 268
    if-eqz v3, :cond_15

    .line 269
    .line 270
    and-int v3, v18, v20

    .line 271
    .line 272
    move/from16 v18, v3

    .line 273
    .line 274
    :cond_15
    and-int/lit16 v3, v2, 0x80

    .line 275
    .line 276
    if-eqz v3, :cond_16

    .line 277
    .line 278
    and-int v18, v18, v19

    .line 279
    .line 280
    :cond_16
    and-int/lit16 v3, v2, 0x200

    .line 281
    .line 282
    if-eqz v3, :cond_17

    .line 283
    .line 284
    and-int v18, v18, v4

    .line 285
    .line 286
    :cond_17
    move-object/from16 v3, p1

    .line 287
    .line 288
    move/from16 v8, p10

    .line 289
    .line 290
    move-object v6, v7

    .line 291
    move-wide v10, v11

    .line 292
    move-object/from16 v7, p5

    .line 293
    .line 294
    :cond_18
    move-object/from16 v12, p11

    .line 295
    .line 296
    goto :goto_15

    .line 297
    :cond_19
    :goto_f
    if-eqz v17, :cond_1a

    .line 298
    .line 299
    sget-object v3, Lez6;->X:Lez6;

    .line 300
    .line 301
    goto :goto_10

    .line 302
    :cond_1a
    move-object/from16 v3, p1

    .line 303
    .line 304
    :goto_10
    if-eqz v6, :cond_1b

    .line 305
    .line 306
    sget-object v6, Lph6;->c:Llp1;

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_1b
    move-object v6, v7

    .line 310
    :goto_11
    if-eqz v8, :cond_1c

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    :cond_1c
    if-eqz v10, :cond_1d

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    goto :goto_12

    .line 317
    :cond_1d
    move-object/from16 v7, p5

    .line 318
    .line 319
    :goto_12
    and-int/lit8 v8, v2, 0x40

    .line 320
    .line 321
    if-eqz v8, :cond_1e

    .line 322
    .line 323
    sget-object v8, Lfo7;->a:Lagb;

    .line 324
    .line 325
    invoke-virtual {v0, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Leo7;

    .line 330
    .line 331
    iget-wide v13, v8, Leo7;->f:J

    .line 332
    .line 333
    and-int v8, v18, v20

    .line 334
    .line 335
    move/from16 v18, v8

    .line 336
    .line 337
    :cond_1e
    and-int/lit16 v8, v2, 0x80

    .line 338
    .line 339
    if-eqz v8, :cond_1f

    .line 340
    .line 341
    sget-object v8, Lfo7;->a:Lagb;

    .line 342
    .line 343
    invoke-virtual {v0, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Leo7;

    .line 348
    .line 349
    iget-wide v10, v8, Leo7;->l:J

    .line 350
    .line 351
    and-int v8, v18, v19

    .line 352
    .line 353
    move/from16 v18, v8

    .line 354
    .line 355
    goto :goto_13

    .line 356
    :cond_1f
    move-wide v10, v11

    .line 357
    :goto_13
    if-eqz v15, :cond_20

    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    goto :goto_14

    .line 361
    :cond_20
    move/from16 v8, p10

    .line 362
    .line 363
    :goto_14
    and-int/lit16 v12, v2, 0x200

    .line 364
    .line 365
    if-eqz v12, :cond_18

    .line 366
    .line 367
    sget-object v12, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 368
    .line 369
    invoke-static {v0}, Liwd;->b(Lg94;)Ljwd;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-object v12, v12, Ljwd;->g:Lpr;

    .line 374
    .line 375
    invoke-static {v0}, Liwd;->b(Lg94;)Ljwd;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    iget-object v15, v15, Ljwd;->b:Lpr;

    .line 380
    .line 381
    invoke-static {v12, v15}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    const/16 v15, 0x1f

    .line 386
    .line 387
    invoke-static {v12, v15}, Lwl;->e0(Ljvd;I)Lnt5;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    and-int v18, v18, v4

    .line 392
    .line 393
    :goto_15
    invoke-virtual {v0}, Lg94;->t()V

    .line 394
    .line 395
    .line 396
    const/high16 v4, 0x70000

    .line 397
    .line 398
    and-int v4, v18, v4

    .line 399
    .line 400
    const/high16 v15, 0x20000

    .line 401
    .line 402
    if-ne v4, v15, :cond_21

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_16

    .line 406
    :cond_21
    const/4 v4, 0x0

    .line 407
    :goto_16
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    sget-object v5, Lyq1;->a:Llab;

    .line 412
    .line 413
    if-nez v4, :cond_22

    .line 414
    .line 415
    if-ne v15, v5, :cond_23

    .line 416
    .line 417
    :cond_22
    new-instance v4, Lb77;

    .line 418
    .line 419
    const/16 v15, 0x8

    .line 420
    .line 421
    invoke-direct {v4, v15}, Lb77;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object v7, v4, Lb77;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Ldbb;->a(Lm74;)Lnl2;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v0, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_23
    check-cast v15, Lefb;

    .line 437
    .line 438
    if-eqz v8, :cond_24

    .line 439
    .line 440
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    check-cast v15, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-eqz v15, :cond_24

    .line 451
    .line 452
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto :goto_17

    .line 455
    :cond_24
    const/4 v15, 0x0

    .line 456
    :goto_17
    sget-object v4, Lik6;->b:Lagb;

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lfk6;

    .line 463
    .line 464
    iget-object v4, v4, Lfk6;->d:Lv07;

    .line 465
    .line 466
    invoke-interface {v4}, Lv07;->d()Lfr3;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    const/16 v17, 0xc00

    .line 471
    .line 472
    const/16 v19, 0x14

    .line 473
    .line 474
    const-string v20, "top-bar-hairline"

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    move-object/from16 p7, v0

    .line 479
    .line 480
    move-object/from16 p4, v4

    .line 481
    .line 482
    move/from16 p3, v15

    .line 483
    .line 484
    move/from16 p8, v17

    .line 485
    .line 486
    move/from16 p9, v19

    .line 487
    .line 488
    move-object/from16 p5, v20

    .line 489
    .line 490
    move-object/from16 p6, v21

    .line 491
    .line 492
    invoke-static/range {p3 .. p9}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v4, p7

    .line 497
    .line 498
    sget-object v15, Lfo7;->a:Lagb;

    .line 499
    .line 500
    invoke-virtual {v4, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    check-cast v15, Leo7;

    .line 505
    .line 506
    move-object/from16 p5, v6

    .line 507
    .line 508
    move-object/from16 v17, v7

    .line 509
    .line 510
    iget-wide v6, v15, Leo7;->q:J

    .line 511
    .line 512
    const/high16 v15, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v3, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    move-object/from16 v19, v3

    .line 519
    .line 520
    sget-object v3, Leq0;->h:Lqw4;

    .line 521
    .line 522
    invoke-static {v15, v13, v14, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v4, v6, v7}, Lg94;->g(J)Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v20

    .line 534
    or-int v15, v15, v20

    .line 535
    .line 536
    move/from16 p1, v8

    .line 537
    .line 538
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-nez v15, :cond_25

    .line 543
    .line 544
    if-ne v8, v5, :cond_26

    .line 545
    .line 546
    :cond_25
    new-instance v8, Ltf0;

    .line 547
    .line 548
    const/4 v5, 0x6

    .line 549
    invoke-direct {v8, v5}, Ltf0;-><init>(B)V

    .line 550
    .line 551
    .line 552
    iput-wide v6, v8, Ltf0;->Y:J

    .line 553
    .line 554
    iput-object v0, v8, Ltf0;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_26
    check-cast v8, Lo74;

    .line 563
    .line 564
    invoke-static {v3, v8}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0, v12}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-static {v3, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-wide v5, v4, Lg94;->U:J

    .line 580
    .line 581
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v4, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v7, Lsq1;->h:Lvo6;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Lg94;->l0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v7, v4, Lg94;->T:Z

    .line 602
    .line 603
    if-eqz v7, :cond_27

    .line 604
    .line 605
    sget-object v7, Lol5;->S0:Lh85;

    .line 606
    .line 607
    invoke-virtual {v4, v7}, Lg94;->m(Lm74;)V

    .line 608
    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_27
    invoke-virtual {v4}, Lg94;->u0()V

    .line 612
    .line 613
    .line 614
    :goto_18
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 615
    .line 616
    invoke-static {v7, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 620
    .line 621
    invoke-static {v3, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 629
    .line 630
    invoke-static {v5, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 634
    .line 635
    .line 636
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 637
    .line 638
    invoke-static {v3, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    shr-int/lit8 v0, v18, 0x3

    .line 642
    .line 643
    and-int/lit16 v3, v0, 0x380

    .line 644
    .line 645
    const/16 v5, 0x36

    .line 646
    .line 647
    or-int/2addr v3, v5

    .line 648
    and-int/lit16 v0, v0, 0x1c00

    .line 649
    .line 650
    or-int/2addr v0, v3

    .line 651
    shr-int/lit8 v3, v18, 0x9

    .line 652
    .line 653
    const v5, 0xe000

    .line 654
    .line 655
    .line 656
    and-int/2addr v3, v5

    .line 657
    or-int/2addr v0, v3

    .line 658
    move-object/from16 p3, p0

    .line 659
    .line 660
    move-object/from16 p4, p2

    .line 661
    .line 662
    move/from16 p10, v0

    .line 663
    .line 664
    move-object/from16 p9, v4

    .line 665
    .line 666
    move/from16 p6, v9

    .line 667
    .line 668
    move-wide/from16 p7, v10

    .line 669
    .line 670
    invoke-static/range {p3 .. p10}, Le76;->B(Llp1;Llp1;Le84;ZJLg94;I)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v6, p5

    .line 674
    .line 675
    const/4 v0, 0x1

    .line 676
    invoke-virtual {v4, v0}, Lg94;->s(Z)V

    .line 677
    .line 678
    .line 679
    move/from16 v5, p1

    .line 680
    .line 681
    move-object/from16 v3, v17

    .line 682
    .line 683
    move-object/from16 v0, v19

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_28
    move-object v4, v0

    .line 687
    invoke-virtual {v4}, Lg94;->a0()V

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, p1

    .line 691
    .line 692
    move-object/from16 v3, p5

    .line 693
    .line 694
    move/from16 v5, p10

    .line 695
    .line 696
    move-object v6, v7

    .line 697
    move-wide v10, v11

    .line 698
    move-object/from16 v12, p11

    .line 699
    .line 700
    :goto_19
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-eqz v4, :cond_29

    .line 705
    .line 706
    new-instance v7, Loy7;

    .line 707
    .line 708
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v8, p0

    .line 712
    .line 713
    iput-object v8, v7, Loy7;->X:Llp1;

    .line 714
    .line 715
    iput-object v0, v7, Loy7;->Y:Lhz6;

    .line 716
    .line 717
    move-object/from16 v0, p2

    .line 718
    .line 719
    iput-object v0, v7, Loy7;->Z:Llp1;

    .line 720
    .line 721
    iput-object v6, v7, Loy7;->c0:Le84;

    .line 722
    .line 723
    iput-boolean v9, v7, Loy7;->d0:Z

    .line 724
    .line 725
    iput-object v3, v7, Loy7;->e0:Lm2c;

    .line 726
    .line 727
    iput-wide v13, v7, Loy7;->f0:J

    .line 728
    .line 729
    iput-wide v10, v7, Loy7;->g0:J

    .line 730
    .line 731
    iput-boolean v5, v7, Loy7;->h0:Z

    .line 732
    .line 733
    iput-object v12, v7, Loy7;->i0:Ljvd;

    .line 734
    .line 735
    iput v1, v7, Loy7;->j0:I

    .line 736
    .line 737
    iput-short v2, v7, Loy7;->k0:S

    .line 738
    .line 739
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 740
    .line 741
    .line 742
    iput-object v7, v4, Li09;->d:Lc84;

    .line 743
    .line 744
    :cond_29
    return-void
.end method

.method public static final r0(FLqbb;Ll82;Lo47;Lo47;Lo47;Lq78;Lr78;ZLo47;F)V
    .locals 10

    .line 1
    invoke-interface {p3}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p4}, Lefb;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldf5;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p5}, Lefb;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p6 .. p6}, Lq78;->h()F

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    const/4 v0, 0x0

    .line 43
    cmpl-float p5, p5, v0

    .line 44
    .line 45
    if-lez p5, :cond_3

    .line 46
    .line 47
    invoke-virtual/range {p6 .. p6}, Lq78;->h()F

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    invoke-virtual/range {p7 .. p7}, Lr78;->h()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v0, v2

    .line 59
    cmpl-float p5, p5, v0

    .line 60
    .line 61
    if-gtz p5, :cond_2

    .line 62
    .line 63
    cmpl-float p0, p10, p0

    .line 64
    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x1

    .line 68
    :goto_0
    move v3, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    if-eqz v3, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p3, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    check-cast p1, Lqj2;

    .line 82
    .line 83
    invoke-virtual {p1}, Lqj2;->a()V

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v2, Ld0b;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v7, p6

    .line 90
    .line 91
    move-object/from16 v6, p7

    .line 92
    .line 93
    move/from16 v4, p8

    .line 94
    .line 95
    move-object/from16 v8, p9

    .line 96
    .line 97
    move/from16 v5, p10

    .line 98
    .line 99
    invoke-direct/range {v2 .. v9}, Ld0b;-><init>(ZZFLr78;Lq78;Lo47;Lw62;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {p2, v1, v1, v2, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p4, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final s(ILm74;Lg94;Lhz6;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x72f9e758

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v12, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v12

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, v3, v1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    sget-object v0, Lvg9;->t1:Lvg9;

    .line 42
    .line 43
    const v3, 0x7f10005f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Liq7;->X:Liq7;

    .line 51
    .line 52
    shl-int/lit8 v1, v1, 0x6

    .line 53
    .line 54
    and-int/lit16 v1, v1, 0x380

    .line 55
    .line 56
    or-int/lit16 v10, v1, 0x6c06

    .line 57
    .line 58
    const/16 v11, 0x1e0

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    sget-object v3, Lez6;->X:Lez6;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v2, p1

    .line 68
    move-object v9, p2

    .line 69
    invoke-static/range {v0 .. v11}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p3

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v1, Le80;

    .line 85
    .line 86
    invoke-direct {v1, v12}, Le80;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v1, Le80;->Z:Lm74;

    .line 90
    .line 91
    iput-object v3, v1, Le80;->Y:Lhz6;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Li09;->d:Lc84;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final s0(Ljava/util/List;)[J
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lwl1;

    .line 15
    .line 16
    iget-wide v3, v3, Lwl1;->a:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Lhq0;->u0(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    aput-wide v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public static final t(Laxa;Lm74;ZLhz6;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const v1, -0x70c819f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v11, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v11, v9}, Lg94;->i(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v13, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v1, 0x493

    .line 54
    .line 55
    const/16 v3, 0x492

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v3, v2}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_18

    .line 69
    .line 70
    sget-object v2, Lfo7;->a:Lagb;

    .line 71
    .line 72
    invoke-virtual {v11, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Leo7;

    .line 77
    .line 78
    iget-object v3, v0, Laxa;->h:Lxwa;

    .line 79
    .line 80
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v4, v5, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lf3e;->g()Ln37;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v4, Ln37;

    .line 96
    .line 97
    const/4 v6, 0x6

    .line 98
    invoke-static {v4, v11, v6}, Ln87;->p(Ln37;Lg94;I)Lo47;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-ne v6, v5, :cond_5

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v6}, Lqoc;->a(F)Lwr;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v6, Lwr;

    .line 118
    .line 119
    sget-object v8, Lwwa;->a:Lwwa;

    .line 120
    .line 121
    invoke-static {v3, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v11, v14}, Lg94;->i(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    and-int/lit16 v1, v1, 0x380

    .line 134
    .line 135
    if-ne v1, v13, :cond_6

    .line 136
    .line 137
    const/16 v19, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/16 v19, 0x0

    .line 141
    .line 142
    :goto_4
    or-int v18, v18, v19

    .line 143
    .line 144
    invoke-virtual {v11, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    or-int v18, v18, v19

    .line 149
    .line 150
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-nez v18, :cond_7

    .line 155
    .line 156
    if-ne v13, v5, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v13, Lxza;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct {v13, v14, v9, v6, v15}, Lxza;-><init>(ZZLwr;Lw62;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v13, Lc84;

    .line 168
    .line 169
    invoke-static {v13, v11, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Laxa;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    sget-object v13, Lvwa;->a:Lvwa;

    .line 177
    .line 178
    if-nez v12, :cond_a

    .line 179
    .line 180
    invoke-static {v3, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_a

    .line 185
    .line 186
    if-eqz v14, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    const/4 v12, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    :goto_5
    const/4 v12, 0x1

    .line 192
    :goto_6
    invoke-static {v3, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    sget-object v14, Luf4;->Y:Luf4;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-static {v3, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_c

    .line 206
    .line 207
    sget-object v14, Luf4;->Z:Luf4;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    sget-object v14, Luf4;->X:Luf4;

    .line 211
    .line 212
    :goto_7
    invoke-static {v3, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_d

    .line 217
    .line 218
    const v3, -0x5f28e6dc

    .line 219
    .line 220
    .line 221
    const v8, 0x7f100777

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static {v11, v3, v8, v11, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_8
    move-object v15, v3

    .line 230
    goto :goto_9

    .line 231
    :cond_d
    const/4 v13, 0x0

    .line 232
    invoke-static {v3, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    const v3, -0x5f28db7f

    .line 239
    .line 240
    .line 241
    const v8, 0x7f100778

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v3, v8, v11, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_8

    .line 249
    :cond_e
    const v3, -0x5f28d2ad

    .line 250
    .line 251
    .line 252
    const v8, 0x7f100081

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v3, v8, v11, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_8

    .line 260
    :goto_9
    const/high16 v3, 0x42400000    # 48.0f

    .line 261
    .line 262
    invoke-static {v10, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0}, Laxa;->e()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_f

    .line 271
    .line 272
    move-object v13, v2

    .line 273
    move-object/from16 v20, v6

    .line 274
    .line 275
    move/from16 v21, v12

    .line 276
    .line 277
    move-object/from16 v22, v14

    .line 278
    .line 279
    move v12, v1

    .line 280
    move-object v14, v5

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    move-object v8, v2

    .line 283
    move-object v2, v4

    .line 284
    invoke-virtual {v0}, Laxa;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move-object/from16 v20, v6

    .line 289
    .line 290
    invoke-static {v13}, Lvd9;->a(I)Lvd9;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move-object v13, v8

    .line 295
    const/16 v8, 0x8

    .line 296
    .line 297
    move/from16 v21, v1

    .line 298
    .line 299
    move-object v1, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    move-object/from16 v22, v5

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move/from16 v23, v21

    .line 305
    .line 306
    move/from16 v21, v12

    .line 307
    .line 308
    move/from16 v12, v23

    .line 309
    .line 310
    move-object/from16 v23, v22

    .line 311
    .line 312
    move-object/from16 v22, v14

    .line 313
    .line 314
    move-object/from16 v14, v23

    .line 315
    .line 316
    invoke-static/range {v1 .. v8}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_a
    invoke-virtual {v11, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_10

    .line 329
    .line 330
    if-ne v2, v14, :cond_11

    .line 331
    .line 332
    :cond_10
    new-instance v2, Li59;

    .line 333
    .line 334
    const/16 v1, 0x19

    .line 335
    .line 336
    invoke-direct {v2, v1}, Li59;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v15, v2, Li59;->Y:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    check-cast v2, Lo74;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static {v3, v1, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 355
    .line 356
    invoke-static {v3, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-wide v5, v11, Lg94;->U:J

    .line 361
    .line 362
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v11, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v6, Lsq1;->h:Lvo6;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11}, Lg94;->l0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v6, v11, Lg94;->T:Z

    .line 383
    .line 384
    sget-object v8, Lol5;->S0:Lh85;

    .line 385
    .line 386
    if-eqz v6, :cond_12

    .line 387
    .line 388
    invoke-virtual {v11, v8}, Lg94;->m(Lm74;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_12
    invoke-virtual {v11}, Lg94;->u0()V

    .line 393
    .line 394
    .line 395
    :goto_b
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 396
    .line 397
    invoke-static {v6, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 401
    .line 402
    invoke-static {v4, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 410
    .line 411
    invoke-static {v5, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 418
    .line 419
    invoke-static {v1, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lez6;->X:Lez6;

    .line 423
    .line 424
    const/high16 v15, 0x42080000    # 34.0f

    .line 425
    .line 426
    invoke-static {v2, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    check-cast v15, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    invoke-static {v2, v15, v9, v11}, Lb90;->O(Lhz6;ZZLg94;)Lhz6;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual/range {v20 .. v20}, Lwr;->e()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    check-cast v15, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    invoke-static {v2, v15, v15}, Lkk6;->U(Lhz6;FF)Lhz6;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v21, :cond_13

    .line 459
    .line 460
    iget-wide v9, v13, Leo7;->l:J

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_13
    iget-wide v9, v13, Leo7;->k:J

    .line 464
    .line 465
    :goto_c
    sget-object v15, Ldx7;->c:Lnf9;

    .line 466
    .line 467
    invoke-static {v2, v9, v10, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-wide v9, v11, Lg94;->U:J

    .line 477
    .line 478
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-static {v11, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v11}, Lg94;->l0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v15, v11, Lg94;->T:Z

    .line 494
    .line 495
    if-eqz v15, :cond_14

    .line 496
    .line 497
    invoke-virtual {v11, v8}, Lg94;->m(Lm74;)V

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_14
    invoke-virtual {v11}, Lg94;->u0()V

    .line 502
    .line 503
    .line 504
    :goto_d
    invoke-static {v6, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v11, v5, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/16 v1, 0x100

    .line 517
    .line 518
    if-ne v12, v1, :cond_15

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    goto :goto_e

    .line 522
    :cond_15
    const/4 v1, 0x0

    .line 523
    :goto_e
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v1, :cond_17

    .line 528
    .line 529
    if-ne v2, v14, :cond_16

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_16
    move/from16 v9, p2

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    :goto_f
    new-instance v2, Ltza;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-direct {v2, v1}, Ltza;-><init>(B)V

    .line 539
    .line 540
    .line 541
    move/from16 v9, p2

    .line 542
    .line 543
    iput-boolean v9, v2, Ltza;->Y:Z

    .line 544
    .line 545
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_10
    check-cast v2, Lo74;

    .line 552
    .line 553
    new-instance v1, Ltg7;

    .line 554
    .line 555
    const/4 v3, 0x2

    .line 556
    invoke-direct {v1, v3}, Ltg7;-><init>(B)V

    .line 557
    .line 558
    .line 559
    iput-object v13, v1, Ltg7;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v0, v1, Ltg7;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 564
    .line 565
    .line 566
    const v3, -0x6a984822

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 570
    .line 571
    .line 572
    move-result-object v17

    .line 573
    const v19, 0x186000

    .line 574
    .line 575
    .line 576
    const/16 v20, 0x2a

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const-string v15, "sendGlyph"

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object v13, v2

    .line 585
    move-object/from16 v18, v11

    .line 586
    .line 587
    move-object/from16 v11, v22

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    invoke-static/range {v11 .. v20}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v11, v18

    .line 594
    .line 595
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_18
    invoke-virtual {v11}, Lg94;->a0()V

    .line 603
    .line 604
    .line 605
    :goto_11
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_19

    .line 610
    .line 611
    new-instance v2, Lx10;

    .line 612
    .line 613
    const/16 v3, 0x11

    .line 614
    .line 615
    invoke-direct {v2, v3}, Lx10;-><init>(B)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v2, Lx10;->Z:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v7, v2, Lx10;->c0:Ljava/lang/Object;

    .line 621
    .line 622
    iput-boolean v9, v2, Lx10;->Y:Z

    .line 623
    .line 624
    move-object/from16 v10, p3

    .line 625
    .line 626
    iput-object v10, v2, Lx10;->d0:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 629
    .line 630
    .line 631
    iput-object v2, v1, Li09;->d:Lc84;

    .line 632
    .line 633
    :cond_19
    return-void
.end method

.method public static final t0(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-lt p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    .line 12
    .line 13
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    .line 29
    .line 30
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final u(JLg94;I)V
    .locals 11

    .line 1
    const v0, -0x417c6257

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lg94;->g(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    or-int/2addr p3, v0

    .line 19
    and-int/lit8 v0, p3, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v4

    .line 28
    :goto_1
    and-int/lit8 v5, p3, 0x1

    .line 29
    .line 30
    invoke-virtual {p2, v5, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-static {p2}, Lwl;->m0(Lg94;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p2}, Lkca;->R(Lg94;)Lf85;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lqz6;->a:Lq07;

    .line 45
    .line 46
    sget-object v6, Lz07;->F:Lnfc;

    .line 47
    .line 48
    invoke-virtual {v6}, Lnfc;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double/2addr v6, v8

    .line 70
    invoke-static {v6, v7}, Lqz6;->g(D)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget-object v7, Lod3;->d:Lnu2;

    .line 75
    .line 76
    invoke-static {v6, v4, v7, v2}, Ln87;->p0(IILnd3;I)Lmic;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v6, Lo39;->X:Lo39;

    .line 81
    .line 82
    invoke-static {v2, v6, v1}, Ln87;->P(Lpc3;Lo39;I)Lc85;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/16 v10, 0x71b8

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/high16 v7, 0x43b40000    # 360.0f

    .line 90
    .line 91
    move-object v9, p2

    .line 92
    invoke-static/range {v5 .. v10}, Lkca;->t(Lf85;FFLc85;Lg94;I)Ld85;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object p2, p2, Ld85;->c0:Lu78;

    .line 101
    .line 102
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :goto_2
    sget-object v0, Lez6;->X:Lez6;

    .line 113
    .line 114
    const/high16 v2, 0x41700000    # 15.0f

    .line 115
    .line 116
    invoke-static {v0, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-ne v2, v5, :cond_3

    .line 127
    .line 128
    new-instance v2, Lora;

    .line 129
    .line 130
    const/16 v6, 0x13

    .line 131
    .line 132
    invoke-direct {v2, v6}, Lora;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v2, Lo74;

    .line 139
    .line 140
    invoke-static {v0, v4, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v9, p2}, Lg94;->e(F)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit8 p3, p3, 0xe

    .line 149
    .line 150
    if-ne p3, v1, :cond_4

    .line 151
    .line 152
    move p3, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move p3, v4

    .line 155
    :goto_3
    or-int/2addr p3, v2

    .line 156
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez p3, :cond_5

    .line 161
    .line 162
    if-ne v2, v5, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v2, Lwx2;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lwx2;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput p2, v2, Lwx2;->Y:F

    .line 170
    .line 171
    iput-wide p0, v2, Lwx2;->Z:J

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v2, Lo74;

    .line 180
    .line 181
    invoke-static {v0, v2, v9, v4}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v9, p2

    .line 186
    invoke-virtual {v9}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    new-instance p3, Lyoa;

    .line 196
    .line 197
    invoke-direct {p3, v1}, Lyoa;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-wide p0, p3, Lyoa;->Y:J

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    iput-object p3, p2, Li09;->d:Lc84;

    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public static final u0(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ") is out of bound of [0, "

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    const-string v2, "index ("

    .line 11
    .line 12
    invoke-static {v2, p0, v0, p1, v1}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lnu2;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final v(Laxa;Lhz6;Lg94;I)V
    .locals 8

    .line 1
    const v0, 0x404546a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lfo7;->a:Lagb;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Leo7;

    .line 54
    .line 55
    new-instance v1, Lsza;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lsza;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lsza;->Y:Laxa;

    .line 61
    .line 62
    iput-object v0, v1, Lsza;->Z:Leo7;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    const v0, 0x5c292a8c

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    shr-int/lit8 p3, p3, 0x3

    .line 75
    .line 76
    and-int/lit8 p3, p3, 0xe

    .line 77
    .line 78
    or-int/lit16 v6, p3, 0xc00

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v2, p1

    .line 83
    move-object v5, p2

    .line 84
    invoke-static/range {v2 .. v7}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v2, p1

    .line 89
    move-object v5, p2

    .line 90
    invoke-virtual {v5}, Lg94;->a0()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance p2, Lboa;

    .line 100
    .line 101
    const/16 p3, 0xa

    .line 102
    .line 103
    invoke-direct {p2, p3}, Lboa;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, p2, Lboa;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, p2, Lboa;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    iput-object p2, p1, Li09;->d:Lc84;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public static v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "wss://"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, "ws://"

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v6, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v7, v5

    .line 30
    :goto_1
    const-string v8, "http://"

    .line 31
    .line 32
    const-string v9, "https://"

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-static {v0, v6}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v10, v0

    .line 57
    :goto_2
    const/4 v11, 0x0

    .line 58
    :try_start_0
    new-instance v12, Lh44;

    .line 59
    .line 60
    invoke-direct {v12, v5}, Lh44;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v11, v10}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12}, Lh44;->d()Lky4;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-object v5, v11

    .line 72
    :goto_3
    if-nez v5, :cond_4

    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_4
    const-string v10, "BidiGenerateContentConstrained"

    .line 76
    .line 77
    invoke-static {v0, v10, v3}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v10, "access_token"

    .line 82
    .line 83
    const-string v11, "key"

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const-string v0, "auth_tokens/"

    .line 88
    .line 89
    invoke-static {v1, v0, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v0, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_4
    move-object v0, v10

    .line 99
    :goto_5
    iget-object v12, v5, Lky4;->g:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-nez v12, :cond_7

    .line 102
    .line 103
    sget-object v3, Log3;->X:Log3;

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const/4 v15, 0x2

    .line 113
    div-int/2addr v14, v15

    .line 114
    const/high16 v15, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-direct {v13, v14, v15}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {v3, v14}, Lhq0;->y0(II)Lsb5;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v14, 0x2

    .line 128
    invoke-static {v3, v14}, Lhq0;->s0(Lsb5;I)Lqb5;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v14, v3, Lqb5;->X:I

    .line 133
    .line 134
    iget v15, v3, Lqb5;->Y:I

    .line 135
    .line 136
    iget v3, v3, Lqb5;->Z:I

    .line 137
    .line 138
    if-lez v3, :cond_8

    .line 139
    .line 140
    if-le v14, v15, :cond_9

    .line 141
    .line 142
    :cond_8
    if-gez v3, :cond_a

    .line 143
    .line 144
    if-gt v15, v14, :cond_a

    .line 145
    .line 146
    :cond_9
    move/from16 p0, v3

    .line 147
    .line 148
    :goto_6
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    if-eq v14, v15, :cond_a

    .line 159
    .line 160
    add-int v14, v14, p0

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    :goto_7
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_b

    .line 175
    .line 176
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_b

    .line 181
    .line 182
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-lez v3, :cond_b

    .line 193
    .line 194
    invoke-virtual {v5}, Lky4;->g()Lh44;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v0, v1}, Lh44;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lh44;->d()Lky4;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_b
    iget-object v0, v5, Lky4;->i:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    invoke-static {v0, v9}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    if-eqz v7, :cond_d

    .line 219
    .line 220
    invoke-static {v0, v8}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_d
    :goto_8
    return-object v0
.end method

.method public static final w(Laxa;Lo74;Lm74;Lg94;I)V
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
    const v4, 0x7eb15e10

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v7, v6}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x6

    .line 72
    invoke-static {v9, v6, v3, v7, v5}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-array v6, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Lyq1;->a:Llab;

    .line 83
    .line 84
    if-ne v8, v9, :cond_4

    .line 85
    .line 86
    new-instance v8, Lrpa;

    .line 87
    .line 88
    const/16 v9, 0x17

    .line 89
    .line 90
    invoke-direct {v8, v9}, Lrpa;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v8, Lm74;

    .line 97
    .line 98
    invoke-static {v6, v8, v3}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lo47;

    .line 103
    .line 104
    sget-object v8, Lfo7;->a:Lagb;

    .line 105
    .line 106
    invoke-virtual {v3, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Leo7;

    .line 111
    .line 112
    iget-wide v8, v8, Leo7;->g:J

    .line 113
    .line 114
    move v10, v7

    .line 115
    sget-object v7, Ldx7;->f:Lnf9;

    .line 116
    .line 117
    sget-object v14, Ly40;->m:Llp1;

    .line 118
    .line 119
    new-instance v11, Lop5;

    .line 120
    .line 121
    const/16 v12, 0x11

    .line 122
    .line 123
    invoke-direct {v11, v12}, Lop5;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v6, v11, Lop5;->d0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, v11, Lop5;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, v11, Lop5;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, v11, Lop5;->c0:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    const v6, 0x32acbaf2

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v11, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    shr-int/2addr v4, v10

    .line 145
    and-int/lit8 v19, v4, 0xe

    .line 146
    .line 147
    const/16 v20, 0xc06

    .line 148
    .line 149
    const/16 v21, 0x1b9a

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v4, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move-object/from16 v18, p3

    .line 163
    .line 164
    invoke-static/range {v2 .. v21}, Ldda;->l(Lm74;Lhz6;Ld3b;FZLuua;JJJLc84;Lc84;Lfw6;Llp1;Lg94;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    new-instance v4, Ln86;

    .line 178
    .line 179
    const/16 v5, 0x1d

    .line 180
    .line 181
    invoke-direct {v4, v5}, Ln86;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v4, Ln86;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v1, v4, Ln86;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v2, v4, Ln86;->c0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    iput-object v4, v3, Li09;->d:Lc84;

    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method public static final x(Laxa;ZLo74;Lm74;Lhz6;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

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
    move/from16 v12, p6

    .line 14
    .line 15
    const v1, -0x1e133f5f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v12

    .line 31
    and-int/lit8 v2, v12, 0x30

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v11, v5}, Lg94;->i(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v2

    .line 48
    :cond_2
    invoke-virtual {v11, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    and-int/lit16 v2, v12, 0xc00

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v11, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v2

    .line 77
    :cond_5
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v2

    .line 89
    and-int/lit16 v2, v1, 0x2493

    .line 90
    .line 91
    const/16 v6, 0x2492

    .line 92
    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    if-eq v2, v6, :cond_7

    .line 98
    .line 99
    move/from16 v2, v16

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move/from16 v2, v17

    .line 103
    .line 104
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v11, v6, v2}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_18

    .line 111
    .line 112
    move v2, v4

    .line 113
    invoke-static {v11}, Lcr5;->a(Lg94;)Lbr5;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v6, v0, Laxa;->g:Ldva;

    .line 118
    .line 119
    iget-object v7, v0, Laxa;->a:Lmza;

    .line 120
    .line 121
    instance-of v2, v6, Lcva;

    .line 122
    .line 123
    const-string v19, "new"

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    check-cast v6, Lcva;

    .line 128
    .line 129
    iget-object v2, v6, Lcva;->a:Llza;

    .line 130
    .line 131
    iget-object v2, v2, Llza;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move-object/from16 v2, v19

    .line 135
    .line 136
    :goto_6
    sget-object v6, Ljg3;->X:Ljg3;

    .line 137
    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    iget-object v15, v7, Lmza;->f:Ljava/util/List;

    .line 141
    .line 142
    iget-object v13, v7, Lmza;->g:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v15, v13}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move-object v13, v6

    .line 150
    :goto_7
    invoke-virtual {v11, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    sget-object v14, Lyq1;->a:Llab;

    .line 159
    .line 160
    if-nez v13, :cond_a

    .line 161
    .line 162
    if-ne v15, v14, :cond_d

    .line 163
    .line 164
    :cond_a
    invoke-static/range {v19 .. v19}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    iget-object v6, v7, Lmza;->f:Ljava/util/List;

    .line 171
    .line 172
    iget-object v7, v7, Lmza;->g:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v6, v7}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v15, 0xa

    .line 181
    .line 182
    invoke-static {v6, v15}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_c

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Llza;

    .line 204
    .line 205
    iget-object v15, v15, Llza;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    invoke-static {v13, v7}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v11, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    check-cast v15, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v14, :cond_e

    .line 225
    .line 226
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    check-cast v6, Lo47;

    .line 236
    .line 237
    invoke-virtual {v11, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    or-int/2addr v7, v13

    .line 246
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    or-int/2addr v7, v13

    .line 251
    and-int/lit8 v13, v1, 0x70

    .line 252
    .line 253
    if-ne v13, v3, :cond_f

    .line 254
    .line 255
    move/from16 v3, v16

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    move/from16 v3, v17

    .line 259
    .line 260
    :goto_9
    or-int/2addr v3, v7

    .line 261
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-nez v3, :cond_10

    .line 266
    .line 267
    if-ne v7, v14, :cond_11

    .line 268
    .line 269
    :cond_10
    move v3, v1

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    move v13, v1

    .line 272
    move-object v3, v2

    .line 273
    move-object v2, v15

    .line 274
    const/16 v15, 0x800

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :goto_a
    new-instance v1, Lcy;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move v13, v3

    .line 281
    move-object v3, v2

    .line 282
    move-object v2, v15

    .line 283
    const/16 v15, 0x800

    .line 284
    .line 285
    invoke-direct/range {v1 .. v7}, Lcy;-><init>(Ljava/util/List;Ljava/lang/String;Lbr5;ZLo47;Lw62;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v7, v1

    .line 292
    :goto_b
    check-cast v7, Lc84;

    .line 293
    .line 294
    invoke-static {v3, v2, v7, v11}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 295
    .line 296
    .line 297
    const/high16 v1, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v10, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0}, Laxa;->e()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_12

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_12
    sget-object v2, Lelc;->a:Lelc;

    .line 311
    .line 312
    sget-object v3, Lg20;->r:Lg20;

    .line 313
    .line 314
    invoke-static {v1, v2, v3}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_c
    const/high16 v2, 0x41800000    # 16.0f

    .line 319
    .line 320
    const/4 v3, 0x2

    .line 321
    invoke-static {v2, v3}, Lsca;->e(FI)Le58;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/high16 v6, 0x41000000    # 8.0f

    .line 326
    .line 327
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    sget-object v7, Lnk4;->k0:Lon0;

    .line 332
    .line 333
    and-int/lit8 v3, v13, 0xe

    .line 334
    .line 335
    const/4 v15, 0x4

    .line 336
    if-eq v3, v15, :cond_13

    .line 337
    .line 338
    move/from16 v3, v17

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_13
    move/from16 v3, v16

    .line 342
    .line 343
    :goto_d
    and-int/lit16 v15, v13, 0x380

    .line 344
    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    const/16 v1, 0x100

    .line 348
    .line 349
    if-ne v15, v1, :cond_14

    .line 350
    .line 351
    move/from16 v1, v16

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_14
    move/from16 v1, v17

    .line 355
    .line 356
    :goto_e
    or-int/2addr v1, v3

    .line 357
    and-int/lit16 v3, v13, 0x1c00

    .line 358
    .line 359
    const/16 v15, 0x800

    .line 360
    .line 361
    if-ne v3, v15, :cond_15

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_15
    move/from16 v16, v17

    .line 365
    .line 366
    :goto_f
    or-int v1, v1, v16

    .line 367
    .line 368
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v1, :cond_16

    .line 373
    .line 374
    if-ne v3, v14, :cond_17

    .line 375
    .line 376
    :cond_16
    new-instance v3, Lpi7;

    .line 377
    .line 378
    const/16 v1, 0x18

    .line 379
    .line 380
    invoke-direct {v3, v1}, Lpi7;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v3, Lpi7;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v8, v3, Lpi7;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v9, v3, Lpi7;->c0:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    move-object/from16 v20, v3

    .line 396
    .line 397
    check-cast v20, Lo74;

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    const v22, 0x36180

    .line 401
    .line 402
    .line 403
    const/16 v23, 0x3c8

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move-object/from16 v11, v19

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move-object/from16 v21, p5

    .line 416
    .line 417
    move-object v13, v2

    .line 418
    move-object v14, v6

    .line 419
    move-object v15, v7

    .line 420
    move v1, v12

    .line 421
    move-object v12, v4

    .line 422
    invoke-static/range {v11 .. v23}, Lhw8;->m(Lhz6;Lbr5;La58;Lf30;Lon0;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_18
    move v1, v12

    .line 427
    const/4 v3, 0x2

    .line 428
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 429
    .line 430
    .line 431
    :goto_10
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_19

    .line 436
    .line 437
    new-instance v4, Lvt0;

    .line 438
    .line 439
    invoke-direct {v4, v3}, Lvt0;-><init>(B)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v4, Lvt0;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v5, v4, Lvt0;->Z:Z

    .line 445
    .line 446
    iput-object v8, v4, Lvt0;->e0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v9, v4, Lvt0;->c0:Lm74;

    .line 449
    .line 450
    iput-object v10, v4, Lvt0;->f0:Ljava/lang/Object;

    .line 451
    .line 452
    iput-short v1, v4, Lvt0;->d0:S

    .line 453
    .line 454
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 455
    .line 456
    .line 457
    iput-object v4, v2, Li09;->d:Lc84;

    .line 458
    .line 459
    :cond_19
    return-void
.end method

.method public static final y(Laxa;Lj7;Lg94;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x3798eef4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v15, v2, v3

    .line 39
    .line 40
    and-int/lit8 v2, v15, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v5

    .line 50
    :goto_2
    and-int/lit8 v6, v15, 0x1

    .line 51
    .line 52
    invoke-virtual {v12, v6, v2}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_18

    .line 57
    .line 58
    invoke-static {v12}, Lwl;->m0(Lg94;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-array v6, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lyq1;->a:Llab;

    .line 69
    .line 70
    if-ne v7, v8, :cond_3

    .line 71
    .line 72
    new-instance v7, Lrpa;

    .line 73
    .line 74
    const/16 v9, 0x18

    .line 75
    .line 76
    invoke-direct {v7, v9}, Lrpa;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v7, Lm74;

    .line 83
    .line 84
    invoke-static {v6, v7, v12}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lo47;

    .line 89
    .line 90
    sget-object v7, Lfo7;->a:Lagb;

    .line 91
    .line 92
    invoke-virtual {v12, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Leo7;

    .line 97
    .line 98
    sget-object v9, Lez6;->X:Lez6;

    .line 99
    .line 100
    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v9, v10}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v13, Lnk4;->Y:Lpn0;

    .line 107
    .line 108
    invoke-static {v13, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/4 v14, 0x1

    .line 113
    iget-wide v3, v12, Lg94;->U:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v12, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v16, Lsq1;->h:Lvo6;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Lg94;->l0()V

    .line 133
    .line 134
    .line 135
    move/from16 v28, v14

    .line 136
    .line 137
    iget-boolean v14, v12, Lg94;->T:Z

    .line 138
    .line 139
    if-eqz v14, :cond_4

    .line 140
    .line 141
    sget-object v14, Lol5;->S0:Lh85;

    .line 142
    .line 143
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v12}, Lg94;->u0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 151
    .line 152
    invoke-static {v14, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 156
    .line 157
    invoke-static {v13, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 165
    .line 166
    invoke-static {v4, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 173
    .line 174
    invoke-static {v3, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v10}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v4, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 182
    .line 183
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v4, v4, Ljwd;->f:Lpr;

    .line 188
    .line 189
    invoke-static {v3, v4}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0xd

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/high16 v18, 0x41000000    # 8.0f

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0}, Laxa;->e()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    xor-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    iget-object v9, v1, Lj7;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v9, Lm74;

    .line 216
    .line 217
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-ne v10, v8, :cond_5

    .line 222
    .line 223
    invoke-static {v12}, Lpca;->z(Lg94;)Ll82;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    check-cast v10, Ll82;

    .line 231
    .line 232
    sget-object v11, Lu02;->d:Lz02;

    .line 233
    .line 234
    invoke-virtual {v12, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Luk2;

    .line 239
    .line 240
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-ne v13, v8, :cond_6

    .line 245
    .line 246
    new-instance v13, Lq78;

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    invoke-direct {v13, v14}, Lq78;-><init>(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    move-object/from16 v19, v13

    .line 256
    .line 257
    check-cast v19, Lq78;

    .line 258
    .line 259
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-ne v13, v8, :cond_7

    .line 264
    .line 265
    invoke-static {v5, v12}, Lej6;->h(ILg94;)Lr78;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    :cond_7
    move-object/from16 v18, v13

    .line 270
    .line 271
    check-cast v18, Lr78;

    .line 272
    .line 273
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    if-ne v13, v8, :cond_8

    .line 280
    .line 281
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    check-cast v13, Lo47;

    .line 289
    .line 290
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-ne v14, v8, :cond_9

    .line 295
    .line 296
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    check-cast v14, Lo47;

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v9, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v5, Lu02;->k:Lz02;

    .line 320
    .line 321
    invoke-virtual {v12, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lqbb;

    .line 326
    .line 327
    move/from16 v29, v15

    .line 328
    .line 329
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 330
    .line 331
    invoke-interface {v11, v15}, Luk2;->x0(F)F

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    sget-object v15, Led6;->a:Lz02;

    .line 336
    .line 337
    invoke-virtual {v12, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    check-cast v15, Landroid/app/Activity;

    .line 342
    .line 343
    if-eqz v15, :cond_a

    .line 344
    .line 345
    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    goto :goto_4

    .line 350
    :cond_a
    move-object/from16 v15, v20

    .line 351
    .line 352
    :goto_4
    invoke-virtual {v12, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    if-nez v16, :cond_c

    .line 363
    .line 364
    if-ne v15, v8, :cond_b

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_b
    move-object/from16 v30, v6

    .line 368
    .line 369
    move-object/from16 v31, v7

    .line 370
    .line 371
    move-object/from16 v0, v17

    .line 372
    .line 373
    move-object/from16 v1, v18

    .line 374
    .line 375
    move-object/from16 v6, v19

    .line 376
    .line 377
    move-object/from16 v7, v20

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    :goto_5
    new-instance v16, Lvqa;

    .line 381
    .line 382
    const/16 v21, 0x2

    .line 383
    .line 384
    invoke-direct/range {v16 .. v21}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v30, v6

    .line 388
    .line 389
    move-object/from16 v31, v7

    .line 390
    .line 391
    move-object/from16 v15, v16

    .line 392
    .line 393
    move-object/from16 v0, v17

    .line 394
    .line 395
    move-object/from16 v1, v18

    .line 396
    .line 397
    move-object/from16 v6, v19

    .line 398
    .line 399
    move-object/from16 v7, v20

    .line 400
    .line 401
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_6
    check-cast v15, Lc84;

    .line 405
    .line 406
    invoke-static {v15, v12, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v8, :cond_d

    .line 414
    .line 415
    new-instance v0, Lc0b;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v6, v0, Lc0b;->X:Lq78;

    .line 421
    .line 422
    iput-object v14, v0, Lc0b;->Y:Lo47;

    .line 423
    .line 424
    iput-object v13, v0, Lc0b;->Z:Lo47;

    .line 425
    .line 426
    iput-object v4, v0, Lc0b;->c0:Lo47;

    .line 427
    .line 428
    iput v11, v0, Lc0b;->d0:F

    .line 429
    .line 430
    iput-object v5, v0, Lc0b;->e0:Lqbb;

    .line 431
    .line 432
    iput-object v10, v0, Lc0b;->f0:Ll82;

    .line 433
    .line 434
    iput-object v1, v0, Lc0b;->g0:Lr78;

    .line 435
    .line 436
    iput-boolean v2, v0, Lc0b;->h0:Z

    .line 437
    .line 438
    iput-object v9, v0, Lc0b;->i0:Lo47;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    check-cast v0, Lc0b;

    .line 447
    .line 448
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-nez v15, :cond_e

    .line 457
    .line 458
    if-ne v7, v8, :cond_f

    .line 459
    .line 460
    :cond_e
    new-instance v7, Le99;

    .line 461
    .line 462
    const/4 v15, 0x6

    .line 463
    invoke-direct {v7, v15}, Le99;-><init>(B)V

    .line 464
    .line 465
    .line 466
    iput-object v4, v7, Le99;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v14, v7, Le99;->c0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v13, v7, Le99;->d0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v6, v7, Le99;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_f
    check-cast v7, Lo74;

    .line 481
    .line 482
    invoke-static {v7, v12}, Lj33;->b(Lo74;Lg94;)Ll33;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    move-object/from16 v21, v13

    .line 491
    .line 492
    const/16 v13, 0xa

    .line 493
    .line 494
    if-ne v15, v8, :cond_10

    .line 495
    .line 496
    new-instance v15, Ld20;

    .line 497
    .line 498
    invoke-direct {v15, v13}, Ld20;-><init>(B)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v15, Ld20;->Y:Lr78;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    check-cast v15, Lo74;

    .line 510
    .line 511
    invoke-static {v3, v15}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    sget-object v3, Ls28;->X:Ls28;

    .line 516
    .line 517
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    invoke-virtual {v12, v11}, Lg94;->e(F)Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    or-int v16, v16, v17

    .line 526
    .line 527
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    or-int v16, v16, v17

    .line 532
    .line 533
    invoke-virtual {v12, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    or-int v16, v16, v17

    .line 538
    .line 539
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 540
    .line 541
    .line 542
    move-result v17

    .line 543
    or-int v16, v16, v17

    .line 544
    .line 545
    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v17

    .line 549
    or-int v16, v16, v17

    .line 550
    .line 551
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    if-nez v16, :cond_12

    .line 556
    .line 557
    if-ne v13, v8, :cond_11

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_11
    move v1, v2

    .line 561
    goto :goto_8

    .line 562
    :cond_12
    :goto_7
    new-instance v16, Lb0b;

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    move-object/from16 v24, v1

    .line 567
    .line 568
    move/from16 v25, v2

    .line 569
    .line 570
    move-object/from16 v22, v4

    .line 571
    .line 572
    move-object/from16 v18, v5

    .line 573
    .line 574
    move-object/from16 v23, v6

    .line 575
    .line 576
    move-object/from16 v26, v9

    .line 577
    .line 578
    move-object/from16 v19, v10

    .line 579
    .line 580
    move/from16 v17, v11

    .line 581
    .line 582
    move-object/from16 v20, v14

    .line 583
    .line 584
    invoke-direct/range {v16 .. v27}, Lb0b;-><init>(FLqbb;Ll82;Lo47;Lo47;Lo47;Lq78;Lr78;ZLo47;Lw62;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v13, v16

    .line 588
    .line 589
    move/from16 v1, v25

    .line 590
    .line 591
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_8
    move-object/from16 v21, v13

    .line 595
    .line 596
    check-cast v21, Le84;

    .line 597
    .line 598
    const/16 v22, 0xbc

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    move-object/from16 v17, v3

    .line 607
    .line 608
    move-object/from16 v16, v7

    .line 609
    .line 610
    invoke-static/range {v15 .. v22}, Lj33;->a(Lhz6;Ll33;Ls28;ZZLe84;Le84;I)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v7, 0x0

    .line 615
    invoke-static {v2, v0, v7}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v2, v8, :cond_13

    .line 624
    .line 625
    new-instance v2, Lxc;

    .line 626
    .line 627
    const/16 v3, 0x8

    .line 628
    .line 629
    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    .line 630
    .line 631
    .line 632
    iput-object v6, v2, Lxc;->Y:Lq78;

    .line 633
    .line 634
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    check-cast v2, Lo74;

    .line 641
    .line 642
    invoke-static {v0, v2}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    sget-object v3, Ldx7;->f:Lnf9;

    .line 647
    .line 648
    move-object/from16 v7, v31

    .line 649
    .line 650
    iget-wide v4, v7, Leo7;->f:J

    .line 651
    .line 652
    iget-wide v6, v7, Leo7;->l:J

    .line 653
    .line 654
    new-instance v0, Lx10;

    .line 655
    .line 656
    const/16 v9, 0x12

    .line 657
    .line 658
    invoke-direct {v0, v9}, Lx10;-><init>(B)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v15, p0

    .line 662
    .line 663
    iput-object v15, v0, Lx10;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v9, p1

    .line 666
    .line 667
    iput-object v9, v0, Lx10;->c0:Ljava/lang/Object;

    .line 668
    .line 669
    iput-boolean v1, v0, Lx10;->Y:Z

    .line 670
    .line 671
    move-object/from16 v1, v30

    .line 672
    .line 673
    iput-object v1, v0, Lx10;->d0:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 676
    .line 677
    .line 678
    const v10, -0x13c5f575

    .line 679
    .line 680
    .line 681
    invoke-static {v10, v0, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    const/high16 v13, 0xc00000

    .line 686
    .line 687
    const/16 v14, 0x70

    .line 688
    .line 689
    move-object v0, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    move-object/from16 v32, v0

    .line 694
    .line 695
    move/from16 v0, v28

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    invoke-static/range {v2 .. v14}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v15, Laxa;->l:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v0, :cond_14

    .line 707
    .line 708
    const v0, 0x120dc0a1

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v13, p1

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_14
    const v2, 0x120dc0a2

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v13, p1

    .line 727
    .line 728
    iget-object v2, v13, Lj7;->h:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lm74;

    .line 731
    .line 732
    new-instance v3, Lbw9;

    .line 733
    .line 734
    const/16 v4, 0xa

    .line 735
    .line 736
    invoke-direct {v3, v4}, Lbw9;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-object v13, v3, Lbw9;->Y:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 742
    .line 743
    .line 744
    const v4, 0x5f14746b

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v3, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v6, Ly40;->g:Llp1;

    .line 752
    .line 753
    new-instance v4, Lpka;

    .line 754
    .line 755
    const/4 v5, 0x5

    .line 756
    invoke-direct {v4, v5}, Lpka;-><init>(B)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v4, Lpka;->Y:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 762
    .line 763
    .line 764
    const v0, -0x6cd62cba

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v4, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const v10, 0x1b0030

    .line 772
    .line 773
    .line 774
    const/16 v11, 0x9c

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    const/4 v5, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    move-object v9, v12

    .line 780
    invoke-static/range {v2 .. v11}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 784
    .line 785
    .line 786
    :goto_9
    invoke-interface/range {v30 .. v30}, Lefb;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    const v0, 0x1213b591

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v13, Lj7;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lo74;

    .line 807
    .line 808
    move-object/from16 v6, v30

    .line 809
    .line 810
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    if-nez v2, :cond_15

    .line 819
    .line 820
    move-object/from16 v2, v32

    .line 821
    .line 822
    if-ne v3, v2, :cond_16

    .line 823
    .line 824
    :cond_15
    new-instance v3, Lvoa;

    .line 825
    .line 826
    const/16 v2, 0xf

    .line 827
    .line 828
    invoke-direct {v3, v2}, Lvoa;-><init>(B)V

    .line 829
    .line 830
    .line 831
    iput-object v6, v3, Lvoa;->Y:Lo47;

    .line 832
    .line 833
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_16
    check-cast v3, Lm74;

    .line 840
    .line 841
    sget v2, Laxa;->m:I

    .line 842
    .line 843
    and-int/lit8 v2, v29, 0xe

    .line 844
    .line 845
    invoke-static {v15, v0, v3, v12, v2}, Le76;->w(Laxa;Lo74;Lm74;Lg94;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_17
    const v0, 0x121530b6

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_18
    move-object v15, v0

    .line 863
    move-object v13, v1

    .line 864
    move v1, v5

    .line 865
    invoke-virtual {v12}, Lg94;->a0()V

    .line 866
    .line 867
    .line 868
    :goto_a
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_19

    .line 873
    .line 874
    new-instance v2, Loza;

    .line 875
    .line 876
    invoke-direct {v2, v1}, Loza;-><init>(B)V

    .line 877
    .line 878
    .line 879
    iput-object v15, v2, Loza;->Y:Laxa;

    .line 880
    .line 881
    iput-object v13, v2, Loza;->Z:Lj7;

    .line 882
    .line 883
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 884
    .line 885
    .line 886
    iput-object v2, v0, Li09;->d:Lc84;

    .line 887
    .line 888
    :cond_19
    return-void
.end method

.method public static final z(Laxa;Lj7;ZLg94;I)V
    .locals 9

    .line 1
    const v0, 0x11f7bf3e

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
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    invoke-virtual {p3, p2}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v3, 0x92

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v4

    .line 53
    :goto_3
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {p3, v0, v2}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    iget-object v0, p0, Laxa;->h:Lxwa;

    .line 61
    .line 62
    instance-of v2, v0, Luwa;

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    sget-object v2, Lswa;->a:Lswa;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v2, v0

    .line 76
    move v0, v4

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    :goto_4
    move-object v2, v0

    .line 79
    move v0, v5

    .line 80
    :goto_5
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v7, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v3, v7, :cond_6

    .line 87
    .line 88
    new-array v3, v5, [Lxwa;

    .line 89
    .line 90
    aput-object v2, v3, v4

    .line 91
    .line 92
    invoke-virtual {p3, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    check-cast v3, [Lxwa;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    aput-object v2, v3, v4

    .line 100
    .line 101
    :cond_7
    invoke-static {p2}, Le76;->f0(Z)Lfr3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v2, v4, v1}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p2}, Le76;->f0(Z)Lfr3;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v4, v1}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v4, Ldoa;

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    invoke-direct {v4, v5}, Ldoa;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v4, Ldoa;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v4, Ldoa;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    const v3, 0xb7e4416

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/high16 v7, 0x30000

    .line 139
    .line 140
    const/16 v8, 0x12

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v6, p3

    .line 146
    invoke-static/range {v0 .. v8}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {p3}, Lg94;->a0()V

    .line 151
    .line 152
    .line 153
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    new-instance v1, Ly7;

    .line 160
    .line 161
    const/16 v2, 0x19

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ly7;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p0, v1, Ly7;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, v1, Ly7;->c0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean p2, v1, Ly7;->Y:Z

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Li09;->d:Lc84;

    .line 176
    .line 177
    :cond_9
    return-void
.end method


# virtual methods
.method public E(Lx1;Lt1;Lt1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lx1;->Y:Lt1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lx1;->Y:Lt1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public F(Lx1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lx1;->X:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lx1;->X:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public G(Lx1;Lw1;Lw1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lx1;->Z:Lw1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lx1;->Z:Lw1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public h0(Lw1;Lw1;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lw1;->b:Lw1;

    .line 2
    .line 3
    return-void
.end method

.method public i0(Lw1;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lw1;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
