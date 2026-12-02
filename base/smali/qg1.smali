.class public final synthetic Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqg1;->X:B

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg1;->X:B

    .line 4
    .line 5
    sget-object v4, Lol5;->S0:Lh85;

    .line 6
    .line 7
    sget-object v5, Lez6;->X:Lez6;

    .line 8
    .line 9
    sget-object v6, Lyq1;->a:Llab;

    .line 10
    .line 11
    sget-object v7, Lelc;->a:Lelc;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v13, v0, Lqg1;->Y:Z

    .line 18
    .line 19
    iget-object v1, v0, Lqg1;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v15, v1

    .line 22
    check-cast v15, Lo47;

    .line 23
    .line 24
    iget-object v1, v0, Lqg1;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lvgb;

    .line 27
    .line 28
    iget-object v11, v0, Lqg1;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v11, Lv09;

    .line 31
    .line 32
    iget-object v12, v0, Lqg1;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v12, Lo74;

    .line 35
    .line 36
    iget-boolean v14, v0, Lqg1;->Z:Z

    .line 37
    .line 38
    iget-object v2, v0, Lqg1;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lxr;

    .line 41
    .line 42
    iget-object v0, v0, Lqg1;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lo47;

    .line 45
    .line 46
    const/16 v32, 0x1

    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    check-cast v9, Lg94;

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    check-cast v16, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    and-int/lit8 v3, v16, 0x3

    .line 61
    .line 62
    if-eq v3, v8, :cond_0

    .line 63
    .line 64
    move/from16 v3, v32

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    :goto_0
    and-int/lit8 v8, v16, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v8, v3}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_13

    .line 75
    .line 76
    sget-object v3, Lxl;->f:Lz02;

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v8, v3, Lar2;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    check-cast v3, Lar2;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v3, v16

    .line 98
    .line 99
    :goto_1
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Lar2;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object/from16 v3, v16

    .line 107
    .line 108
    :goto_2
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lo15;

    .line 113
    .line 114
    iget-boolean v8, v8, Lo15;->c:Z

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v9, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    invoke-virtual {v9, v13}, Lg94;->i(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    or-int v17, v17, v19

    .line 133
    .line 134
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    or-int v17, v17, v19

    .line 139
    .line 140
    move-object/from16 v19, v3

    .line 141
    .line 142
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v17, :cond_3

    .line 147
    .line 148
    if-ne v3, v6, :cond_4

    .line 149
    .line 150
    :cond_3
    move-object v3, v12

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object/from16 v33, v12

    .line 153
    .line 154
    move-object v12, v3

    .line 155
    move-object/from16 v3, v33

    .line 156
    .line 157
    move-object/from16 v33, v7

    .line 158
    .line 159
    move v7, v14

    .line 160
    goto :goto_4

    .line 161
    :goto_3
    new-instance v12, Lfs4;

    .line 162
    .line 163
    const/16 v17, 0x4

    .line 164
    .line 165
    move-object/from16 v33, v7

    .line 166
    .line 167
    move v7, v14

    .line 168
    move-object/from16 v14, v19

    .line 169
    .line 170
    invoke-direct/range {v12 .. v17}, Lfs4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    check-cast v12, Lc84;

    .line 177
    .line 178
    invoke-static {v8, v10, v12, v9}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 179
    .line 180
    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v5, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-wide/high16 v12, -0x100000000000000L

    .line 188
    .line 189
    sget-object v14, Leq0;->h:Lqw4;

    .line 190
    .line 191
    invoke-static {v10, v12, v13, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Lxe;->r0(Lhz6;)Lhz6;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v12, Ll16;->c:Le30;

    .line 200
    .line 201
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    invoke-static {v12, v13, v9, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-wide v13, v9, Lg94;->U:J

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v9, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v16, Lsq1;->h:Lvo6;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lg94;->l0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v8, v9, Lg94;->T:Z

    .line 231
    .line 232
    if-eqz v8, :cond_5

    .line 233
    .line 234
    invoke-virtual {v9, v4}, Lg94;->m(Lm74;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    invoke-virtual {v9}, Lg94;->u0()V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 242
    .line 243
    invoke-static {v4, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 247
    .line 248
    invoke-static {v4, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 256
    .line 257
    invoke-static {v8, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 264
    .line 265
    invoke-static {v4, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Ls46;->c0(Lg94;)Lbv;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v4, v4, Lbv;->a:Llz;

    .line 273
    .line 274
    sget-object v20, Ln10;->d0:Ln10;

    .line 275
    .line 276
    new-instance v8, Lx10;

    .line 277
    .line 278
    const/16 v10, 0x9

    .line 279
    .line 280
    invoke-direct {v8, v10}, Lx10;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v8, Lx10;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v8, Lx10;->c0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-boolean v7, v8, Lx10;->Y:Z

    .line 288
    .line 289
    iput-object v15, v8, Lx10;->d0:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    const v10, -0x3dc22a55

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v8, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    const v26, 0x30030

    .line 302
    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    move-object/from16 v19, v4

    .line 311
    .line 312
    move-object/from16 v25, v9

    .line 313
    .line 314
    invoke-static/range {v19 .. v26}, Ls46;->u(Llz;Ln10;ZZZLlp1;Lg94;I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v25

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v5, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5}, Lsm1;->a(Lhz6;)Lhz6;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5}, Lel2;->s(Lhz6;)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-ne v8, v6, :cond_6

    .line 338
    .line 339
    new-instance v8, Lma;

    .line 340
    .line 341
    const/16 v9, 0x1d

    .line 342
    .line 343
    invoke-direct {v8, v9}, Lma;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v8, Lma;->Y:Lo47;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    check-cast v8, Lo74;

    .line 355
    .line 356
    invoke-static {v5, v8}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v8, "image-drawing-canvas"

    .line 361
    .line 362
    invoke-static {v5, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const/16 v10, 0x10

    .line 375
    .line 376
    if-nez v8, :cond_7

    .line 377
    .line 378
    if-ne v9, v6, :cond_8

    .line 379
    .line 380
    :cond_7
    new-instance v9, Lo04;

    .line 381
    .line 382
    invoke-direct {v9, v10}, Lo04;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v11, v9, Lo04;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v0, v9, Lo04;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    check-cast v9, Lo74;

    .line 396
    .line 397
    invoke-virtual {v4, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v4, v7}, Lg94;->i(Z)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    or-int/2addr v0, v8

    .line 406
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    or-int/2addr v0, v8

    .line 411
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    or-int/2addr v0, v8

    .line 416
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    const/4 v11, 0x6

    .line 421
    if-nez v0, :cond_9

    .line 422
    .line 423
    if-ne v8, v6, :cond_a

    .line 424
    .line 425
    :cond_9
    new-instance v8, Ljp;

    .line 426
    .line 427
    invoke-direct {v8, v11}, Ljp;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iput-boolean v7, v8, Ljp;->Y:Z

    .line 431
    .line 432
    iput-object v3, v8, Ljp;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v15, v8, Ljp;->c0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v1, v8, Ljp;->d0:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    check-cast v8, Lo74;

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    invoke-static {v9, v5, v8, v4, v14}, Led2;->b(Lo74;Lhz6;Lo74;Lg94;I)V

    .line 448
    .line 449
    .line 450
    sget-object v20, Ldx7;->b:Lnf9;

    .line 451
    .line 452
    sget-object v0, Lik6;->b:Lagb;

    .line 453
    .line 454
    invoke-virtual {v4, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lfk6;

    .line 459
    .line 460
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 461
    .line 462
    iget-wide v8, v0, Lfm1;->H:J

    .line 463
    .line 464
    sget-object v0, Lnk4;->n0:Lnn0;

    .line 465
    .line 466
    new-instance v3, Lhw4;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v0, v3, Lhw4;->X:Lnn0;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    const/high16 v25, 0x41800000    # 16.0f

    .line 477
    .line 478
    const/16 v26, 0x7

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v21, v3

    .line 487
    .line 488
    invoke-static/range {v21 .. v26}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-nez v3, :cond_b

    .line 501
    .line 502
    if-ne v5, v6, :cond_c

    .line 503
    .line 504
    :cond_b
    new-instance v5, Lmb1;

    .line 505
    .line 506
    const/4 v3, 0x5

    .line 507
    invoke-direct {v5, v3}, Lmb1;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v2, v5, Lmb1;->Y:Lxr;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    check-cast v5, Lo74;

    .line 519
    .line 520
    invoke-static {v0, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    new-instance v0, Ly7;

    .line 525
    .line 526
    const/16 v2, 0xd

    .line 527
    .line 528
    invoke-direct {v0, v2}, Ly7;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-boolean v7, v0, Ly7;->Y:Z

    .line 532
    .line 533
    iput-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v15, v0, Ly7;->c0:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 538
    .line 539
    .line 540
    const v2, 0x15307f24

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v0, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 544
    .line 545
    .line 546
    move-result-object v28

    .line 547
    const/high16 v30, 0xc00000

    .line 548
    .line 549
    const/16 v31, 0x78

    .line 550
    .line 551
    const-wide/16 v23, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    move-object/from16 v29, v4

    .line 560
    .line 561
    move-wide/from16 v21, v8

    .line 562
    .line 563
    invoke-static/range {v19 .. v31}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 564
    .line 565
    .line 566
    move/from16 v0, v32

    .line 567
    .line 568
    invoke-virtual {v4, v0}, Lg94;->s(Z)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lo15;

    .line 576
    .line 577
    iget-boolean v0, v0, Lo15;->d:Z

    .line 578
    .line 579
    if-eqz v0, :cond_f

    .line 580
    .line 581
    const v0, -0x21a4bbf4

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-nez v0, :cond_d

    .line 596
    .line 597
    if-ne v2, v6, :cond_e

    .line 598
    .line 599
    :cond_d
    new-instance v2, Lmv4;

    .line 600
    .line 601
    invoke-direct {v2, v11}, Lmv4;-><init>(B)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v2, Lmv4;->Y:Lvgb;

    .line 605
    .line 606
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_e
    move-object/from16 v19, v2

    .line 613
    .line 614
    check-cast v19, Lm74;

    .line 615
    .line 616
    new-instance v0, Li00;

    .line 617
    .line 618
    invoke-direct {v0, v10}, Li00;-><init>(B)V

    .line 619
    .line 620
    .line 621
    iput-object v1, v0, Li00;->Y:Lvgb;

    .line 622
    .line 623
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 624
    .line 625
    .line 626
    const v2, 0x4a1bfa8f    # 2555555.8f

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v0, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 630
    .line 631
    .line 632
    move-result-object v20

    .line 633
    new-instance v0, Li00;

    .line 634
    .line 635
    const/16 v2, 0x11

    .line 636
    .line 637
    invoke-direct {v0, v2}, Li00;-><init>(B)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v0, Li00;->Y:Lvgb;

    .line 641
    .line 642
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 643
    .line 644
    .line 645
    const v2, -0x5b113fb3

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v0, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 649
    .line 650
    .line 651
    move-result-object v22

    .line 652
    sget-object v23, Led2;->f:Llp1;

    .line 653
    .line 654
    const v27, 0x30c30

    .line 655
    .line 656
    .line 657
    const/16 v28, 0xd4

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    move-object/from16 v26, v4

    .line 666
    .line 667
    invoke-static/range {v19 .. v28}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_f
    const/4 v14, 0x0

    .line 676
    const v0, -0x21987d71

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 683
    .line 684
    .line 685
    :goto_6
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lo15;

    .line 690
    .line 691
    iget-object v0, v0, Lo15;->e:Ln15;

    .line 692
    .line 693
    if-nez v0, :cond_10

    .line 694
    .line 695
    const v0, -0x2197e234

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_10
    const v2, -0x2197e233

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-nez v2, :cond_11

    .line 720
    .line 721
    if-ne v3, v6, :cond_12

    .line 722
    .line 723
    :cond_11
    new-instance v3, Lmv4;

    .line 724
    .line 725
    const/4 v2, 0x7

    .line 726
    invoke-direct {v3, v2}, Lmv4;-><init>(B)V

    .line 727
    .line 728
    .line 729
    iput-object v1, v3, Lmv4;->Y:Lvgb;

    .line 730
    .line 731
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_12
    move-object/from16 v19, v3

    .line 738
    .line 739
    check-cast v19, Lm74;

    .line 740
    .line 741
    new-instance v2, Li00;

    .line 742
    .line 743
    const/16 v3, 0x12

    .line 744
    .line 745
    invoke-direct {v2, v3}, Li00;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v2, Li00;->Y:Lvgb;

    .line 749
    .line 750
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 751
    .line 752
    .line 753
    const v1, -0x4abf3067

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 757
    .line 758
    .line 759
    move-result-object v20

    .line 760
    sget-object v23, Led2;->h:Llp1;

    .line 761
    .line 762
    new-instance v1, Lb74;

    .line 763
    .line 764
    const/4 v2, 0x4

    .line 765
    invoke-direct {v1, v2}, Lb74;-><init>(B)V

    .line 766
    .line 767
    .line 768
    iput-object v0, v1, Lb74;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 771
    .line 772
    .line 773
    const v0, 0x2747e174

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 777
    .line 778
    .line 779
    move-result-object v24

    .line 780
    const v27, 0x1b0030

    .line 781
    .line 782
    .line 783
    const/16 v28, 0x9c

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    move-object/from16 v26, v4

    .line 792
    .line 793
    invoke-static/range {v19 .. v28}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 794
    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_7

    .line 801
    :cond_13
    move-object/from16 v33, v7

    .line 802
    .line 803
    move-object v4, v9

    .line 804
    invoke-virtual {v4}, Lg94;->a0()V

    .line 805
    .line 806
    .line 807
    :goto_7
    return-object v33

    .line 808
    :pswitch_0
    move-object/from16 v33, v7

    .line 809
    .line 810
    iget-object v1, v0, Lqg1;->c0:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Ljava/util/List;

    .line 813
    .line 814
    iget-object v2, v0, Lqg1;->d0:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Ljava/util/Map;

    .line 817
    .line 818
    iget-object v3, v0, Lqg1;->e0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v3, Lnp7;

    .line 821
    .line 822
    iget-boolean v15, v0, Lqg1;->Y:Z

    .line 823
    .line 824
    iget-boolean v7, v0, Lqg1;->Z:Z

    .line 825
    .line 826
    iget-object v9, v0, Lqg1;->f0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v9, Laz2;

    .line 829
    .line 830
    iget-object v10, v0, Lqg1;->g0:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v10, Lxp7;

    .line 833
    .line 834
    iget-object v0, v0, Lqg1;->h0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Ljava/lang/Integer;

    .line 837
    .line 838
    move-object/from16 v12, p1

    .line 839
    .line 840
    check-cast v12, Lg94;

    .line 841
    .line 842
    move-object/from16 v13, p2

    .line 843
    .line 844
    check-cast v13, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    and-int/lit8 v14, v13, 0x3

    .line 851
    .line 852
    if-eq v14, v8, :cond_14

    .line 853
    .line 854
    const/4 v14, 0x1

    .line 855
    :goto_8
    const/16 v32, 0x1

    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_14
    const/4 v14, 0x0

    .line 859
    goto :goto_8

    .line 860
    :goto_9
    and-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    invoke-virtual {v12, v13, v14}, Lg94;->X(IZ)Z

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    if-eqz v13, :cond_1e

    .line 867
    .line 868
    const/high16 v13, 0x41a00000    # 20.0f

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    invoke-static {v5, v13, v14, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    sget-object v13, Ll16;->c:Le30;

    .line 876
    .line 877
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    invoke-static {v13, v14, v12, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    move v11, v15

    .line 885
    iget-wide v14, v12, Lg94;->U:J

    .line 886
    .line 887
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    .line 889
    .line 890
    move-result v14

    .line 891
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    invoke-static {v12, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    sget-object v16, Lsq1;->h:Lvo6;

    .line 900
    .line 901
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12}, Lg94;->l0()V

    .line 905
    .line 906
    .line 907
    move-object/from16 v16, v1

    .line 908
    .line 909
    iget-boolean v1, v12, Lg94;->T:Z

    .line 910
    .line 911
    if-eqz v1, :cond_15

    .line 912
    .line 913
    invoke-virtual {v12, v4}, Lg94;->m(Lm74;)V

    .line 914
    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_15
    invoke-virtual {v12}, Lg94;->u0()V

    .line 918
    .line 919
    .line 920
    :goto_a
    sget-object v1, Lvo6;->i0:Lrq1;

    .line 921
    .line 922
    invoke-static {v1, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 926
    .line 927
    invoke-static {v1, v12, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 935
    .line 936
    invoke-static {v4, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 943
    .line 944
    invoke-static {v1, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const v1, -0x28df4832

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/4 v14, 0x0

    .line 958
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-eqz v4, :cond_1d

    .line 963
    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    add-int/lit8 v8, v14, 0x1

    .line 969
    .line 970
    if-ltz v14, :cond_1c

    .line 971
    .line 972
    check-cast v4, Lsp7;

    .line 973
    .line 974
    if-lez v14, :cond_16

    .line 975
    .line 976
    const v13, -0x3839833a

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 980
    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    invoke-static {v13, v12}, Lmca;->i(ILg94;)V

    .line 984
    .line 985
    .line 986
    :goto_c
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_16
    const/4 v13, 0x0

    .line 991
    const v15, 0x310979d5    # 2.0005377E-9f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v15}, Lg94;->h0(I)V

    .line 995
    .line 996
    .line 997
    goto :goto_c

    .line 998
    :goto_d
    iget-object v13, v4, Lsp7;->b:Ljava/lang/String;

    .line 999
    .line 1000
    move-object v15, v13

    .line 1001
    iget-object v13, v4, Lsp7;->c:Ljava/lang/String;

    .line 1002
    .line 1003
    move-object/from16 p0, v1

    .line 1004
    .line 1005
    iget-object v1, v4, Lsp7;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    move/from16 v17, v7

    .line 1008
    .line 1009
    iget-object v7, v3, Lnp7;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Ldq7;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v23, v2

    .line 1021
    .line 1022
    instance-of v2, v7, Lbq7;

    .line 1023
    .line 1024
    if-eqz v2, :cond_17

    .line 1025
    .line 1026
    check-cast v7, Lbq7;

    .line 1027
    .line 1028
    iget-object v2, v7, Lbq7;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    goto :goto_e

    .line 1035
    :cond_17
    instance-of v2, v7, Lcq7;

    .line 1036
    .line 1037
    if-eqz v2, :cond_18

    .line 1038
    .line 1039
    check-cast v7, Lcq7;

    .line 1040
    .line 1041
    iget-object v2, v7, Lcq7;->a:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    goto :goto_e

    .line 1048
    :cond_18
    instance-of v2, v7, Lyp7;

    .line 1049
    .line 1050
    if-eqz v2, :cond_19

    .line 1051
    .line 1052
    check-cast v7, Lyp7;

    .line 1053
    .line 1054
    iget-boolean v2, v7, Lyp7;->a:Z

    .line 1055
    .line 1056
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    goto :goto_e

    .line 1065
    :cond_19
    const/4 v1, 0x0

    .line 1066
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    const-string v7, "request-option-"

    .line 1069
    .line 1070
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-static {v5, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v16

    .line 1084
    invoke-virtual {v12, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    or-int/2addr v2, v7

    .line 1093
    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    or-int/2addr v2, v7

    .line 1098
    invoke-virtual {v12, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    or-int/2addr v2, v7

    .line 1103
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    or-int/2addr v2, v7

    .line 1108
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    if-nez v2, :cond_1a

    .line 1113
    .line 1114
    if-ne v7, v6, :cond_1b

    .line 1115
    .line 1116
    :cond_1a
    new-instance v7, Lhg;

    .line 1117
    .line 1118
    const/4 v2, 0x3

    .line 1119
    invoke-direct {v7, v2}, Lhg;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v9, v7, Lhg;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v4, v7, Lhg;->Z:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v3, v7, Lhg;->c0:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v10, v7, Lhg;->d0:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v0, v7, Lhg;->e0:Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_1b
    move-object/from16 v18, v7

    .line 1139
    .line 1140
    check-cast v18, Lm74;

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    move v14, v1

    .line 1147
    move-object/from16 v19, v12

    .line 1148
    .line 1149
    move-object v12, v15

    .line 1150
    move v15, v11

    .line 1151
    invoke-static/range {v12 .. v21}, Lmca;->h(Ljava/lang/String;Ljava/lang/String;ZZLhz6;ZLm74;Lg94;II)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v1, p0

    .line 1155
    .line 1156
    move v14, v8

    .line 1157
    move/from16 v7, v17

    .line 1158
    .line 1159
    move-object/from16 v12, v19

    .line 1160
    .line 1161
    move-object/from16 v2, v23

    .line 1162
    .line 1163
    goto/16 :goto_b

    .line 1164
    .line 1165
    :cond_1c
    invoke-static {}, Lrd5;->f0()V

    .line 1166
    .line 1167
    .line 1168
    const/4 v0, 0x0

    .line 1169
    throw v0

    .line 1170
    :cond_1d
    move-object v1, v12

    .line 1171
    const/4 v14, 0x0

    .line 1172
    invoke-virtual {v1, v14}, Lg94;->s(Z)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v0, 0x1

    .line 1176
    invoke-virtual {v1, v0}, Lg94;->s(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_f

    .line 1180
    :cond_1e
    move-object v1, v12

    .line 1181
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1182
    .line 1183
    .line 1184
    :goto_f
    return-object v33

    .line 1185
    :pswitch_1
    move-object/from16 v33, v7

    .line 1186
    .line 1187
    const/4 v14, 0x0

    .line 1188
    iget-object v1, v0, Lqg1;->c0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Luq9;

    .line 1191
    .line 1192
    iget-boolean v2, v0, Lqg1;->Y:Z

    .line 1193
    .line 1194
    iget-boolean v3, v0, Lqg1;->Z:Z

    .line 1195
    .line 1196
    iget-object v4, v0, Lqg1;->d0:Ljava/lang/Object;

    .line 1197
    .line 1198
    move-object/from16 v34, v4

    .line 1199
    .line 1200
    check-cast v34, Llp1;

    .line 1201
    .line 1202
    iget-object v4, v0, Lqg1;->e0:Ljava/lang/Object;

    .line 1203
    .line 1204
    move-object/from16 v35, v4

    .line 1205
    .line 1206
    check-cast v35, Lmyb;

    .line 1207
    .line 1208
    iget-object v4, v0, Lqg1;->f0:Ljava/lang/Object;

    .line 1209
    .line 1210
    move-object/from16 v38, v4

    .line 1211
    .line 1212
    check-cast v38, Lc84;

    .line 1213
    .line 1214
    iget-object v4, v0, Lqg1;->g0:Ljava/lang/Object;

    .line 1215
    .line 1216
    move-object/from16 v43, v4

    .line 1217
    .line 1218
    check-cast v43, Lf30;

    .line 1219
    .line 1220
    iget-object v0, v0, Lqg1;->h0:Ljava/lang/Object;

    .line 1221
    .line 1222
    move-object/from16 v44, v0

    .line 1223
    .line 1224
    check-cast v44, La58;

    .line 1225
    .line 1226
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Lg94;

    .line 1229
    .line 1230
    move-object/from16 v4, p2

    .line 1231
    .line 1232
    check-cast v4, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    and-int/lit8 v5, v4, 0x3

    .line 1239
    .line 1240
    if-eq v5, v8, :cond_1f

    .line 1241
    .line 1242
    const/4 v10, 0x1

    .line 1243
    :goto_10
    const/16 v32, 0x1

    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_1f
    move v10, v14

    .line 1247
    goto :goto_10

    .line 1248
    :goto_11
    and-int/lit8 v4, v4, 0x1

    .line 1249
    .line 1250
    invoke-virtual {v0, v4, v10}, Lg94;->X(IZ)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    if-eqz v4, :cond_26

    .line 1255
    .line 1256
    if-nez v2, :cond_20

    .line 1257
    .line 1258
    iget-wide v4, v1, Luq9;->d:J

    .line 1259
    .line 1260
    :goto_12
    move-wide/from16 v36, v4

    .line 1261
    .line 1262
    goto :goto_13

    .line 1263
    :cond_20
    if-nez v3, :cond_21

    .line 1264
    .line 1265
    iget-wide v4, v1, Luq9;->a:J

    .line 1266
    .line 1267
    goto :goto_12

    .line 1268
    :cond_21
    iget-wide v4, v1, Luq9;->i:J

    .line 1269
    .line 1270
    goto :goto_12

    .line 1271
    :goto_13
    if-nez v2, :cond_22

    .line 1272
    .line 1273
    iget-wide v4, v1, Luq9;->e:J

    .line 1274
    .line 1275
    :goto_14
    move-wide/from16 v39, v4

    .line 1276
    .line 1277
    goto :goto_15

    .line 1278
    :cond_22
    if-nez v3, :cond_23

    .line 1279
    .line 1280
    iget-wide v4, v1, Luq9;->b:J

    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_23
    iget-wide v4, v1, Luq9;->j:J

    .line 1284
    .line 1285
    goto :goto_14

    .line 1286
    :goto_15
    if-nez v2, :cond_24

    .line 1287
    .line 1288
    iget-wide v1, v1, Luq9;->f:J

    .line 1289
    .line 1290
    :goto_16
    move-wide/from16 v41, v1

    .line 1291
    .line 1292
    const/4 v3, 0x5

    .line 1293
    goto :goto_17

    .line 1294
    :cond_24
    if-nez v3, :cond_25

    .line 1295
    .line 1296
    iget-wide v1, v1, Luq9;->c:J

    .line 1297
    .line 1298
    goto :goto_16

    .line 1299
    :cond_25
    iget-wide v1, v1, Luq9;->k:J

    .line 1300
    .line 1301
    goto :goto_16

    .line 1302
    :goto_17
    invoke-static {v3, v0}, Leq0;->d0(ILg94;)Lfr3;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v45

    .line 1306
    const/4 v2, 0x4

    .line 1307
    invoke-static {v2, v0}, Leq0;->d0(ILg94;)Lfr3;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v46

    .line 1311
    const/4 v1, 0x1

    .line 1312
    invoke-static {v1, v0}, Leq0;->d0(ILg94;)Lfr3;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v47

    .line 1316
    const/4 v2, 0x3

    .line 1317
    invoke-static {v2, v0}, Leq0;->d0(ILg94;)Lfr3;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v48

    .line 1321
    const/16 v50, 0x0

    .line 1322
    .line 1323
    move-object/from16 v49, v0

    .line 1324
    .line 1325
    invoke-static/range {v34 .. v50}, Lsg1;->a(Llp1;Lmyb;JLc84;JJLf30;La58;Lfr3;Lfr3;Lfr3;Lfr3;Lg94;I)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_18

    .line 1329
    :cond_26
    move-object/from16 v49, v0

    .line 1330
    .line 1331
    invoke-virtual/range {v49 .. v49}, Lg94;->a0()V

    .line 1332
    .line 1333
    .line 1334
    :goto_18
    return-object v33

    .line 1335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
