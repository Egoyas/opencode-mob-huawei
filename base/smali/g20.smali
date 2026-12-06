.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg20;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg20;->X:B

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v6, 0x2

    .line 9
    sget-object v7, Lisc;->a:Lisc;

    .line 10
    .line 11
    sget-object v8, Lzm5;->S0:Lr95;

    .line 12
    .line 13
    sget-object v9, Lw07;->X:Lw07;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lg20;->Y:Z

    .line 23
    .line 24
    iget-object v13, v0, Lg20;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v14, v13

    .line 27
    check-cast v14, Lbnd;

    .line 28
    .line 29
    iget-object v13, v0, Lg20;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v13, Lxp1;

    .line 32
    .line 33
    iget-boolean v0, v0, Lg20;->Z:Z

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Lvm9;

    .line 38
    .line 39
    const/high16 v20, 0x40000000    # 2.0f

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Laa4;

    .line 44
    .line 45
    move-object/from16 v16, p3

    .line 46
    .line 47
    check-cast v16, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v17, v16, 0x6

    .line 57
    .line 58
    if-nez v17, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-eqz v17, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v6

    .line 68
    :goto_0
    or-int v16, v16, v4

    .line 69
    .line 70
    :cond_1
    and-int/lit8 v4, v16, 0x13

    .line 71
    .line 72
    if-eq v4, v3, :cond_2

    .line 73
    .line 74
    move v3, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v10

    .line 77
    :goto_1
    and-int/lit8 v4, v16, 0x1

    .line 78
    .line 79
    invoke-virtual {v2, v4, v3}, Laa4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_c

    .line 84
    .line 85
    invoke-interface {v15, v9, v12, v11}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/high16 v4, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-static {v4}, Lef5;->K0(F)Lj30;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v6, Lil4;->k0:Lao0;

    .line 96
    .line 97
    const/16 v15, 0x36

    .line 98
    .line 99
    invoke-static {v4, v6, v2, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v5, v2, Laa4;->U:J

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v2, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v15, Ler1;->h:Lkq6;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Laa4;->m0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v15, v2, Laa4;->T:Z

    .line 126
    .line 127
    if-eqz v15, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v2}, Laa4;->v0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v15, Lkq6;->i0:Llq1;

    .line 137
    .line 138
    invoke-static {v15, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lkq6;->h0:Llq1;

    .line 142
    .line 143
    invoke-static {v4, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lkq6;->j0:Llq1;

    .line 151
    .line 152
    invoke-static {v6, v2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lkq6;->g0:Llq1;

    .line 159
    .line 160
    invoke-static {v5, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    move-object/from16 v38, v13

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    sget-object v3, Lmnd;->f:Lqmc;

    .line 169
    .line 170
    invoke-virtual {v3}, Lqmc;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Number;

    .line 175
    .line 176
    move-object/from16 v38, v13

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    double-to-float v3, v12

    .line 183
    move v12, v3

    .line 184
    :goto_3
    invoke-static {v9, v12}, Ls7e;->s(Lz07;F)Lz07;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v12, Lil4;->Y:Lbo0;

    .line 189
    .line 190
    invoke-static {v12, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-wide v10, v2, Laa4;->U:J

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v2, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2}, Laa4;->m0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v13, v2, Laa4;->T:Z

    .line 212
    .line 213
    if-eqz v13, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-virtual {v2}, Laa4;->v0()V

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-static {v15, v2, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v2, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v2, v6, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lmnd;->c:Lqmc;

    .line 235
    .line 236
    invoke-virtual {v3}, Lqmc;->b()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move-object v3, v15

    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Lsnd;->f(Lbnd;Lz07;DLaa4;I)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v14, Lbnd;->c:Lend;

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Lto5;

    .line 262
    .line 263
    const/high16 v13, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-direct {v12, v13, v11}, Lto5;-><init>(FZ)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v20 .. v20}, Lef5;->K0(F)Lj30;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v13, Lil4;->m0:Lzn0;

    .line 273
    .line 274
    const/4 v15, 0x6

    .line 275
    invoke-static {v11, v13, v2, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    move/from16 v40, v0

    .line 280
    .line 281
    move v15, v1

    .line 282
    iget-wide v0, v2, Laa4;->U:J

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v2, v12}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v2}, Laa4;->m0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v13, v2, Laa4;->T:Z

    .line 300
    .line 301
    if-eqz v13, :cond_6

    .line 302
    .line 303
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_6
    invoke-virtual {v2}, Laa4;->v0()V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-static {v3, v2, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2, v6, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v2, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Lbnd;->d()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    sget-object v33, Lv1b;->a:Lo5c;

    .line 327
    .line 328
    if-eqz v40, :cond_7

    .line 329
    .line 330
    const v0, -0x62c344fd

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ldo7;->a:Lcnb;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lco7;

    .line 343
    .line 344
    iget-wide v3, v1, Lco7;->l:J

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    :goto_6
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 348
    .line 349
    .line 350
    move-wide/from16 v18, v3

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    const/4 v13, 0x0

    .line 354
    const v0, -0x62c34114

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Ldo7;->a:Lcnb;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lco7;

    .line 367
    .line 368
    iget-wide v3, v1, Lco7;->n:J

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_7
    const/16 v36, 0x0

    .line 372
    .line 373
    const v37, 0x1fffa

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const-wide/16 v20, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const-wide/16 v23, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const-wide/16 v26, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    const/16 v32, 0x0

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    move-object/from16 v34, v2

    .line 401
    .line 402
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 403
    .line 404
    .line 405
    if-eqz v40, :cond_a

    .line 406
    .line 407
    const v1, 0xa5c7eba

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v14, Lbnd;->b:Lwmd;

    .line 414
    .line 415
    if-nez v1, :cond_9

    .line 416
    .line 417
    invoke-virtual {v10}, Lend;->a()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_8

    .line 422
    .line 423
    const-string v1, ""

    .line 424
    .line 425
    :cond_8
    :goto_8
    move-object/from16 v16, v1

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_9
    invoke-virtual {v14}, Lbnd;->c()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const v3, 0x7f10087c

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_8

    .line 444
    :goto_9
    sget-object v33, Lyx7;->h:Lo5c;

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lco7;

    .line 451
    .line 452
    iget-wide v0, v0, Lco7;->n:J

    .line 453
    .line 454
    const/16 v36, 0x0

    .line 455
    .line 456
    const v37, 0x1fffa

    .line 457
    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const-wide/16 v20, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const-wide/16 v23, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const-wide/16 v26, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const/16 v35, 0x0

    .line 482
    .line 483
    move-wide/from16 v18, v0

    .line 484
    .line 485
    move-object/from16 v34, v2

    .line 486
    .line 487
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 492
    .line 493
    .line 494
    :goto_a
    const/4 v11, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_a
    const/4 v13, 0x0

    .line 497
    const v0, 0xa5e4ea3

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :goto_b
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x41000000    # 8.0f

    .line 514
    .line 515
    invoke-static {v9, v0}, Llfb;->r(Lz07;F)Lz07;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v2, v0}, Li76;->g(Laa4;Lz07;)V

    .line 520
    .line 521
    .line 522
    if-eqz v15, :cond_b

    .line 523
    .line 524
    const v0, 0x7489c606

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 528
    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x6

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    move-object/from16 v19, v2

    .line 539
    .line 540
    move-object/from16 v16, v10

    .line 541
    .line 542
    invoke-static/range {v16 .. v21}, Lsnd;->d(Lend;Lz07;ZLaa4;II)V

    .line 543
    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    :goto_c
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_b
    const/4 v13, 0x0

    .line 551
    const v0, 0x1caf769d

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :goto_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object/from16 v13, v38

    .line 563
    .line 564
    invoke-virtual {v13, v2, v0}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_c
    invoke-virtual {v2}, Laa4;->b0()V

    .line 569
    .line 570
    .line 571
    :goto_e
    return-object v7

    .line 572
    :pswitch_0
    const/high16 v20, 0x40000000    # 2.0f

    .line 573
    .line 574
    iget-boolean v1, v0, Lg20;->Y:Z

    .line 575
    .line 576
    iget-object v2, v0, Lg20;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v40, v2

    .line 579
    .line 580
    check-cast v40, Ljava/lang/String;

    .line 581
    .line 582
    iget-object v2, v0, Lg20;->d0:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/lang/String;

    .line 585
    .line 586
    iget-boolean v0, v0, Lg20;->Z:Z

    .line 587
    .line 588
    move-object/from16 v5, p1

    .line 589
    .line 590
    check-cast v5, Lvm9;

    .line 591
    .line 592
    move-object/from16 v10, p2

    .line 593
    .line 594
    check-cast v10, Laa4;

    .line 595
    .line 596
    move-object/from16 v11, p3

    .line 597
    .line 598
    check-cast v11, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    and-int/lit8 v12, v11, 0x6

    .line 608
    .line 609
    if-nez v12, :cond_e

    .line 610
    .line 611
    invoke-virtual {v10, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-eqz v12, :cond_d

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_d
    move v4, v6

    .line 619
    :goto_f
    or-int/2addr v11, v4

    .line 620
    :cond_e
    and-int/lit8 v4, v11, 0x13

    .line 621
    .line 622
    if-eq v4, v3, :cond_f

    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    :goto_10
    const/4 v4, 0x1

    .line 626
    goto :goto_11

    .line 627
    :cond_f
    const/4 v3, 0x0

    .line 628
    goto :goto_10

    .line 629
    :goto_11
    and-int/lit8 v6, v11, 0x1

    .line 630
    .line 631
    invoke-virtual {v10, v6, v3}, Laa4;->Y(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_14

    .line 636
    .line 637
    const/high16 v3, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-interface {v5, v9, v3, v4}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static/range {v20 .. v20}, Lef5;->K0(F)Lj30;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    sget-object v5, Lil4;->m0:Lzn0;

    .line 648
    .line 649
    const/4 v15, 0x6

    .line 650
    invoke-static {v4, v5, v10, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iget-wide v5, v10, Laa4;->U:J

    .line 655
    .line 656
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v10, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    sget-object v11, Ler1;->h:Lkq6;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10}, Laa4;->m0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v11, v10, Laa4;->T:Z

    .line 677
    .line 678
    if-eqz v11, :cond_10

    .line 679
    .line 680
    invoke-virtual {v10, v8}, Laa4;->m(Lg84;)V

    .line 681
    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_10
    invoke-virtual {v10}, Laa4;->v0()V

    .line 685
    .line 686
    .line 687
    :goto_12
    sget-object v11, Lkq6;->i0:Llq1;

    .line 688
    .line 689
    invoke-static {v11, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v4, Lkq6;->h0:Llq1;

    .line 693
    .line 694
    invoke-static {v4, v10, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sget-object v6, Lkq6;->j0:Llq1;

    .line 702
    .line 703
    invoke-static {v6, v10, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 707
    .line 708
    .line 709
    sget-object v5, Lkq6;->g0:Llq1;

    .line 710
    .line 711
    invoke-static {v5, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    sget-object v57, Lv1b;->a:Lo5c;

    .line 715
    .line 716
    if-eqz v1, :cond_11

    .line 717
    .line 718
    const v1, -0x2b9a9f54

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Ldo7;->a:Lcnb;

    .line 725
    .line 726
    invoke-virtual {v10, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lco7;

    .line 731
    .line 732
    iget-wide v14, v3, Lco7;->l:J

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    :goto_13
    invoke-virtual {v10, v13}, Laa4;->s(Z)V

    .line 736
    .line 737
    .line 738
    move-wide/from16 v42, v14

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_11
    const/4 v13, 0x0

    .line 742
    const v1, -0x2b9a9b6b

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 746
    .line 747
    .line 748
    sget-object v1, Ldo7;->a:Lcnb;

    .line 749
    .line 750
    invoke-virtual {v10, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lco7;

    .line 755
    .line 756
    iget-wide v14, v3, Lco7;->n:J

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :goto_14
    const/16 v60, 0x0

    .line 760
    .line 761
    const v61, 0x1fffa

    .line 762
    .line 763
    .line 764
    const/16 v41, 0x0

    .line 765
    .line 766
    const-wide/16 v44, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const-wide/16 v47, 0x0

    .line 771
    .line 772
    const/16 v49, 0x0

    .line 773
    .line 774
    const-wide/16 v50, 0x0

    .line 775
    .line 776
    const/16 v52, 0x0

    .line 777
    .line 778
    const/16 v53, 0x0

    .line 779
    .line 780
    const/16 v54, 0x0

    .line 781
    .line 782
    const/16 v55, 0x0

    .line 783
    .line 784
    const/16 v56, 0x0

    .line 785
    .line 786
    const/16 v59, 0x0

    .line 787
    .line 788
    move-object/from16 v58, v10

    .line 789
    .line 790
    invoke-static/range {v40 .. v61}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, v58

    .line 794
    .line 795
    if-eqz v2, :cond_12

    .line 796
    .line 797
    const v10, -0x47b78efe

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v10}, Laa4;->i0(I)V

    .line 801
    .line 802
    .line 803
    sget-object v58, Lv1b;->b:Lo5c;

    .line 804
    .line 805
    invoke-virtual {v3, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Lco7;

    .line 810
    .line 811
    iget-wide v14, v1, Lco7;->n:J

    .line 812
    .line 813
    const/16 v61, 0x0

    .line 814
    .line 815
    const v62, 0x1fffa

    .line 816
    .line 817
    .line 818
    const/16 v42, 0x0

    .line 819
    .line 820
    const-wide/16 v45, 0x0

    .line 821
    .line 822
    const/16 v47, 0x0

    .line 823
    .line 824
    const-wide/16 v48, 0x0

    .line 825
    .line 826
    const/16 v50, 0x0

    .line 827
    .line 828
    const-wide/16 v51, 0x0

    .line 829
    .line 830
    const/16 v53, 0x0

    .line 831
    .line 832
    const/16 v54, 0x0

    .line 833
    .line 834
    const/16 v55, 0x0

    .line 835
    .line 836
    const/16 v56, 0x0

    .line 837
    .line 838
    const/16 v57, 0x0

    .line 839
    .line 840
    const/16 v60, 0x0

    .line 841
    .line 842
    move-object/from16 v41, v2

    .line 843
    .line 844
    move-object/from16 v59, v3

    .line 845
    .line 846
    move-wide/from16 v43, v14

    .line 847
    .line 848
    invoke-static/range {v41 .. v62}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 849
    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 853
    .line 854
    .line 855
    :goto_15
    const/4 v1, 0x1

    .line 856
    goto :goto_16

    .line 857
    :cond_12
    const/4 v13, 0x0

    .line 858
    const v1, -0x47b60e66

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :goto_16
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 869
    .line 870
    .line 871
    const/high16 v1, 0x40800000    # 4.0f

    .line 872
    .line 873
    invoke-static {v9, v1}, Llfb;->r(Lz07;F)Lz07;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v3, v1}, Li76;->g(Laa4;Lz07;)V

    .line 878
    .line 879
    .line 880
    const/high16 v1, 0x41900000    # 18.0f

    .line 881
    .line 882
    invoke-static {v9, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget-object v2, Lil4;->Y:Lbo0;

    .line 887
    .line 888
    invoke-static {v2, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    iget-wide v9, v3, Laa4;->U:J

    .line 893
    .line 894
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-static {v3, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v3}, Laa4;->m0()V

    .line 907
    .line 908
    .line 909
    iget-boolean v12, v3, Laa4;->T:Z

    .line 910
    .line 911
    if-eqz v12, :cond_13

    .line 912
    .line 913
    invoke-virtual {v3, v8}, Laa4;->m(Lg84;)V

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_13
    invoke-virtual {v3}, Laa4;->v0()V

    .line 918
    .line 919
    .line 920
    :goto_17
    invoke-static {v11, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v4, v3, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v9, v3, v6, v3}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v5, v3, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v27, Ldf5;->d:Lxp1;

    .line 933
    .line 934
    const/16 v29, 0x6000

    .line 935
    .line 936
    const/16 v30, 0xe

    .line 937
    .line 938
    const/16 v24, 0x0

    .line 939
    .line 940
    const/16 v25, 0x0

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    move/from16 v23, v0

    .line 945
    .line 946
    move-object/from16 v28, v3

    .line 947
    .line 948
    invoke-static/range {v23 .. v30}, Ljt4;->i(ZLz07;Lh27;ZLxp1;Laa4;II)V

    .line 949
    .line 950
    .line 951
    const/4 v11, 0x1

    .line 952
    invoke-virtual {v3, v11}, Laa4;->s(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_14
    move-object v3, v10

    .line 957
    invoke-virtual {v3}, Laa4;->b0()V

    .line 958
    .line 959
    .line 960
    :goto_18
    return-object v7

    .line 961
    :pswitch_1
    iget-boolean v1, v0, Lg20;->Y:Z

    .line 962
    .line 963
    iget-object v2, v0, Lg20;->c0:Ljava/lang/Object;

    .line 964
    .line 965
    move-object/from16 v28, v2

    .line 966
    .line 967
    check-cast v28, Li84;

    .line 968
    .line 969
    iget-boolean v2, v0, Lg20;->Z:Z

    .line 970
    .line 971
    iget-object v0, v0, Lg20;->d0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lyd9;

    .line 974
    .line 975
    move-object/from16 v3, p1

    .line 976
    .line 977
    check-cast v3, Lkt;

    .line 978
    .line 979
    move-object/from16 v4, p2

    .line 980
    .line 981
    check-cast v4, Laa4;

    .line 982
    .line 983
    move-object/from16 v5, p3

    .line 984
    .line 985
    check-cast v5, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    and-int/lit8 v3, v5, 0x11

    .line 995
    .line 996
    const/16 v6, 0x10

    .line 997
    .line 998
    if-eq v3, v6, :cond_15

    .line 999
    .line 1000
    const/4 v3, 0x1

    .line 1001
    :goto_19
    const/16 v39, 0x1

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_15
    const/4 v3, 0x0

    .line 1005
    goto :goto_19

    .line 1006
    :goto_1a
    and-int/lit8 v5, v5, 0x1

    .line 1007
    .line 1008
    invoke-virtual {v4, v5, v3}, Laa4;->Y(IZ)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    if-eqz v3, :cond_21

    .line 1013
    .line 1014
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    invoke-static {v9, v3}, Llfb;->d(Lz07;F)Lz07;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    const-wide v10, -0xf4f4f400000000L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    sget-object v3, Lx90;->m:Ljy4;

    .line 1026
    .line 1027
    invoke-static {v5, v10, v11, v3}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    sget-object v6, Lkr1;->a:Llhb;

    .line 1036
    .line 1037
    if-ne v5, v6, :cond_16

    .line 1038
    .line 1039
    new-instance v5, Lv99;

    .line 1040
    .line 1041
    const/16 v10, 0x13

    .line 1042
    .line 1043
    invoke-direct {v5, v10}, Lv99;-><init>(B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_16
    check-cast v5, Li84;

    .line 1050
    .line 1051
    invoke-static {v3, v5}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    sget-object v5, Lil4;->Y:Lbo0;

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    invoke-static {v5, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    iget-wide v10, v4, Laa4;->U:J

    .line 1063
    .line 1064
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-static {v4, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    sget-object v12, Ler1;->h:Lkq6;

    .line 1077
    .line 1078
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Laa4;->m0()V

    .line 1082
    .line 1083
    .line 1084
    iget-boolean v12, v4, Laa4;->T:Z

    .line 1085
    .line 1086
    if-eqz v12, :cond_17

    .line 1087
    .line 1088
    invoke-virtual {v4, v8}, Laa4;->m(Lg84;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1b

    .line 1092
    :cond_17
    invoke-virtual {v4}, Laa4;->v0()V

    .line 1093
    .line 1094
    .line 1095
    :goto_1b
    sget-object v8, Lkq6;->i0:Llq1;

    .line 1096
    .line 1097
    invoke-static {v8, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v5, Lkq6;->h0:Llq1;

    .line 1101
    .line 1102
    invoke-static {v5, v4, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    sget-object v8, Lkq6;->j0:Llq1;

    .line 1110
    .line 1111
    invoke-static {v8, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v5, Lkq6;->g0:Llq1;

    .line 1118
    .line 1119
    invoke-static {v5, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    if-ne v3, v6, :cond_18

    .line 1127
    .line 1128
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-static {v3}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_18
    check-cast v3, Lf67;

    .line 1138
    .line 1139
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    if-ne v5, v6, :cond_19

    .line 1144
    .line 1145
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-static {v5}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-virtual {v4, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_19
    move-object/from16 v17, v5

    .line 1155
    .line 1156
    check-cast v17, Lf67;

    .line 1157
    .line 1158
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    if-ne v5, v6, :cond_1a

    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    invoke-static {v5}, Lts4;->a(F)Lds;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v4, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_1a
    move-object v15, v5

    .line 1173
    check-cast v15, Lds;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    const/4 v8, 0x0

    .line 1180
    if-ne v5, v6, :cond_1b

    .line 1181
    .line 1182
    new-instance v5, Lg90;

    .line 1183
    .line 1184
    const/4 v10, 0x7

    .line 1185
    invoke-direct {v5, v3, v8, v10}, Lg90;-><init>(Lf67;Li72;B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_1b
    check-cast v5, Lw84;

    .line 1192
    .line 1193
    invoke-static {v5, v4, v7}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface/range {v17 .. v17}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Ljava/lang/Boolean;

    .line 1201
    .line 1202
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    invoke-virtual {v4, v1}, Laa4;->i(Z)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    or-int/2addr v10, v11

    .line 1214
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    if-nez v10, :cond_1d

    .line 1219
    .line 1220
    if-ne v11, v6, :cond_1c

    .line 1221
    .line 1222
    goto :goto_1c

    .line 1223
    :cond_1c
    move-object/from16 v8, v17

    .line 1224
    .line 1225
    goto :goto_1d

    .line 1226
    :cond_1d
    :goto_1c
    new-instance v14, Lab;

    .line 1227
    .line 1228
    const/16 v19, 0xf

    .line 1229
    .line 1230
    move/from16 v16, v1

    .line 1231
    .line 1232
    move-object/from16 v18, v8

    .line 1233
    .line 1234
    invoke-direct/range {v14 .. v19}, Lab;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Li72;B)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v8, v17

    .line 1238
    .line 1239
    invoke-virtual {v4, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    move-object v11, v14

    .line 1243
    :goto_1d
    check-cast v11, Lw84;

    .line 1244
    .line 1245
    invoke-static {v11, v4, v5}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v23

    .line 1258
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    invoke-static {v9, v3}, Llfb;->d(Lz07;F)Lz07;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v4, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    if-nez v3, :cond_1e

    .line 1273
    .line 1274
    if-ne v10, v6, :cond_1f

    .line 1275
    .line 1276
    :cond_1e
    new-instance v10, Lhd;

    .line 1277
    .line 1278
    const/16 v3, 0xa

    .line 1279
    .line 1280
    invoke-direct {v10, v3}, Lhd;-><init>(B)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v15, v10, Lhd;->Y:Lds;

    .line 1284
    .line 1285

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_1f
    check-cast v10, Li84;

    .line 1292
    .line 1293
    invoke-static {v5, v10}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v24

    .line 1297
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    if-ne v3, v6, :cond_20

    .line 1302
    .line 1303
    new-instance v3, Lih7;

    .line 1304
    .line 1305
    const/16 v5, 0xe

    .line 1306
    .line 1307
    invoke-direct {v3, v5}, Lih7;-><init>(B)V

    .line 1308
    .line 1309
    .line 1310
    iput-object v8, v3, Lih7;->Y:Lf67;

    .line 1311
    .line 1312

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_20
    move-object/from16 v27, v3

    .line 1319
    .line 1320
    check-cast v27, Lg84;

    .line 1321
    .line 1322
    const/16 v30, 0x6c00

    .line 1323
    .line 1324
    const/16 v31, 0x4

    .line 1325
    .line 1326
    const/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v26, 0x1

    .line 1329
    .line 1330
    move-object/from16 v29, v4

    .line 1331
    .line 1332
    invoke-static/range {v23 .. v31}, Ls42;->g(ZLz07;ZZLg84;Li84;Laa4;II)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v3, v29

    .line 1336
    .line 1337
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    invoke-static {v9, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    new-instance v5, Lv99;

    .line 1344
    .line 1345
    const/16 v6, 0x14

    .line 1346
    .line 1347
    invoke-direct {v5, v6}, Lv99;-><init>(B)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v4, v5}, Lzia;->J(Lz07;Li84;)Lz07;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    const/4 v13, 0x0

    .line 1355
    invoke-static {v4, v3, v13}, Lcr0;->a(Lz07;Laa4;I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v2, v0, v1, v3, v13}, Loq0;->l(ZLyd9;ZLaa4;I)V

    .line 1359
    .line 1360
    .line 1361
    const/4 v11, 0x1

    .line 1362
    invoke-virtual {v3, v11}, Laa4;->s(Z)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1e

    .line 1366
    :cond_21
    move-object v3, v4

    .line 1367
    invoke-virtual {v3}, Laa4;->b0()V

    .line 1368
    .line 1369
    .line 1370
    :goto_1e
    return-object v7

    .line 1371
    :pswitch_2
    iget-object v1, v0, Lg20;->c0:Ljava/lang/Object;

    .line 1372
    .line 1373
    move-object v14, v1

    .line 1374
    check-cast v14, Lx5c;

    .line 1375
    .line 1376
    iget-boolean v15, v0, Lg20;->Y:Z

    .line 1377
    .line 1378
    iget-object v1, v0, Lg20;->d0:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v1, Loz;

    .line 1381
    .line 1382
    iget-boolean v0, v0, Lg20;->Z:Z

    .line 1383
    .line 1384
    move-object/from16 v2, p1

    .line 1385
    .line 1386
    check-cast v2, Lvm9;

    .line 1387
    .line 1388
    move-object/from16 v5, p2

    .line 1389
    .line 1390
    check-cast v5, Laa4;

    .line 1391
    .line 1392
    move-object/from16 v10, p3

    .line 1393
    .line 1394
    check-cast v10, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v10

    .line 1400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    and-int/lit8 v11, v10, 0x6

    .line 1404
    .line 1405
    if-nez v11, :cond_23

    .line 1406
    .line 1407
    invoke-virtual {v5, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v11

    .line 1411
    if-eqz v11, :cond_22

    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :cond_22
    move v4, v6

    .line 1415
    :goto_1f
    or-int/2addr v10, v4

    .line 1416
    :cond_23
    and-int/lit8 v4, v10, 0x13

    .line 1417
    .line 1418
    if-eq v4, v3, :cond_24

    .line 1419
    .line 1420
    const/4 v3, 0x1

    .line 1421
    :goto_20
    const/16 v39, 0x1

    .line 1422
    .line 1423
    goto :goto_21

    .line 1424
    :cond_24
    const/4 v3, 0x0

    .line 1425
    goto :goto_20

    .line 1426
    :goto_21
    and-int/lit8 v4, v10, 0x1

    .line 1427
    .line 1428
    invoke-virtual {v5, v4, v3}, Laa4;->Y(IZ)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_28

    .line 1433
    .line 1434
    sget-object v16, Lb6c;->c0:Lb6c;

    .line 1435
    .line 1436
    sget-object v3, Ldo7;->a:Lcnb;

    .line 1437
    .line 1438
    invoke-virtual {v5, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Lco7;

    .line 1443
    .line 1444
    iget-wide v10, v4, Lco7;->h:J

    .line 1445
    .line 1446
    const/16 v20, 0x180

    .line 1447
    .line 1448
    move-object/from16 v19, v5

    .line 1449
    .line 1450
    move-wide/from16 v17, v10

    .line 1451
    .line 1452
    invoke-static/range {v14 .. v20}, Lk20;->e(Lx5c;ZLb6c;JLaa4;I)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v4, v19

    .line 1456
    .line 1457
    invoke-virtual {v1}, Loz;->a()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v40

    .line 1461
    sget-object v23, Lv1b;->a:Lo5c;

    .line 1462
    .line 1463
    if-eqz v0, :cond_25

    .line 1464
    .line 1465
    sget-object v1, Lh34;->g0:Lh34;

    .line 1466
    .line 1467
    :goto_22
    move-object/from16 v28, v1

    .line 1468
    .line 1469
    goto :goto_23

    .line 1470
    :cond_25
    sget-object v1, Lh34;->e0:Lh34;

    .line 1471
    .line 1472
    goto :goto_22

    .line 1473
    :goto_23
    const/16 v37, 0x0

    .line 1474
    .line 1475
    const v38, 0xfffffb

    .line 1476
    .line 1477
    .line 1478
    const-wide/16 v24, 0x0

    .line 1479
    .line 1480
    const-wide/16 v26, 0x0

    .line 1481
    .line 1482
    const/16 v29, 0x0

    .line 1483
    .line 1484
    const/16 v30, 0x0

    .line 1485
    .line 1486
    const-wide/16 v31, 0x0

    .line 1487
    .line 1488
    const/16 v33, 0x0

    .line 1489
    .line 1490
    const-wide/16 v34, 0x0

    .line 1491
    .line 1492
    const/16 v36, 0x0

    .line 1493
    .line 1494
    invoke-static/range {v23 .. v38}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v57

    .line 1498
    invoke-virtual {v4, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Lco7;

    .line 1503
    .line 1504
    iget-wide v5, v1, Lco7;->l:J

    .line 1505
    .line 1506
    invoke-static {v4}, Lt1b;->u(Laa4;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_26

    .line 1511
    .line 1512
    const v1, 0x7fffffff

    .line 1513
    .line 1514
    .line 1515
    move/from16 v54, v1

    .line 1516
    .line 1517
    :goto_24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1518
    .line 1519
    const/4 v11, 0x1

    .line 1520
    goto :goto_25

    .line 1521
    :cond_26
    const/16 v54, 0x1

    .line 1522
    .line 1523
    goto :goto_24

    .line 1524
    :goto_25
    invoke-interface {v2, v9, v3, v11}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v41

    .line 1528
    const/16 v60, 0x0

    .line 1529
    .line 1530
    const v61, 0x1bff8

    .line 1531
    .line 1532
    .line 1533
    const-wide/16 v44, 0x0

    .line 1534
    .line 1535
    const/16 v46, 0x0

    .line 1536
    .line 1537
    const-wide/16 v47, 0x0

    .line 1538
    .line 1539
    const/16 v49, 0x0

    .line 1540
    .line 1541
    const-wide/16 v50, 0x0

    .line 1542
    .line 1543
    const/16 v52, 0x0

    .line 1544
    .line 1545
    const/16 v53, 0x0

    .line 1546
    .line 1547
    const/16 v55, 0x0

    .line 1548
    .line 1549
    const/16 v56, 0x0

    .line 1550
    .line 1551
    const/16 v59, 0x0

    .line 1552
    .line 1553
    move-object/from16 v58, v4

    .line 1554
    .line 1555
    move-wide/from16 v42, v5

    .line 1556
    .line 1557
    invoke-static/range {v40 .. v61}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1558
    .line 1559
    .line 1560
    sget-object v1, Lil4;->e0:Lbo0;

    .line 1561
    .line 1562
    const/4 v13, 0x0

    .line 1563
    invoke-static {v1, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    iget-wide v2, v4, Laa4;->U:J

    .line 1568
    .line 1569
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-static {v4, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    sget-object v6, Ler1;->h:Lkq6;

    .line 1582
    .line 1583
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4}, Laa4;->m0()V

    .line 1587
    .line 1588
    .line 1589
    iget-boolean v6, v4, Laa4;->T:Z

    .line 1590
    .line 1591
    if-eqz v6, :cond_27

    .line 1592
    .line 1593
    invoke-virtual {v4, v8}, Laa4;->m(Lg84;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_26

    .line 1597
    :cond_27
    invoke-virtual {v4}, Laa4;->v0()V

    .line 1598
    .line 1599
    .line 1600
    :goto_26
    sget-object v6, Lkq6;->i0:Llq1;

    .line 1601
    .line 1602
    invoke-static {v6, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v1, Lkq6;->h0:Llq1;

    .line 1606
    .line 1607
    invoke-static {v1, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    sget-object v2, Lkq6;->j0:Llq1;

    .line 1615
    .line 1616
    invoke-static {v2, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v1, Lkq6;->g0:Llq1;

    .line 1623
    .line 1624
    invoke-static {v1, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    xor-int/lit8 v23, v0, 0x1

    .line 1628
    .line 1629
    sget-object v27, Lvha;->c:Lxp1;

    .line 1630
    .line 1631
    const/16 v29, 0x6000

    .line 1632
    .line 1633
    const/16 v30, 0xe

    .line 1634
    .line 1635
    const/16 v24, 0x0

    .line 1636
    .line 1637
    const/16 v25, 0x0

    .line 1638
    .line 1639
    const/16 v26, 0x0

    .line 1640
    .line 1641
    move-object/from16 v28, v4

    .line 1642
    .line 1643
    invoke-static/range {v23 .. v30}, Ljt4;->i(ZLz07;Lh27;ZLxp1;Laa4;II)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v27, Lvha;->d:Lxp1;

    .line 1647
    .line 1648
    move/from16 v23, v0

    .line 1649
    .line 1650
    invoke-static/range {v23 .. v30}, Ljt4;->i(ZLz07;Lh27;ZLxp1;Laa4;II)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v11, 0x1

    .line 1654
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_27

    .line 1658
    :cond_28
    move-object v4, v5

    .line 1659
    invoke-virtual {v4}, Laa4;->b0()V

    .line 1660
    .line 1661
    .line 1662
    :goto_27
    return-object v7

    .line 1663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
