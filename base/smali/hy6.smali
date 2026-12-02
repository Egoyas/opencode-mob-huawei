.class public final synthetic Lhy6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhy6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhy6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lhy6;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwr;

    .line 15
    .line 16
    iget-object v6, v0, Lhy6;->c0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, [Z

    .line 19
    .line 20
    iget-object v7, v0, Lhy6;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ljoc;

    .line 23
    .line 24
    iget v8, v0, Lhy6;->Y:F

    .line 25
    .line 26
    iget-object v0, v0, Lhy6;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Llp1;

    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    check-cast v9, Lg94;

    .line 33
    .line 34
    move-object/from16 v10, p2

    .line 35
    .line 36
    check-cast v10, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    and-int/lit8 v11, v10, 0x3

    .line 43
    .line 44
    if-eq v11, v4, :cond_0

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v3

    .line 49
    :goto_0
    and-int/2addr v10, v2

    .line 50
    invoke-virtual {v9, v10, v4}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    sget-object v4, Lez6;->X:Lez6;

    .line 57
    .line 58
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    or-int/2addr v10, v11

    .line 67
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    or-int/2addr v10, v11

    .line 72
    invoke-virtual {v9, v8}, Lg94;->e(F)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    or-int/2addr v10, v11

    .line 77
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v10, :cond_1

    .line 82
    .line 83
    sget-object v10, Lyq1;->a:Llab;

    .line 84
    .line 85
    if-ne v11, v10, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v11, Ljz1;

    .line 88
    .line 89
    invoke-direct {v11, v5}, Ljz1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v11, Ljz1;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, v11, Ljz1;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v7, v11, Ljz1;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v8, v11, Ljz1;->Y:F

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v11, Lo74;

    .line 107
    .line 108
    invoke-static {v4, v11}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 113
    .line 114
    invoke-static {v4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v5, v9, Lg94;->U:J

    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v7, Lsq1;->h:Lvo6;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v7, Lol5;->S0:Lh85;

    .line 138
    .line 139
    invoke-virtual {v9}, Lg94;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v8, v9, Lg94;->T:Z

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v9, v7}, Lg94;->m(Lm74;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v9}, Lg94;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 154
    .line 155
    invoke-static {v7, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 159
    .line 160
    invoke-static {v4, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 168
    .line 169
    invoke-static {v5, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 176
    .line 177
    invoke-static {v4, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v0, v9, v2}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v9}, Lg94;->a0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_0
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 191
    .line 192
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 193
    .line 194
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 195
    .line 196
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 197
    .line 198
    sget-object v9, Lez6;->X:Lez6;

    .line 199
    .line 200
    iget-object v10, v0, Lhy6;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v10, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v0, Lhy6;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Leo7;

    .line 207
    .line 208
    iget v15, v0, Lhy6;->Y:F

    .line 209
    .line 210
    iget-object v12, v0, Lhy6;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v12, Lgy6;

    .line 213
    .line 214
    iget-object v0, v0, Lhy6;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v33, v0

    .line 217
    .line 218
    check-cast v33, Lmyb;

    .line 219
    .line 220
    move-object/from16 v13, p1

    .line 221
    .line 222
    check-cast v13, Lg94;

    .line 223
    .line 224
    move-object/from16 v0, p2

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    sget-object v14, Lol5;->S0:Lh85;

    .line 233
    .line 234
    move/from16 v21, v5

    .line 235
    .line 236
    and-int/lit8 v5, v0, 0x3

    .line 237
    .line 238
    if-eq v5, v4, :cond_5

    .line 239
    .line 240
    move v5, v2

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move v5, v3

    .line 243
    :goto_3
    and-int/2addr v0, v2

    .line 244
    invoke-virtual {v13, v0, v5}, Lg94;->X(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    const/high16 v0, 0x40c00000    # 6.0f

    .line 251
    .line 252
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v5, Lnk4;->k0:Lon0;

    .line 257
    .line 258
    const/16 v2, 0x36

    .line 259
    .line 260
    invoke-static {v0, v5, v13, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-wide v3, v13, Lg94;->U:J

    .line 265
    .line 266
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v13, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v16, Lsq1;->h:Lvo6;

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lg94;->l0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v5, v13, Lg94;->T:Z

    .line 287
    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {v13, v14}, Lg94;->m(Lm74;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-virtual {v13}, Lg94;->u0()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-static {v8, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v6, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lfbc;->a:Lagb;

    .line 317
    .line 318
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcbc;

    .line 323
    .line 324
    iget-object v2, v0, Lcbc;->b:Lf84;

    .line 325
    .line 326
    sget-object v0, Lxl;->b:Lz02;

    .line 327
    .line 328
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v2, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lx5b;->k:Ljava/util/Set;

    .line 347
    .line 348
    if-nez v3, :cond_b

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    :try_start_0
    const-string v4, "provider-icons"

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    invoke-static {v0}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    goto :goto_6

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_5

    .line 366
    :cond_7
    move-object v0, v3

    .line 367
    goto :goto_6

    .line 368
    :goto_5
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_6
    instance-of v4, v0, Lma9;

    .line 373
    .line 374
    if-eqz v4, :cond_8

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_8
    move-object v3, v0

    .line 378
    :goto_7
    check-cast v3, Ljava/util/Set;

    .line 379
    .line 380
    if-nez v3, :cond_9

    .line 381
    .line 382
    sget-object v3, Log3;->X:Log3;

    .line 383
    .line 384
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    .line 385
    .line 386
    new-instance v0, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v4, 0xa

    .line 389
    .line 390
    invoke-static {v3, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_a

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v5, ".svg"

    .line 417
    .line 418
    invoke-static {v4, v5}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    invoke-static {v0}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sput-object v3, Lx5b;->k:Ljava/util/Set;

    .line 431
    .line 432
    :cond_b
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    const v0, 0x2145d7ad

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lo52;->a:Lz02;

    .line 445
    .line 446
    iget-wide v3, v11, Leo7;->n:J

    .line 447
    .line 448
    invoke-static {v3, v4}, Lwl1;->a(J)Lwl1;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v0, v3}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v3, Lsh;

    .line 457
    .line 458
    const/4 v4, 0x2

    .line 459
    invoke-direct {v3, v4}, Lsh;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v3, Lsh;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v10, v3, Lsh;->c0:Ljava/lang/Object;

    .line 465
    .line 466
    iput v15, v3, Lsh;->Y:F

    .line 467
    .line 468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 469
    .line 470
    .line 471
    const v2, -0x61c5f1c4

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v3, 0x38

    .line 479
    .line 480
    invoke-static {v0, v2, v13, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 481
    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 485
    .line 486
    .line 487
    move-object v4, v12

    .line 488
    move-object v2, v13

    .line 489
    move-object v10, v14

    .line 490
    goto :goto_9

    .line 491
    :cond_c
    const v0, 0x2149b80a

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 495
    .line 496
    .line 497
    iget-wide v2, v11, Leo7;->n:J

    .line 498
    .line 499
    const/16 v19, 0x36

    .line 500
    .line 501
    const/16 v20, 0x4

    .line 502
    .line 503
    move-object v4, v12

    .line 504
    const-string v12, "sparkles"

    .line 505
    .line 506
    move-object/from16 v34, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    move-object v10, v14

    .line 510
    const/4 v14, 0x0

    .line 511
    move-wide/from16 v16, v2

    .line 512
    .line 513
    move-object/from16 v18, v34

    .line 514
    .line 515
    invoke-static/range {v12 .. v20}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v2, v18

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 522
    .line 523
    .line 524
    :goto_9
    invoke-static {v2}, Leq0;->I(Lg94;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_d

    .line 529
    .line 530
    const v0, 0x214c9a1b

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v4, Lgy6;->a:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v1, v4, Lgy6;->b:Ljava/lang/String;

    .line 539
    .line 540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    const/4 v10, 0x0

    .line 549
    const/16 v11, 0x3e

    .line 550
    .line 551
    const-string v7, " \u00b7 "

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    invoke-static/range {v6 .. v11}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    invoke-static/range {v21 .. v21}, Lprb;->a(I)Lprb;

    .line 560
    .line 561
    .line 562
    move-result-object v25

    .line 563
    const/16 v36, 0x0

    .line 564
    .line 565
    const v37, 0x1fbfe

    .line 566
    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const-wide/16 v18, 0x0

    .line 571
    .line 572
    const-wide/16 v20, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const-wide/16 v23, 0x0

    .line 577
    .line 578
    const-wide/16 v26, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    move-object/from16 v34, v2

    .line 593
    .line 594
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 595
    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x1

    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    :cond_d
    const/4 v5, 0x0

    .line 605
    const v0, 0x214eafe3

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Ll16;->a:Ld30;

    .line 612
    .line 613
    sget-object v3, Lnk4;->j0:Lon0;

    .line 614
    .line 615
    invoke-static {v0, v3, v2, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iget-wide v11, v2, Lg94;->U:J

    .line 620
    .line 621
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-static {v2, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    sget-object v12, Lsq1;->h:Lvo6;

    .line 634
    .line 635
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Lg94;->l0()V

    .line 639
    .line 640
    .line 641
    iget-boolean v12, v2, Lg94;->T:Z

    .line 642
    .line 643
    if-eqz v12, :cond_e

    .line 644
    .line 645
    invoke-virtual {v2, v10}, Lg94;->m(Lm74;)V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_e
    invoke-virtual {v2}, Lg94;->u0()V

    .line 650
    .line 651
    .line 652
    :goto_a
    invoke-static {v8, v2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v7, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v6, v2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v4, Lgy6;->a:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v1, Lin5;

    .line 674
    .line 675
    const/high16 v3, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-direct {v1, v3, v5}, Lin5;-><init>(FZ)V

    .line 679
    .line 680
    .line 681
    const/16 v36, 0x6180

    .line 682
    .line 683
    const v37, 0x1affc

    .line 684
    .line 685
    .line 686
    const-wide/16 v18, 0x0

    .line 687
    .line 688
    const-wide/16 v20, 0x0

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const-wide/16 v23, 0x0

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const-wide/16 v26, 0x0

    .line 697
    .line 698
    const/16 v28, 0x2

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const/16 v30, 0x1

    .line 703
    .line 704
    const/16 v31, 0x0

    .line 705
    .line 706
    const/16 v32, 0x0

    .line 707
    .line 708
    const/16 v35, 0x0

    .line 709
    .line 710
    move-object/from16 v16, v0

    .line 711
    .line 712
    move-object/from16 v17, v1

    .line 713
    .line 714
    move-object/from16 v34, v2

    .line 715
    .line 716
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v4, Lgy6;->b:Ljava/lang/String;

    .line 720
    .line 721
    if-nez v0, :cond_f

    .line 722
    .line 723
    const v0, -0x74aafbdc

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 727
    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 731
    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    :goto_b
    const/4 v1, 0x1

    .line 735
    goto :goto_c

    .line 736
    :cond_f
    const v1, -0x74aafbdb

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 740
    .line 741
    .line 742
    const-string v1, " \u00b7 "

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    const/16 v36, 0x6c00

    .line 749
    .line 750
    const v37, 0x19ffe

    .line 751
    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const-wide/16 v18, 0x0

    .line 756
    .line 757
    const-wide/16 v20, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const-wide/16 v23, 0x0

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    const-wide/16 v26, 0x0

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const/16 v30, 0x1

    .line 772
    .line 773
    const/16 v31, 0x0

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const/16 v35, 0x0

    .line 778
    .line 779
    move-object/from16 v34, v2

    .line 780
    .line 781
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 782
    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :goto_c
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 793
    .line 794
    .line 795
    :goto_d
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_10
    move-object v2, v13

    .line 800
    invoke-virtual {v2}, Lg94;->a0()V

    .line 801
    .line 802
    .line 803
    :goto_e
    sget-object v0, Lelc;->a:Lelc;

    .line 804
    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
