.class public abstract Lmx8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lgub;

.field public static final b:Lo5c;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkq8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkq8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgub;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmx8;->a:Lgub;

    .line 14
    .line 15
    sget-object v0, Lyx7;->j:Lo5c;

    .line 16
    .line 17
    sput-object v0, Lmx8;->b:Lo5c;

    .line 18
    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    sput v0, Lmx8;->c:F

    .line 22
    .line 23
    const/high16 v0, 0x41200000    # 10.0f

    .line 24
    .line 25
    sput v0, Lmx8;->d:F

    .line 26
    .line 27
    const/high16 v0, 0x40c00000    # 6.0f

    .line 28
    .line 29
    sput v0, Lmx8;->e:F

    .line 30
    .line 31
    const/high16 v0, 0x41800000    # 16.0f

    .line 32
    .line 33
    sput v0, Lmx8;->f:F

    .line 34
    .line 35
    const/high16 v0, 0x43280000    # 168.0f

    .line 36
    .line 37
    sput v0, Lmx8;->g:F

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLg84;Lz07;FLaa4;II)V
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
    invoke-virtual {v14, v3}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v10, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v2}, Laa4;->i(Z)Z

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
    invoke-virtual {v14, v7}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v9}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v5}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v6, v3}, Laa4;->Y(IZ)Z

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
    sget v3, Lmx8;->d:F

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
    sget-object v3, Ldo7;->a:Lcnb;

    .line 168
    .line 169
    invoke-virtual {v14, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lco7;

    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lepb;->p1(Ljava/lang/CharSequence;)Lim1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Ln0a;->N0(Lk0a;)Ljava/util/List;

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
    invoke-static {v6}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v6, v11, v8}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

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
    invoke-static/range {v20 .. v25}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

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
    invoke-static {v15, v6}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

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
    invoke-virtual {v14, v5}, Laa4;->i0(I)V

    .line 298
    .line 299
    .line 300
    const v5, 0x7f1007ee

    .line 301
    .line 302
    .line 303
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v5, v4, v14}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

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
    invoke-virtual {v14, v5}, Laa4;->i0(I)V

    .line 320
    .line 321
    .line 322
    const v5, 0x7f1007ef

    .line 323
    .line 324
    .line 325
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v5, v4, v14}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :goto_10
    const v4, 0x7f1007ed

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
    const v6, 0x7f1007f1

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v5, v6, v14, v8}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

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
    const v6, 0x7f1007f0

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v5, v6, v14, v8}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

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
    invoke-static {v14, v5, v4, v14, v8}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_11
    sget-object v6, Lf12;->d:Ll12;

    .line 374
    .line 375
    invoke-virtual {v14, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lhl2;

    .line 380
    .line 381
    const/16 v16, 0xc

    .line 382
    .line 383
    move-object/from16 v17, v5

    .line 384
    .line 385
    invoke-static/range {v16 .. v16}, Ls42;->O(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    invoke-interface {v6, v4, v5}, Lhl2;->K(J)F

    .line 390
    .line 391
    .line 392
    move-result v32

    .line 393
    invoke-interface {v6}, Lhl2;->o0()F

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
    invoke-static {v4, v5, v6}, Ljc5;->o(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sget v5, Lmx8;->g:F

    .line 406
    .line 407
    mul-float/2addr v4, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    add-float/2addr v4, v5

    .line 410
    invoke-static {v9, v4}, Llfb;->r(Lz07;F)Lz07;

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
    invoke-static/range {v3 .. v8}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v14, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v14, v5}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-nez v4, :cond_1a

    .line 454
    .line 455
    sget-object v4, Lkr1;->a:Llhb;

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
    new-instance v6, Luy5;

    .line 464
    .line 465
    move/from16 v4, v22

    .line 466
    .line 467
    invoke-direct {v6, v4}, Luy5;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v15, v6, Luy5;->Y:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v5, v6, Luy5;->Z:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v7, v6, Luy5;->c0:Lg84;

    .line 475
    .line 476

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_14
    check-cast v6, Li84;

    .line 483
    .line 484
    invoke-static {v3, v6}, Loz9;->a(Lz07;Li84;)Lz07;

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
    sget v15, Lmx8;->d:F

    .line 493
    .line 494
    sget v22, Lmx8;->c:F

    .line 495
    .line 496
    move/from16 v24, v22

    .line 497
    .line 498
    move/from16 v21, v15

    .line 499
    .line 500
    invoke-static/range {v20 .. v25}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move/from16 v5, v21

    .line 505
    .line 506
    sget v6, Lmx8;->e:F

    .line 507
    .line 508
    invoke-static {v6}, Lef5;->K0(F)Lj30;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    sget-object v8, Lil4;->m0:Lzn0;

    .line 513
    .line 514
    const/4 v12, 0x6

    .line 515
    invoke-static {v6, v8, v14, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iget-wide v12, v14, Laa4;->U:J

    .line 520
    .line 521
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v14, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v13, Ler1;->h:Lkq6;

    .line 534
    .line 535
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14}, Laa4;->m0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v13, v14, Laa4;->T:Z

    .line 542
    .line 543
    sget-object v15, Lzm5;->S0:Lr95;

    .line 544
    .line 545
    if-eqz v13, :cond_1b

    .line 546
    .line 547
    invoke-virtual {v14, v15}, Laa4;->m(Lg84;)V

    .line 548
    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_1b
    invoke-virtual {v14}, Laa4;->v0()V

    .line 552
    .line 553
    .line 554
    :goto_15
    sget-object v13, Lkq6;->i0:Llq1;

    .line 555
    .line 556
    invoke-static {v13, v14, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v6, Lkq6;->h0:Llq1;

    .line 560
    .line 561
    invoke-static {v6, v14, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v12, Lkq6;->j0:Llq1;

    .line 569
    .line 570
    invoke-static {v12, v14, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 574
    .line 575
    .line 576
    sget-object v8, Lkq6;->g0:Llq1;

    .line 577
    .line 578
    invoke-static {v8, v14, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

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
    sget-object v39, Lh34;->f0:Lh34;

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const v49, 0xfffffb

    .line 591
    .line 592
    .line 593
    sget-object v27, Lmx8;->b:Lo5c;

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
    invoke-static/range {v34 .. v49}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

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
    iget-wide v12, v3, Lco7;->l:J

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0xb

    .line 628
    .line 629
    sget-object v16, Lw07;->X:Lw07;

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static/range {v10 .. v31}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v10, v28

    .line 714
    .line 715
    sget v11, Lmx8;->f:F

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-static {v4, v11, v12, v7}, Llfb;->i(Lz07;FFI)Lz07;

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
    invoke-static/range {v12 .. v17}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const/high16 v11, 0x40800000    # 4.0f

    .line 735
    .line 736
    invoke-static {v11}, Lef5;->K0(F)Lj30;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    sget-object v12, Lil4;->k0:Lao0;

    .line 741
    .line 742
    const/16 v13, 0x36

    .line 743
    .line 744
    invoke-static {v11, v12, v10, v13}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    iget-wide v12, v10, Laa4;->U:J

    .line 749
    .line 750
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-static {v10, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v10}, Laa4;->m0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v14, v10, Laa4;->T:Z

    .line 766
    .line 767
    if-eqz v14, :cond_1d

    .line 768
    .line 769
    move-object/from16 v14, v50

    .line 770
    .line 771
    invoke-virtual {v10, v14}, Laa4;->m(Lg84;)V

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_1d
    invoke-virtual {v10}, Laa4;->v0()V

    .line 776
    .line 777
    .line 778
    :goto_17
    invoke-static {v5, v10, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v10, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v10, v9, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v8, v10, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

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
    invoke-virtual {v10, v4}, Laa4;->i0(I)V

    .line 798
    .line 799
    .line 800
    sget-object v10, Lln9;->X0:Lln9;

    .line 801
    .line 802
    iget-wide v14, v3, Lco7;->n:J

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
    invoke-static/range {v10 .. v18}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v14, v16

    .line 818
    .line 819
    const v4, 0x7f1007ed

    .line 820
    .line 821
    .line 822
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    iget-wide v12, v3, Lco7;->n:J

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
    invoke-static/range {v10 .. v31}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v14, v28

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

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
    invoke-virtual {v14, v6}, Laa4;->i0(I)V

    .line 881
    .line 882
    .line 883
    sget-object v6, Lmx8;->a:Lgub;

    .line 884
    .line 885
    invoke-virtual {v6}, Lgub;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    move-object v10, v6

    .line 890
    check-cast v10, Lr55;

    .line 891
    .line 892
    invoke-static {v4, v13}, Llfb;->n(Lz07;F)Lz07;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    iget-wide v12, v3, Lco7;->n:J

    .line 897
    .line 898
    const/16 v15, 0x30

    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    invoke-static/range {v10 .. v16}, Lv05;->a(Lr55;Lz07;JLaa4;II)V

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
    invoke-virtual {v14, v4}, Laa4;->i0(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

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
    const v6, 0x7f1007ec

    .line 923
    .line 924
    .line 925
    invoke-static {v14, v4, v6, v14, v5}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    move-object v10, v11

    .line 930
    :goto_19
    iget-wide v12, v3, Lco7;->n:J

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
    invoke-static/range {v10 .. v31}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v14, v28

    .line 967
    .line 968
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_18

    .line 972
    :goto_1a
    invoke-virtual {v14, v4}, Laa4;->s(Z)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v14, v4}, Laa4;->s(Z)V

    .line 976
    .line 977
    .line 978
    move/from16 v3, v33

    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_20
    invoke-virtual {v14}, Laa4;->b0()V

    .line 982
    .line 983
    .line 984
    move/from16 v3, p5

    .line 985
    .line 986
    :goto_1b
    invoke-virtual {v14}, Laa4;->w()Lg29;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    if-eqz v4, :cond_21

    .line 991
    .line 992
    new-instance v5, Llx8;

    .line 993
    .line 994
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 995
    .line 996
    .line 997
    iput-object v0, v5, Llx8;->X:Ljava/lang/String;

    .line 998
    .line 999
    iput-object v1, v5, Llx8;->Y:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-boolean v2, v5, Llx8;->Z:Z

    .line 1002
    .line 1003
    move-object/from16 v7, p3

    .line 1004
    .line 1005
    iput-object v7, v5, Llx8;->c0:Lg84;

    .line 1006
    .line 1007
    move-object/from16 v9, p4

    .line 1008
    .line 1009
    iput-object v9, v5, Llx8;->d0:Lz07;

    .line 1010
    .line 1011
    iput v3, v5, Llx8;->e0:F

    .line 1012
    .line 1013
    move/from16 v10, p7

    .line 1014
    .line 1015
    iput v10, v5, Llx8;->f0:I

    .line 1016
    .line 1017
    move/from16 v0, p8

    .line 1018
    .line 1019
    iput-byte v0, v5, Llx8;->g0:B

    .line 1020
    .line 1021

    .line 1022
    .line 1023
    .line 1024
    iput-object v5, v4, Lg29;->d:Lw84;

    .line 1025
    .line 1026
    :cond_21
    return-void
.end method

.method public static final b(Lwu7;Lg84;Laa4;I)V
    .locals 10

    .line 1
    const v1, -0x32810355

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, v1, v2}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lfi;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lfi;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Lfi;->Y:Lg84;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    const v2, -0x2af86074

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lta7;->b:Lxp1;

    .line 54
    .line 55
    new-instance v3, Ljx8;

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljx8;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v3, Ljx8;->Y:Lwu7;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    const v4, -0x465d0fd9

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v0 .. v9}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Laa4;->b0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v2, La27;

    .line 97
    .line 98
    const/16 v3, 0xd

    .line 99
    .line 100
    invoke-direct {v2, v3}, La27;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v2, La27;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v2, La27;->Z:Ljava/lang/Object;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Lz07;ILaa4;II)V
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
    invoke-virtual {v2, v4}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v6}, Laa4;->f(I)Z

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
    invoke-virtual {v2, v8, v7}, Laa4;->Y(IZ)Z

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
    sget-object v5, Ldo7;->a:Lcnb;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lco7;

    .line 107
    .line 108
    sget-object v6, Lxe5;->X:Lxe5;

    .line 109
    .line 110
    invoke-static {v1}, Ls42;->Q(Lz07;)Lz07;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lef5;->a:Lg30;

    .line 115
    .line 116
    sget-object v8, Lil4;->j0:Lao0;

    .line 117
    .line 118
    invoke-static {v7, v8, v2, v9}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-wide v11, v2, Laa4;->U:J

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v2, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v12, Ler1;->h:Lkq6;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Laa4;->m0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v12, v2, Laa4;->T:Z

    .line 145
    .line 146
    if-eqz v12, :cond_8

    .line 147
    .line 148
    sget-object v12, Lzm5;->S0:Lr95;

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Laa4;->m(Lg84;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-virtual {v2}, Laa4;->v0()V

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v12, Lkq6;->i0:Llq1;

    .line 158
    .line 159
    invoke-static {v12, v2, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lkq6;->h0:Llq1;

    .line 163
    .line 164
    invoke-static {v7, v2, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Lkq6;->j0:Llq1;

    .line 172
    .line 173
    invoke-static {v8, v2, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lkq6;->g0:Llq1;

    .line 180
    .line 181
    invoke-static {v7, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lw07;->X:Lw07;

    .line 185
    .line 186
    const/high16 v7, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-static {v6, v7}, Llfb;->r(Lz07;F)Lz07;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Llfb;->b:Ljr3;

    .line 193
    .line 194
    invoke-interface {v6, v7}, Lz07;->H(Lz07;)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v7}, Lcm9;->a(F)Lbm9;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v6, v8}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v11, v5, Lco7;->q:J

    .line 209
    .line 210
    sget-object v8, Lx90;->m:Ljy4;

    .line 211
    .line 212
    invoke-static {v6, v11, v12, v8}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v2, v9}, Lcr0;->a(Lz07;Laa4;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    sget-object v19, Lyx7;->h:Lo5c;

    .line 228
    .line 229
    iget-wide v8, v5, Lco7;->n:J

    .line 230
    .line 231
    new-instance v5, Lto5;

    .line 232
    .line 233
    invoke-direct {v5, v7, v10}, Lto5;-><init>(FZ)V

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
    invoke-static/range {v20 .. v25}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static/range {v2 .. v23}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v20

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 304
    .line 305
    .line 306
    move/from16 v6, v16

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    invoke-virtual {v2}, Laa4;->b0()V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v2}, Laa4;->w()Lg29;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    new-instance v2, Lkx8;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v0, v2, Lkx8;->X:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    iput-object v0, v2, Lkx8;->Y:Lz07;

    .line 328
    .line 329
    iput v6, v2, Lkx8;->Z:I

    .line 330
    .line 331
    move/from16 v3, p4

    .line 332
    .line 333
    iput-short v3, v2, Lkx8;->c0:S

    .line 334
    .line 335
    move/from16 v0, p5

    .line 336
    .line 337
    iput-byte v0, v2, Lkx8;->d0:B

    .line 338
    .line 339

    .line 340
    .line 341
    .line 342
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 343
    .line 344
    :cond_a
    return-void
.end method

.method public static final d(Ljava/util/List;Lrvc;Lz07;Laa4;I)V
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
    invoke-virtual {v9, v3}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3, v4}, Laa4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_d

    .line 70
    .line 71
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v14, Lkr1;->a:Llhb;

    .line 76
    .line 77
    if-ne v3, v14, :cond_4

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v3}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v9, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move-object v15, v3

    .line 88
    check-cast v15, Lf67;

    .line 89
    .line 90
    invoke-interface {v15}, Lgmb;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lwu7;

    .line 95
    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    const v3, -0x510a38d7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {v9, v13}, Laa4;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const v4, -0x510a38d6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4}, Laa4;->i0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v14, :cond_6

    .line 119
    .line 120
    new-instance v4, Lih7;

    .line 121
    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    invoke-direct {v4, v5}, Lih7;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v15, v4, Lih7;->Y:Lf67;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v4, Lg84;

    .line 136
    .line 137
    const/16 v5, 0x30

    .line 138
    .line 139
    invoke-static {v3, v4, v9, v5}, Lmx8;->b(Lwu7;Lg84;Laa4;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v2, v3}, Llfb;->f(Lz07;F)Lz07;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lil4;->f0:Lbo0;

    .line 150
    .line 151
    invoke-static {v4, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-wide v5, v9, Laa4;->U:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v9, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v7, Ler1;->h:Lkq6;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Laa4;->m0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v7, v9, Laa4;->T:Z

    .line 178
    .line 179
    sget-object v8, Lzm5;->S0:Lr95;

    .line 180
    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    invoke-virtual {v9}, Laa4;->v0()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v7, Lkq6;->i0:Llq1;

    .line 191
    .line 192
    invoke-static {v7, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lkq6;->h0:Llq1;

    .line 196
    .line 197
    invoke-static {v4, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v6, Lkq6;->j0:Llq1;

    .line 205
    .line 206
    invoke-static {v6, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lkq6;->g0:Llq1;

    .line 213
    .line 214
    invoke-static {v5, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v12, v9}, Lrd2;->l0(IILaa4;)Lxu9;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v10, Lw07;->X:Lw07;

    .line 222
    .line 223
    invoke-static {v10, v3}, Lba3;->b(Lz07;Lxu9;)Lz07;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v11, v3}, Lrd2;->X(Lz07;Lxu9;)Lz07;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/high16 v11, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-static {v11}, Lef5;->K0(F)Lj30;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    move/from16 p4, v12

    .line 238
    .line 239
    sget-object v12, Lil4;->j0:Lao0;

    .line 240
    .line 241
    invoke-static {v11, v12, v9, v13}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object/from16 v16, v14

    .line 246
    .line 247
    iget-wide v13, v9, Laa4;->U:J

    .line 248
    .line 249
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v9, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v9}, Laa4;->m0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v12, v9, Laa4;->T:Z

    .line 265
    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    invoke-virtual {v9}, Laa4;->v0()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v7, v9, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v9, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v9, v6, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const v3, 0x2423f9de

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_c

    .line 303
    .line 304
    add-int/lit8 v13, v3, 0x1

    .line 305
    .line 306
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lwu7;

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    add-int/lit8 v5, v5, -0x1

    .line 317
    .line 318
    if-ne v3, v5, :cond_9

    .line 319
    .line 320
    move-object v3, v1

    .line 321
    goto :goto_9

    .line 322
    :cond_9
    sget-object v3, Lrvc;->c:Lrvc;

    .line 323
    .line 324
    :goto_9
    invoke-virtual {v3}, Lrvc;->a()Lbm9;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v5, v4, Lwu7;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v6, v4, Lwu7;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v9, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object/from16 v14, v16

    .line 341
    .line 342
    if-nez v7, :cond_a

    .line 343
    .line 344
    if-ne v8, v14, :cond_b

    .line 345
    .line 346
    :cond_a
    new-instance v8, Lz97;

    .line 347
    .line 348
    const/16 v7, 0xe

    .line 349
    .line 350
    invoke-direct {v8, v7}, Lz97;-><init>(B)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v8, Lz97;->Y:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v15, v8, Lz97;->Z:Ljava/lang/Object;

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    check-cast v8, Lg84;

    .line 364
    .line 365
    invoke-static {v10, v3}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v7, v5

    .line 370
    move-object v11, v6

    .line 371
    invoke-static {v9}, Lej6;->o(Laa4;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-static {v4, v5, v6, v3}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object v4, v10

    .line 380
    const/16 v10, 0x180

    .line 381
    .line 382
    move-object v5, v4

    .line 383
    move-object v4, v11

    .line 384
    const/16 v11, 0x20

    .line 385
    .line 386
    move-object v6, v5

    .line 387
    const/4 v5, 0x0

    .line 388
    move-object/from16 v16, v6

    .line 389
    .line 390
    move-object v6, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object/from16 v17, v7

    .line 393
    .line 394
    move-object v7, v3

    .line 395
    move-object/from16 v3, v17

    .line 396
    .line 397
    invoke-static/range {v3 .. v11}, Lmx8;->a(Ljava/lang/String;Ljava/lang/String;ZLg84;Lz07;FLaa4;II)V

    .line 398
    .line 399
    .line 400
    move v3, v13

    .line 401
    move-object/from16 v10, v16

    .line 402
    .line 403
    move-object/from16 v16, v14

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_c
    move/from16 v3, p4

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v9, v4, v3, v3}, Lbb2;->w(Laa4;ZZZ)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    invoke-virtual {v9}, Laa4;->b0()V

    .line 414
    .line 415
    .line 416
    :goto_a
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_e

    .line 421
    .line 422
    new-instance v4, Lz35;

    .line 423
    .line 424
    const/16 v5, 0xf

    .line 425
    .line 426
    invoke-direct {v4, v5}, Lz35;-><init>(B)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v4, Lz35;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v1, v4, Lz35;->Z:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v2, v4, Lz35;->c0:Ljava/lang/Object;

    .line 434
    .line 435

    .line 436
    .line 437
    .line 438
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 439
    .line 440
    :cond_e
    return-void
.end method
