.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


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
    iput-byte p1, p0, Lch1;->X:B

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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch1;->X:B

    .line 4
    .line 5
    sget-object v3, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    sget-object v4, Lw07;->X:Lw07;

    .line 8
    .line 9
    sget-object v5, Lkr1;->a:Llhb;

    .line 10
    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v12, v0, Lch1;->Y:Z

    .line 18
    .line 19
    iget-object v1, v0, Lch1;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v14, v1

    .line 22
    check-cast v14, Lf67;

    .line 23
    .line 24
    iget-object v1, v0, Lch1;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwnb;

    .line 27
    .line 28
    iget-object v10, v0, Lch1;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lt29;

    .line 31
    .line 32
    iget-object v11, v0, Lch1;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Li84;

    .line 35
    .line 36
    iget-boolean v13, v0, Lch1;->Z:Z

    .line 37
    .line 38
    iget-object v15, v0, Lch1;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v15, Les;

    .line 41
    .line 42
    iget-object v0, v0, Lch1;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lf67;

    .line 45
    .line 46
    const/16 v29, 0x1

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    check-cast v8, Laa4;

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
    and-int/lit8 v2, v16, 0x3

    .line 61
    .line 62
    if-eq v2, v7, :cond_0

    .line 63
    .line 64
    move/from16 v2, v29

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    and-int/lit8 v7, v16, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v7, v2}, Laa4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_13

    .line 75
    .line 76
    sget-object v2, Ldm;->f:Ll12;

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v7, v2, Llr2;

    .line 89
    .line 90
    move-object/from16 v16, v15

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    check-cast v2, Llr2;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v2, 0x0

    .line 98
    :goto_1
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Llr2;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v2, 0x0

    .line 106
    :goto_2
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lk35;

    .line 111
    .line 112
    iget-boolean v7, v7, Lk35;->c:Z

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    invoke-virtual {v8, v12}, Laa4;->i(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    or-int v17, v17, v18

    .line 131
    .line 132
    invoke-virtual {v8, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    or-int v17, v17, v18

    .line 137
    .line 138
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-nez v17, :cond_3

    .line 143
    .line 144
    if-ne v15, v5, :cond_4

    .line 145
    .line 146
    :cond_3
    move-object v15, v11

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object/from16 v30, v6

    .line 149
    .line 150
    move-object/from16 v25, v11

    .line 151
    .line 152
    move v6, v13

    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_3
    new-instance v11, Lws4;

    .line 157
    .line 158
    move-object/from16 v17, v16

    .line 159
    .line 160
    const/16 v16, 0x3

    .line 161
    .line 162
    move-object/from16 v30, v6

    .line 163
    .line 164
    move v6, v13

    .line 165
    move-object/from16 v25, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object v13, v2

    .line 169
    move-object/from16 v2, v17

    .line 170
    .line 171
    invoke-direct/range {v11 .. v16}, Lws4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v15, v11

    .line 178
    :goto_4
    check-cast v15, Lw84;

    .line 179
    .line 180
    invoke-static {v7, v9, v15, v8}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 181
    .line 182
    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v4, v7}, Llfb;->d(Lz07;F)Lz07;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const-wide/high16 v11, -0x100000000000000L

    .line 190
    .line 191
    sget-object v13, Lx90;->m:Ljy4;

    .line 192
    .line 193
    invoke-static {v9, v11, v12, v13}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9}, Lbm;->m0(Lz07;)Lz07;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v11, Lef5;->c:Lh30;

    .line 202
    .line 203
    sget-object v12, Lil4;->m0:Lzn0;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static {v11, v12, v8, v13}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    iget-wide v12, v8, Laa4;->U:J

    .line 211
    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v8, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v15, Ler1;->h:Lkq6;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Laa4;->m0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v8, Laa4;->T:Z

    .line 233
    .line 234
    if-eqz v15, :cond_5

    .line 235
    .line 236
    invoke-virtual {v8, v3}, Laa4;->m(Lg84;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    invoke-virtual {v8}, Laa4;->v0()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v3, Lkq6;->i0:Llq1;

    .line 244
    .line 245
    invoke-static {v3, v8, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lkq6;->h0:Llq1;

    .line 249
    .line 250
    invoke-static {v3, v8, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v11, Lkq6;->j0:Llq1;

    .line 258
    .line 259
    invoke-static {v11, v8, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lkq6;->g0:Llq1;

    .line 266
    .line 267
    invoke-static {v3, v8, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lx67;->p0(Laa4;)Liv;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v3, v3, Liv;->a:Loz;

    .line 275
    .line 276
    sget-object v17, Lt10;->d0:Lt10;

    .line 277
    .line 278
    new-instance v9, Ld20;

    .line 279
    .line 280
    const/16 v11, 0xa

    .line 281
    .line 282
    invoke-direct {v9, v11}, Ld20;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v9, Ld20;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v9, Ld20;->c0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v6, v9, Ld20;->Y:Z

    .line 290
    .line 291
    iput-object v14, v9, Ld20;->d0:Ljava/lang/Object;

    .line 292
    .line 293

    .line 294
    .line 295
    .line 296
    const v11, -0x3dc22a55

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v9, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    const v23, 0x30030

    .line 304
    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move-object/from16 v16, v3

    .line 313
    .line 314
    move-object/from16 v22, v8

    .line 315
    .line 316
    invoke-static/range {v16 .. v23}, Lx67;->E(Loz;Lt10;ZZZLxp1;Laa4;I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v22

    .line 320
    .line 321
    invoke-static {v4, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4}, Len1;->a(Lz07;)Lz07;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lvw4;->z(Lz07;)Lz07;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v5, :cond_6

    .line 338
    .line 339
    new-instance v7, Lqa;

    .line 340
    .line 341
    const/16 v8, 0x1d

    .line 342
    .line 343
    invoke-direct {v7, v8}, Lqa;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v7, Lqa;->Y:Lf67;

    .line 347
    .line 348

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    check-cast v7, Li84;

    .line 355
    .line 356
    invoke-static {v4, v7}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const-string v7, "image-drawing-canvas"

    .line 361
    .line 362
    invoke-static {v4, v7}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v3, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-nez v7, :cond_7

    .line 375
    .line 376
    if-ne v8, v5, :cond_8

    .line 377
    .line 378
    :cond_7
    new-instance v8, Lv74;

    .line 379
    .line 380
    const/16 v7, 0xf

    .line 381
    .line 382
    invoke-direct {v8, v7}, Lv74;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v10, v8, Lv74;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v0, v8, Lv74;->Z:Ljava/lang/Object;

    .line 388
    .line 389

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    check-cast v8, Li84;

    .line 396
    .line 397
    invoke-virtual {v3, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v3, v6}, Laa4;->i(Z)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    or-int/2addr v0, v7

    .line 406
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    or-int/2addr v0, v7

    .line 411
    move-object/from16 v15, v25

    .line 412
    .line 413
    invoke-virtual {v3, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    or-int/2addr v0, v7

    .line 418
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const/4 v9, 0x6

    .line 423
    if-nez v0, :cond_9

    .line 424
    .line 425
    if-ne v7, v5, :cond_a

    .line 426
    .line 427
    :cond_9
    new-instance v7, Lqp;

    .line 428
    .line 429
    invoke-direct {v7, v9}, Lqp;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput-boolean v6, v7, Lqp;->Y:Z

    .line 433
    .line 434
    iput-object v15, v7, Lqp;->Z:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v14, v7, Lqp;->c0:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v1, v7, Lqp;->d0:Ljava/lang/Object;

    .line 439
    .line 440

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    check-cast v7, Li84;

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v8, v4, v7, v3, v13}, Lrd2;->c(Li84;Lz07;Li84;Laa4;I)V

    .line 450
    .line 451
    .line 452
    sget-object v17, Lzw7;->b:Lbm9;

    .line 453
    .line 454
    sget-object v0, Lxl6;->b:Lcnb;

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lul6;

    .line 461
    .line 462
    iget-object v0, v0, Lul6;->a:Lsm1;

    .line 463
    .line 464
    iget-wide v7, v0, Lsm1;->H:J

    .line 465
    .line 466
    sget-object v0, Lil4;->n0:Lzn0;

    .line 467
    .line 468
    new-instance v4, Lay4;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v0, v4, Lay4;->X:Lzn0;

    .line 474
    .line 475

    .line 476
    .line 477
    .line 478
    const/high16 v22, 0x41800000    # 16.0f

    .line 479
    .line 480
    const/16 v23, 0x7

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    move-object/from16 v18, v4

    .line 489
    .line 490
    invoke-static/range {v18 .. v23}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    if-nez v4, :cond_b

    .line 503
    .line 504
    if-ne v10, v5, :cond_c

    .line 505
    .line 506
    :cond_b
    new-instance v10, Lbc1;

    .line 507
    .line 508
    const/4 v4, 0x4

    .line 509
    invoke-direct {v10, v4}, Lbc1;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object v2, v10, Lbc1;->Y:Les;

    .line 513
    .line 514

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_c
    check-cast v10, Li84;

    .line 521
    .line 522
    invoke-static {v0, v10}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    new-instance v0, Lw7;

    .line 527
    .line 528
    const/16 v2, 0xc

    .line 529
    .line 530
    invoke-direct {v0, v2}, Lw7;-><init>(B)V

    .line 531
    .line 532
    .line 533
    iput-boolean v6, v0, Lw7;->Y:Z

    .line 534
    .line 535
    iput-object v1, v0, Lw7;->Z:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v14, v0, Lw7;->c0:Ljava/lang/Object;

    .line 538
    .line 539

    .line 540
    .line 541
    .line 542
    const v2, 0x15307f24

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v0, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 546
    .line 547
    .line 548
    move-result-object v25

    .line 549
    const/high16 v27, 0xc00000

    .line 550
    .line 551
    const/16 v28, 0x78

    .line 552
    .line 553
    const-wide/16 v20, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    move-object/from16 v26, v3

    .line 562
    .line 563
    move-wide/from16 v18, v7

    .line 564
    .line 565
    invoke-static/range {v16 .. v28}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 566
    .line 567
    .line 568
    move/from16 v0, v29

    .line 569
    .line 570
    invoke-virtual {v3, v0}, Laa4;->s(Z)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lk35;

    .line 578
    .line 579
    iget-boolean v0, v0, Lk35;->d:Z

    .line 580
    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    const v0, -0x21a4bbf4

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-nez v0, :cond_d

    .line 598
    .line 599
    if-ne v2, v5, :cond_e

    .line 600
    .line 601
    :cond_d
    new-instance v2, Lxv4;

    .line 602
    .line 603
    invoke-direct {v2, v9}, Lxv4;-><init>(B)V

    .line 604
    .line 605
    .line 606
    iput-object v1, v2, Lxv4;->Y:Lwnb;

    .line 607
    .line 608

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_e
    move-object/from16 v16, v2

    .line 615
    .line 616
    check-cast v16, Lg84;

    .line 617
    .line 618
    new-instance v0, Lh00;

    .line 619
    .line 620
    const/16 v2, 0x10

    .line 621
    .line 622
    invoke-direct {v0, v2}, Lh00;-><init>(B)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v0, Lh00;->Y:Lwnb;

    .line 626
    .line 627

    .line 628
    .line 629
    .line 630
    const v2, 0x4a1bfa8f    # 2555555.8f

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v0, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    new-instance v0, Lh00;

    .line 638
    .line 639
    const/16 v2, 0x11

    .line 640
    .line 641
    invoke-direct {v0, v2}, Lh00;-><init>(B)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v0, Lh00;->Y:Lwnb;

    .line 645
    .line 646

    .line 647
    .line 648
    .line 649
    const v2, -0x5b113fb3

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v0, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 653
    .line 654
    .line 655
    move-result-object v19

    .line 656
    sget-object v20, Lrd2;->f:Lxp1;

    .line 657
    .line 658
    const v24, 0x30c30

    .line 659
    .line 660
    .line 661
    const/16 v25, 0xd4

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    move-object/from16 v23, v3

    .line 670
    .line 671
    invoke-static/range {v16 .. v25}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 672
    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_f
    const/4 v13, 0x0

    .line 680
    const v0, -0x21987d71

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 687
    .line 688
    .line 689
    :goto_6
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lk35;

    .line 694
    .line 695
    iget-object v0, v0, Lk35;->e:Lj35;

    .line 696
    .line 697
    if-nez v0, :cond_10

    .line 698
    .line 699
    const v0, -0x2197e234

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_10
    const v2, -0x2197e233

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v2}, Laa4;->i0(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    const/4 v6, 0x7

    .line 724
    if-nez v2, :cond_11

    .line 725
    .line 726
    if-ne v4, v5, :cond_12

    .line 727
    .line 728
    :cond_11
    new-instance v4, Lxv4;

    .line 729
    .line 730
    invoke-direct {v4, v6}, Lxv4;-><init>(B)V

    .line 731
    .line 732
    .line 733
    iput-object v1, v4, Lxv4;->Y:Lwnb;

    .line 734
    .line 735

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_12
    move-object/from16 v16, v4

    .line 742
    .line 743
    check-cast v16, Lg84;

    .line 744
    .line 745
    new-instance v2, Lh00;

    .line 746
    .line 747
    const/16 v4, 0x12

    .line 748
    .line 749
    invoke-direct {v2, v4}, Lh00;-><init>(B)V

    .line 750
    .line 751
    .line 752
    iput-object v1, v2, Lh00;->Y:Lwnb;

    .line 753
    .line 754

    .line 755
    .line 756
    .line 757
    const v1, -0x4abf3067

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v2, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 761
    .line 762
    .line 763
    move-result-object v17

    .line 764
    sget-object v20, Lrd2;->h:Lxp1;

    .line 765
    .line 766
    new-instance v1, Lzw3;

    .line 767
    .line 768
    invoke-direct {v1, v6}, Lzw3;-><init>(B)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v1, Lzw3;->Y:Ljava/lang/Object;

    .line 772
    .line 773

    .line 774
    .line 775
    .line 776
    const v0, 0x2747e174

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v1, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 780
    .line 781
    .line 782
    move-result-object v21

    .line 783
    const v24, 0x1b0030

    .line 784
    .line 785
    .line 786
    const/16 v25, 0x9c

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    move-object/from16 v23, v3

    .line 795
    .line 796
    invoke-static/range {v16 .. v25}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 797
    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_13
    move-object/from16 v30, v6

    .line 805
    .line 806
    move-object v3, v8

    .line 807
    invoke-virtual {v3}, Laa4;->b0()V

    .line 808
    .line 809
    .line 810
    :goto_7
    return-object v30

    .line 811
    :pswitch_0
    move-object/from16 v30, v6

    .line 812
    .line 813
    iget-object v1, v0, Lch1;->c0:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Ljava/util/List;

    .line 816
    .line 817
    iget-object v2, v0, Lch1;->d0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Ljava/util/Map;

    .line 820
    .line 821
    iget-object v6, v0, Lch1;->e0:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v6, Lip7;

    .line 824
    .line 825
    iget-boolean v14, v0, Lch1;->Y:Z

    .line 826
    .line 827
    iget-boolean v8, v0, Lch1;->Z:Z

    .line 828
    .line 829
    iget-object v9, v0, Lch1;->f0:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v9, Lnz2;

    .line 832
    .line 833
    iget-object v11, v0, Lch1;->g0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v11, Lsp7;

    .line 836
    .line 837
    iget-object v0, v0, Lch1;->h0:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/lang/Integer;

    .line 840
    .line 841
    move-object/from16 v12, p1

    .line 842
    .line 843
    check-cast v12, Laa4;

    .line 844
    .line 845
    move-object/from16 v13, p2

    .line 846
    .line 847
    check-cast v13, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    and-int/lit8 v15, v13, 0x3

    .line 854
    .line 855
    if-eq v15, v7, :cond_14

    .line 856
    .line 857
    const/4 v15, 0x1

    .line 858
    :goto_8
    const/16 v29, 0x1

    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_14
    const/4 v15, 0x0

    .line 862
    goto :goto_8

    .line 863
    :goto_9
    and-int/lit8 v13, v13, 0x1

    .line 864
    .line 865
    invoke-virtual {v12, v13, v15}, Laa4;->Y(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    if-eqz v13, :cond_1e

    .line 870
    .line 871
    const/high16 v13, 0x41a00000    # 20.0f

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-static {v4, v13, v15, v7}, Lcja;->R(Lz07;FFI)Lz07;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    sget-object v13, Lef5;->c:Lh30;

    .line 879
    .line 880
    sget-object v15, Lil4;->m0:Lzn0;

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    invoke-static {v13, v15, v12, v10}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    move v10, v14

    .line 888
    iget-wide v14, v12, Laa4;->U:J

    .line 889
    .line 890
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    invoke-static {v12, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    sget-object v16, Ler1;->h:Lkq6;

    .line 903
    .line 904
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12}, Laa4;->m0()V

    .line 908
    .line 909
    .line 910
    move-object/from16 v16, v1

    .line 911
    .line 912
    iget-boolean v1, v12, Laa4;->T:Z

    .line 913
    .line 914
    if-eqz v1, :cond_15

    .line 915
    .line 916
    invoke-virtual {v12, v3}, Laa4;->m(Lg84;)V

    .line 917
    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_15
    invoke-virtual {v12}, Laa4;->v0()V

    .line 921
    .line 922
    .line 923
    :goto_a
    sget-object v1, Lkq6;->i0:Llq1;

    .line 924
    .line 925
    invoke-static {v1, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    sget-object v1, Lkq6;->h0:Llq1;

    .line 929
    .line 930
    invoke-static {v1, v12, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget-object v3, Lkq6;->j0:Llq1;

    .line 938
    .line 939
    invoke-static {v3, v12, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 943
    .line 944
    .line 945
    sget-object v1, Lkq6;->g0:Llq1;

    .line 946
    .line 947
    invoke-static {v1, v12, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    const v1, -0x28df4832

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v1}, Laa4;->i0(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const/4 v13, 0x0

    .line 961
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_1d

    .line 966
    .line 967
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    add-int/lit8 v7, v13, 0x1

    .line 972
    .line 973
    if-ltz v13, :cond_1c

    .line 974
    .line 975
    check-cast v3, Lnp7;

    .line 976
    .line 977
    if-lez v13, :cond_16

    .line 978
    .line 979
    const v14, -0x3839833a

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12, v14}, Laa4;->i0(I)V

    .line 983
    .line 984
    .line 985
    const/4 v14, 0x0

    .line 986
    invoke-static {v14, v12}, Lika;->q(ILaa4;)V

    .line 987
    .line 988
    .line 989
    :goto_c
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_16
    const/4 v14, 0x0

    .line 994
    const v15, 0x310979d5    # 2.0005377E-9f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v12, v15}, Laa4;->i0(I)V

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :goto_d
    iget-object v14, v3, Lnp7;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v15, v3, Lnp7;->c:Ljava/lang/String;

    .line 1004
    .line 1005
    move-object/from16 p0, v1

    .line 1006
    .line 1007
    iget-object v1, v3, Lnp7;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    move/from16 p1, v7

    .line 1010
    .line 1011
    iget-object v7, v6, Lip7;->a:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lyp7;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v22, v2

    .line 1023
    .line 1024
    instance-of v2, v7, Lwp7;

    .line 1025
    .line 1026
    if-eqz v2, :cond_17

    .line 1027
    .line 1028
    check-cast v7, Lwp7;

    .line 1029
    .line 1030
    iget-object v2, v7, Lwp7;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    goto :goto_e

    .line 1037
    :cond_17
    instance-of v2, v7, Lxp7;

    .line 1038
    .line 1039
    if-eqz v2, :cond_18

    .line 1040
    .line 1041
    check-cast v7, Lxp7;

    .line 1042
    .line 1043
    iget-object v2, v7, Lxp7;->a:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    goto :goto_e

    .line 1050
    :cond_18
    instance-of v2, v7, Ltp7;

    .line 1051
    .line 1052
    if-eqz v2, :cond_19

    .line 1053
    .line 1054
    check-cast v7, Ltp7;

    .line 1055
    .line 1056
    iget-boolean v2, v7, Ltp7;->a:Z

    .line 1057
    .line 1058
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    goto :goto_e

    .line 1067
    :cond_19
    const/4 v1, 0x0

    .line 1068
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v7, "request-option-"

    .line 1071
    .line 1072
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v4, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v12, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    invoke-virtual {v12, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v13

    .line 1094
    or-int/2addr v7, v13

    .line 1095
    invoke-virtual {v12, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    or-int/2addr v7, v13

    .line 1100
    invoke-virtual {v12, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v13

    .line 1104
    or-int/2addr v7, v13

    .line 1105
    invoke-virtual {v12, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    or-int/2addr v7, v13

    .line 1110
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v13

    .line 1114
    if-nez v7, :cond_1a

    .line 1115
    .line 1116
    if-ne v13, v5, :cond_1b

    .line 1117
    .line 1118
    :cond_1a
    new-instance v13, Lmg;

    .line 1119
    .line 1120
    const/4 v7, 0x3

    .line 1121
    invoke-direct {v13, v7}, Lmg;-><init>(B)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v9, v13, Lmg;->Y:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v3, v13, Lmg;->Z:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v6, v13, Lmg;->c0:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v11, v13, Lmg;->d0:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v0, v13, Lmg;->e0:Ljava/lang/Object;

    .line 1133
    .line 1134

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_1b
    move-object/from16 v17, v13

    .line 1141
    .line 1142
    check-cast v17, Lg84;

    .line 1143
    .line 1144
    const/16 v19, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    move v13, v1

    .line 1149
    move/from16 v16, v8

    .line 1150
    .line 1151
    move-object v1, v11

    .line 1152
    move-object/from16 v18, v12

    .line 1153
    .line 1154
    move-object v11, v14

    .line 1155
    move-object v12, v15

    .line 1156
    move-object v15, v2

    .line 1157
    move v14, v10

    .line 1158
    invoke-static/range {v11 .. v20}, Lika;->p(Ljava/lang/String;Ljava/lang/String;ZZLz07;ZLg84;Laa4;II)V

    .line 1159
    .line 1160
    .line 1161
    move/from16 v13, p1

    .line 1162
    .line 1163
    move-object v11, v1

    .line 1164
    move-object/from16 v12, v18

    .line 1165
    .line 1166
    move-object/from16 v2, v22

    .line 1167
    .line 1168
    move-object/from16 v1, p0

    .line 1169
    .line 1170
    goto/16 :goto_b

    .line 1171
    .line 1172
    :cond_1c
    invoke-static {}, Lh66;->x0()V

    .line 1173
    .line 1174
    .line 1175
    const/4 v0, 0x0

    .line 1176
    throw v0

    .line 1177
    :cond_1d
    move-object v2, v12

    .line 1178
    const/4 v13, 0x0

    .line 1179
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v0, 0x1

    .line 1183
    invoke-virtual {v2, v0}, Laa4;->s(Z)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_f

    .line 1187
    :cond_1e
    move-object v2, v12

    .line 1188
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1189
    .line 1190
    .line 1191
    :goto_f
    return-object v30

    .line 1192
    :pswitch_1
    move-object/from16 v30, v6

    .line 1193
    .line 1194
    const/4 v13, 0x0

    .line 1195
    iget-object v1, v0, Lch1;->c0:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lix9;

    .line 1198
    .line 1199
    iget-boolean v2, v0, Lch1;->Y:Z

    .line 1200
    .line 1201
    iget-boolean v3, v0, Lch1;->Z:Z

    .line 1202
    .line 1203
    iget-object v4, v0, Lch1;->d0:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object/from16 v31, v4

    .line 1206
    .line 1207
    check-cast v31, Lxp1;

    .line 1208
    .line 1209
    iget-object v4, v0, Lch1;->e0:Ljava/lang/Object;

    .line 1210
    .line 1211
    move-object/from16 v32, v4

    .line 1212
    .line 1213
    check-cast v32, Lo5c;

    .line 1214
    .line 1215
    iget-object v4, v0, Lch1;->f0:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object/from16 v35, v4

    .line 1218
    .line 1219
    check-cast v35, Lw84;

    .line 1220
    .line 1221
    iget-object v4, v0, Lch1;->g0:Ljava/lang/Object;

    .line 1222
    .line 1223
    move-object/from16 v40, v4

    .line 1224
    .line 1225
    check-cast v40, Li30;

    .line 1226
    .line 1227
    iget-object v0, v0, Lch1;->h0:Ljava/lang/Object;

    .line 1228
    .line 1229
    move-object/from16 v41, v0

    .line 1230
    .line 1231
    check-cast v41, Lb58;

    .line 1232
    .line 1233
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    check-cast v0, Laa4;

    .line 1236
    .line 1237
    move-object/from16 v4, p2

    .line 1238
    .line 1239
    check-cast v4, Ljava/lang/Integer;

    .line 1240
    .line 1241
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    and-int/lit8 v5, v4, 0x3

    .line 1246
    .line 1247
    if-eq v5, v7, :cond_1f

    .line 1248
    .line 1249
    const/4 v9, 0x1

    .line 1250
    :goto_10
    const/16 v29, 0x1

    .line 1251
    .line 1252
    goto :goto_11

    .line 1253
    :cond_1f
    move v9, v13

    .line 1254
    goto :goto_10

    .line 1255
    :goto_11
    and-int/lit8 v4, v4, 0x1

    .line 1256
    .line 1257
    invoke-virtual {v0, v4, v9}, Laa4;->Y(IZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-eqz v4, :cond_26

    .line 1262
    .line 1263
    if-nez v2, :cond_20

    .line 1264
    .line 1265
    iget-wide v4, v1, Lix9;->d:J

    .line 1266
    .line 1267
    :goto_12
    move-wide/from16 v33, v4

    .line 1268
    .line 1269
    goto :goto_13

    .line 1270
    :cond_20
    if-nez v3, :cond_21

    .line 1271
    .line 1272
    iget-wide v4, v1, Lix9;->a:J

    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_21
    iget-wide v4, v1, Lix9;->i:J

    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :goto_13
    if-nez v2, :cond_22

    .line 1279
    .line 1280
    iget-wide v4, v1, Lix9;->e:J

    .line 1281
    .line 1282
    :goto_14
    move-wide/from16 v36, v4

    .line 1283
    .line 1284
    goto :goto_15

    .line 1285
    :cond_22
    if-nez v3, :cond_23

    .line 1286
    .line 1287
    iget-wide v4, v1, Lix9;->b:J

    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_23
    iget-wide v4, v1, Lix9;->j:J

    .line 1291
    .line 1292
    goto :goto_14

    .line 1293
    :goto_15
    if-nez v2, :cond_24

    .line 1294
    .line 1295
    iget-wide v1, v1, Lix9;->f:J

    .line 1296
    .line 1297
    :goto_16
    move-wide/from16 v38, v1

    .line 1298
    .line 1299
    goto :goto_17

    .line 1300
    :cond_24
    if-nez v3, :cond_25

    .line 1301
    .line 1302
    iget-wide v1, v1, Lix9;->c:J

    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_25
    iget-wide v1, v1, Lix9;->k:J

    .line 1306
    .line 1307
    goto :goto_16

    .line 1308
    :goto_17
    const/4 v1, 0x5

    .line 1309
    invoke-static {v1, v0}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v42

    .line 1313
    const/4 v4, 0x4

    .line 1314
    invoke-static {v4, v0}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v43

    .line 1318
    const/4 v1, 0x1

    .line 1319
    invoke-static {v1, v0}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v44

    .line 1323
    const/4 v7, 0x3

    .line 1324
    invoke-static {v7, v0}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v45

    .line 1328
    const/16 v47, 0x0

    .line 1329
    .line 1330
    move-object/from16 v46, v0

    .line 1331
    .line 1332
    invoke-static/range {v31 .. v47}, Ldh1;->a(Lxp1;Lo5c;JLw84;JJLi30;Lb58;Lwr3;Lwr3;Lwr3;Lwr3;Laa4;I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_26
    move-object/from16 v46, v0

    .line 1337
    .line 1338
    invoke-virtual/range {v46 .. v46}, Laa4;->b0()V

    .line 1339
    .line 1340
    .line 1341
    :goto_18
    return-object v30

    .line 1342
    nop

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
