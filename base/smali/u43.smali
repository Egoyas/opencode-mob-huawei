.class public final synthetic Lu43;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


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
    iput-byte p1, p0, Lu43;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu43;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkq6;->g0:Llq1;

    .line 10
    .line 11
    sget-object v3, Lkq6;->j0:Llq1;

    .line 12
    .line 13
    sget-object v4, Lkq6;->h0:Llq1;

    .line 14
    .line 15
    sget-object v5, Lkq6;->i0:Llq1;

    .line 16
    .line 17
    sget-object v6, Lw07;->X:Lw07;

    .line 18
    .line 19
    iget-object v7, v0, Lu43;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lu43;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lco7;

    .line 26
    .line 27
    iget v12, v0, Lu43;->Y:F

    .line 28
    .line 29
    iget-object v9, v0, Lu43;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lxz6;

    .line 32
    .line 33
    iget-object v0, v0, Lu43;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 v30, v0

    .line 36
    .line 37
    check-cast v30, Lo5c;

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    check-cast v15, Laa4;

    .line 42
    .line 43
    move-object/from16 v0, p2

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v10, Lzm5;->S0:Lr95;

    .line 52
    .line 53
    and-int/lit8 v11, v0, 0x3

    .line 54
    .line 55
    const/4 v13, 0x2

    .line 56
    if-eq v11, v13, :cond_0

    .line 57
    .line 58
    move v11, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x0

    .line 61
    :goto_0
    and-int/2addr v0, v2

    .line 62
    invoke-virtual {v15, v0, v11}, Laa4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    const/high16 v0, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-static {v0}, Lef5;->K0(F)Lj30;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v11, Lil4;->k0:Lao0;

    .line 75
    .line 76
    const/16 v2, 0x36

    .line 77
    .line 78
    invoke-static {v0, v11, v15, v2}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v13, v15, Laa4;->U:J

    .line 83
    .line 84
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v15, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    sget-object v14, Ler1;->h:Lkq6;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Laa4;->m0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v15, Laa4;->T:Z

    .line 105
    .line 106
    if-eqz v14, :cond_1

    .line 107
    .line 108
    invoke-virtual {v15, v10}, Laa4;->m(Lg84;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v15}, Laa4;->v0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v5, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v15, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v15, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Liic;->a:Lcnb;

    .line 135
    .line 136
    invoke-virtual {v15, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lgic;

    .line 141
    .line 142
    iget-object v2, v0, Lgic;->b:Lz84;

    .line 143
    .line 144
    sget-object v0, Ldm;->b:Ll12;

    .line 145
    .line 146
    invoke-virtual {v15, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lcf;->K:Ljava/util/Set;

    .line 165
    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    :try_start_0
    const-string v13, "provider-icons"

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object v0, v11

    .line 185
    goto :goto_3

    .line 186
    :goto_2
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    instance-of v13, v0, Ldh9;

    .line 191
    .line 192
    if-eqz v13, :cond_3

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_3
    move-object v11, v0

    .line 196
    :goto_4
    check-cast v11, Ljava/util/Set;

    .line 197
    .line 198
    if-nez v11, :cond_4

    .line 199
    .line 200
    sget-object v11, Lah3;->X:Lah3;

    .line 201
    .line 202
    :cond_4
    check-cast v11, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v13, 0xa

    .line 207
    .line 208
    invoke-static {v11, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_5

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-string v14, ".svg"

    .line 235
    .line 236
    invoke-static {v13, v14}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    invoke-static {v0}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    sput-object v11, Lcf;->K:Ljava/util/Set;

    .line 249
    .line 250
    :cond_6
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    const v0, 0x2145d7ad

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lz52;->a:Ll12;

    .line 263
    .line 264
    iget-wide v13, v8, Lco7;->n:J

    .line 265
    .line 266
    invoke-static {v13, v14}, Lkm1;->a(J)Lkm1;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v0, v8}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v8, Lxh;

    .line 275
    .line 276
    const/4 v11, 0x2

    .line 277
    invoke-direct {v8, v11}, Lxh;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v8, Lxh;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v7, v8, Lxh;->c0:Ljava/lang/Object;

    .line 283
    .line 284
    iput v12, v8, Lxh;->Y:F

    .line 285
    .line 286

    .line 287
    .line 288
    .line 289
    const v2, -0x61c5f1c4

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v8, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v7, 0x38

    .line 297
    .line 298
    invoke-static {v0, v2, v15, v7}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-virtual {v15, v2}, Laa4;->s(Z)V

    .line 303
    .line 304
    .line 305
    move-object v7, v9

    .line 306
    move-object v8, v10

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const/4 v2, 0x0

    .line 309
    const v0, 0x2149b80a

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 313
    .line 314
    .line 315
    iget-wide v13, v8, Lco7;->n:J

    .line 316
    .line 317
    const/16 v16, 0x36

    .line 318
    .line 319
    const/16 v17, 0x4

    .line 320
    .line 321
    move-object v7, v9

    .line 322
    const-string v9, "sparkles"

    .line 323
    .line 324
    move-object v8, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v9 .. v17}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v2}, Laa4;->s(Z)V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-static {v15}, Ls86;->z(Laa4;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    const v0, 0x214c9a1b

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v7, Lxz6;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v1, v7, Lxz6;->b:Ljava/lang/String;

    .line 348
    .line 349
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/4 v7, 0x0

    .line 358
    const/16 v8, 0x3e

    .line 359
    .line 360
    const-string v4, " \u00b7 "

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v3 .. v8}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    const/4 v0, 0x3

    .line 369
    invoke-static {v0}, Lsyb;->a(I)Lsyb;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const v34, 0x1fbfe

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v31, v15

    .line 380
    .line 381
    const-wide/16 v15, 0x0

    .line 382
    .line 383
    const-wide/16 v17, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const-wide/16 v20, 0x0

    .line 388
    .line 389
    const-wide/16 v23, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    invoke-static/range {v13 .. v34}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v15, v31

    .line 407
    .line 408
    invoke-virtual {v15, v2}, Laa4;->s(Z)V

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_8
    const v0, 0x214eafe3

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lef5;->a:Lg30;

    .line 421
    .line 422
    sget-object v9, Lil4;->j0:Lao0;

    .line 423
    .line 424
    invoke-static {v0, v9, v15, v2}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-wide v9, v15, Laa4;->U:J

    .line 429
    .line 430
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-static {v15, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v11, Ler1;->h:Lkq6;

    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15}, Laa4;->m0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v11, v15, Laa4;->T:Z

    .line 451
    .line 452
    if-eqz v11, :cond_9

    .line 453
    .line 454
    invoke-virtual {v15, v8}, Laa4;->m(Lg84;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_9
    invoke-virtual {v15}, Laa4;->v0()V

    .line 459
    .line 460
    .line 461
    :goto_7
    invoke-static {v5, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v15, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v3, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v15, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v13, v7, Lxz6;->a:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v14, Lto5;

    .line 483
    .line 484
    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-direct {v14, v0, v2}, Lto5;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/16 v33, 0x6180

    .line 490
    .line 491
    const v34, 0x1affc

    .line 492
    .line 493
    .line 494
    move-object/from16 v31, v15

    .line 495
    .line 496
    const-wide/16 v15, 0x0

    .line 497
    .line 498
    const-wide/16 v17, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const-wide/16 v20, 0x0

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const-wide/16 v23, 0x0

    .line 507
    .line 508
    const/16 v25, 0x2

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v27, 0x1

    .line 513
    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    const/16 v29, 0x0

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    invoke-static/range {v13 .. v34}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v15, v31

    .line 524
    .line 525
    iget-object v0, v7, Lxz6;->b:Ljava/lang/String;

    .line 526
    .line 527
    if-nez v0, :cond_a

    .line 528
    .line 529
    const v0, -0x74aafbdc

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 533
    .line 534
    .line 535
    :goto_8
    invoke-virtual {v15, v2}, Laa4;->s(Z)V

    .line 536
    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    goto :goto_9

    .line 540
    :cond_a
    const v1, -0x74aafbdb

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v1}, Laa4;->i0(I)V

    .line 544
    .line 545
    .line 546
    const-string v1, " \u00b7 "

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    const/16 v33, 0x6c00

    .line 553
    .line 554
    const v34, 0x19ffe

    .line 555
    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    move-object/from16 v31, v15

    .line 559
    .line 560
    const-wide/16 v15, 0x0

    .line 561
    .line 562
    const-wide/16 v17, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const-wide/16 v20, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const-wide/16 v23, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v27, 0x1

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    invoke-static/range {v13 .. v34}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v15, v31

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :goto_9
    invoke-virtual {v15, v1}, Laa4;->s(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v2}, Laa4;->s(Z)V

    .line 594
    .line 595
    .line 596
    :goto_a
    invoke-virtual {v15, v1}, Laa4;->s(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_b
    invoke-virtual {v15}, Laa4;->b0()V

    .line 601
    .line 602
    .line 603
    :goto_b
    sget-object v0, Lisc;->a:Lisc;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_0
    iget-object v1, v0, Lu43;->Z:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    check-cast v2, Ls43;

    .line 610
    .line 611
    iget-object v1, v0, Lu43;->c0:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v3, v1

    .line 614
    check-cast v3, Lg84;

    .line 615
    .line 616
    iget-object v1, v0, Lu43;->d0:Ljava/lang/Object;

    .line 617
    .line 618
    move-object v4, v1

    .line 619
    check-cast v4, Lz07;

    .line 620
    .line 621
    iget-object v1, v0, Lu43;->e0:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v5, v1

    .line 624
    check-cast v5, Ljava/lang/Boolean;

    .line 625
    .line 626
    iget v6, v0, Lu43;->Y:F

    .line 627
    .line 628
    move-object/from16 v7, p1

    .line 629
    .line 630
    check-cast v7, Laa4;

    .line 631
    .line 632
    move-object/from16 v0, p2

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/16 v35, 0x1

    .line 640
    .line 641
    invoke-static/range {v35 .. v35}, Ls86;->c0(I)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    invoke-static/range {v2 .. v8}, Laf1;->e(Ls43;Lg84;Lz07;Ljava/lang/Boolean;FLaa4;I)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lisc;->a:Lisc;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
