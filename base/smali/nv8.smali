.class public abstract Lnv8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lfnb;

.field public static final b:Lmyb;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lqq8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfnb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lnv8;->a:Lfnb;

    .line 13
    .line 14
    sget-object v0, Lcy7;->j:Lmyb;

    .line 15
    .line 16
    sput-object v0, Lnv8;->b:Lmyb;

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    sput v0, Lnv8;->c:F

    .line 21
    .line 22
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    .line 24
    sput v0, Lnv8;->d:F

    .line 25
    .line 26
    const/high16 v0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    sput v0, Lnv8;->e:F

    .line 29
    .line 30
    const/high16 v0, 0x41800000    # 16.0f

    .line 31
    .line 32
    sput v0, Lnv8;->f:F

    .line 33
    .line 34
    const/high16 v0, 0x43280000    # 168.0f

    .line 35
    .line 36
    sput v0, Lnv8;->g:F

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLm74;Lhz6;FLg94;II)V
    .locals 51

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move/from16 v10, p7

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v3, -0x4567d5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v3}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v10, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v14, v2}, Lg94;->i(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 76
    .line 77
    const/16 v12, 0x800

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    move v4, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v4

    .line 108
    :cond_9
    and-int/lit8 v4, p8, 0x20

    .line 109
    .line 110
    const/high16 v5, 0x30000

    .line 111
    .line 112
    if-eqz v4, :cond_b

    .line 113
    .line 114
    or-int/2addr v3, v5

    .line 115
    :cond_a
    move/from16 v5, p5

    .line 116
    .line 117
    :goto_6
    move v13, v3

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/2addr v5, v10

    .line 120
    if-nez v5, :cond_a

    .line 121
    .line 122
    move/from16 v5, p5

    .line 123
    .line 124
    invoke-virtual {v14, v5}, Lg94;->e(F)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_c

    .line 129
    .line 130
    const/high16 v6, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/high16 v6, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v6

    .line 136
    goto :goto_6

    .line 137
    :goto_8
    const v3, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v3, v13

    .line 141
    const v6, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    if-eq v3, v6, :cond_d

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v3, v8

    .line 150
    :goto_9
    and-int/lit8 v6, v13, 0x1

    .line 151
    .line 152
    invoke-virtual {v14, v6, v3}, Lg94;->X(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_20

    .line 157
    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    sget v3, Lnv8;->d:F

    .line 161
    .line 162
    move/from16 v19, v3

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move/from16 v19, v5

    .line 166
    .line 167
    :goto_a
    sget-object v3, Lfo7;->a:Lagb;

    .line 168
    .line 169
    invoke-virtual {v14, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Leo7;

    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcib;->u1(Ljava/lang/CharSequence;)Lul1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lzt9;->N0(Lwt9;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_11

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_f

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    const-string v11, "```"

    .line 220
    .line 221
    invoke-static {v6, v11, v8}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_10

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_10
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_11
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x3e

    .line 235
    .line 236
    const-string v21, " "

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move-object/from16 v20, v4

    .line 243
    .line 244
    invoke-static/range {v20 .. v25}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/lit8 v4, v4, -0x1

    .line 253
    .line 254
    if-ltz v4, :cond_14

    .line 255
    .line 256
    :goto_c
    add-int/lit8 v5, v4, -0x1

    .line 257
    .line 258
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/16 v22, 0x1

    .line 263
    .line 264
    const-string v15, ",;:."

    .line 265
    .line 266
    invoke-static {v15, v6}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_12

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    invoke-virtual {v11, v8, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_e

    .line 279
    :cond_12
    if-gez v5, :cond_13

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_13
    move v4, v5

    .line 283
    goto :goto_c

    .line 284
    :cond_14
    const/16 v22, 0x1

    .line 285
    .line 286
    :goto_d
    const-string v4, ""

    .line 287
    .line 288
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    const v5, 0x73373ff9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v5}, Lg94;->h0(I)V

    .line 298
    .line 299
    .line 300
    const v5, 0x7f1007c2

    .line 301
    .line 302
    .line 303
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v5, v4, v14}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 312
    .line 313
    .line 314
    :goto_f
    move-object v15, v4

    .line 315
    goto :goto_10

    .line 316
    :cond_15
    const v5, 0x7338c16a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v5}, Lg94;->h0(I)V

    .line 320
    .line 321
    .line 322
    const v5, 0x7f1007c3

    .line 323
    .line 324
    .line 325
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v5, v4, v14}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :goto_10
    const v4, 0x7f1007c1

    .line 338
    .line 339
    .line 340
    if-nez v2, :cond_16

    .line 341
    .line 342
    const v5, -0x48a7e27

    .line 343
    .line 344
    .line 345
    const v6, 0x7f1007c5

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v5, v6, v14, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    goto :goto_11

    .line 353
    :cond_16
    if-eqz v1, :cond_17

    .line 354
    .line 355
    const v5, -0x48a74df

    .line 356
    .line 357
    .line 358
    const v6, 0x7f1007c4

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v5, v6, v14, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_11

    .line 366
    :cond_17
    const v5, -0x48a6c00

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v5, v4, v14, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_11
    sget-object v6, Lu02;->d:Lz02;

    .line 374
    .line 375
    invoke-virtual {v14, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Luk2;

    .line 380
    .line 381
    const/16 v16, 0xc

    .line 382
    .line 383
    move-object/from16 v17, v5

    .line 384
    .line 385
    invoke-static/range {v16 .. v16}, Ldda;->i0(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    invoke-interface {v6, v4, v5}, Luk2;->L(J)F

    .line 390
    .line 391
    .line 392
    move-result v32

    .line 393
    invoke-interface {v6}, Luk2;->p0()F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/high16 v5, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    invoke-static {v4, v5, v6}, Lhq0;->B(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sget v5, Lnv8;->g:F

    .line 406
    .line 407
    mul-float/2addr v4, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    add-float/2addr v4, v5

    .line 410
    invoke-static {v9, v4}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const/4 v6, 0x0

    .line 415
    move/from16 v16, v8

    .line 416
    .line 417
    const/16 v8, 0xd

    .line 418
    .line 419
    move-object/from16 v18, v3

    .line 420
    .line 421
    move-object v3, v4

    .line 422
    const/4 v4, 0x0

    .line 423
    move-object/from16 v5, v17

    .line 424
    .line 425
    move-object/from16 v33, v18

    .line 426
    .line 427
    invoke-static/range {v3 .. v8}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v14, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    or-int/2addr v4, v6

    .line 440
    and-int/lit16 v6, v13, 0x1c00

    .line 441
    .line 442
    if-ne v6, v12, :cond_18

    .line 443
    .line 444
    move/from16 v8, v22

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_18
    const/4 v8, 0x0

    .line 448
    :goto_12
    or-int/2addr v4, v8

    .line 449
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-nez v4, :cond_1a

    .line 454
    .line 455
    sget-object v4, Lyq1;->a:Llab;

    .line 456
    .line 457
    if-ne v6, v4, :cond_19

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_19
    move/from16 v4, v22

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_1a
    :goto_13
    new-instance v6, Ljx5;

    .line 464
    .line 465
    move/from16 v4, v22

    .line 466
    .line 467
    invoke-direct {v6, v4}, Ljx5;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v15, v6, Ljx5;->Y:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v5, v6, Ljx5;->Z:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v7, v6, Ljx5;->c0:Lm74;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_14
    check-cast v6, Lo74;

    .line 483
    .line 484
    invoke-static {v3, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 485
    .line 486
    .line 487
    move-result-object v20

    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v25, 0x4

    .line 491
    .line 492
    sget v15, Lnv8;->d:F

    .line 493
    .line 494
    sget v22, Lnv8;->c:F

    .line 495
    .line 496
    move/from16 v24, v22

    .line 497
    .line 498
    move/from16 v21, v15

    .line 499
    .line 500
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move/from16 v5, v21

    .line 505
    .line 506
    sget v6, Lnv8;->e:F

    .line 507
    .line 508
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 513
    .line 514
    const/4 v12, 0x6

    .line 515
    invoke-static {v6, v8, v14, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iget-wide v12, v14, Lg94;->U:J

    .line 520
    .line 521
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v14, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v13, Lsq1;->h:Lvo6;

    .line 534
    .line 535
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14}, Lg94;->l0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v13, v14, Lg94;->T:Z

    .line 542
    .line 543
    sget-object v15, Lol5;->S0:Lh85;

    .line 544
    .line 545
    if-eqz v13, :cond_1b

    .line 546
    .line 547
    invoke-virtual {v14, v15}, Lg94;->m(Lm74;)V

    .line 548
    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_1b
    invoke-virtual {v14}, Lg94;->u0()V

    .line 552
    .line 553
    .line 554
    :goto_15
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 555
    .line 556
    invoke-static {v13, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 560
    .line 561
    invoke-static {v6, v14, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 569
    .line 570
    invoke-static {v12, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 574
    .line 575
    .line 576
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 577
    .line 578
    invoke-static {v8, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    if-nez v1, :cond_1c

    .line 582
    .line 583
    move-object v10, v11

    .line 584
    goto :goto_16

    .line 585
    :cond_1c
    move-object v10, v1

    .line 586
    :goto_16
    sget-object v39, Lm24;->f0:Lm24;

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const v49, 0xfffffb

    .line 591
    .line 592
    .line 593
    sget-object v27, Lnv8;->b:Lmyb;

    .line 594
    .line 595
    const-wide/16 v35, 0x0

    .line 596
    .line 597
    const-wide/16 v37, 0x0

    .line 598
    .line 599
    const/16 v40, 0x0

    .line 600
    .line 601
    const/16 v41, 0x0

    .line 602
    .line 603
    const-wide/16 v42, 0x0

    .line 604
    .line 605
    const/16 v44, 0x0

    .line 606
    .line 607
    const-wide/16 v45, 0x0

    .line 608
    .line 609
    const/16 v47, 0x0

    .line 610
    .line 611
    move-object/from16 v34, v27

    .line 612
    .line 613
    invoke-static/range {v34 .. v49}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 614
    .line 615
    .line 616
    move-result-object v27

    .line 617
    move-object/from16 v23, v12

    .line 618
    .line 619
    move-object/from16 v22, v13

    .line 620
    .line 621
    move-object/from16 v3, v33

    .line 622
    .line 623
    iget-wide v12, v3, Leo7;->l:J

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0xb

    .line 628
    .line 629
    sget-object v16, Lez6;->X:Lez6;

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    move-object/from16 v4, v16

    .line 640
    .line 641
    move/from16 v33, v19

    .line 642
    .line 643
    const/16 v30, 0x6180

    .line 644
    .line 645
    const v31, 0x1aff8

    .line 646
    .line 647
    .line 648
    move-object/from16 v18, v15

    .line 649
    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    const/16 v19, 0x1

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    move-object/from16 v20, v11

    .line 657
    .line 658
    move-object/from16 v11, v17

    .line 659
    .line 660
    move-object/from16 v21, v18

    .line 661
    .line 662
    const-wide/16 v17, 0x0

    .line 663
    .line 664
    move/from16 v24, v19

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    move-object/from16 v25, v20

    .line 669
    .line 670
    move-object/from16 v28, v21

    .line 671
    .line 672
    const-wide/16 v20, 0x0

    .line 673
    .line 674
    move-object/from16 v29, v22

    .line 675
    .line 676
    const/16 v22, 0x2

    .line 677
    .line 678
    move-object/from16 v35, v23

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    move/from16 v36, v24

    .line 683
    .line 684
    const/16 v24, 0x1

    .line 685
    .line 686
    move-object/from16 v37, v25

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    const/16 v38, 0x2

    .line 691
    .line 692
    const/16 v26, 0x0

    .line 693
    .line 694
    move-object/from16 v39, v29

    .line 695
    .line 696
    const/16 v29, 0x0

    .line 697
    .line 698
    move/from16 p5, v5

    .line 699
    .line 700
    move-object/from16 v50, v28

    .line 701
    .line 702
    move-object/from16 v9, v35

    .line 703
    .line 704
    move/from16 v7, v38

    .line 705
    .line 706
    move-object/from16 v5, v39

    .line 707
    .line 708
    move-object/from16 v28, p6

    .line 709
    .line 710
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v10, v28

    .line 714
    .line 715
    sget v11, Lnv8;->f:F

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-static {v4, v11, v12, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0xb

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    move/from16 v15, p5

    .line 729
    .line 730
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const/high16 v11, 0x40800000    # 4.0f

    .line 735
    .line 736
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    sget-object v12, Lnk4;->k0:Lon0;

    .line 741
    .line 742
    const/16 v13, 0x36

    .line 743
    .line 744
    invoke-static {v11, v12, v10, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    iget-wide v12, v10, Lg94;->U:J

    .line 749
    .line 750
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-static {v10, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v10}, Lg94;->l0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v14, v10, Lg94;->T:Z

    .line 766
    .line 767
    if-eqz v14, :cond_1d

    .line 768
    .line 769
    move-object/from16 v14, v50

    .line 770
    .line 771
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_1d
    invoke-virtual {v10}, Lg94;->u0()V

    .line 776
    .line 777
    .line 778
    :goto_17
    invoke-static {v5, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v10, v9, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v8, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    if-eqz v2, :cond_1e

    .line 791
    .line 792
    if-nez v1, :cond_1e

    .line 793
    .line 794
    const v4, -0x8d9625f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 798
    .line 799
    .line 800
    sget-object v10, Lvg9;->X0:Lvg9;

    .line 801
    .line 802
    iget-wide v14, v3, Leo7;->n:J

    .line 803
    .line 804
    const/16 v17, 0x36

    .line 805
    .line 806
    const/16 v18, 0x4

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    move-object/from16 v16, p6

    .line 811
    .line 812
    move/from16 v13, v32

    .line 813
    .line 814
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v14, v16

    .line 818
    .line 819
    const v4, 0x7f1007c1

    .line 820
    .line 821
    .line 822
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    iget-wide v12, v3, Leo7;->n:J

    .line 827
    .line 828
    const v30, 0xc06180

    .line 829
    .line 830
    .line 831
    const v31, 0x1affa

    .line 832
    .line 833
    .line 834
    const-wide/16 v14, 0x0

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const-wide/16 v17, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const-wide/16 v20, 0x0

    .line 843
    .line 844
    const/16 v22, 0x2

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x1

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    move-object/from16 v28, p6

    .line 857
    .line 858
    move-object/from16 v27, v34

    .line 859
    .line 860
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v14, v28

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 867
    .line 868
    .line 869
    :goto_18
    const/4 v4, 0x1

    .line 870
    goto :goto_1a

    .line 871
    :cond_1e
    move-object v14, v10

    .line 872
    move/from16 v13, v32

    .line 873
    .line 874
    move-object/from16 v27, v34

    .line 875
    .line 876
    const/4 v5, 0x0

    .line 877
    const v6, -0x8d471ab

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 881
    .line 882
    .line 883
    sget-object v6, Lnv8;->a:Lfnb;

    .line 884
    .line 885
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    move-object v10, v6

    .line 890
    check-cast v10, Lt35;

    .line 891
    .line 892
    invoke-static {v4, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    iget-wide v12, v3, Leo7;->n:J

    .line 897
    .line 898
    const/16 v15, 0x30

    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    invoke-static/range {v10 .. v16}, Lcz4;->a(Lt35;Lhz6;JLg94;II)V

    .line 903
    .line 904
    .line 905
    if-eqz v1, :cond_1f

    .line 906
    .line 907
    const v4, 0x62cff149

    .line 908
    .line 909
    .line 910
    invoke-virtual {v14, v4}, Lg94;->h0(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v10, v37

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_1f
    const v4, 0x62cff2ae

    .line 920
    .line 921
    .line 922
    const v6, 0x7f1007c0

    .line 923
    .line 924
    .line 925
    invoke-static {v14, v4, v6, v14, v5}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    move-object v10, v11

    .line 930
    :goto_19
    iget-wide v12, v3, Leo7;->n:J

    .line 931
    .line 932
    const v30, 0xc06180

    .line 933
    .line 934
    .line 935
    const v31, 0x1affa

    .line 936
    .line 937
    .line 938
    const/4 v11, 0x0

    .line 939
    const-wide/16 v14, 0x0

    .line 940
    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const-wide/16 v17, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const-wide/16 v20, 0x0

    .line 948
    .line 949
    const/16 v22, 0x2

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    const/16 v24, 0x1

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const/16 v29, 0x0

    .line 960
    .line 961
    move-object/from16 v28, p6

    .line 962
    .line 963
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v14, v28

    .line 967
    .line 968
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_18

    .line 972
    :goto_1a
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 976
    .line 977
    .line 978
    move/from16 v3, v33

    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_20
    invoke-virtual {v14}, Lg94;->a0()V

    .line 982
    .line 983
    .line 984
    move/from16 v3, p5

    .line 985
    .line 986
    :goto_1b
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    if-eqz v4, :cond_21

    .line 991
    .line 992
    new-instance v5, Lmv8;

    .line 993
    .line 994
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 995
    .line 996
    .line 997
    iput-object v0, v5, Lmv8;->X:Ljava/lang/String;

    .line 998
    .line 999
    iput-object v1, v5, Lmv8;->Y:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-boolean v2, v5, Lmv8;->Z:Z

    .line 1002
    .line 1003
    move-object/from16 v7, p3

    .line 1004
    .line 1005
    iput-object v7, v5, Lmv8;->c0:Lm74;

    .line 1006
    .line 1007
    move-object/from16 v9, p4

    .line 1008
    .line 1009
    iput-object v9, v5, Lmv8;->d0:Lhz6;

    .line 1010
    .line 1011
    iput v3, v5, Lmv8;->e0:F

    .line 1012
    .line 1013
    move/from16 v10, p7

    .line 1014
    .line 1015
    iput v10, v5, Lmv8;->f0:I

    .line 1016
    .line 1017
    move/from16 v0, p8

    .line 1018
    .line 1019
    iput-byte v0, v5, Lmv8;->g0:B

    .line 1020
    .line 1021
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v5, v4, Li09;->d:Lc84;

    .line 1025
    .line 1026
    :cond_21
    return-void
.end method

.method public static final b(Lav7;Lm74;Lg94;I)V
    .locals 10

    .line 1
    const v1, -0x32810355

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
    and-int/lit8 v2, v1, 0x13

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    and-int/2addr v1, v4

    .line 28
    invoke-virtual {p2, v1, v2}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lai;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lai;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Lai;->Y:Lm74;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    const v2, -0x2af86074

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lf88;->b:Llp1;

    .line 54
    .line 55
    new-instance v3, Lkv8;

    .line 56
    .line 57
    invoke-direct {v3, v4}, Lkv8;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v3, Lkv8;->Y:Lav7;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    const v4, -0x465d0fd9

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v8, 0x1b0036

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x9c

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v0, p1

    .line 82
    move-object v7, p2

    .line 83
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v2, Lj07;

    .line 97
    .line 98
    const/16 v3, 0x10

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lj07;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v2, Lj07;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v2, Lj07;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Li09;->d:Lc84;

    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Lhz6;ILg94;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, -0x7e4328cd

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
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    and-int/lit8 v5, v3, 0x30

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    :cond_2
    and-int/lit8 v5, p5, 0x4

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    or-int/lit16 v4, v4, 0x180

    .line 49
    .line 50
    :cond_3
    move/from16 v6, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move/from16 v6, p2

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lg94;->f(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v7

    .line 71
    :goto_3
    and-int/lit16 v7, v4, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v7, v8, :cond_6

    .line 78
    .line 79
    move v7, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v7, v9

    .line 82
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v2, v8, v7}, Lg94;->X(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const v5, 0x7fffffff

    .line 93
    .line 94
    .line 95
    move/from16 v16, v5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move/from16 v16, v6

    .line 99
    .line 100
    :goto_5
    sget-object v5, Lfo7;->a:Lagb;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Leo7;

    .line 107
    .line 108
    sget-object v6, Lkd5;->X:Lkd5;

    .line 109
    .line 110
    invoke-static {v1}, Lh42;->J(Lhz6;)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Ll16;->a:Ld30;

    .line 115
    .line 116
    sget-object v8, Lnk4;->j0:Lon0;

    .line 117
    .line 118
    invoke-static {v7, v8, v2, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-wide v11, v2, Lg94;->U:J

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v2, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v12, Lsq1;->h:Lvo6;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lg94;->l0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v12, v2, Lg94;->T:Z

    .line 145
    .line 146
    if-eqz v12, :cond_8

    .line 147
    .line 148
    sget-object v12, Lol5;->S0:Lh85;

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Lg94;->m(Lm74;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-virtual {v2}, Lg94;->u0()V

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 158
    .line 159
    invoke-static {v12, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 163
    .line 164
    invoke-static {v7, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 172
    .line 173
    invoke-static {v8, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 180
    .line 181
    invoke-static {v7, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lez6;->X:Lez6;

    .line 185
    .line 186
    const/high16 v7, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-static {v6, v7}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Ll8b;->b:Lsq3;

    .line 193
    .line 194
    invoke-interface {v6, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v7}, Lof9;->b(F)Lnf9;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v6, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v11, v5, Leo7;->q:J

    .line 209
    .line 210
    sget-object v8, Leq0;->h:Lqw4;

    .line 211
    .line 212
    invoke-static {v6, v11, v12, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v2, v9}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v19, Lcy7;->h:Lmyb;

    .line 228
    .line 229
    iget-wide v8, v5, Leo7;->n:J

    .line 230
    .line 231
    new-instance v5, Lin5;

    .line 232
    .line 233
    invoke-direct {v5, v7, v10}, Lin5;-><init>(FZ)V

    .line 234
    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0xe

    .line 239
    .line 240
    const/high16 v21, 0x41400000    # 12.0f

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object/from16 v20, v5

    .line 247
    .line 248
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const v7, 0xe000

    .line 253
    .line 254
    .line 255
    shl-int/lit8 v4, v4, 0x6

    .line 256
    .line 257
    and-int/2addr v4, v7

    .line 258
    or-int/lit16 v4, v4, 0x180

    .line 259
    .line 260
    const v23, 0x1aff8

    .line 261
    .line 262
    .line 263
    move-object v2, v6

    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    move/from16 v22, v4

    .line 267
    .line 268
    move-object v3, v5

    .line 269
    move-wide v4, v8

    .line 270
    const/4 v8, 0x0

    .line 271
    move v11, v10

    .line 272
    const-wide/16 v9, 0x0

    .line 273
    .line 274
    move v12, v11

    .line 275
    const/4 v11, 0x0

    .line 276
    move v14, v12

    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    move v15, v14

    .line 280
    const/4 v14, 0x2

    .line 281
    move/from16 v17, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v18, v17

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move/from16 v20, v18

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move/from16 v1, v20

    .line 295
    .line 296
    move-object/from16 v20, p3

    .line 297
    .line 298
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v20

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 304
    .line 305
    .line 306
    move/from16 v6, v16

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    invoke-virtual {v2}, Lg94;->a0()V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    new-instance v2, Llv8;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v0, v2, Llv8;->X:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    iput-object v0, v2, Llv8;->Y:Lhz6;

    .line 328
    .line 329
    iput v6, v2, Llv8;->Z:I

    .line 330
    .line 331
    move/from16 v3, p4

    .line 332
    .line 333
    iput-short v3, v2, Llv8;->c0:S

    .line 334
    .line 335
    move/from16 v0, p5

    .line 336
    .line 337
    iput-byte v0, v2, Llv8;->d0:B

    .line 338
    .line 339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 340
    .line 341
    .line 342
    iput-object v2, v1, Li09;->d:Lc84;

    .line 343
    .line 344
    :cond_a
    return-void
.end method

.method public static final d(Ljava/util/List;Lpoc;Lhz6;Lg94;I)V
    .locals 17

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x3b64baa2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    and-int/lit16 v4, v3, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v13

    .line 64
    :goto_3
    and-int/2addr v3, v12

    .line 65
    invoke-virtual {v9, v3, v4}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_d

    .line 70
    .line 71
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v15, Lyq1;->a:Llab;

    .line 76
    .line 77
    if-ne v3, v15, :cond_4

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v3, Lo47;

    .line 88
    .line 89
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lav7;

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    const v4, -0x510a38d7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v5, -0x510a38d6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v15, :cond_6

    .line 118
    .line 119
    new-instance v5, Lrh7;

    .line 120
    .line 121
    const/16 v6, 0xc

    .line 122
    .line 123
    invoke-direct {v5, v6}, Lrh7;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v3, v5, Lrh7;->Y:Lo47;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v5, Lm74;

    .line 135
    .line 136
    const/16 v6, 0x30

    .line 137
    .line 138
    invoke-static {v4, v5, v9, v6}, Lnv8;->b(Lav7;Lm74;Lg94;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v2, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 149
    .line 150
    invoke-static {v5, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v6, v9, Lg94;->U:J

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v8, Lsq1;->h:Lvo6;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lg94;->l0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v8, v9, Lg94;->T:Z

    .line 177
    .line 178
    sget-object v10, Lol5;->S0:Lh85;

    .line 179
    .line 180
    if-eqz v8, :cond_7

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lg94;->m(Lm74;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 190
    .line 191
    invoke-static {v8, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 195
    .line 196
    invoke-static {v5, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 204
    .line 205
    invoke-static {v7, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 212
    .line 213
    invoke-static {v6, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12, v9}, Lts4;->S(IILg94;)Lko9;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v11, Lez6;->X:Lez6;

    .line 221
    .line 222
    move/from16 p4, v12

    .line 223
    .line 224
    invoke-static {v11, v4}, Lr93;->b(Lhz6;Lko9;)Lhz6;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v12, v4}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/high16 v12, 0x41000000    # 8.0f

    .line 233
    .line 234
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    sget-object v14, Lnk4;->j0:Lon0;

    .line 239
    .line 240
    invoke-static {v12, v14, v9, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-wide v13, v9, Lg94;->U:J

    .line 245
    .line 246
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v9}, Lg94;->l0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v2, v9, Lg94;->T:Z

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Lg94;->m(Lm74;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    invoke-virtual {v9}, Lg94;->u0()V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-static {v8, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v9, v7, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const v2, 0x2423f9de

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/4 v4, 0x0

    .line 295
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    add-int/lit8 v12, v4, 0x1

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lav7;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    add-int/lit8 v6, v6, -0x1

    .line 314
    .line 315
    if-ne v4, v6, :cond_9

    .line 316
    .line 317
    move-object v4, v1

    .line 318
    goto :goto_9

    .line 319
    :cond_9
    sget-object v4, Lpoc;->c:Lpoc;

    .line 320
    .line 321
    :goto_9
    invoke-virtual {v4}, Lpoc;->a()Lnf9;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-object v6, v5, Lav7;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v7, v5, Lav7;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v9, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-nez v8, :cond_a

    .line 338
    .line 339
    if-ne v10, v15, :cond_b

    .line 340
    .line 341
    :cond_a
    new-instance v10, Lf87;

    .line 342
    .line 343
    const/16 v8, 0xd

    .line 344
    .line 345
    invoke-direct {v10, v8}, Lf87;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object v5, v10, Lf87;->Y:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v3, v10, Lf87;->Z:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    check-cast v10, Lm74;

    .line 359
    .line 360
    invoke-static {v11, v4}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v9}, Leq0;->r(Lg94;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v13

    .line 368
    invoke-static {v5, v13, v14, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move-object v5, v3

    .line 373
    move-object v3, v6

    .line 374
    move-object v6, v10

    .line 375
    const/16 v10, 0x180

    .line 376
    .line 377
    move-object v8, v11

    .line 378
    const/16 v11, 0x20

    .line 379
    .line 380
    move-object v13, v5

    .line 381
    const/4 v5, 0x0

    .line 382
    move-object v14, v8

    .line 383
    const/4 v8, 0x0

    .line 384
    move-object/from16 v16, v7

    .line 385
    .line 386
    move-object v7, v4

    .line 387
    move-object/from16 v4, v16

    .line 388
    .line 389
    invoke-static/range {v3 .. v11}, Lnv8;->a(Ljava/lang/String;Ljava/lang/String;ZLm74;Lhz6;FLg94;II)V

    .line 390
    .line 391
    .line 392
    move v4, v12

    .line 393
    move-object v3, v13

    .line 394
    move-object v11, v14

    .line 395
    goto :goto_8

    .line 396
    :cond_c
    move/from16 v3, p4

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    invoke-static {v9, v4, v3, v3}, Lr32;->u(Lg94;ZZZ)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_d
    invoke-virtual {v9}, Lg94;->a0()V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    new-instance v3, Ln86;

    .line 413
    .line 414
    const/16 v8, 0xd

    .line 415
    .line 416
    invoke-direct {v3, v8}, Ln86;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    move-object/from16 v0, p2

    .line 424
    .line 425
    iput-object v0, v3, Ln86;->c0:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v2, Li09;->d:Lc84;

    .line 431
    .line 432
    :cond_e
    return-void
.end method
