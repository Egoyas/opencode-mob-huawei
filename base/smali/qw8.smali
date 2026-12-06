.class public final synthetic Lqw8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Z

.field public synthetic Z:Ljava/util/ArrayList;

.field public synthetic c0:Li84;

.field public synthetic d0:Li84;

.field public synthetic e0:Li84;

.field public synthetic f0:Li84;

.field public synthetic g0:Lsv7;

.field public synthetic h0:Lg84;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqw8;->X:F

    .line 4
    .line 5
    iget-boolean v4, v0, Lqw8;->Y:Z

    .line 6
    .line 7
    iget-object v9, v0, Lqw8;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v10, v0, Lqw8;->c0:Li84;

    .line 10
    .line 11
    iget-object v11, v0, Lqw8;->d0:Li84;

    .line 12
    .line 13
    iget-object v12, v0, Lqw8;->e0:Li84;

    .line 14
    .line 15
    iget-object v13, v0, Lqw8;->f0:Li84;

    .line 16
    .line 17
    iget-object v14, v0, Lqw8;->g0:Lsv7;

    .line 18
    .line 19
    iget-object v15, v0, Lqw8;->h0:Lg84;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Len1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Laa4;

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v3, 0x11

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v0, v5, :cond_0

    .line 47
    .line 48
    move v0, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v6

    .line 51
    :goto_0
    and-int/2addr v3, v7

    .line 52
    invoke-virtual {v2, v3, v0}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    add-float/2addr v1, v0

    .line 63
    invoke-static {v1}, Ly03;->a(F)Ly03;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v3, 0x43a00000    # 320.0f

    .line 68
    .line 69
    invoke-static {v3}, Ly03;->a(F)Ly03;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Ld88;->s0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ly03;

    .line 78
    .line 79
    iget v1, v1, Ly03;->X:F

    .line 80
    .line 81
    sget-object v3, Lw07;->X:Lw07;

    .line 82
    .line 83
    invoke-static {v3, v0, v1, v7}, Llfb;->i(Lz07;FFI)Lz07;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object/from16 v34, v2

    .line 88
    .line 89
    sget-object v2, Li17;->e:Lh27;

    .line 90
    .line 91
    move v5, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0xd

    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move/from16 v18, v5

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    move-object/from16 v38, v14

    .line 105
    .line 106
    move-object/from16 v39, v16

    .line 107
    .line 108
    move/from16 v14, v17

    .line 109
    .line 110
    move-object/from16 v0, v34

    .line 111
    .line 112
    invoke-static/range {v2 .. v8}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lvw4;->q(Lz07;Lwr3;)Lz07;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lef5;->c:Lh30;

    .line 121
    .line 122
    sget-object v3, Lil4;->m0:Lzn0;

    .line 123
    .line 124
    invoke-static {v2, v3, v0, v14}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-wide v5, v0, Laa4;->U:J

    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v6, Ler1;->h:Lkq6;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Laa4;->m0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v0, Laa4;->T:Z

    .line 151
    .line 152
    sget-object v7, Lzm5;->S0:Lr95;

    .line 153
    .line 154
    if-eqz v6, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Laa4;->m(Lg84;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v0}, Laa4;->v0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v6, Lkq6;->i0:Llq1;

    .line 164
    .line 165
    invoke-static {v6, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkq6;->h0:Llq1;

    .line 169
    .line 170
    invoke-static {v2, v0, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v5, Lkq6;->j0:Llq1;

    .line 178
    .line 179
    invoke-static {v5, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lkq6;->g0:Llq1;

    .line 186
    .line 187
    invoke-static {v3, v0, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x3f800000    # 1.0f

    .line 191
    .line 192
    move-object/from16 v8, v39

    .line 193
    .line 194
    invoke-static {v8, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/high16 v1, 0x41000000    # 8.0f

    .line 199
    .line 200
    move-object/from16 v40, v13

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    move-object/from16 v41, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-static {v14, v1, v15, v13}, Lcja;->R(Lz07;FFI)Lz07;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    sget-object v15, Lil4;->Y:Lbo0;

    .line 211
    .line 212
    move/from16 p2, v1

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-static {v15, v1}, Lcr0;->c(Lki;Z)Ltm6;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object v1, v14

    .line 220
    iget-wide v13, v0, Laa4;->U:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v0, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0}, Laa4;->m0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v42, v12

    .line 238
    .line 239
    iget-boolean v12, v0, Laa4;->T:Z

    .line 240
    .line 241
    if-eqz v12, :cond_2

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Laa4;->m(Lg84;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-virtual {v0}, Laa4;->v0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v6, v0, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v0, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const v1, 0x7f1000f0

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    sget-object v33, Lyx7;->e:Lo5c;

    .line 270
    .line 271
    sget-object v1, Lil4;->e0:Lbo0;

    .line 272
    .line 273
    sget-object v12, Lpr0;->a:Lpr0;

    .line 274
    .line 275
    invoke-virtual {v12, v8, v1}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    sget-object v14, Lkr1;->a:Llhb;

    .line 284
    .line 285
    if-ne v13, v14, :cond_3

    .line 286
    .line 287
    new-instance v13, Lro8;

    .line 288
    .line 289
    const/16 v15, 0xc

    .line 290
    .line 291
    invoke-direct {v13, v15}, Lro8;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    check-cast v13, Li84;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v1, v15, v13}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const/4 v1, 0x3

    .line 305
    invoke-static {v1}, Lsyb;->a(I)Lsyb;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    const/16 v36, 0x0

    .line 310
    .line 311
    const v37, 0x1fbfc

    .line 312
    .line 313
    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const-wide/16 v23, 0x0

    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v35, 0x0

    .line 335
    .line 336
    move-object/from16 v34, v0

    .line 337
    .line 338
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lil4;->f0:Lbo0;

    .line 342
    .line 343
    invoke-virtual {v12, v8, v0}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "queued-messages-close"

    .line 348
    .line 349
    invoke-static {v0, v1}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    sget-object v21, Loa7;->g:Lxp1;

    .line 354
    .line 355
    const/high16 v23, 0x180000

    .line 356
    .line 357
    const/16 v24, 0x3c

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v22, v34

    .line 368
    .line 369
    move-object/from16 v15, v41

    .line 370
    .line 371
    invoke-static/range {v15 .. v24}, Lni0;->d(Lg84;Lz07;ZLr05;Le57;Lg2b;Lxp1;Laa4;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v22

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_5

    .line 385
    .line 386
    const v4, -0x1eedc2e

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v4}, Laa4;->i0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lil4;->n0:Lzn0;

    .line 393
    .line 394
    invoke-static/range {p2 .. p2}, Lef5;->K0(F)Lj30;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v10, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v8, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/high16 v10, 0x42c00000    # 96.0f

    .line 405
    .line 406
    const/4 v11, 0x2

    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-static {v8, v10, v15, v11}, Llfb;->i(Lz07;FFI)Lz07;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/high16 v10, 0x41c00000    # 24.0f

    .line 413
    .line 414
    invoke-static {v8, v15, v10, v1}, Lcja;->R(Lz07;FFI)Lz07;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v10, 0x36

    .line 419
    .line 420
    invoke-static {v9, v4, v0, v10}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-wide v9, v0, Laa4;->U:J

    .line 425
    .line 426
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v0, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v0}, Laa4;->m0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v11, v0, Laa4;->T:Z

    .line 442
    .line 443
    if-eqz v11, :cond_4

    .line 444
    .line 445
    invoke-virtual {v0, v7}, Laa4;->m(Lg84;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-virtual {v0}, Laa4;->v0()V

    .line 450
    .line 451
    .line 452
    :goto_3
    invoke-static {v6, v0, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v0, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v0, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v16, Lln9;->X4:Lln9;

    .line 465
    .line 466
    sget-object v2, Ldo7;->a:Lcnb;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lco7;

    .line 473
    .line 474
    iget-wide v2, v2, Lco7;->n:J

    .line 475
    .line 476
    const/16 v23, 0x36

    .line 477
    .line 478
    const/16 v24, 0x4

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/high16 v19, 0x41e00000    # 28.0f

    .line 485
    .line 486
    move-object/from16 v22, v0

    .line 487
    .line 488
    move-wide/from16 v20, v2

    .line 489
    .line 490
    invoke-static/range {v16 .. v24}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 491
    .line 492
    .line 493
    const v2, 0x7f1000e9

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v0}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    const/16 v36, 0x0

    .line 501
    .line 502
    const v37, 0x1fffe

    .line 503
    .line 504
    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    const-wide/16 v20, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const-wide/16 v23, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const-wide/16 v26, 0x0

    .line 516
    .line 517
    const/16 v28, 0x0

    .line 518
    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const/16 v32, 0x0

    .line 526
    .line 527
    const/16 v35, 0x0

    .line 528
    .line 529
    move-object/from16 v34, v0

    .line 530
    .line 531
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v0, v14}, Laa4;->s(Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_5
    const v2, -0x1e4c2b5

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Laa4;->i0(I)V

    .line 547
    .line 548
    .line 549
    const-string v2, "queued-message-list"

    .line 550
    .line 551
    invoke-static {v8, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    const/high16 v2, 0x41400000    # 12.0f

    .line 556
    .line 557
    const/4 v3, 0x5

    .line 558
    const/high16 v5, 0x40800000    # 4.0f

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-static {v15, v5, v15, v2, v3}, Lcja;->d(FFFFI)Lf58;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    invoke-virtual {v0, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v4}, Laa4;->i(Z)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    or-int/2addr v2, v3

    .line 574
    invoke-virtual {v0, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    or-int/2addr v2, v3

    .line 579
    invoke-virtual {v0, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    or-int/2addr v2, v3

    .line 584
    move-object/from16 v3, v42

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    or-int/2addr v2, v5

    .line 591
    move-object/from16 v5, v40

    .line 592
    .line 593
    invoke-virtual {v0, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    or-int/2addr v2, v6

    .line 598
    move-object/from16 v6, v38

    .line 599
    .line 600
    invoke-virtual {v0, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    or-int/2addr v2, v7

    .line 605
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-nez v2, :cond_6

    .line 610
    .line 611
    if-ne v7, v14, :cond_7

    .line 612
    .line 613
    :cond_6
    new-instance v7, Lf20;

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    invoke-direct {v7, v2}, Lf20;-><init>(B)V

    .line 617
    .line 618
    .line 619
    iput-object v9, v7, Lf20;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    iput-boolean v4, v7, Lf20;->Y:Z

    .line 622
    .line 623
    iput-object v10, v7, Lf20;->c0:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v11, v7, Lf20;->d0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v3, v7, Lf20;->e0:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v5, v7, Lf20;->f0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v6, v7, Lf20;->g0:Ljava/lang/Object;

    .line 632
    .line 633

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_7
    move-object/from16 v26, v7

    .line 640
    .line 641
    check-cast v26, Li84;

    .line 642
    .line 643
    const/16 v28, 0x186

    .line 644
    .line 645
    const/16 v29, 0x3fa

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move-object/from16 v27, v0

    .line 664
    .line 665
    invoke-static/range {v16 .. v29}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-virtual {v0, v14}, Laa4;->s(Z)V

    .line 670
    .line 671
    .line 672
    :goto_4
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_8
    move-object v0, v2

    .line 677
    invoke-virtual {v0}, Laa4;->b0()V

    .line 678
    .line 679
    .line 680
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 681
    .line 682
    return-object v0
.end method
