.class public abstract Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;

.field public static final b:Lxe2;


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
    sput-object v0, Lev2;->a:Ll12;

    .line 13
    .line 14
    new-instance v0, Lxe2;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lxe2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lev2;->b:Lxe2;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Li84;Lz07;ZLjava/lang/String;Ljava/lang/String;Lxp1;Laa4;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, -0x76cf89b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Laa4;->k0(I)Laa4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p7, v6

    .line 32
    .line 33
    const/16 v7, 0x30

    .line 34
    .line 35
    or-int/2addr v6, v7

    .line 36
    invoke-virtual {v5, v1}, Laa4;->i(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/16 v9, 0x100

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    move v8, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v6, v8

    .line 49
    invoke-virtual {v5, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v8

    .line 61
    invoke-virtual {v5, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v8

    .line 73
    const v8, 0x12493

    .line 74
    .line 75
    .line 76
    and-int/2addr v8, v6

    .line 77
    const v12, 0x12492

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-eq v8, v12, :cond_4

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v8, v13

    .line 86
    :goto_4
    and-int/lit8 v12, v6, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v12, v8}, Laa4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_10

    .line 93
    .line 94
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v12, Lkr1;->a:Llhb;

    .line 99
    .line 100
    if-ne v8, v12, :cond_5

    .line 101
    .line 102
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v8, Lf67;

    .line 112
    .line 113
    invoke-static {v0, v5}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move/from16 p7, v7

    .line 118
    .line 119
    sget-object v7, Lil4;->Y:Lbo0;

    .line 120
    .line 121
    invoke-static {v7, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-wide v10, v5, Laa4;->U:J

    .line 126
    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move/from16 p1, v10

    .line 136
    .line 137
    sget-object v10, Lw07;->X:Lw07;

    .line 138
    .line 139
    invoke-static {v5, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v19, Ler1;->h:Lkq6;

    .line 144
    .line 145
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Laa4;->m0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v5, Laa4;->T:Z

    .line 152
    .line 153
    if-eqz v14, :cond_6

    .line 154
    .line 155
    sget-object v14, Lzm5;->S0:Lr95;

    .line 156
    .line 157
    invoke-virtual {v5, v14}, Laa4;->m(Lg84;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-virtual {v5}, Laa4;->v0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v14, Lkq6;->i0:Llq1;

    .line 165
    .line 166
    invoke-static {v14, v5, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lkq6;->h0:Llq1;

    .line 170
    .line 171
    invoke-static {v7, v5, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v11, Lkq6;->j0:Llq1;

    .line 179
    .line 180
    invoke-static {v11, v5, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lkq6;->g0:Llq1;

    .line 187
    .line 188
    invoke-static {v7, v5, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    and-int/lit16 v11, v6, 0x380

    .line 196
    .line 197
    if-ne v11, v9, :cond_7

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const/4 v13, 0x0

    .line 202
    :goto_6
    invoke-virtual {v5, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    or-int/2addr v13, v14

    .line 207
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-nez v13, :cond_9

    .line 212
    .line 213
    if-ne v14, v12, :cond_8

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    const/4 v13, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_9
    :goto_7
    new-instance v14, Li90;

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    invoke-direct {v14, v13}, Li90;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, v14, Li90;->b:Z

    .line 225
    .line 226
    iput-object v8, v14, Li90;->c:Lf67;

    .line 227
    .line 228
    iput-object v15, v14, Li90;->d:Lf67;

    .line 229
    .line 230

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 237
    .line 238
    invoke-static {v10, v7, v14}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v11, v9, :cond_a

    .line 243
    .line 244
    move v9, v13

    .line 245
    goto :goto_9

    .line 246
    :cond_a
    const/4 v9, 0x0

    .line 247
    :goto_9
    and-int/lit16 v11, v6, 0x1c00

    .line 248
    .line 249
    const/16 v14, 0x800

    .line 250
    .line 251
    if-ne v11, v14, :cond_b

    .line 252
    .line 253
    move v11, v13

    .line 254
    goto :goto_a

    .line 255
    :cond_b
    const/4 v11, 0x0

    .line 256
    :goto_a
    or-int/2addr v9, v11

    .line 257
    invoke-virtual {v5, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    or-int/2addr v9, v11

    .line 262
    const v11, 0xe000

    .line 263
    .line 264
    .line 265
    and-int/2addr v6, v11

    .line 266
    const/16 v11, 0x4000

    .line 267
    .line 268
    if-ne v6, v11, :cond_c

    .line 269
    .line 270
    move v6, v13

    .line 271
    goto :goto_b

    .line 272
    :cond_c
    const/4 v6, 0x0

    .line 273
    :goto_b
    or-int/2addr v6, v9

    .line 274
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v6, :cond_e

    .line 279
    .line 280
    if-ne v9, v12, :cond_d

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_d
    const/4 v6, 0x0

    .line 284
    goto :goto_d

    .line 285
    :cond_e
    :goto_c
    new-instance v9, Luu2;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct {v9, v6}, Luu2;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-boolean v1, v9, Luu2;->c0:Z

    .line 292
    .line 293
    iput-object v2, v9, Luu2;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v3, v9, Luu2;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v15, v9, Luu2;->d0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v8, v9, Luu2;->e0:Ljava/lang/Object;

    .line 300
    .line 301

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_d
    check-cast v9, Li84;

    .line 308
    .line 309
    invoke-static {v7, v6, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v4, v7, v5, v9}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-ne v9, v12, :cond_f

    .line 335
    .line 336
    new-instance v9, Lvu2;

    .line 337
    .line 338
    invoke-direct {v9, v6}, Lvu2;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v8, v9, Lvu2;->Y:Lf67;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    move-object v6, v9

    .line 350
    check-cast v6, Lg84;

    .line 351
    .line 352
    new-instance v9, Loh;

    .line 353
    .line 354
    const/16 v11, 0xc

    .line 355
    .line 356
    invoke-direct {v9, v11}, Loh;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v15, v9, Loh;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v8, v9, Loh;->Z:Ljava/lang/Object;

    .line 362
    .line 363

    .line 364
    .line 365
    .line 366
    const v8, 0x5cd967b4

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v9, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    const/16 v19, 0x30

    .line 374
    .line 375
    const/16 v20, 0x7fc

    .line 376
    .line 377
    move v5, v7

    .line 378
    const/4 v7, 0x0

    .line 379
    const-wide/16 v8, 0x0

    .line 380
    .line 381
    move-object v11, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    move-object v12, v11

    .line 384
    const/4 v11, 0x0

    .line 385
    move-object v14, v12

    .line 386
    const/4 v12, 0x0

    .line 387
    move v15, v13

    .line 388
    move-object/from16 v17, v14

    .line 389
    .line 390
    const-wide/16 v13, 0x0

    .line 391
    .line 392
    move/from16 v18, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    move/from16 v21, v18

    .line 396
    .line 397
    const/16 v18, 0x30

    .line 398
    .line 399
    move/from16 v4, v21

    .line 400
    .line 401
    move-object/from16 v21, v17

    .line 402
    .line 403
    move-object/from16 v17, p6

    .line 404
    .line 405
    invoke-static/range {v5 .. v20}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, v17

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Laa4;->s(Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, v21

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_10
    invoke-virtual {v5}, Laa4;->b0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v4, p1

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_11

    .line 426
    .line 427
    new-instance v6, Ldj0;

    .line 428
    .line 429
    const/4 v7, 0x3

    .line 430
    invoke-direct {v6, v7}, Ldj0;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v6, Ldj0;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v4, v6, Ldj0;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-boolean v1, v6, Ldj0;->Y:Z

    .line 438
    .line 439
    iput-object v2, v6, Ldj0;->d0:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v3, v6, Ldj0;->e0:Ljava/lang/Object;

    .line 442
    .line 443
    move-object/from16 v4, p5

    .line 444
    .line 445
    iput-object v4, v6, Ldj0;->f0:Ljava/lang/Object;

    .line 446
    .line 447

    .line 448
    .line 449
    .line 450
    iput-object v6, v5, Lg29;->d:Lw84;

    .line 451
    .line 452
    :cond_11
    return-void
.end method

.method public static final b(ILxp1;Lg84;Laa4;Lz07;Z)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    const v2, -0x64d9b813

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v2}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v3}, Laa4;->i(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int/2addr p0, v2

    .line 22
    invoke-virtual/range {p3 .. p4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p0, v2

    .line 34
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p0, v2

    .line 46
    and-int/lit16 v2, p0, 0x493

    .line 47
    .line 48
    const/16 v5, 0x492

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v6

    .line 57
    :goto_3
    and-int/lit8 v5, p0, 0x1

    .line 58
    .line 59
    invoke-virtual {p3, v5, v2}, Laa4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    invoke-static {p3}, Lob2;->p0(Laa4;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v8, Lkr1;->a:Llhb;

    .line 74
    .line 75
    if-ne v5, v8, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v5}, Lts4;->a(F)Lds;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lds;

    .line 86
    .line 87
    move v9, v6

    .line 88
    invoke-static/range {p2 .. p3}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    and-int/lit8 p0, p0, 0xe

    .line 97
    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v7, v9

    .line 102
    :goto_4
    invoke-virtual {p3, v2}, Laa4;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    or-int/2addr p0, v7

    .line 107
    invoke-virtual {p3, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr p0, v4

    .line 112
    invoke-virtual {p3, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    or-int/2addr p0, v4

    .line 117
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    if-ne v4, v8, :cond_7

    .line 124
    .line 125
    :cond_6
    move v4, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v11, v4

    .line 128
    move v4, v2

    .line 129
    move-object v2, v11

    .line 130
    goto :goto_6

    .line 131
    :goto_5
    new-instance v2, Le02;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-direct/range {v2 .. v8}, Le02;-><init>(ZZLds;Lf67;Li72;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_6
    check-cast v2, Lw84;

    .line 142
    .line 143
    invoke-static {v2, p3, v10}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lds;->e()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    sget-object v2, Lq27;->u:Lqmc;

    .line 157
    .line 158
    invoke-virtual {v2}, Lqmc;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sget-object v5, Lev2;->a:Ll12;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Lzu2;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v1, v6, Lzu2;->X:Lz07;

    .line 184
    .line 185
    iput p0, v6, Lzu2;->Y:F

    .line 186
    .line 187
    iput-boolean v4, v6, Lzu2;->Z:Z

    .line 188
    .line 189
    iput v2, v6, Lzu2;->c0:F

    .line 190
    .line 191
    iput-boolean v3, v6, Lzu2;->d0:Z

    .line 192
    .line 193
    iput-object p1, v6, Lzu2;->e0:Lxp1;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    const p0, -0x5dc3b353

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v6, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 v2, 0x38

    .line 206
    .line 207
    invoke-static {v5, p0, p3, v2}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    invoke-virtual {p3}, Laa4;->b0()V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    new-instance v0, Ld20;

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-direct {v0, v2}, Ld20;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Ld20;->Y:Z

    .line 227
    .line 228
    iput-object v1, v0, Ld20;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p2, v0, Ld20;->c0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p1, v0, Ld20;->d0:Ljava/lang/Object;

    .line 233
    .line 234

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lg29;->d:Lw84;

    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public static final c(Lds2;Lt29;Lt29;Lz07;Laa4;I)V
    .locals 38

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
    move-object/from16 v8, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, 0x3b680e13

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p5, v4

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    and-int/lit16 v6, v4, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    move v6, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_4
    and-int/2addr v4, v13

    .line 81
    invoke-virtual {v8, v4, v6}, Laa4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_29

    .line 86
    .line 87
    sget-object v4, Lev2;->a:Ll12;

    .line 88
    .line 89
    invoke-virtual {v8, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v0, v4}, Lds2;->a(Lds2;Z)Lds2;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-object v4, v12, Lds2;->a:Llt2;

    .line 104
    .line 105
    iget-boolean v6, v12, Lds2;->f:Z

    .line 106
    .line 107
    iget-object v7, v12, Lds2;->e:Leu2;

    .line 108
    .line 109
    iget-boolean v9, v12, Lds2;->d:Z

    .line 110
    .line 111
    sget-object v10, Lf12;->d:Ll12;

    .line 112
    .line 113
    invoke-virtual {v8, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lhl2;

    .line 118
    .line 119
    const/16 p5, 0x20

    .line 120
    .line 121
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v13, Lkr1;->a:Llhb;

    .line 126
    .line 127
    if-ne v11, v13, :cond_5

    .line 128
    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v17}, Lff7;->a(J)Lff7;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v8, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v11, Lf67;

    .line 143
    .line 144
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    if-ne v15, v13, :cond_6

    .line 149
    .line 150
    new-instance v15, Lhu2;

    .line 151
    .line 152
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v15, Lhu2;

    .line 159
    .line 160
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    move/from16 v23, v9

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    if-ne v14, v13, :cond_7

    .line 168
    .line 169
    invoke-static {v9, v8}, Lcy6;->g(FLaa4;)Lo78;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :cond_7
    move-object/from16 v19, v14

    .line 174
    .line 175
    check-cast v19, Lo78;

    .line 176
    .line 177
    invoke-virtual {v12}, Lds2;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_8

    .line 182
    .line 183
    iget-boolean v14, v7, Leu2;->a:Z

    .line 184
    .line 185
    if-eqz v14, :cond_8

    .line 186
    .line 187
    if-nez v23, :cond_8

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const/4 v14, 0x0

    .line 192
    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v14}, Laa4;->i(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    invoke-virtual {v8, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    or-int v17, v17, v18

    .line 205
    .line 206
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    if-nez v17, :cond_a

    .line 213
    .line 214
    if-ne v5, v13, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move-object/from16 v14, v21

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    :goto_6
    new-instance v17, Lab;

    .line 221
    .line 222
    const/16 v22, 0x9

    .line 223
    .line 224
    move/from16 v18, v14

    .line 225
    .line 226
    move-object/from16 v20, v15

    .line 227
    .line 228
    invoke-direct/range {v17 .. v22}, Lab;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, v17

    .line 232
    .line 233
    move-object/from16 v14, v21

    .line 234
    .line 235
    invoke-virtual {v8, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    check-cast v5, Lw84;

    .line 239
    .line 240
    invoke-static {v5, v8, v9}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/16 v15, 0xf

    .line 248
    .line 249
    if-ne v5, v13, :cond_b

    .line 250
    .line 251
    new-instance v5, Lne;

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    invoke-direct {v5, v9, v14, v15}, Lne;-><init>(ILi72;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    check-cast v5, Lw84;

    .line 261
    .line 262
    sget-object v9, Lisc;->a:Lisc;

    .line 263
    .line 264
    invoke-static {v5, v8, v9}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Lds2;->d()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v8, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    if-nez v9, :cond_c

    .line 284
    .line 285
    if-ne v15, v13, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v15, Lzb;

    .line 288
    .line 289
    const/16 v9, 0xc

    .line 290
    .line 291
    invoke-direct {v15, v12, v14, v9}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v15, Lw84;

    .line 298
    .line 299
    invoke-static {v15, v8, v5}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Lds2;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_e

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move-object v5, v4

    .line 313
    const/4 v4, 0x0

    .line 314
    :goto_8
    invoke-virtual {v12}, Lds2;->d()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-static {v12, v9}, Lev2;->d(Lds2;Z)Lwr3;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object/from16 v18, v5

    .line 323
    .line 324
    move-object v5, v9

    .line 325
    const/16 v9, 0xc00

    .line 326
    .line 327
    move-object/from16 v20, v10

    .line 328
    .line 329
    const/16 v10, 0x14

    .line 330
    .line 331
    move/from16 v21, v6

    .line 332
    .line 333
    const-string v6, "holdGuides"

    .line 334
    .line 335
    move-object/from16 v22, v7

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    move-object/from16 v15, v18

    .line 339
    .line 340
    move-object/from16 v14, v22

    .line 341
    .line 342
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-boolean v5, v15, Llt2;->a:Z

    .line 347
    .line 348
    if-nez v5, :cond_10

    .line 349
    .line 350
    if-nez v5, :cond_f

    .line 351
    .line 352
    invoke-virtual {v12}, Lds2;->g()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_f

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_f
    if-nez v21, :cond_10

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_a

    .line 363
    :cond_10
    :goto_9
    const/4 v5, 0x0

    .line 364
    :goto_a
    if-eqz v5, :cond_11

    .line 365
    .line 366
    const/high16 v9, 0x3f800000    # 1.0f

    .line 367
    .line 368
    :goto_b
    move v6, v5

    .line 369
    goto :goto_c

    .line 370
    :cond_11
    const/4 v9, 0x0

    .line 371
    goto :goto_b

    .line 372
    :goto_c
    invoke-static {v12, v6}, Lev2;->d(Lds2;Z)Lwr3;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object v7, v4

    .line 377
    move v4, v9

    .line 378
    const/16 v9, 0xc00

    .line 379
    .line 380
    const/16 v10, 0x14

    .line 381
    .line 382
    move v8, v6

    .line 383
    const-string v6, "holdCircleAlpha"

    .line 384
    .line 385
    move-object/from16 v22, v7

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    move v0, v8

    .line 389
    move-object/from16 v8, p4

    .line 390
    .line 391
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    if-nez v23, :cond_14

    .line 396
    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_12
    iget-boolean v4, v15, Llt2;->a:Z

    .line 401
    .line 402
    if-nez v4, :cond_13

    .line 403
    .line 404
    invoke-virtual {v12}, Lds2;->g()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_13

    .line 409
    .line 410
    const/high16 v4, 0x3f000000    # 0.5f

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_13
    const v4, 0x3f4ccccd    # 0.8f

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_14
    :goto_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 418
    .line 419
    :goto_e
    invoke-static {v12, v0}, Lev2;->d(Lds2;Z)Lwr3;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/16 v9, 0xc00

    .line 424
    .line 425
    const/16 v10, 0x14

    .line 426
    .line 427
    const-string v6, "holdCircleScale"

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move-object/from16 v8, p4

    .line 431
    .line 432
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-boolean v4, v15, Llt2;->a:Z

    .line 437
    .line 438
    if-nez v4, :cond_15

    .line 439
    .line 440
    invoke-virtual {v12}, Lds2;->g()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_15

    .line 445
    .line 446
    if-nez v23, :cond_15

    .line 447
    .line 448
    const/high16 v9, -0x3df00000    # -36.0f

    .line 449
    .line 450
    move v4, v9

    .line 451
    goto :goto_f

    .line 452
    :cond_15
    const/4 v4, 0x0

    .line 453
    :goto_f
    sget-object v27, Li17;->d:Lh27;

    .line 454
    .line 455
    iget-boolean v5, v12, Lds2;->d:Z

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    const/16 v33, 0xd

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const-wide/16 v30, 0x0

    .line 464
    .line 465
    move/from16 v29, v5

    .line 466
    .line 467
    invoke-static/range {v27 .. v33}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const/16 v9, 0xc00

    .line 472
    .line 473
    const/16 v10, 0x14

    .line 474
    .line 475
    const-string v6, "holdSentRise"

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v8, p4

    .line 479
    .line 480
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    iget-boolean v4, v14, Leu2;->a:Z

    .line 485
    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    if-nez v21, :cond_16

    .line 489
    .line 490
    const/4 v14, 0x1

    .line 491
    goto :goto_10

    .line 492
    :cond_16
    const/4 v14, 0x0

    .line 493
    :goto_10
    const/high16 v21, 0x42080000    # 34.0f

    .line 494
    .line 495
    if-eqz v14, :cond_17

    .line 496
    .line 497
    const/high16 v4, 0x42880000    # 68.0f

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_17
    invoke-interface/range {v20 .. v20}, Lhl2;->o0()F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    mul-float v4, v4, v21

    .line 505
    .line 506
    const/high16 v5, 0x42300000    # 44.0f

    .line 507
    .line 508
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    :goto_11
    invoke-static {v12, v14}, Lev2;->d(Lds2;Z)Lwr3;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const/16 v9, 0xc00

    .line 517
    .line 518
    const/16 v10, 0x14

    .line 519
    .line 520
    const-string v6, "holdCircleSize"

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    move-object/from16 v8, p4

    .line 524
    .line 525
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 526
    .line 527
    .line 528
    move-result-object v27

    .line 529
    invoke-virtual {v12}, Lds2;->c()J

    .line 530
    .line 531
    .line 532
    move-result-wide v28

    .line 533
    shr-long v4, v28, p5

    .line 534
    .line 535
    long-to-int v4, v4

    .line 536
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    const/4 v7, 0x6

    .line 546
    if-eqz v23, :cond_18

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static {v8, v8, v9, v7}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    goto :goto_12

    .line 555
    :cond_18
    const/4 v9, 0x0

    .line 556
    new-instance v8, Ln27;

    .line 557
    .line 558
    invoke-direct {v8, v5, v6}, Ln27;-><init>(D)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v9}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    :goto_12
    const/16 v9, 0xc00

    .line 566
    .line 567
    move-wide/from16 v30, v5

    .line 568
    .line 569
    move-object v5, v10

    .line 570
    const/16 v10, 0x14

    .line 571
    .line 572
    const-string v6, "followX"

    .line 573
    .line 574
    move v8, v7

    .line 575
    const/4 v7, 0x0

    .line 576
    move/from16 v33, v14

    .line 577
    .line 578
    move-object/from16 v32, v15

    .line 579
    .line 580
    move v14, v8

    .line 581
    move-object/from16 v8, p4

    .line 582
    .line 583
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    const-wide v34, 0xffffffffL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    and-long v4, v28, v34

    .line 593
    .line 594
    long-to-int v4, v4

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v23, :cond_19

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    invoke-static {v8, v8, v9, v14}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_13

    .line 608
    :cond_19
    const/4 v9, 0x0

    .line 609
    new-instance v5, Ln27;

    .line 610
    .line 611
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-direct {v5, v6, v7}, Ln27;-><init>(D)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v9}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    :goto_13
    const/16 v9, 0xc00

    .line 624
    .line 625
    const/16 v10, 0x14

    .line 626
    .line 627
    const-string v6, "followY"

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    move-object/from16 v8, p4

    .line 631
    .line 632
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-virtual {v12}, Lds2;->e()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1a

    .line 641
    .line 642
    const/high16 v4, 0x3f800000    # 1.0f

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_1a
    const/4 v4, 0x0

    .line 646
    :goto_14
    invoke-virtual {v12}, Lds2;->e()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-static {v12, v5}, Lev2;->d(Lds2;Z)Lwr3;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const/16 v9, 0xc00

    .line 655
    .line 656
    const/16 v10, 0x14

    .line 657
    .line 658
    const-string v6, "lockArmed"

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    move-object/from16 v8, p4

    .line 662
    .line 663
    invoke-static/range {v4 .. v10}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 664
    .line 665
    .line 666
    move-result-object v18

    .line 667
    sget-object v4, Lt29;->e:Lt29;

    .line 668
    .line 669
    invoke-virtual {v1, v4}, Lt29;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1b

    .line 674
    .line 675
    iget v4, v2, Lt29;->c:F

    .line 676
    .line 677
    const/high16 v5, 0x41c00000    # 24.0f

    .line 678
    .line 679
    move-object/from16 v10, v20

    .line 680
    .line 681
    invoke-interface {v10, v5}, Lhl2;->w0(F)F

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    sub-float/2addr v4, v5

    .line 686
    invoke-virtual {v2}, Lt29;->d()J

    .line 687
    .line 688
    .line 689
    move-result-wide v5

    .line 690
    and-long v5, v5, v34

    .line 691
    .line 692
    long-to-int v5, v5

    .line 693
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-long v6, v4

    .line 702
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    int-to-long v4, v4

    .line 707
    shl-long v6, v6, p5

    .line 708
    .line 709
    and-long v4, v4, v34

    .line 710
    .line 711
    or-long/2addr v4, v6

    .line 712
    goto :goto_15

    .line 713
    :cond_1b
    move-object/from16 v10, v20

    .line 714
    .line 715
    invoke-virtual {v1}, Lt29;->d()J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    :goto_15
    shr-long v6, v4, p5

    .line 720
    .line 721
    long-to-int v6, v6

    .line 722
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lff7;

    .line 731
    .line 732
    move-wide/from16 v28, v4

    .line 733
    .line 734
    iget-wide v4, v7, Lff7;->a:J

    .line 735
    .line 736
    shr-long v4, v4, p5

    .line 737
    .line 738
    long-to-int v4, v4

    .line 739
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    sub-float/2addr v6, v4

    .line 744
    invoke-interface {v10}, Lhl2;->b()F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    div-float/2addr v6, v4

    .line 749
    and-long v4, v28, v34

    .line 750
    .line 751
    long-to-int v4, v4

    .line 752
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lff7;

    .line 761
    .line 762
    move v7, v4

    .line 763
    iget-wide v4, v5, Lff7;->a:J

    .line 764
    .line 765
    and-long v4, v4, v34

    .line 766
    .line 767
    long-to-int v4, v4

    .line 768
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    sub-float v4, v7, v4

    .line 773
    .line 774
    invoke-interface {v10}, Lhl2;->b()F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    div-float/2addr v4, v5

    .line 779
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    int-to-long v5, v5

    .line 784
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    int-to-long v9, v4

    .line 789
    shl-long v4, v5, p5

    .line 790
    .line 791
    and-long v6, v9, v34

    .line 792
    .line 793
    or-long/2addr v4, v6

    .line 794
    and-long v6, v4, v34

    .line 795
    .line 796
    long-to-int v6, v6

    .line 797
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    sub-float v6, v6, v21

    .line 802
    .line 803
    const/high16 v7, 0x41f00000    # 30.0f

    .line 804
    .line 805
    sub-float/2addr v6, v7

    .line 806
    const/high16 v7, 0x41980000    # 19.0f

    .line 807
    .line 808
    sub-float/2addr v6, v7

    .line 809
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-ne v7, v13, :cond_1c

    .line 814
    .line 815
    new-instance v7, Lqa;

    .line 816
    .line 817
    const/16 v9, 0xf

    .line 818
    .line 819
    invoke-direct {v7, v9}, Lqa;-><init>(B)V

    .line 820
    .line 821
    .line 822
    iput-object v11, v7, Lqa;->Y:Lf67;

    .line 823
    .line 824

    .line 825
    .line 826
    .line 827
    invoke-virtual {v8, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_1c
    check-cast v7, Li84;

    .line 831
    .line 832
    invoke-static {v3, v7}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    if-ne v9, v13, :cond_1d

    .line 841
    .line 842
    new-instance v9, Lxo2;

    .line 843
    .line 844
    const/4 v10, 0x7

    .line 845
    invoke-direct {v9, v10}, Lxo2;-><init>(B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_1d
    check-cast v9, Li84;

    .line 852
    .line 853
    invoke-static {v7, v9}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    move-object/from16 v9, v22

    .line 858
    .line 859
    invoke-virtual {v8, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-virtual {v8, v4, v5}, Laa4;->g(J)Z

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    or-int/2addr v10, v11

    .line 868
    invoke-virtual {v8, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    or-int/2addr v10, v11

    .line 873
    invoke-virtual {v8, v6}, Laa4;->e(F)Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    or-int/2addr v10, v11

    .line 878
    invoke-virtual {v8, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    or-int/2addr v10, v11

    .line 883
    move-object/from16 v11, v32

    .line 884
    .line 885
    invoke-virtual {v8, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v17

    .line 889
    or-int v10, v10, v17

    .line 890
    .line 891
    move-object/from16 v17, v0

    .line 892
    .line 893
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-nez v10, :cond_1e

    .line 898
    .line 899
    if-ne v0, v13, :cond_1f

    .line 900
    .line 901
    :cond_1e
    new-instance v0, Ldv2;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-wide v4, v0, Ldv2;->a:J

    .line 907
    .line 908
    iput v6, v0, Ldv2;->b:F

    .line 909
    .line 910
    iput-object v9, v0, Ldv2;->c:Les;

    .line 911
    .line 912
    iput-object v14, v0, Ldv2;->d:Les;

    .line 913
    .line 914
    iput-object v15, v0, Ldv2;->e:Les;

    .line 915
    .line 916
    iput-object v11, v0, Ldv2;->f:Les;

    .line 917
    .line 918

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_1f
    check-cast v0, Ltm6;

    .line 925
    .line 926
    iget-wide v4, v8, Laa4;->U:J

    .line 927
    .line 928
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-static {v8, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    sget-object v7, Ler1;->h:Lkq6;

    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v8}, Laa4;->m0()V

    .line 946
    .line 947
    .line 948
    iget-boolean v7, v8, Laa4;->T:Z

    .line 949
    .line 950
    sget-object v13, Lzm5;->S0:Lr95;

    .line 951
    .line 952
    if-eqz v7, :cond_20

    .line 953
    .line 954
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 955
    .line 956
    .line 957
    goto :goto_16

    .line 958
    :cond_20
    invoke-virtual {v8}, Laa4;->v0()V

    .line 959
    .line 960
    .line 961
    :goto_16
    sget-object v14, Lkq6;->i0:Llq1;

    .line 962
    .line 963
    invoke-static {v14, v8, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    sget-object v0, Lkq6;->h0:Llq1;

    .line 967
    .line 968
    invoke-static {v0, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    sget-object v15, Lkq6;->j0:Llq1;

    .line 976
    .line 977
    invoke-static {v15, v8, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 981
    .line 982
    .line 983
    sget-object v4, Lkq6;->g0:Llq1;

    .line 984
    .line 985
    invoke-static {v4, v8, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v9}, Les;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    check-cast v5, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    iget-object v6, v12, Lds2;->c:Lls2;

    .line 999
    .line 1000
    invoke-virtual {v12}, Lds2;->f()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    if-nez v7, :cond_21

    .line 1005
    .line 1006
    move-object v7, v9

    .line 1007
    const/4 v9, 0x0

    .line 1008
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    goto :goto_17

    .line 1011
    :cond_21
    iget-wide v10, v6, Lls2;->a:J

    .line 1012
    .line 1013
    move-object v7, v9

    .line 1014
    move-wide/from16 v20, v10

    .line 1015
    .line 1016
    and-long v9, v20, v34

    .line 1017
    .line 1018
    long-to-int v9, v9

    .line 1019
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    neg-float v9, v9

    .line 1024
    const/4 v10, 0x0

    .line 1025
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    const/high16 v10, 0x42600000    # 56.0f

    .line 1030
    .line 1031
    div-float/2addr v9, v10

    .line 1032
    shr-long v10, v20, p5

    .line 1033
    .line 1034
    long-to-int v10, v10

    .line 1035
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1036
    .line 1037
    .line 1038
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    move/from16 v25, v10

    .line 1045
    .line 1046
    iget-wide v10, v6, Lls2;->a:J

    .line 1047
    .line 1048
    invoke-static {v10, v11}, Ljc5;->p0(J)Lcu2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    iget v6, v6, Lcu2;->a:F

    .line 1053
    .line 1054
    mul-float/2addr v9, v6

    .line 1055
    :goto_17
    const v6, 0x3f19999a    # 0.6f

    .line 1056
    .line 1057
    .line 1058
    mul-float/2addr v9, v6

    .line 1059
    sub-float v6, v25, v9

    .line 1060
    .line 1061
    mul-float/2addr v6, v5

    .line 1062
    sget-object v5, Lw07;->X:Lw07;

    .line 1063
    .line 1064
    invoke-static {v5, v6}, Ls7e;->s(Lz07;F)Lz07;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    sget-object v9, Lil4;->Y:Lbo0;

    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    invoke-static {v9, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    iget-wide v10, v8, Laa4;->U:J

    .line 1076
    .line 1077
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-static {v8, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-virtual {v8}, Laa4;->m0()V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 p5, v5

    .line 1093
    .line 1094
    iget-boolean v5, v8, Laa4;->T:Z

    .line 1095
    .line 1096
    if-eqz v5, :cond_22

    .line 1097
    .line 1098
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :cond_22
    invoke-virtual {v8}, Laa4;->v0()V

    .line 1103
    .line 1104
    .line 1105
    :goto_18
    invoke-static {v14, v8, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v8, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v10, v8, v15, v8}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4, v8, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v5, v4

    .line 1118
    sget-object v4, Lln9;->A1:Lln9;

    .line 1119
    .line 1120
    sget-object v6, Ldo7;->a:Lcnb;

    .line 1121
    .line 1122
    invoke-virtual {v8, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    check-cast v9, Lco7;

    .line 1127
    .line 1128
    iget-wide v9, v9, Lco7;->n:J

    .line 1129
    .line 1130
    const/16 v11, 0xc36

    .line 1131
    .line 1132
    move-object/from16 v20, v12

    .line 1133
    .line 1134
    const/4 v12, 0x4

    .line 1135
    move-object/from16 v21, v5

    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    move-object/from16 v22, v6

    .line 1139
    .line 1140
    const/4 v6, 0x0

    .line 1141
    move-object/from16 v28, v7

    .line 1142
    .line 1143
    const/high16 v7, 0x41400000    # 12.0f

    .line 1144
    .line 1145
    move-wide v1, v9

    .line 1146
    move-object v10, v8

    .line 1147
    move-wide v8, v1

    .line 1148
    move-object/from16 v1, p5

    .line 1149
    .line 1150
    move-object/from16 v3, v21

    .line 1151
    .line 1152
    move-object/from16 v2, v22

    .line 1153
    .line 1154
    move-object/from16 v22, v28

    .line 1155
    .line 1156
    invoke-static/range {v4 .. v12}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1157
    .line 1158
    .line 1159
    move-object v8, v10

    .line 1160
    const/4 v4, 0x1

    .line 1161
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v4, 0x42180000    # 38.0f

    .line 1165
    .line 1166
    invoke-static {v1, v4}, Llfb;->n(Lz07;F)Lz07;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual/range {v22 .. v22}, Les;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Ljava/lang/Number;

    .line 1175
    .line 1176
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    invoke-static {v4, v5}, Ls7e;->s(Lz07;F)Lz07;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const v21, 0x3dcccccd    # 0.1f

    .line 1185
    .line 1186
    .line 1187
    if-eqz v23, :cond_23

    .line 1188
    .line 1189
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    goto :goto_19

    .line 1192
    :cond_23
    invoke-virtual/range {v18 .. v18}, Les;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    mul-float v5, v5, v21

    .line 1203
    .line 1204
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    add-float v5, v5, v25

    .line 1207
    .line 1208
    :goto_19
    invoke-static {v4, v5, v5}, Ldka;->h0(Lz07;FF)Lz07;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, Lco7;

    .line 1217
    .line 1218
    iget-object v5, v5, Lco7;->e:Lc6c;

    .line 1219
    .line 1220
    iget-object v5, v5, Lc6c;->e:Lz5c;

    .line 1221
    .line 1222
    invoke-virtual {v5}, Lz5c;->c()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v5

    .line 1226
    sget-object v7, Lzw7;->c:Lbm9;

    .line 1227
    .line 1228
    invoke-static {v4, v5, v6, v7}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    sget-object v5, Lil4;->e0:Lbo0;

    .line 1233
    .line 1234
    const/4 v10, 0x0

    .line 1235
    invoke-static {v5, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    iget-wide v9, v8, Laa4;->U:J

    .line 1240
    .line 1241
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v10

    .line 1249
    invoke-static {v8, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v8}, Laa4;->m0()V

    .line 1254
    .line 1255
    .line 1256
    iget-boolean v11, v8, Laa4;->T:Z

    .line 1257
    .line 1258
    if-eqz v11, :cond_24

    .line 1259
    .line 1260
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_24
    invoke-virtual {v8}, Laa4;->v0()V

    .line 1265
    .line 1266
    .line 1267
    :goto_1a
    invoke-static {v14, v8, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v0, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v9, v8, v15, v8}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v3, v8, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    invoke-static {v1, v10}, Llfb;->d(Lz07;F)Lz07;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual/range {v18 .. v18}, Les;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    check-cast v6, Ljava/lang/Number;

    .line 1290
    .line 1291
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    invoke-static {v4, v6}, Ls7e;->s(Lz07;F)Lz07;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    check-cast v6, Lco7;

    .line 1304
    .line 1305
    iget-wide v9, v6, Lco7;->l:J

    .line 1306
    .line 1307
    invoke-static {v4, v9, v10, v7}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    const/4 v10, 0x0

    .line 1312
    invoke-static {v4, v8, v10}, Lcr0;->a(Lz07;Laa4;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual/range {v20 .. v20}, Lds2;->e()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-eqz v4, :cond_25

    .line 1320
    .line 1321
    sget-object v4, Lln9;->Y2:Lln9;

    .line 1322
    .line 1323
    goto :goto_1b

    .line 1324
    :cond_25
    sget-object v4, Lln9;->Z2:Lln9;

    .line 1325
    .line 1326
    :goto_1b
    invoke-virtual/range {v20 .. v20}, Lds2;->e()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-eqz v6, :cond_26

    .line 1331
    .line 1332
    const v6, 0x29386c65

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v6}, Laa4;->i0(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    check-cast v6, Lco7;

    .line 1343
    .line 1344
    iget-wide v9, v6, Lco7;->f:J

    .line 1345
    .line 1346
    const/4 v6, 0x0

    .line 1347
    :goto_1c
    invoke-virtual {v8, v6}, Laa4;->s(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1d

    .line 1351
    :cond_26
    const/4 v6, 0x0

    .line 1352
    const v9, 0x2938708c

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v8, v9}, Laa4;->i0(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    check-cast v9, Lco7;

    .line 1363
    .line 1364
    iget-wide v9, v9, Lco7;->n:J

    .line 1365
    .line 1366
    goto :goto_1c

    .line 1367
    :goto_1d
    const/16 v11, 0xc30

    .line 1368
    .line 1369
    const/4 v12, 0x4

    .line 1370
    move-object v6, v5

    .line 1371
    const/4 v5, 0x0

    .line 1372
    move-object/from16 v18, v6

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    move-object/from16 v20, v7

    .line 1376
    .line 1377
    const/high16 v7, 0x41700000    # 15.0f

    .line 1378
    .line 1379
    move-wide/from16 v36, v9

    .line 1380
    .line 1381
    move-object v10, v8

    .line 1382
    move-wide/from16 v8, v36

    .line 1383
    .line 1384
    move-object/from16 v22, v3

    .line 1385
    .line 1386
    move-object/from16 p5, v15

    .line 1387
    .line 1388
    move-object/from16 v15, v18

    .line 1389
    .line 1390
    move-object/from16 v3, v20

    .line 1391
    .line 1392
    invoke-static/range {v4 .. v12}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1393
    .line 1394
    .line 1395
    move-object v8, v10

    .line 1396
    const/4 v4, 0x1

    .line 1397
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v27 .. v27}, Les;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Ljava/lang/Number;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    const/16 v24, 0x0

    .line 1411
    .line 1412
    add-float v4, v4, v24

    .line 1413
    .line 1414
    invoke-static {v1, v4}, Llfb;->n(Lz07;F)Lz07;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    check-cast v4, Ljava/lang/Number;

    .line 1423
    .line 1424
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    invoke-virtual/range {v19 .. v19}, Lo78;->h()F

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    mul-float v5, v5, v21

    .line 1433
    .line 1434
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    add-float v5, v5, v25

    .line 1437
    .line 1438
    mul-float/2addr v5, v4

    .line 1439
    invoke-static {v1, v5, v5}, Ldka;->h0(Lz07;FF)Lz07;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual/range {v26 .. v26}, Les;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    check-cast v4, Ljava/lang/Number;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    invoke-static {v1, v4}, Ls7e;->s(Lz07;F)Lz07;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Lco7;

    .line 1462
    .line 1463
    iget-wide v4, v4, Lco7;->l:J

    .line 1464
    .line 1465
    invoke-static {v1, v4, v5, v3}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const/4 v10, 0x0

    .line 1470
    invoke-static {v15, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    iget-wide v4, v8, Laa4;->U:J

    .line 1475
    .line 1476
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-static {v8, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v8}, Laa4;->m0()V

    .line 1489
    .line 1490
    .line 1491
    iget-boolean v6, v8, Laa4;->T:Z

    .line 1492
    .line 1493
    if-eqz v6, :cond_27

    .line 1494
    .line 1495
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_1e

    .line 1499
    :cond_27
    invoke-virtual {v8}, Laa4;->v0()V

    .line 1500
    .line 1501
    .line 1502
    :goto_1e
    invoke-static {v14, v8, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v0, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v0, p5

    .line 1509
    .line 1510
    invoke-static {v4, v8, v0, v8}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v3, v22

    .line 1514
    .line 1515
    invoke-static {v3, v8, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v4, Lln9;->h3:Lln9;

    .line 1519
    .line 1520
    if-eqz v33, :cond_28

    .line 1521
    .line 1522
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1523
    .line 1524
    :goto_1f
    move v7, v0

    .line 1525
    goto :goto_20

    .line 1526
    :cond_28
    const/high16 v0, 0x41900000    # 18.0f

    .line 1527
    .line 1528
    goto :goto_1f

    .line 1529
    :goto_20
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lco7;

    .line 1534
    .line 1535
    iget-wide v0, v0, Lco7;->f:J

    .line 1536
    .line 1537
    const/16 v11, 0x36

    .line 1538
    .line 1539
    const/4 v12, 0x4

    .line 1540
    const/4 v5, 0x0

    .line 1541
    const/4 v6, 0x0

    .line 1542
    move-object v10, v8

    .line 1543
    move-wide v8, v0

    .line 1544
    invoke-static/range {v4 .. v12}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1545
    .line 1546
    .line 1547
    move-object v8, v10

    .line 1548
    const/4 v4, 0x1

    .line 1549
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_21

    .line 1556
    :cond_29
    invoke-virtual {v8}, Laa4;->b0()V

    .line 1557
    .line 1558
    .line 1559
    :goto_21
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    if-eqz v0, :cond_2a

    .line 1564
    .line 1565
    new-instance v1, Lv8;

    .line 1566
    .line 1567
    const/4 v10, 0x7

    .line 1568
    invoke-direct {v1, v10}, Lv8;-><init>(B)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v2, p0

    .line 1572
    .line 1573
    iput-object v2, v1, Lv8;->Z:Ljava/lang/Object;

    .line 1574
    .line 1575
    move-object/from16 v2, p1

    .line 1576
    .line 1577
    iput-object v2, v1, Lv8;->c0:Ljava/lang/Object;

    .line 1578
    .line 1579
    move-object/from16 v2, p2

    .line 1580
    .line 1581
    iput-object v2, v1, Lv8;->d0:Ljava/lang/Object;

    .line 1582
    .line 1583
    move-object/from16 v3, p3

    .line 1584
    .line 1585
    iput-object v3, v1, Lv8;->Y:Ljava/lang/Object;

    .line 1586
    .line 1587

    .line 1588
    .line 1589
    .line 1590
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 1591
    .line 1592
    :cond_2a
    return-void
.end method

.method public static final d(Lds2;Z)Lwr3;
    .locals 7

    .line 1
    sget-object v0, Li17;->b:Lh27;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lu17;->X:Lu17;

    .line 6
    .line 7
    :goto_0
    move-object v1, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Lu17;->Y:Lu17;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-boolean v2, p0, Lds2;->d:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(ZZLxp1;Laa4;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v1, 0x376ffdbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Laa4;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v9, v3}, Laa4;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/2addr v1, v11

    .line 50
    invoke-virtual {v9, v1, v2}, Laa4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move v14, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v14, v12

    .line 64
    :goto_3
    sget-object v1, Li17;->b:Lh27;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v2, Lu17;->X:Lu17;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    sget-object v2, Lu17;->Y:Lu17;

    .line 72
    .line 73
    :goto_4
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move v15, v3

    .line 83
    const/16 v6, 0xc00

    .line 84
    .line 85
    const/16 v7, 0x14

    .line 86
    .line 87
    const-string v3, "lockedReveal"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v5, v9

    .line 91
    move v1, v14

    .line 92
    invoke-static/range {v1 .. v7}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Les;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2, v12, v13}, Ljc5;->o(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, Lw07;->X:Lw07;

    .line 111
    .line 112
    invoke-static {v3, v2}, Ls7e;->s(Lz07;F)Lz07;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v15, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v1}, Les;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v3, 0x3ecccccd    # 0.4f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v1, v3

    .line 133
    const v3, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    add-float v13, v1, v3

    .line 137
    .line 138
    :goto_5
    invoke-static {v2, v13, v13}, Ldka;->h0(Lz07;FF)Lz07;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lil4;->Y:Lbo0;

    .line 143
    .line 144
    invoke-static {v2, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v3, v5, Laa4;->U:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v5, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v6, Ler1;->h:Lkq6;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Laa4;->m0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v5, Laa4;->T:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    sget-object v6, Lzm5;->S0:Lr95;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Laa4;->m(Lg84;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v5}, Laa4;->v0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v6, Lkq6;->i0:Llq1;

    .line 184
    .line 185
    invoke-static {v6, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lkq6;->h0:Llq1;

    .line 189
    .line 190
    invoke-static {v2, v5, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lkq6;->j0:Llq1;

    .line 198
    .line 199
    invoke-static {v3, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lkq6;->g0:Llq1;

    .line 206
    .line 207
    invoke-static {v2, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-static {v1, v8, v5, v11}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move v15, v3

    .line 216
    move-object v5, v9

    .line 217
    invoke-virtual {v5}, Laa4;->b0()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    new-instance v2, Lqu2;

    .line 227
    .line 228
    invoke-direct {v2, v10}, Lqu2;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v2, Lqu2;->Y:Z

    .line 232
    .line 233
    iput-boolean v15, v2, Lqu2;->Z:Z

    .line 234
    .line 235
    iput-object v8, v2, Lqu2;->c0:Lxp1;

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public static final f(Lds2;ZLff7;Lg84;Li84;Lz07;Laa4;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x207f65a0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v1}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int v1, p7, v1

    .line 37
    .line 38
    invoke-virtual {v13, v3}, Laa4;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    invoke-virtual {v13, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    invoke-virtual {v13, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/16 v2, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v2

    .line 74
    invoke-virtual {v13, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v2, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    invoke-virtual {v13, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const/high16 v2, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v2, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v2

    .line 98
    const v2, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v2, v1

    .line 102
    const v6, 0x12492

    .line 103
    .line 104
    .line 105
    if-eq v2, v6, :cond_6

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v2, 0x0

    .line 110
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v13, v6, v2}, Laa4;->Y(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_22

    .line 117
    .line 118
    sget-object v2, Lev2;->a:Ll12;

    .line 119
    .line 120
    invoke-virtual {v13, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v0, v2}, Lds2;->a(Lds2;Z)Lds2;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v14, v7, Lds2;->a:Llt2;

    .line 136
    .line 137
    iget-boolean v8, v7, Lds2;->d:Z

    .line 138
    .line 139
    sget-object v5, Lf12;->d:Ll12;

    .line 140
    .line 141
    invoke-virtual {v13, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lhl2;

    .line 146
    .line 147
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move/from16 v20, v8

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    sget-object v15, Lkr1;->a:Llhb;

    .line 155
    .line 156
    if-ne v4, v15, :cond_7

    .line 157
    .line 158
    invoke-static {v8, v13}, Lcy6;->g(FLaa4;)Lo78;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_7
    check-cast v4, Lo78;

    .line 163
    .line 164
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v8, v15, :cond_8

    .line 169
    .line 170
    new-instance v8, Lq78;

    .line 171
    .line 172
    move-object/from16 v24, v4

    .line 173
    .line 174
    move-object/from16 v23, v5

    .line 175
    .line 176
    const-wide/16 v4, -0x1

    .line 177
    .line 178
    invoke-direct {v8, v4, v5}, Lq78;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move-object/from16 v24, v4

    .line 186
    .line 187
    move-object/from16 v23, v5

    .line 188
    .line 189
    :goto_7
    check-cast v8, Lq78;

    .line 190
    .line 191
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-ne v4, v15, :cond_9

    .line 196
    .line 197
    invoke-static {v3, v13}, Lcy6;->i(ZLaa4;)Ls78;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_9
    move-object v5, v4

    .line 202
    check-cast v5, Lf67;

    .line 203
    .line 204
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v15, :cond_a

    .line 209
    .line 210
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    check-cast v4, Lf67;

    .line 218
    .line 219
    const/high16 v25, 0x42080000    # 34.0f

    .line 220
    .line 221
    invoke-interface/range {v23 .. v23}, Lhl2;->o0()F

    .line 222
    .line 223
    .line 224
    move-result v26

    .line 225
    move/from16 v27, v1

    .line 226
    .line 227
    mul-float v1, v26, v25

    .line 228
    .line 229
    move-object/from16 v25, v4

    .line 230
    .line 231
    const/high16 v4, 0x42300000    # 44.0f

    .line 232
    .line 233
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move/from16 v26, v1

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    if-ne v4, v15, :cond_b

    .line 245
    .line 246
    new-instance v4, Lne;

    .line 247
    .line 248
    move-object/from16 v28, v6

    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    const/16 v6, 0x10

    .line 252
    .line 253
    invoke-direct {v4, v0, v1, v6}, Lne;-><init>(ILi72;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move-object/from16 v28, v6

    .line 261
    .line 262
    :goto_8
    check-cast v4, Lw84;

    .line 263
    .line 264
    sget-object v0, Lisc;->a:Lisc;

    .line 265
    .line 266
    invoke-static {v4, v13, v0}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v4, v14, Llt2;->a:Z

    .line 270
    .line 271
    iget-boolean v6, v14, Llt2;->a:Z

    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v13, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v19, :cond_d

    .line 286
    .line 287
    if-ne v1, v15, :cond_c

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move/from16 v19, v6

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_d
    :goto_9
    new-instance v1, Lv6;

    .line 294
    .line 295
    move/from16 v19, v6

    .line 296
    .line 297
    const/16 v6, 0x17

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-direct {v1, v7, v8, v11, v6}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_a
    check-cast v1, Lw84;

    .line 307
    .line 308
    invoke-static {v1, v13, v4}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    and-int/lit8 v4, v27, 0x70

    .line 316
    .line 317
    const/16 v6, 0x20

    .line 318
    .line 319
    if-ne v4, v6, :cond_e

    .line 320
    .line 321
    const/4 v6, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_e
    const/4 v6, 0x0

    .line 324
    :goto_b
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    if-nez v6, :cond_10

    .line 329
    .line 330
    if-ne v11, v15, :cond_f

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_f
    move-object/from16 v27, v8

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_10
    :goto_c
    new-instance v11, Lg90;

    .line 337
    .line 338
    const/4 v6, 0x3

    .line 339
    move-object/from16 v27, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct {v11, v3, v5, v8, v6}, Lg90;-><init>(ZLf67;Li72;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_d
    check-cast v11, Lw84;

    .line 349
    .line 350
    invoke-static {v11, v13, v1}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v2}, Laa4;->i(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v6, 0x20

    .line 358
    .line 359
    if-ne v4, v6, :cond_11

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    goto :goto_e

    .line 363
    :cond_11
    const/4 v4, 0x0

    .line 364
    :goto_e
    or-int/2addr v1, v4

    .line 365
    invoke-virtual {v13, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v1, v4

    .line 370
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v1, :cond_13

    .line 375
    .line 376
    if-ne v4, v15, :cond_12

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_12
    move-object/from16 p7, v0

    .line 380
    .line 381
    move/from16 v18, v6

    .line 382
    .line 383
    move-object v2, v7

    .line 384
    move/from16 v30, v20

    .line 385
    .line 386
    move-object/from16 v10, v23

    .line 387
    .line 388
    move/from16 v31, v26

    .line 389
    .line 390
    move-object/from16 v7, v27

    .line 391
    .line 392
    move-object/from16 v11, v28

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_13
    :goto_f
    new-instance v1, Lhy;

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    move-object/from16 p7, v0

    .line 402
    .line 403
    move/from16 v18, v6

    .line 404
    .line 405
    move-object v4, v7

    .line 406
    move/from16 v30, v20

    .line 407
    .line 408
    move-object/from16 v10, v23

    .line 409
    .line 410
    move-object/from16 v6, v25

    .line 411
    .line 412
    move/from16 v31, v26

    .line 413
    .line 414
    move-object/from16 v7, v27

    .line 415
    .line 416
    move-object/from16 v11, v28

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    invoke-direct/range {v1 .. v8}, Lhy;-><init>(ZZLds2;Lf67;Lf67;Lq78;Li72;)V

    .line 422
    .line 423
    .line 424
    move-object v2, v4

    .line 425
    invoke-virtual {v13, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object v4, v1

    .line 429
    :goto_10
    check-cast v4, Lw84;

    .line 430
    .line 431
    invoke-static {v4, v13, v11}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v1, :cond_14

    .line 443
    .line 444
    if-ne v3, v15, :cond_15

    .line 445
    .line 446
    :cond_14
    new-instance v3, Lj82;

    .line 447
    .line 448
    const/4 v1, 0x4

    .line 449
    invoke-direct {v3, v1}, Lj82;-><init>(B)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v3, Lj82;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v7, v3, Lj82;->Z:Ljava/lang/Object;

    .line 455
    .line 456

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    move-object v11, v3

    .line 463
    check-cast v11, Li84;

    .line 464
    .line 465
    invoke-virtual {v2}, Lds2;->f()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_16

    .line 470
    .line 471
    const/high16 v1, 0x42a80000    # 84.0f

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_16
    const/high16 v1, 0x42600000    # 56.0f

    .line 475
    .line 476
    :goto_11
    invoke-virtual {v2}, Lds2;->f()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/high16 v4, 0x42400000    # 48.0f

    .line 481
    .line 482
    if-eqz v3, :cond_17

    .line 483
    .line 484
    if-eqz v9, :cond_17

    .line 485
    .line 486
    invoke-virtual/range {v24 .. v24}, Lo78;->h()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    cmpl-float v3, v3, v22

    .line 491
    .line 492
    if-lez v3, :cond_17

    .line 493
    .line 494
    invoke-virtual/range {v24 .. v24}, Lo78;->h()F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iget-wide v6, v9, Lff7;->a:J

    .line 499
    .line 500
    shr-long v6, v6, v18

    .line 501
    .line 502
    long-to-int v6, v6

    .line 503
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    sub-float/2addr v3, v6

    .line 508
    add-float/2addr v3, v4

    .line 509
    invoke-virtual {v2}, Lds2;->c()J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    shr-long v6, v6, v18

    .line 514
    .line 515
    long-to-int v6, v6

    .line 516
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    move/from16 v7, v22

    .line 521
    .line 522
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    sub-float/2addr v3, v6

    .line 527
    const/high16 v6, 0x40c00000    # 6.0f

    .line 528
    .line 529
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    goto :goto_12

    .line 534
    :cond_17
    const/high16 v3, 0x42d80000    # 108.0f

    .line 535
    .line 536
    :goto_12
    invoke-virtual {v2}, Lds2;->d()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    const/high16 v7, 0x3f800000    # 1.0f

    .line 541
    .line 542
    if-eqz v6, :cond_18

    .line 543
    .line 544
    move v6, v1

    .line 545
    move v1, v7

    .line 546
    goto :goto_13

    .line 547
    :cond_18
    move v6, v1

    .line 548
    const/4 v1, 0x0

    .line 549
    :goto_13
    sget-object v32, Li17;->b:Lh27;

    .line 550
    .line 551
    invoke-virtual {v2}, Lds2;->d()Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-eqz v16, :cond_19

    .line 556
    .line 557
    sget-object v16, Lu17;->X:Lu17;

    .line 558
    .line 559
    :goto_14
    move-object/from16 v33, v16

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_19
    sget-object v16, Lu17;->Y:Lu17;

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :goto_15
    iget-boolean v4, v2, Lds2;->d:Z

    .line 566
    .line 567
    const/16 v37, 0x0

    .line 568
    .line 569
    const/16 v38, 0xc

    .line 570
    .line 571
    const-wide/16 v35, 0x0

    .line 572
    .line 573
    move/from16 v34, v4

    .line 574
    .line 575
    invoke-static/range {v32 .. v38}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    move/from16 v17, v6

    .line 580
    .line 581
    const/16 v6, 0xc00

    .line 582
    .line 583
    move/from16 v18, v7

    .line 584
    .line 585
    const/16 v7, 0x14

    .line 586
    .line 587
    move/from16 v20, v3

    .line 588
    .line 589
    const-string v3, "barGuides"

    .line 590
    .line 591
    move-object/from16 v25, v2

    .line 592
    .line 593
    move-object v2, v4

    .line 594
    const/4 v4, 0x0

    .line 595
    move-object/from16 v39, v5

    .line 596
    .line 597
    move-object v5, v13

    .line 598
    move/from16 v40, v17

    .line 599
    .line 600
    move/from16 v0, v18

    .line 601
    .line 602
    move/from16 v41, v20

    .line 603
    .line 604
    move-object/from16 v13, v25

    .line 605
    .line 606
    invoke-static/range {v1 .. v7}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v13}, Lds2;->f()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_1a

    .line 615
    .line 616
    iget-object v2, v14, Llt2;->b:Lkt2;

    .line 617
    .line 618
    sget-object v3, Lkt2;->Y:Lkt2;

    .line 619
    .line 620
    if-ne v2, v3, :cond_1a

    .line 621
    .line 622
    const v2, 0x3e8f5c29    # 0.28f

    .line 623
    .line 624
    .line 625
    :goto_16
    const/high16 v3, 0x42400000    # 48.0f

    .line 626
    .line 627
    const/4 v4, 0x2

    .line 628
    const/4 v7, 0x0

    .line 629
    goto :goto_17

    .line 630
    :cond_1a
    invoke-virtual {v13}, Lds2;->b()F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    const v3, 0x3eb33333    # 0.35f

    .line 635
    .line 636
    .line 637
    mul-float/2addr v2, v3

    .line 638
    sub-float v2, v0, v2

    .line 639
    .line 640
    goto :goto_16

    .line 641
    :goto_17
    invoke-static {v12, v3, v7, v4}, Llfb;->i(Lz07;FFI)Lz07;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-nez v3, :cond_1c

    .line 654
    .line 655
    if-ne v4, v15, :cond_1b

    .line 656
    .line 657
    goto :goto_18

    .line 658
    :cond_1b
    const/4 v3, 0x0

    .line 659
    goto :goto_19

    .line 660
    :cond_1c
    :goto_18
    new-instance v4, Lav2;

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-direct {v4, v3}, Lav2;-><init>(B)V

    .line 664
    .line 665
    .line 666
    iput-object v10, v4, Lav2;->Y:Lhl2;

    .line 667
    .line 668
    move-object/from16 v7, v24

    .line 669
    .line 670
    iput-object v7, v4, Lav2;->Z:Lo78;

    .line 671
    .line 672

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_19
    check-cast v4, Li84;

    .line 679
    .line 680
    invoke-static {v6, v4}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    sget-object v6, Lil4;->Y:Lbo0;

    .line 685
    .line 686
    invoke-static {v6, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    move-object v3, v1

    .line 691
    iget-wide v0, v5, Laa4;->U:J

    .line 692
    .line 693
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v5, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    sget-object v7, Ler1;->h:Lkq6;

    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Laa4;->m0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v7, v5, Laa4;->T:Z

    .line 714
    .line 715
    sget-object v10, Lzm5;->S0:Lr95;

    .line 716
    .line 717
    if-eqz v7, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v5, v10}, Laa4;->m(Lg84;)V

    .line 720
    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_1d
    invoke-virtual {v5}, Laa4;->v0()V

    .line 724
    .line 725
    .line 726
    :goto_1a
    sget-object v7, Lkq6;->i0:Llq1;

    .line 727
    .line 728
    invoke-static {v7, v5, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    sget-object v6, Lkq6;->h0:Llq1;

    .line 732
    .line 733
    invoke-static {v6, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Lkq6;->j0:Llq1;

    .line 741
    .line 742
    invoke-static {v1, v5, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lkq6;->g0:Llq1;

    .line 749
    .line 750
    invoke-static {v0, v5, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Ltz2;

    .line 754
    .line 755
    sget-object v14, Lev2;->b:Lxe2;

    .line 756
    .line 757
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v17, v3

    .line 764
    .line 765
    move/from16 v3, v40

    .line 766
    .line 767
    iput v3, v4, Ltz2;->a:F

    .line 768
    .line 769
    move/from16 v3, v41

    .line 770
    .line 771
    iput v3, v4, Ltz2;->b:F

    .line 772
    .line 773
    iput-object v14, v4, Ltz2;->c:Lxe2;

    .line 774
    .line 775

    .line 776
    .line 777
    .line 778
    sget-object v3, Lpr0;->a:Lpr0;

    .line 779
    .line 780
    sget-object v14, Lw07;->X:Lw07;

    .line 781
    .line 782
    invoke-virtual {v3, v14}, Lpr0;->a(Lz07;)Lz07;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    new-instance v9, Lkq1;

    .line 787
    .line 788
    const/16 v8, 0xa

    .line 789
    .line 790
    invoke-direct {v9, v8}, Lkq1;-><init>(B)V

    .line 791
    .line 792
    .line 793

    .line 794
    .line 795
    .line 796
    invoke-static {v12, v9}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v8, v2}, Ls7e;->s(Lz07;F)Lz07;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const/16 v8, 0x8

    .line 805
    .line 806
    invoke-static {v4, v2, v5, v8}, Ll03;->a(Lvz2;Lz07;Laa4;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v14}, Lpr0;->a(Lz07;)Lz07;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    sget-object v4, Lil4;->k0:Lao0;

    .line 814
    .line 815
    sget-object v8, Lef5;->a:Lg30;

    .line 816
    .line 817
    const/16 v9, 0x30

    .line 818
    .line 819
    invoke-static {v8, v4, v5, v9}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iget-wide v8, v5, Laa4;->U:J

    .line 824
    .line 825
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-static {v5, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v5}, Laa4;->m0()V

    .line 838
    .line 839
    .line 840
    iget-boolean v12, v5, Laa4;->T:Z

    .line 841
    .line 842
    if-eqz v12, :cond_1e

    .line 843
    .line 844
    invoke-virtual {v5, v10}, Laa4;->m(Lg84;)V

    .line 845
    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_1e
    invoke-virtual {v5}, Laa4;->v0()V

    .line 849
    .line 850
    .line 851
    :goto_1b
    invoke-static {v7, v5, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v6, v5, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v8, v5, v1, v5}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    const/high16 v0, 0x42400000    # 48.0f

    .line 864
    .line 865
    invoke-static {v14, v0}, Llfb;->r(Lz07;F)Lz07;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v5, v1}, Li76;->g(Laa4;Lz07;)V

    .line 870
    .line 871
    .line 872
    new-instance v1, Lto5;

    .line 873
    .line 874
    const/high16 v2, 0x3f800000    # 1.0f

    .line 875
    .line 876
    const/4 v4, 0x1

    .line 877
    invoke-direct {v1, v2, v4}, Lto5;-><init>(FZ)V

    .line 878
    .line 879
    .line 880
    const/4 v4, 0x2

    .line 881
    const/4 v7, 0x0

    .line 882
    invoke-static {v1, v0, v7, v4}, Llfb;->i(Lz07;FFI)Lz07;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v19, :cond_20

    .line 887
    .line 888
    const v1, -0x21532e1e

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-ne v1, v15, :cond_1f

    .line 899
    .line 900
    sget-object v1, Ly00;->j:Ly00;

    .line 901
    .line 902
    invoke-virtual {v5, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1f
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 906
    .line 907
    move-object/from16 v2, p7

    .line 908
    .line 909
    invoke-static {v14, v2, v1}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const/4 v2, 0x0

    .line 914
    invoke-virtual {v5, v2}, Laa4;->s(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_1c

    .line 918
    :cond_20
    const/4 v2, 0x0

    .line 919
    const v1, -0x21532802

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v2}, Laa4;->s(Z)V

    .line 926
    .line 927
    .line 928
    move-object v1, v14

    .line 929
    :goto_1c
    invoke-interface {v0, v1}, Lz07;->H(Lz07;)Lz07;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v5, v0}, Li76;->g(Laa4;Lz07;)V

    .line 934
    .line 935
    .line 936
    new-instance v0, Lbv2;

    .line 937
    .line 938
    invoke-direct {v0, v2}, Lbv2;-><init>(B)V

    .line 939
    .line 940
    .line 941
    iput-object v13, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 942
    .line 943
    move/from16 v1, v31

    .line 944
    .line 945
    iput v1, v0, Lbv2;->Y:F

    .line 946
    .line 947
    iput-object v11, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 948
    .line 949
    move-object/from16 v10, p3

    .line 950
    .line 951
    iput-object v10, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 952
    .line 953

    .line 954
    .line 955
    .line 956
    const v2, -0x6dd6bcd3

    .line 957
    .line 958
    .line 959
    invoke-static {v2, v0, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/16 v2, 0x180

    .line 964
    .line 965
    move/from16 v7, v19

    .line 966
    .line 967
    move/from16 v6, v30

    .line 968
    .line 969
    invoke-static {v7, v6, v0, v5, v2}, Lev2;->e(ZZLxp1;Laa4;I)V

    .line 970
    .line 971
    .line 972
    const/high16 v0, 0x40800000    # 4.0f

    .line 973
    .line 974
    invoke-static {v14, v0}, Llfb;->r(Lz07;F)Lz07;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v5, v0}, Li76;->g(Laa4;Lz07;)V

    .line 979
    .line 980
    .line 981
    new-instance v0, Lpu2;

    .line 982
    .line 983
    const/4 v8, 0x0

    .line 984
    invoke-direct {v0, v8}, Lpu2;-><init>(B)V

    .line 985
    .line 986
    .line 987
    iput-object v13, v0, Lpu2;->c0:Ljava/lang/Object;

    .line 988
    .line 989
    move/from16 v8, p1

    .line 990
    .line 991
    iput-boolean v8, v0, Lpu2;->Y:Z

    .line 992
    .line 993
    iput-object v11, v0, Lpu2;->d0:Ljava/lang/Object;

    .line 994
    .line 995
    move-object/from16 v11, p4

    .line 996
    .line 997
    iput-object v11, v0, Lpu2;->e0:Ljava/lang/Object;

    .line 998
    .line 999
    iput v1, v0, Lpu2;->Z:F

    .line 1000
    .line 1001
    move-object/from16 v1, v39

    .line 1002
    .line 1003
    iput-object v1, v0, Lpu2;->f0:Ljava/lang/Object;

    .line 1004
    .line 1005

    .line 1006
    .line 1007
    .line 1008
    const v1, 0x5a413596

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v0, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v7, v6, v0, v5, v2}, Lev2;->e(ZZLxp1;Laa4;I)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, 0x1

    .line 1019
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    cmpl-float v0, v0, v22

    .line 1035
    .line 1036
    if-lez v0, :cond_21

    .line 1037
    .line 1038
    const v0, 0x13cbe7b8

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v0}, Laa4;->i0(I)V

    .line 1042
    .line 1043
    .line 1044
    move-object v2, v13

    .line 1045
    sget-object v13, Lln9;->x1:Lln9;

    .line 1046
    .line 1047
    sget-object v0, Ldo7;->a:Lcnb;

    .line 1048
    .line 1049
    invoke-virtual {v5, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Lco7;

    .line 1054
    .line 1055
    iget-wide v0, v0, Lco7;->n:J

    .line 1056
    .line 1057
    sget-object v6, Lil4;->d0:Lbo0;

    .line 1058
    .line 1059
    invoke-virtual {v3, v14, v6}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v26

    .line 1063
    const/16 v30, 0x0

    .line 1064
    .line 1065
    const/16 v31, 0xe

    .line 1066
    .line 1067
    const/high16 v27, 0x42480000    # 50.0f

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v26 .. v31}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, Ljava/lang/Number;

    .line 1082
    .line 1083
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    invoke-virtual {v2}, Lds2;->b()F

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const v7, 0x3f19999a    # 0.6f

    .line 1092
    .line 1093
    .line 1094
    mul-float/2addr v2, v7

    .line 1095
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    sub-float v7, v18, v2

    .line 1098
    .line 1099
    mul-float/2addr v7, v6

    .line 1100
    invoke-static {v3, v7}, Ls7e;->s(Lz07;F)Lz07;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v15

    .line 1104
    const/16 v20, 0xc36

    .line 1105
    .line 1106
    const/16 v21, 0x0

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/high16 v16, 0x41400000    # 12.0f

    .line 1110
    .line 1111
    move-wide/from16 v17, v0

    .line 1112
    .line 1113
    move-object/from16 v19, v5

    .line 1114
    .line 1115
    invoke-static/range {v13 .. v21}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 1120
    .line 1121
    .line 1122
    :goto_1d
    const/4 v0, 0x1

    .line 1123
    goto :goto_1e

    .line 1124
    :cond_21
    const/4 v0, 0x0

    .line 1125
    const v1, 0x13d1ec08

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1d

    .line 1135
    :goto_1e
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1f

    .line 1139
    :cond_22
    move v8, v3

    .line 1140
    move-object v5, v13

    .line 1141
    const/4 v4, 0x2

    .line 1142
    invoke-virtual {v5}, Laa4;->b0()V

    .line 1143
    .line 1144
    .line 1145
    :goto_1f
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-eqz v0, :cond_23

    .line 1150
    .line 1151
    new-instance v1, Ldj0;

    .line 1152
    .line 1153
    invoke-direct {v1, v4}, Ldj0;-><init>(B)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v2, p0

    .line 1157
    .line 1158
    iput-object v2, v1, Ldj0;->Z:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-boolean v8, v1, Ldj0;->Y:Z

    .line 1161
    .line 1162
    move-object/from16 v9, p2

    .line 1163
    .line 1164
    iput-object v9, v1, Ldj0;->c0:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-object v10, v1, Ldj0;->d0:Ljava/lang/Object;

    .line 1167
    .line 1168
    iput-object v11, v1, Ldj0;->e0:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object/from16 v12, p5

    .line 1171
    .line 1172
    iput-object v12, v1, Ldj0;->f0:Ljava/lang/Object;

    .line 1173
    .line 1174

    .line 1175
    .line 1176
    .line 1177
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 1178
    .line 1179
    :cond_23
    return-void
.end method

.method public static final g(Lln9;JJFFZZLjava/lang/String;ZFLg84;Lz07;Ljava/lang/String;ZLaa4;III)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v13, p16

    .line 22
    .line 23
    move/from16 v14, p18

    .line 24
    .line 25
    move/from16 v15, p19

    .line 26
    .line 27
    const v6, -0x74208d0d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v6}, Laa4;->k0(I)Laa4;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v1, v2}, Laa4;->g(J)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v16, 0x10

    .line 38
    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move/from16 v6, v17

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move/from16 v6, v16

    .line 47
    .line 48
    :goto_0
    or-int v6, p17, v6

    .line 49
    .line 50
    invoke-virtual {v13, v3, v4}, Laa4;->g(J)Z

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    const/16 v19, 0x80

    .line 55
    .line 56
    const/16 v20, 0x100

    .line 57
    .line 58
    if-eqz v18, :cond_1

    .line 59
    .line 60
    move/from16 v18, v20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v18, v19

    .line 64
    .line 65
    :goto_1
    or-int v6, v6, v18

    .line 66
    .line 67
    invoke-virtual {v13, v5}, Laa4;->e(F)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    const/16 v21, 0x400

    .line 72
    .line 73
    const/16 v22, 0x800

    .line 74
    .line 75
    if-eqz v18, :cond_2

    .line 76
    .line 77
    move/from16 v18, v22

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v18, v21

    .line 81
    .line 82
    :goto_2
    or-int v6, v6, v18

    .line 83
    .line 84
    invoke-virtual {v13, v7}, Laa4;->i(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    if-eqz v18, :cond_3

    .line 89
    .line 90
    const/high16 v18, 0x20000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/high16 v18, 0x10000

    .line 94
    .line 95
    :goto_3
    or-int v6, v6, v18

    .line 96
    .line 97
    invoke-virtual {v13, v8}, Laa4;->i(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    move/from16 p17, v6

    .line 102
    .line 103
    if-eqz v18, :cond_4

    .line 104
    .line 105
    const/high16 v18, 0x100000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v18, 0x80000

    .line 109
    .line 110
    :goto_4
    or-int v18, p17, v18

    .line 111
    .line 112
    invoke-virtual {v13, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v23

    .line 116
    if-eqz v23, :cond_5

    .line 117
    .line 118
    const/high16 v23, 0x800000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v23, 0x400000

    .line 122
    .line 123
    :goto_5
    or-int v18, v18, v23

    .line 124
    .line 125
    invoke-virtual {v13, v10}, Laa4;->i(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v23

    .line 129
    if-eqz v23, :cond_6

    .line 130
    .line 131
    const/high16 v23, 0x4000000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v23, 0x2000000

    .line 135
    .line 136
    :goto_6
    or-int v23, v18, v23

    .line 137
    .line 138
    and-int/lit8 v18, v14, 0x6

    .line 139
    .line 140
    if-nez v18, :cond_8

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_7

    .line 147
    .line 148
    const/16 v18, 0x4

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/16 v18, 0x2

    .line 152
    .line 153
    :goto_7
    or-int v18, v14, v18

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move/from16 v18, v14

    .line 157
    .line 158
    :goto_8
    and-int/lit16 v6, v15, 0x800

    .line 159
    .line 160
    if-eqz v6, :cond_9

    .line 161
    .line 162
    or-int/lit8 v18, v18, 0x30

    .line 163
    .line 164
    move/from16 v24, v6

    .line 165
    .line 166
    :goto_9
    move/from16 v6, v18

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_9
    and-int/lit8 v24, v14, 0x30

    .line 170
    .line 171
    if-nez v24, :cond_b

    .line 172
    .line 173
    move/from16 v24, v6

    .line 174
    .line 175
    move-object/from16 v6, p13

    .line 176
    .line 177
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v25

    .line 181
    if-eqz v25, :cond_a

    .line 182
    .line 183
    move/from16 v16, v17

    .line 184
    .line 185
    :cond_a
    or-int v18, v18, v16

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    move/from16 v24, v6

    .line 189
    .line 190
    move-object/from16 v6, p13

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :goto_a
    and-int/lit16 v12, v15, 0x1000

    .line 194
    .line 195
    if-eqz v12, :cond_c

    .line 196
    .line 197
    or-int/lit16 v6, v6, 0x180

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_c
    move/from16 v16, v6

    .line 201
    .line 202
    and-int/lit16 v6, v14, 0x180

    .line 203
    .line 204
    if-nez v6, :cond_e

    .line 205
    .line 206
    move-object/from16 v6, p14

    .line 207
    .line 208
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_d

    .line 213
    .line 214
    move/from16 v19, v20

    .line 215
    .line 216
    :cond_d
    or-int v16, v16, v19

    .line 217
    .line 218
    :goto_b
    move/from16 v6, v16

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_e
    move-object/from16 v6, p14

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :goto_c
    move/from16 v16, v12

    .line 225
    .line 226
    and-int/lit16 v12, v15, 0x2000

    .line 227
    .line 228
    if-eqz v12, :cond_f

    .line 229
    .line 230
    or-int/lit16 v6, v6, 0xc00

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_f
    move/from16 v17, v6

    .line 234
    .line 235
    and-int/lit16 v6, v14, 0xc00

    .line 236
    .line 237
    if-nez v6, :cond_11

    .line 238
    .line 239
    move/from16 v6, p15

    .line 240
    .line 241
    invoke-virtual {v13, v6}, Laa4;->i(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-eqz v18, :cond_10

    .line 246
    .line 247
    move/from16 v21, v22

    .line 248
    .line 249
    :cond_10
    or-int v17, v17, v21

    .line 250
    .line 251
    :goto_d
    move/from16 v6, v17

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_11
    move/from16 v6, p15

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :goto_e
    const v17, 0x12492493

    .line 258
    .line 259
    .line 260
    move/from16 v18, v12

    .line 261
    .line 262
    and-int v12, v23, v17

    .line 263
    .line 264
    const v14, 0x12492492

    .line 265
    .line 266
    .line 267
    if-ne v12, v14, :cond_13

    .line 268
    .line 269
    and-int/lit16 v6, v6, 0x493

    .line 270
    .line 271
    const/16 v12, 0x492

    .line 272
    .line 273
    if-eq v6, v12, :cond_12

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_12
    const/4 v6, 0x0

    .line 277
    goto :goto_10

    .line 278
    :cond_13
    :goto_f
    const/4 v6, 0x1

    .line 279
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 280
    .line 281
    invoke-virtual {v13, v12, v6}, Laa4;->Y(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_24

    .line 286
    .line 287
    sget-object v12, Lw07;->X:Lw07;

    .line 288
    .line 289
    if-eqz v24, :cond_14

    .line 290
    .line 291
    move-object v6, v12

    .line 292
    goto :goto_11

    .line 293
    :cond_14
    move-object/from16 v6, p13

    .line 294
    .line 295
    :goto_11
    const/16 v20, 0x0

    .line 296
    .line 297
    if-eqz v16, :cond_15

    .line 298
    .line 299
    move-object/from16 v16, v20

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_15
    move-object/from16 v16, p14

    .line 303
    .line 304
    :goto_12
    if-eqz v18, :cond_16

    .line 305
    .line 306
    const/16 v22, 0x1

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_16
    move/from16 v22, p15

    .line 310
    .line 311
    :goto_13
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    sget-object v15, Lkr1;->a:Llhb;

    .line 318
    .line 319
    if-ne v14, v15, :cond_17

    .line 320
    .line 321
    invoke-static {}, Lrq0;->j()Le57;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v13, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_17
    check-cast v14, Le57;

    .line 329
    .line 330
    move-object/from16 p13, v14

    .line 331
    .line 332
    invoke-static {v13}, Lob2;->p0(Laa4;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v8, :cond_18

    .line 337
    .line 338
    if-eqz v22, :cond_18

    .line 339
    .line 340
    const/16 v19, 0x1

    .line 341
    .line 342
    invoke-static/range {v18 .. v18}, Lkk9;->a(I)Lkk9;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    move/from16 v21, v19

    .line 347
    .line 348
    const/16 v19, 0x4

    .line 349
    .line 350
    move/from16 v24, v14

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    move-object/from16 v25, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object v10, v13

    .line 357
    move/from16 v5, v18

    .line 358
    .line 359
    move/from16 v7, v24

    .line 360
    .line 361
    move-object/from16 v26, v25

    .line 362
    .line 363
    move-object/from16 v18, p12

    .line 364
    .line 365
    move-object/from16 v13, p13

    .line 366
    .line 367
    invoke-static/range {v12 .. v19}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    move-object/from16 v25, v16

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_18
    move-object v10, v13

    .line 375
    move v7, v14

    .line 376
    move-object/from16 v26, v15

    .line 377
    .line 378
    move-object/from16 v25, v16

    .line 379
    .line 380
    move/from16 v5, v18

    .line 381
    .line 382
    move-object/from16 v13, p13

    .line 383
    .line 384
    move-object v14, v12

    .line 385
    :goto_14
    invoke-interface {v6, v14}, Lz07;->H(Lz07;)Lz07;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    const/high16 v15, 0x42400000    # 48.0f

    .line 390
    .line 391
    invoke-static {v14, v15, v5}, Lvw4;->T(Lz07;FZ)Lz07;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-eqz p10, :cond_1a

    .line 396
    .line 397
    const v5, 0x2811b5a6

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v5}, Laa4;->i0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object/from16 v15, v26

    .line 408
    .line 409
    if-ne v5, v15, :cond_19

    .line 410
    .line 411
    new-instance v5, Lxo2;

    .line 412
    .line 413
    move-object/from16 v26, v6

    .line 414
    .line 415
    const/16 v6, 0x8

    .line 416
    .line 417
    invoke-direct {v5, v6}, Lxo2;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_19
    move-object/from16 v26, v6

    .line 425
    .line 426
    const/16 v6, 0x8

    .line 427
    .line 428
    :goto_15
    check-cast v5, Li84;

    .line 429
    .line 430
    invoke-static {v12, v5}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-virtual {v10, v6}, Laa4;->s(Z)V

    .line 436
    .line 437
    .line 438
    move/from16 p14, v6

    .line 439
    .line 440
    move-object v6, v5

    .line 441
    move/from16 v5, p14

    .line 442
    .line 443
    move-object/from16 p14, v13

    .line 444
    .line 445
    goto :goto_1a

    .line 446
    :cond_1a
    move-object/from16 v15, v26

    .line 447
    .line 448
    move-object/from16 v26, v6

    .line 449
    .line 450
    const v5, 0x2812fdb1

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v5}, Laa4;->i0(I)V

    .line 454
    .line 455
    .line 456
    const/high16 v5, 0x1c00000

    .line 457
    .line 458
    and-int v5, v23, v5

    .line 459
    .line 460
    const/high16 v6, 0x800000

    .line 461
    .line 462
    if-ne v5, v6, :cond_1b

    .line 463
    .line 464
    const/4 v5, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_1b
    const/4 v5, 0x0

    .line 467
    :goto_16
    const/high16 v6, 0x380000

    .line 468
    .line 469
    and-int v6, v23, v6

    .line 470
    .line 471
    move/from16 p14, v5

    .line 472
    .line 473
    const/high16 v5, 0x100000

    .line 474
    .line 475
    if-ne v6, v5, :cond_1c

    .line 476
    .line 477
    const/4 v5, 0x1

    .line 478
    goto :goto_17

    .line 479
    :cond_1c
    const/4 v5, 0x0

    .line 480
    :goto_17
    or-int v5, p14, v5

    .line 481
    .line 482
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-nez v5, :cond_1e

    .line 487
    .line 488
    if-ne v6, v15, :cond_1d

    .line 489
    .line 490
    goto :goto_18

    .line 491
    :cond_1d
    const/4 v5, 0x0

    .line 492
    goto :goto_19

    .line 493
    :cond_1e
    :goto_18
    new-instance v6, Lwu2;

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    invoke-direct {v6, v5}, Lwu2;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iput-object v9, v6, Lwu2;->c0:Ljava/lang/Object;

    .line 500
    .line 501
    iput v11, v6, Lwu2;->Y:F

    .line 502
    .line 503
    iput-boolean v8, v6, Lwu2;->Z:Z

    .line 504
    .line 505

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_19
    check-cast v6, Li84;

    .line 512
    .line 513
    move-object/from16 p14, v13

    .line 514
    .line 515
    const/4 v13, 0x1

    .line 516
    invoke-static {v12, v13, v6}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v10, v5}, Laa4;->s(Z)V

    .line 521
    .line 522
    .line 523
    :goto_1a
    invoke-interface {v14, v6}, Lz07;->H(Lz07;)Lz07;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget-object v13, Lil4;->e0:Lbo0;

    .line 528
    .line 529
    invoke-static {v13, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    move-object v5, v12

    .line 534
    move-object/from16 p15, v13

    .line 535
    .line 536
    iget-wide v12, v10, Laa4;->U:J

    .line 537
    .line 538
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-static {v10, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    sget-object v16, Ler1;->h:Lkq6;

    .line 551
    .line 552
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10}, Laa4;->m0()V

    .line 556
    .line 557
    .line 558
    move-object/from16 p17, v5

    .line 559
    .line 560
    iget-boolean v5, v10, Laa4;->T:Z

    .line 561
    .line 562
    move/from16 v16, v5

    .line 563
    .line 564
    sget-object v5, Lzm5;->S0:Lr95;

    .line 565
    .line 566
    if-eqz v16, :cond_1f

    .line 567
    .line 568
    invoke-virtual {v10, v5}, Laa4;->m(Lg84;)V

    .line 569
    .line 570
    .line 571
    goto :goto_1b

    .line 572
    :cond_1f
    invoke-virtual {v10}, Laa4;->v0()V

    .line 573
    .line 574
    .line 575
    :goto_1b
    sget-object v11, Lkq6;->i0:Llq1;

    .line 576
    .line 577
    invoke-static {v11, v10, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v14, Lkq6;->h0:Llq1;

    .line 581
    .line 582
    invoke-static {v14, v10, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    sget-object v13, Lkq6;->j0:Llq1;

    .line 590
    .line 591
    invoke-static {v13, v10, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 595
    .line 596
    .line 597
    sget-object v12, Lkq6;->g0:Llq1;

    .line 598
    .line 599
    invoke-static {v12, v10, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const/16 v16, 0x36

    .line 603
    .line 604
    const/16 v17, 0x2

    .line 605
    .line 606
    move-object v6, v14

    .line 607
    const/4 v14, 0x0

    .line 608
    move-object v8, v12

    .line 609
    move-object v9, v13

    .line 610
    move-object v2, v15

    .line 611
    const/16 v1, 0x8

    .line 612
    .line 613
    move-object/from16 v13, p14

    .line 614
    .line 615
    move-object/from16 v12, p17

    .line 616
    .line 617
    move-object v15, v10

    .line 618
    move-object/from16 v10, p15

    .line 619
    .line 620
    invoke-static/range {v12 .. v17}, Lvw4;->P(Lz07;Le57;ZLaa4;II)Lz07;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    move-object v14, v13

    .line 625
    move-object v13, v15

    .line 626
    const/4 v15, 0x0

    .line 627
    add-float v1, p5, v15

    .line 628
    .line 629
    invoke-static {v12, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v12, Lzw7;->c:Lbm9;

    .line 634
    .line 635
    invoke-static {v1, v12}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    sget-object v12, Lx90;->m:Ljy4;

    .line 640
    .line 641
    invoke-static {v1, v3, v4, v12}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0xff

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const-wide/16 v29, 0x0

    .line 654
    .line 655
    invoke-static/range {v27 .. v32}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-static {v1, v14, v12}, Lo85;->a(Lz07;Le57;Lr85;)Lz07;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-static {v10, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    iget-wide v3, v13, Laa4;->U:J

    .line 669
    .line 670
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v13, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v13}, Laa4;->m0()V

    .line 683
    .line 684
    .line 685
    iget-boolean v14, v13, Laa4;->T:Z

    .line 686
    .line 687
    if-eqz v14, :cond_20

    .line 688
    .line 689
    invoke-virtual {v13, v5}, Laa4;->m(Lg84;)V

    .line 690
    .line 691
    .line 692
    goto :goto_1c

    .line 693
    :cond_20
    invoke-virtual {v13}, Laa4;->v0()V

    .line 694
    .line 695
    .line 696
    :goto_1c
    invoke-static {v11, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v6, v13, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v13, v9, v13}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v8, v13, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v12, Ll72;

    .line 709
    .line 710
    if-eqz p7, :cond_21

    .line 711
    .line 712
    move-object/from16 v1, v20

    .line 713
    .line 714
    goto :goto_1d

    .line 715
    :cond_21
    iget-object v1, v0, Lln9;->X:Ljava/lang/String;

    .line 716
    .line 717
    :goto_1d
    add-float v3, p6, v15

    .line 718
    .line 719
    invoke-direct {v12, v3, v15, v1}, Ll72;-><init>(FFLjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v7}, Laa4;->i(Z)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v1, :cond_22

    .line 731
    .line 732
    if-ne v3, v2, :cond_23

    .line 733
    .line 734
    :cond_22
    new-instance v3, Lbh;

    .line 735
    .line 736
    const/16 v1, 0x8

    .line 737
    .line 738
    invoke-direct {v3, v1}, Lbh;-><init>(B)V

    .line 739
    .line 740
    .line 741
    iput-boolean v7, v3, Lbh;->Y:Z

    .line 742
    .line 743

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_23
    move-object v14, v3

    .line 750
    check-cast v14, Li84;

    .line 751
    .line 752
    new-instance v1, Lxu2;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    move-wide/from16 v2, p1

    .line 758
    .line 759
    iput-wide v2, v1, Lxu2;->X:J

    .line 760
    .line 761

    .line 762
    .line 763
    .line 764
    const v4, -0x7385e41

    .line 765
    .line 766
    .line 767
    invoke-static {v4, v1, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 768
    .line 769
    .line 770
    move-result-object v18

    .line 771
    const v20, 0x186c00

    .line 772
    .line 773
    .line 774
    const/16 v21, 0x22

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    const-string v16, "barButtonGlyph"

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    move-object/from16 v19, p16

    .line 782
    .line 783
    move-object v15, v10

    .line 784
    invoke-static/range {v12 .. v21}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v13, v19

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    invoke-virtual {v13, v1}, Laa4;->s(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v13, v1}, Laa4;->s(Z)V

    .line 794
    .line 795
    .line 796
    move/from16 v5, v22

    .line 797
    .line 798
    move-object/from16 v4, v25

    .line 799
    .line 800
    move-object/from16 v1, v26

    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_24
    move-wide v2, v1

    .line 804
    invoke-virtual {v13}, Laa4;->b0()V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, p13

    .line 808
    .line 809
    move-object/from16 v4, p14

    .line 810
    .line 811
    move/from16 v5, p15

    .line 812
    .line 813
    :goto_1e
    invoke-virtual {v13}, Laa4;->w()Lg29;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v6, :cond_25

    .line 818
    .line 819
    new-instance v7, Lyu2;

    .line 820
    .line 821
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 822
    .line 823
    .line 824
    iput-object v0, v7, Lyu2;->X:Lln9;

    .line 825
    .line 826
    iput-wide v2, v7, Lyu2;->Y:J

    .line 827
    .line 828
    move-wide/from16 v2, p3

    .line 829
    .line 830
    iput-wide v2, v7, Lyu2;->Z:J

    .line 831
    .line 832
    move/from16 v0, p5

    .line 833
    .line 834
    iput v0, v7, Lyu2;->c0:F

    .line 835
    .line 836
    move/from16 v0, p6

    .line 837
    .line 838
    iput v0, v7, Lyu2;->d0:F

    .line 839
    .line 840
    move/from16 v0, p7

    .line 841
    .line 842
    iput-boolean v0, v7, Lyu2;->e0:Z

    .line 843
    .line 844
    move/from16 v8, p8

    .line 845
    .line 846
    iput-boolean v8, v7, Lyu2;->f0:Z

    .line 847
    .line 848
    move-object/from16 v9, p9

    .line 849
    .line 850
    iput-object v9, v7, Lyu2;->g0:Ljava/lang/String;

    .line 851
    .line 852
    move/from16 v10, p10

    .line 853
    .line 854
    iput-boolean v10, v7, Lyu2;->h0:Z

    .line 855
    .line 856
    move/from16 v11, p11

    .line 857
    .line 858
    iput v11, v7, Lyu2;->i0:F

    .line 859
    .line 860
    move-object/from16 v12, p12

    .line 861
    .line 862
    iput-object v12, v7, Lyu2;->j0:Lg84;

    .line 863
    .line 864
    iput-object v1, v7, Lyu2;->k0:Lz07;

    .line 865
    .line 866
    iput-object v4, v7, Lyu2;->l0:Ljava/lang/String;

    .line 867
    .line 868
    iput-boolean v5, v7, Lyu2;->m0:Z

    .line 869
    .line 870
    move/from16 v14, p18

    .line 871
    .line 872
    iput v14, v7, Lyu2;->n0:I

    .line 873
    .line 874
    move/from16 v15, p19

    .line 875
    .line 876
    iput-short v15, v7, Lyu2;->o0:S

    .line 877
    .line 878

    .line 879
    .line 880
    .line 881
    iput-object v7, v6, Lg29;->d:Lw84;

    .line 882
    .line 883
    :cond_25
    return-void
.end method
