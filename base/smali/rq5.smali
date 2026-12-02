.class public final Lrq5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lpp5;


# instance fields
.field public synthetic a:Lbr5;

.field public synthetic b:Z

.field public synthetic c:La58;

.field public synthetic d:Z

.field public synthetic e:Lni5;

.field public synthetic f:Li30;

.field public synthetic g:Lf30;

.field public synthetic h:Ll82;

.field public synthetic i:Lfh4;

.field public synthetic j:Lal9;

.field public synthetic k:Lzp5;

.field public synthetic l:Lkq5;

.field public synthetic m:Lci;

.field public synthetic n:Lon0;


# virtual methods
.method public final a(Lqp5;J)Lfl6;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v10, Lqp5;->Y:Lijb;

    .line 8
    .line 9
    iget-object v4, v0, Lrq5;->g:Lf30;

    .line 10
    .line 11
    iget-object v5, v0, Lrq5;->f:Li30;

    .line 12
    .line 13
    iget-boolean v6, v0, Lrq5;->d:Z

    .line 14
    .line 15
    iget-object v7, v0, Lrq5;->c:La58;

    .line 16
    .line 17
    iget-boolean v8, v0, Lrq5;->b:Z

    .line 18
    .line 19
    iget-object v9, v0, Lrq5;->a:Lbr5;

    .line 20
    .line 21
    iget-object v11, v9, Lbr5;->t:Lo47;

    .line 22
    .line 23
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-boolean v11, v9, Lbr5;->b:Z

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Lid5;->s0()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v24, 0x0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/16 v24, 0x1

    .line 41
    .line 42
    :goto_1
    if-eqz v8, :cond_2

    .line 43
    .line 44
    sget-object v11, Ls28;->X:Ls28;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v11, Ls28;->Y:Ls28;

    .line 48
    .line 49
    :goto_2
    invoke-static {v1, v2, v11}, Lwh0;->z(JLs28;)V

    .line 50
    .line 51
    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Lid5;->getLayoutDirection()Lwk5;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v7, v11}, La58;->b(Lwk5;)F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-interface {v3, v11}, Luk2;->K0(F)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v3}, Lid5;->getLayoutDirection()Lwk5;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v7, v11}, Lsca;->u(La58;Lwk5;)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-interface {v3, v11}, Luk2;->K0(F)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :goto_3
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Lid5;->getLayoutDirection()Lwk5;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-interface {v7, v14}, La58;->c(Lwk5;)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-interface {v3, v14}, Luk2;->K0(F)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3}, Lid5;->getLayoutDirection()Lwk5;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v7, v14}, Lsca;->s(La58;Lwk5;)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-interface {v3, v14}, Luk2;->K0(F)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    :goto_4
    invoke-interface {v7}, La58;->d()F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-interface {v3, v15}, Luk2;->K0(F)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-interface {v7}, La58;->a()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v3, v7}, Luk2;->K0(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move-object/from16 v16, v4

    .line 123
    .line 124
    add-int v4, v15, v7

    .line 125
    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    add-int v5, v11, v14

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v18, v5

    .line 136
    .line 137
    :goto_5
    if-eqz v8, :cond_6

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    move/from16 v30, v15

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    if-eqz v8, :cond_7

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    move/from16 v30, v7

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    if-nez v8, :cond_8

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    move/from16 v30, v11

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move/from16 v30, v14

    .line 159
    .line 160
    :goto_6
    sub-int v22, v18, v30

    .line 161
    .line 162
    neg-int v6, v5

    .line 163
    neg-int v7, v4

    .line 164
    invoke-static {v1, v2, v6, v7}, Lx42;->i(JII)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iget-object v14, v0, Lrq5;->e:Lni5;

    .line 169
    .line 170
    invoke-interface {v14}, Lm74;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Loq5;

    .line 175
    .line 176
    iget-object v12, v14, Loq5;->c:Lso5;

    .line 177
    .line 178
    invoke-static {v6, v7}, Lw42;->j(J)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-static {v6, v7}, Lw42;->i(J)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v2, v12, Lso5;->a:Lr78;

    .line 187
    .line 188
    invoke-virtual {v2, v13}, Lr78;->i(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v12, Lso5;->b:Lr78;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lr78;->i(I)V

    .line 194
    .line 195
    .line 196
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 197
    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    if-eqz v17, :cond_9

    .line 201
    .line 202
    invoke-interface/range {v17 .. v17}, Li30;->b()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-static/range {v20 .. v20}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :cond_a
    if-eqz v16, :cond_6c

    .line 213
    .line 214
    invoke-interface/range {v16 .. v16}, Lf30;->b()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_7
    invoke-interface {v3, v1}, Luk2;->K0(F)I

    .line 219
    .line 220
    .line 221
    move-result v23

    .line 222
    move-object v1, v3

    .line 223
    move-wide v2, v6

    .line 224
    invoke-virtual {v14}, Loq5;->a()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v8, :cond_b

    .line 229
    .line 230
    invoke-static/range {p2 .. p3}, Lw42;->i(J)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    sub-int/2addr v6, v4

    .line 235
    goto :goto_8

    .line 236
    :cond_b
    invoke-static/range {p2 .. p3}, Lw42;->j(J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    sub-int/2addr v6, v5

    .line 241
    :goto_8
    iget-boolean v12, v0, Lrq5;->d:Z

    .line 242
    .line 243
    const-wide v31, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const/16 v33, 0x20

    .line 249
    .line 250
    if-eqz v12, :cond_e

    .line 251
    .line 252
    if-lez v6, :cond_c

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_c
    if-eqz v8, :cond_d

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    add-int/2addr v11, v6

    .line 259
    :goto_9
    if-eqz v8, :cond_e

    .line 260
    .line 261
    add-int/2addr v15, v6

    .line 262
    :cond_e
    :goto_a
    move-wide/from16 v25, v2

    .line 263
    .line 264
    move-object v3, v1

    .line 265
    int-to-long v1, v11

    .line 266
    shl-long v1, v1, v33

    .line 267
    .line 268
    move-wide/from16 v27, v1

    .line 269
    .line 270
    int-to-long v1, v15

    .line 271
    and-long v1, v1, v31

    .line 272
    .line 273
    or-long v1, v27, v1

    .line 274
    .line 275
    new-instance v8, Lqq5;

    .line 276
    .line 277
    move v15, v4

    .line 278
    iget-boolean v4, v0, Lrq5;->b:Z

    .line 279
    .line 280
    move-object v11, v9

    .line 281
    iget-object v9, v0, Lrq5;->m:Lci;

    .line 282
    .line 283
    iget-object v10, v0, Lrq5;->n:Lon0;

    .line 284
    .line 285
    iget-object v13, v0, Lrq5;->a:Lbr5;

    .line 286
    .line 287
    move-object/from16 v37, v3

    .line 288
    .line 289
    move/from16 v41, v5

    .line 290
    .line 291
    move/from16 v42, v6

    .line 292
    .line 293
    move-object/from16 v39, v11

    .line 294
    .line 295
    move v11, v12

    .line 296
    move-object v5, v14

    .line 297
    move/from16 v40, v15

    .line 298
    .line 299
    move-object/from16 v38, v17

    .line 300
    .line 301
    move/from16 v12, v30

    .line 302
    .line 303
    move-object/from16 v6, p1

    .line 304
    .line 305
    move-wide v14, v1

    .line 306
    move-object v1, v8

    .line 307
    move-object/from16 v17, v16

    .line 308
    .line 309
    move/from16 v8, v23

    .line 310
    .line 311
    move-wide/from16 v2, v25

    .line 312
    .line 313
    move-object/from16 v16, v13

    .line 314
    .line 315
    move/from16 v13, v22

    .line 316
    .line 317
    invoke-direct/range {v1 .. v16}, Lqq5;-><init>(JZLoq5;Lqp5;IILci;Lon0;ZIIJLbr5;)V

    .line 318
    .line 319
    .line 320
    move v9, v7

    .line 321
    move-wide/from16 v59, v2

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    move v1, v8

    .line 325
    move-wide/from16 v7, v59

    .line 326
    .line 327
    iget-object v3, v2, Lqq5;->b:Loq5;

    .line 328
    .line 329
    iget-object v4, v3, Loq5;->d:Lwy;

    .line 330
    .line 331
    invoke-static {}, Lsm9;->c()Lnab;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    invoke-virtual {v6}, Lnab;->e()Lo74;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    goto :goto_b

    .line 344
    :cond_f
    move-object/from16 v10, v43

    .line 345
    .line 346
    :goto_b
    invoke-static {v6}, Lsm9;->j(Lnab;)Lnab;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    :try_start_0
    invoke-virtual/range {v39 .. v39}, Lbr5;->h()I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    move/from16 v30, v1

    .line 355
    .line 356
    move-object/from16 v15, v39

    .line 357
    .line 358
    iget-object v1, v15, Lbr5;->e:Lgo5;

    .line 359
    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    iget-object v2, v1, Lgo5;->e:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v5, v2, v14}, Luda;->L(Lnp5;Ljava/lang/Object;I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eq v14, v2, :cond_10

    .line 369
    .line 370
    move-object/from16 v34, v3

    .line 371
    .line 372
    iget-object v3, v1, Lgo5;->b:Lr78;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lr78;->i(I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Lgo5;->f:Lsp5;

    .line 378
    .line 379
    invoke-virtual {v1, v14}, Lsp5;->a(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_10
    move-object/from16 v34, v3

    .line 384
    .line 385
    :goto_c
    invoke-virtual {v15}, Lbr5;->i()I

    .line 386
    .line 387
    .line 388
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 389
    invoke-static {v6, v11, v10}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v15, Lbr5;->s:Lwp5;

    .line 393
    .line 394
    iget-object v6, v15, Lbr5;->p:Ljf4;

    .line 395
    .line 396
    invoke-static {v5, v3, v6}, Lsca;->t(Lnp5;Lwp5;Ljf4;)Lk37;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface/range {v37 .. v37}, Lid5;->s0()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_12

    .line 405
    .line 406
    if-nez v24, :cond_11

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_11
    iget-object v5, v15, Lbr5;->x:Ln41;

    .line 410
    .line 411
    iget-object v5, v5, Ln41;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Llt;

    .line 414
    .line 415
    iget-object v5, v5, Llt;->Y:Lu78;

    .line 416
    .line 417
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto :goto_e

    .line 428
    :cond_12
    :goto_d
    iget v5, v15, Lbr5;->h:F

    .line 429
    .line 430
    :goto_e
    iget-boolean v6, v0, Lrq5;->b:Z

    .line 431
    .line 432
    iget-boolean v10, v0, Lrq5;->d:Z

    .line 433
    .line 434
    iget-object v14, v15, Lbr5;->o:Lkp5;

    .line 435
    .line 436
    invoke-interface/range {v37 .. v37}, Lid5;->s0()Z

    .line 437
    .line 438
    .line 439
    move-result v22

    .line 440
    iget-object v11, v0, Lrq5;->h:Ll82;

    .line 441
    .line 442
    move/from16 v39, v10

    .line 443
    .line 444
    iget-object v10, v15, Lbr5;->w:Lo47;

    .line 445
    .line 446
    move/from16 v18, v1

    .line 447
    .line 448
    iget-object v1, v0, Lrq5;->i:Lfh4;

    .line 449
    .line 450
    move-object/from16 v27, v11

    .line 451
    .line 452
    iget-object v11, v0, Lrq5;->j:Lal9;

    .line 453
    .line 454
    move-object/from16 v28, v1

    .line 455
    .line 456
    iget-boolean v1, v15, Lbr5;->i:Z

    .line 457
    .line 458
    move/from16 v19, v2

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    xor-int/lit8 v29, v1, 0x1

    .line 462
    .line 463
    iget-object v1, v0, Lrq5;->k:Lzp5;

    .line 464
    .line 465
    iget-object v2, v0, Lrq5;->l:Lkq5;

    .line 466
    .line 467
    if-ltz v12, :cond_13

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_13
    const-string v21, "invalid beforeContentPadding"

    .line 471
    .line 472
    invoke-static/range {v21 .. v21}, Lz85;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_f
    if-ltz v13, :cond_14

    .line 476
    .line 477
    :goto_10
    move-object/from16 v21, v15

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_14
    const-string v21, "invalid afterContentPadding"

    .line 481
    .line 482
    invoke-static/range {v21 .. v21}, Lz85;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :goto_11
    sget-object v15, Lkg3;->X:Lkg3;

    .line 487
    .line 488
    move-object/from16 v44, v10

    .line 489
    .line 490
    move-object/from16 v45, v11

    .line 491
    .line 492
    const-wide/16 v10, 0x0

    .line 493
    .line 494
    sget-object v46, Ljg3;->X:Ljg3;

    .line 495
    .line 496
    if-gtz v9, :cond_17

    .line 497
    .line 498
    invoke-static {v7, v8}, Lw42;->l(J)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v7, v8}, Lw42;->k(J)I

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    new-instance v18, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v29, 0x1

    .line 514
    .line 515
    move-object v5, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v23, 0x1

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    move-object/from16 v19, v4

    .line 522
    .line 523
    move-object v4, v5

    .line 524
    move-object/from16 v20, v16

    .line 525
    .line 526
    move/from16 v16, v3

    .line 527
    .line 528
    move-object/from16 v3, v21

    .line 529
    .line 530
    move/from16 v21, v6

    .line 531
    .line 532
    invoke-virtual/range {v14 .. v29}, Lkp5;->d(IIILjava/util/ArrayList;Lwy;Lpq1;ZZIZIILl82;Lfh4;Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v5, v20

    .line 536
    .line 537
    if-nez v22, :cond_15

    .line 538
    .line 539
    invoke-virtual {v14}, Lkp5;->b()J

    .line 540
    .line 541
    .line 542
    move-result-wide v14

    .line 543
    invoke-static {v14, v15, v10, v11}, Lxb5;->b(JJ)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-nez v6, :cond_15

    .line 548
    .line 549
    shr-long v9, v14, v33

    .line 550
    .line 551
    long-to-int v6, v9

    .line 552
    invoke-static {v6, v7, v8}, Lx42;->g(IJ)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    and-long v9, v14, v31

    .line 557
    .line 558
    long-to-int v9, v9

    .line 559
    invoke-static {v9, v7, v8}, Lx42;->f(IJ)I

    .line 560
    .line 561
    .line 562
    move-result v17

    .line 563
    move/from16 v16, v6

    .line 564
    .line 565
    :cond_15
    new-instance v6, La45;

    .line 566
    .line 567
    const/16 v7, 0x1a

    .line 568
    .line 569
    invoke-direct {v6, v7}, La45;-><init>(B)V

    .line 570
    .line 571
    .line 572
    add-int v7, v16, v41

    .line 573
    .line 574
    move-wide/from16 v8, p2

    .line 575
    .line 576
    invoke-static {v7, v8, v9}, Lx42;->g(IJ)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    add-int v10, v17, v40

    .line 581
    .line 582
    invoke-static {v10, v8, v9}, Lx42;->f(IJ)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    move-object/from16 v9, v37

    .line 587
    .line 588
    invoke-interface {v9, v7, v8, v4, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    neg-int v4, v12

    .line 593
    move/from16 v15, v42

    .line 594
    .line 595
    add-int v18, v15, v13

    .line 596
    .line 597
    if-eqz v21, :cond_16

    .line 598
    .line 599
    sget-object v7, Ls28;->X:Ls28;

    .line 600
    .line 601
    :goto_12
    move-object v14, v1

    .line 602
    move-object/from16 v21, v7

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_16
    sget-object v7, Ls28;->Y:Ls28;

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :goto_13
    new-instance v1, Lsq5;

    .line 609
    .line 610
    move/from16 v22, v13

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    move-object v15, v2

    .line 616
    const/4 v2, 0x0

    .line 617
    move-object v11, v3

    .line 618
    const/4 v3, 0x0

    .line 619
    move/from16 v17, v4

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    move v8, v7

    .line 624
    move v10, v8

    .line 625
    const/4 v8, 0x0

    .line 626
    move-object/from16 v16, v11

    .line 627
    .line 628
    iget-wide v11, v5, Lqq5;->d:J

    .line 629
    .line 630
    move-object v0, v5

    .line 631
    move-object/from16 v37, v9

    .line 632
    .line 633
    move v5, v10

    .line 634
    move-object/from16 v47, v16

    .line 635
    .line 636
    move-object/from16 v9, v27

    .line 637
    .line 638
    move/from16 v23, v30

    .line 639
    .line 640
    move-object/from16 v49, v34

    .line 641
    .line 642
    move/from16 v20, v39

    .line 643
    .line 644
    move-object/from16 v16, v46

    .line 645
    .line 646
    move-object/from16 v10, p1

    .line 647
    .line 648
    invoke-direct/range {v1 .. v23}, Lsq5;-><init>(Ltq5;IZFLfl6;FZLl82;Luk2;JILzp5;Lkq5;Ljava/util/List;IIIZLs28;II)V

    .line 649
    .line 650
    .line 651
    const/16 v48, 0x1

    .line 652
    .line 653
    goto/16 :goto_52

    .line 654
    .line 655
    :cond_17
    move/from16 v0, v42

    .line 656
    .line 657
    move-object/from16 v42, v1

    .line 658
    .line 659
    move/from16 v1, v19

    .line 660
    .line 661
    move-object/from16 v19, v4

    .line 662
    .line 663
    move-object v4, v15

    .line 664
    move v15, v0

    .line 665
    move/from16 v35, v13

    .line 666
    .line 667
    move-object/from16 v0, v16

    .line 668
    .line 669
    move-object/from16 v47, v21

    .line 670
    .line 671
    move/from16 v13, v30

    .line 672
    .line 673
    move-object/from16 v49, v34

    .line 674
    .line 675
    move-object/from16 v16, v46

    .line 676
    .line 677
    move-object/from16 v46, v2

    .line 678
    .line 679
    move/from16 v21, v6

    .line 680
    .line 681
    move-object/from16 v2, p1

    .line 682
    .line 683
    if-lt v1, v9, :cond_18

    .line 684
    .line 685
    add-int/lit8 v1, v9, -0x1

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    sub-int v18, v18, v6

    .line 694
    .line 695
    if-nez v1, :cond_19

    .line 696
    .line 697
    if-gez v18, :cond_19

    .line 698
    .line 699
    add-int v6, v6, v18

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    :cond_19
    new-instance v10, Ll30;

    .line 704
    .line 705
    invoke-direct {v10}, Ll30;-><init>()V

    .line 706
    .line 707
    .line 708
    neg-int v11, v12

    .line 709
    if-gez v13, :cond_1a

    .line 710
    .line 711
    move/from16 v23, v13

    .line 712
    .line 713
    :goto_14
    move/from16 v25, v1

    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_1a
    const/16 v23, 0x0

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :goto_15
    add-int v1, v11, v23

    .line 720
    .line 721
    add-int v18, v18, v1

    .line 722
    .line 723
    move/from16 v23, v5

    .line 724
    .line 725
    move/from16 v50, v13

    .line 726
    .line 727
    move-object/from16 v26, v14

    .line 728
    .line 729
    move/from16 v5, v18

    .line 730
    .line 731
    move-object/from16 v18, v4

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    :goto_16
    iget-wide v13, v0, Lqq5;->d:J

    .line 735
    .line 736
    if-gez v5, :cond_1b

    .line 737
    .line 738
    if-lez v25, :cond_1b

    .line 739
    .line 740
    move/from16 v30, v6

    .line 741
    .line 742
    add-int/lit8 v6, v25, -0x1

    .line 743
    .line 744
    invoke-virtual {v0, v6, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    const/4 v14, 0x0

    .line 749
    invoke-virtual {v10, v14, v13}, Ll30;->add(ILjava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget v14, v13, Ltq5;->u:I

    .line 753
    .line 754
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-virtual {v13}, Ltq5;->m()I

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    add-int/2addr v5, v13

    .line 763
    move/from16 v25, v6

    .line 764
    .line 765
    move/from16 v6, v30

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_1b
    move/from16 v30, v6

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    if-ge v5, v1, :cond_1c

    .line 772
    .line 773
    sub-int v5, v1, v5

    .line 774
    .line 775
    sub-int v5, v30, v5

    .line 776
    .line 777
    move/from16 v51, v5

    .line 778
    .line 779
    move v5, v1

    .line 780
    goto :goto_17

    .line 781
    :cond_1c
    move/from16 v51, v30

    .line 782
    .line 783
    :goto_17
    sub-int/2addr v5, v1

    .line 784
    add-int v36, v15, v35

    .line 785
    .line 786
    if-gez v36, :cond_1d

    .line 787
    .line 788
    :goto_18
    move/from16 v34, v4

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_1d
    move/from16 v6, v36

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :goto_19
    neg-int v4, v5

    .line 795
    move/from16 v53, v5

    .line 796
    .line 797
    move/from16 v55, v11

    .line 798
    .line 799
    move/from16 v54, v25

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    const/16 v52, 0x0

    .line 803
    .line 804
    :goto_1a
    iget v11, v10, Ll30;->Z:I

    .line 805
    .line 806
    if-ge v5, v11, :cond_1f

    .line 807
    .line 808
    if-lt v4, v6, :cond_1e

    .line 809
    .line 810
    invoke-virtual {v10, v5}, Ll30;->b(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    const/16 v52, 0x1

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :cond_1e
    add-int/lit8 v54, v54, 0x1

    .line 817
    .line 818
    invoke-virtual {v10, v5}, Ll30;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    check-cast v11, Ltq5;

    .line 823
    .line 824
    invoke-virtual {v11}, Ltq5;->m()I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    add-int/2addr v11, v4

    .line 829
    add-int/lit8 v5, v5, 0x1

    .line 830
    .line 831
    move v4, v11

    .line 832
    goto :goto_1a

    .line 833
    :cond_1f
    move/from16 v5, v34

    .line 834
    .line 835
    move/from16 v11, v54

    .line 836
    .line 837
    :goto_1b
    if-ge v11, v9, :cond_23

    .line 838
    .line 839
    if-lt v4, v6, :cond_20

    .line 840
    .line 841
    if-lez v4, :cond_20

    .line 842
    .line 843
    invoke-virtual {v10}, Ll30;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v34

    .line 847
    if-eqz v34, :cond_23

    .line 848
    .line 849
    :cond_20
    move/from16 v34, v6

    .line 850
    .line 851
    invoke-virtual {v0, v11, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-virtual {v6}, Ltq5;->m()I

    .line 856
    .line 857
    .line 858
    move-result v54

    .line 859
    add-int v4, v54, v4

    .line 860
    .line 861
    if-gt v4, v1, :cond_21

    .line 862
    .line 863
    move/from16 v54, v1

    .line 864
    .line 865
    add-int/lit8 v1, v9, -0x1

    .line 866
    .line 867
    if-eq v11, v1, :cond_22

    .line 868
    .line 869
    add-int/lit8 v1, v11, 0x1

    .line 870
    .line 871
    invoke-virtual {v6}, Ltq5;->m()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    sub-int v53, v53, v6

    .line 876
    .line 877
    move/from16 v25, v1

    .line 878
    .line 879
    const/16 v52, 0x1

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_21
    move/from16 v54, v1

    .line 883
    .line 884
    :cond_22
    iget v1, v6, Ltq5;->u:I

    .line 885
    .line 886
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-virtual {v10, v6}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move v5, v1

    .line 894
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 895
    .line 896
    move/from16 v6, v34

    .line 897
    .line 898
    move/from16 v1, v54

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_23
    if-ge v4, v15, :cond_26

    .line 902
    .line 903
    sub-int v6, v15, v4

    .line 904
    .line 905
    sub-int v53, v53, v6

    .line 906
    .line 907
    add-int/2addr v4, v6

    .line 908
    move/from16 v1, v53

    .line 909
    .line 910
    :goto_1d
    if-ge v1, v12, :cond_24

    .line 911
    .line 912
    if-lez v25, :cond_24

    .line 913
    .line 914
    move/from16 v34, v1

    .line 915
    .line 916
    add-int/lit8 v1, v25, -0x1

    .line 917
    .line 918
    move/from16 v53, v4

    .line 919
    .line 920
    invoke-virtual {v0, v1, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    move/from16 v25, v1

    .line 925
    .line 926
    const/4 v1, 0x0

    .line 927
    invoke-virtual {v10, v1, v4}, Ll30;->add(ILjava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iget v1, v4, Ltq5;->u:I

    .line 931
    .line 932
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-virtual {v4}, Ltq5;->m()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    add-int v1, v1, v34

    .line 941
    .line 942
    move/from16 v4, v53

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_24
    move/from16 v34, v1

    .line 946
    .line 947
    move/from16 v53, v4

    .line 948
    .line 949
    move/from16 v1, v51

    .line 950
    .line 951
    add-int v51, v1, v6

    .line 952
    .line 953
    if-gez v34, :cond_25

    .line 954
    .line 955
    add-int v51, v51, v34

    .line 956
    .line 957
    add-int v4, v53, v34

    .line 958
    .line 959
    move/from16 v6, v25

    .line 960
    .line 961
    move/from16 v25, v5

    .line 962
    .line 963
    move v5, v6

    .line 964
    move/from16 v34, v51

    .line 965
    .line 966
    const/4 v6, 0x0

    .line 967
    goto :goto_1e

    .line 968
    :cond_25
    move/from16 v4, v25

    .line 969
    .line 970
    move/from16 v25, v5

    .line 971
    .line 972
    move v5, v4

    .line 973
    move/from16 v6, v34

    .line 974
    .line 975
    move/from16 v34, v51

    .line 976
    .line 977
    move/from16 v4, v53

    .line 978
    .line 979
    goto :goto_1e

    .line 980
    :cond_26
    move/from16 v1, v51

    .line 981
    .line 982
    move/from16 v6, v25

    .line 983
    .line 984
    move/from16 v25, v5

    .line 985
    .line 986
    move v5, v6

    .line 987
    move/from16 v34, v1

    .line 988
    .line 989
    move/from16 v6, v53

    .line 990
    .line 991
    :goto_1e
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 992
    .line 993
    .line 994
    move-result v51

    .line 995
    move/from16 v53, v12

    .line 996
    .line 997
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->signum(I)I

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    move/from16 v51, v9

    .line 1002
    .line 1003
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->signum(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    if-ne v12, v9, :cond_27

    .line 1008
    .line 1009
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-lt v9, v12, :cond_27

    .line 1022
    .line 1023
    move/from16 v9, v34

    .line 1024
    .line 1025
    int-to-float v12, v9

    .line 1026
    goto :goto_1f

    .line 1027
    :cond_27
    move/from16 v9, v34

    .line 1028
    .line 1029
    move/from16 v12, v23

    .line 1030
    .line 1031
    :goto_1f
    sub-float v23, v23, v12

    .line 1032
    .line 1033
    const/16 v34, 0x0

    .line 1034
    .line 1035
    if-eqz v22, :cond_28

    .line 1036
    .line 1037
    if-le v9, v1, :cond_28

    .line 1038
    .line 1039
    cmpg-float v54, v23, v34

    .line 1040
    .line 1041
    if-gtz v54, :cond_28

    .line 1042
    .line 1043
    sub-int v1, v9, v1

    .line 1044
    .line 1045
    int-to-float v1, v1

    .line 1046
    add-float v34, v1, v23

    .line 1047
    .line 1048
    :cond_28
    move/from16 v9, v34

    .line 1049
    .line 1050
    if-ltz v6, :cond_29

    .line 1051
    .line 1052
    goto :goto_20

    .line 1053
    :cond_29
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 1054
    .line 1055
    invoke-static {v1}, Lz85;->a(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_20
    neg-int v1, v6

    .line 1059
    invoke-virtual {v10}, Ll30;->first()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v23

    .line 1063
    check-cast v23, Ltq5;

    .line 1064
    .line 1065
    if-gtz v53, :cond_2a

    .line 1066
    .line 1067
    if-gez v50, :cond_2b

    .line 1068
    .line 1069
    :cond_2a
    move/from16 v34, v1

    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_2b
    move/from16 v34, v1

    .line 1073
    .line 1074
    move/from16 v54, v9

    .line 1075
    .line 1076
    move/from16 v58, v11

    .line 1077
    .line 1078
    const/16 v48, 0x1

    .line 1079
    .line 1080
    move-object/from16 v11, v23

    .line 1081
    .line 1082
    const/4 v1, 0x0

    .line 1083
    move v9, v6

    .line 1084
    goto :goto_23

    .line 1085
    :goto_21
    invoke-virtual {v10}, Ll30;->a()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    move/from16 v54, v9

    .line 1090
    .line 1091
    const/4 v9, 0x0

    .line 1092
    :goto_22
    if-ge v9, v1, :cond_2c

    .line 1093
    .line 1094
    invoke-virtual {v10, v9}, Ll30;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v56

    .line 1098
    check-cast v56, Ltq5;

    .line 1099
    .line 1100
    move/from16 v57, v1

    .line 1101
    .line 1102
    invoke-virtual/range {v56 .. v56}, Ltq5;->m()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v6, :cond_2c

    .line 1107
    .line 1108
    if-gt v1, v6, :cond_2c

    .line 1109
    .line 1110
    invoke-virtual {v10}, Ll30;->a()I

    .line 1111
    .line 1112
    .line 1113
    move-result v56

    .line 1114
    move/from16 v58, v11

    .line 1115
    .line 1116
    const/16 v48, 0x1

    .line 1117
    .line 1118
    add-int/lit8 v11, v56, -0x1

    .line 1119
    .line 1120
    if-eq v9, v11, :cond_2d

    .line 1121
    .line 1122
    sub-int/2addr v6, v1

    .line 1123
    add-int/lit8 v9, v9, 0x1

    .line 1124
    .line 1125
    invoke-virtual {v10, v9}, Ll30;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    move-object/from16 v23, v1

    .line 1130
    .line 1131
    check-cast v23, Ltq5;

    .line 1132
    .line 1133
    move/from16 v1, v57

    .line 1134
    .line 1135
    move/from16 v11, v58

    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_2c
    move/from16 v58, v11

    .line 1139
    .line 1140
    const/16 v48, 0x1

    .line 1141
    .line 1142
    :cond_2d
    move v9, v6

    .line 1143
    move-object/from16 v11, v23

    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    :goto_23
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    add-int/lit8 v5, v5, -0x1

    .line 1151
    .line 1152
    if-gt v6, v5, :cond_2f

    .line 1153
    .line 1154
    move-object/from16 v23, v43

    .line 1155
    .line 1156
    :goto_24
    if-nez v23, :cond_2e

    .line 1157
    .line 1158
    new-instance v23, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    :cond_2e
    move-object/from16 v1, v23

    .line 1164
    .line 1165
    move/from16 v23, v9

    .line 1166
    .line 1167
    invoke-virtual {v0, v5, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    if-eq v5, v6, :cond_30

    .line 1175
    .line 1176
    add-int/lit8 v5, v5, -0x1

    .line 1177
    .line 1178
    move/from16 v9, v23

    .line 1179
    .line 1180
    move-object/from16 v23, v1

    .line 1181
    .line 1182
    const/4 v1, 0x0

    .line 1183
    goto :goto_24

    .line 1184
    :cond_2f
    move/from16 v23, v9

    .line 1185
    .line 1186
    move-object/from16 v1, v43

    .line 1187
    .line 1188
    :cond_30
    iget-object v5, v3, Lk37;->a:[I

    .line 1189
    .line 1190
    iget v9, v3, Lk37;->b:I

    .line 1191
    .line 1192
    add-int/lit8 v9, v9, -0x1

    .line 1193
    .line 1194
    move-object/from16 v56, v1

    .line 1195
    .line 1196
    :goto_25
    const/4 v1, -0x1

    .line 1197
    if-ge v1, v9, :cond_33

    .line 1198
    .line 1199
    aget v1, v5, v9

    .line 1200
    .line 1201
    if-ge v1, v6, :cond_32

    .line 1202
    .line 1203
    if-nez v56, :cond_31

    .line 1204
    .line 1205
    new-instance v56, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    :cond_31
    move-object/from16 v57, v5

    .line 1211
    .line 1212
    move-object/from16 v5, v56

    .line 1213
    .line 1214
    invoke-virtual {v0, v1, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v56, v5

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :cond_32
    move-object/from16 v57, v5

    .line 1225
    .line 1226
    :goto_26
    add-int/lit8 v9, v9, -0x1

    .line 1227
    .line 1228
    move-object/from16 v5, v57

    .line 1229
    .line 1230
    goto :goto_25

    .line 1231
    :cond_33
    if-nez v56, :cond_34

    .line 1232
    .line 1233
    move-object/from16 v1, v16

    .line 1234
    .line 1235
    goto :goto_27

    .line 1236
    :cond_34
    move-object/from16 v1, v56

    .line 1237
    .line 1238
    :goto_27
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    move/from16 v6, v25

    .line 1243
    .line 1244
    const/4 v9, 0x0

    .line 1245
    :goto_28
    if-ge v9, v5, :cond_35

    .line 1246
    .line 1247
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v25

    .line 1251
    move/from16 v56, v5

    .line 1252
    .line 1253
    move-object/from16 v5, v25

    .line 1254
    .line 1255
    check-cast v5, Ltq5;

    .line 1256
    .line 1257
    iget v5, v5, Ltq5;->u:I

    .line 1258
    .line 1259
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    add-int/lit8 v9, v9, 0x1

    .line 1264
    .line 1265
    move/from16 v5, v56

    .line 1266
    .line 1267
    goto :goto_28

    .line 1268
    :cond_35
    invoke-static {v10}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, Ltq5;

    .line 1273
    .line 1274
    iget v5, v5, Ltq5;->a:I

    .line 1275
    .line 1276
    add-int/lit8 v9, v51, -0x1

    .line 1277
    .line 1278
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    invoke-static {v10}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    check-cast v9, Ltq5;

    .line 1287
    .line 1288
    iget v9, v9, Ltq5;->a:I

    .line 1289
    .line 1290
    add-int/lit8 v9, v9, 0x1

    .line 1291
    .line 1292
    if-gt v9, v5, :cond_37

    .line 1293
    .line 1294
    move-object/from16 v25, v43

    .line 1295
    .line 1296
    :goto_29
    if-nez v25, :cond_36

    .line 1297
    .line 1298
    new-instance v25, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    :cond_36
    move/from16 v56, v6

    .line 1304
    .line 1305
    move/from16 v57, v12

    .line 1306
    .line 1307
    move-object/from16 v6, v25

    .line 1308
    .line 1309
    invoke-virtual {v0, v9, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    if-eq v9, v5, :cond_38

    .line 1317
    .line 1318
    add-int/lit8 v9, v9, 0x1

    .line 1319
    .line 1320
    move-object/from16 v25, v6

    .line 1321
    .line 1322
    move/from16 v6, v56

    .line 1323
    .line 1324
    move/from16 v12, v57

    .line 1325
    .line 1326
    goto :goto_29

    .line 1327
    :cond_37
    move/from16 v56, v6

    .line 1328
    .line 1329
    move/from16 v57, v12

    .line 1330
    .line 1331
    move-object/from16 v6, v43

    .line 1332
    .line 1333
    :cond_38
    if-eqz v6, :cond_39

    .line 1334
    .line 1335
    invoke-static {v6}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    check-cast v9, Ltq5;

    .line 1340
    .line 1341
    iget v9, v9, Ltq5;->a:I

    .line 1342
    .line 1343
    if-le v9, v5, :cond_39

    .line 1344
    .line 1345
    invoke-static {v6}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    check-cast v5, Ltq5;

    .line 1350
    .line 1351
    iget v5, v5, Ltq5;->a:I

    .line 1352
    .line 1353
    :cond_39
    iget-object v9, v3, Lk37;->a:[I

    .line 1354
    .line 1355
    iget v3, v3, Lk37;->b:I

    .line 1356
    .line 1357
    move-object v12, v6

    .line 1358
    const/4 v6, 0x0

    .line 1359
    :goto_2a
    if-ge v6, v3, :cond_3c

    .line 1360
    .line 1361
    move/from16 v25, v3

    .line 1362
    .line 1363
    aget v3, v9, v6

    .line 1364
    .line 1365
    if-le v3, v5, :cond_3b

    .line 1366
    .line 1367
    if-nez v12, :cond_3a

    .line 1368
    .line 1369
    new-instance v12, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    :cond_3a
    invoke-virtual {v0, v3, v13, v14}, Lqq5;->v(IJ)Ltq5;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_3b
    add-int/lit8 v6, v6, 0x1

    .line 1382
    .line 1383
    move/from16 v3, v25

    .line 1384
    .line 1385
    goto :goto_2a

    .line 1386
    :cond_3c
    if-nez v12, :cond_3d

    .line 1387
    .line 1388
    move-object/from16 v12, v16

    .line 1389
    .line 1390
    :cond_3d
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    move/from16 v6, v56

    .line 1395
    .line 1396
    const/4 v13, 0x0

    .line 1397
    :goto_2b
    if-ge v13, v3, :cond_3e

    .line 1398
    .line 1399
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Ltq5;

    .line 1404
    .line 1405
    iget v5, v5, Ltq5;->u:I

    .line 1406
    .line 1407
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    add-int/lit8 v13, v13, 0x1

    .line 1412
    .line 1413
    goto :goto_2b

    .line 1414
    :cond_3e
    invoke-virtual {v10}, Ll30;->first()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-static {v11, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-eqz v3, :cond_3f

    .line 1423
    .line 1424
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_3f

    .line 1429
    .line 1430
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    if-eqz v3, :cond_3f

    .line 1435
    .line 1436
    move/from16 v9, v48

    .line 1437
    .line 1438
    goto :goto_2c

    .line 1439
    :cond_3f
    const/4 v9, 0x0

    .line 1440
    :goto_2c
    if-eqz v21, :cond_40

    .line 1441
    .line 1442
    move v3, v6

    .line 1443
    goto :goto_2d

    .line 1444
    :cond_40
    move v3, v4

    .line 1445
    :goto_2d
    invoke-static {v3, v7, v8}, Lx42;->g(IJ)I

    .line 1446
    .line 1447
    .line 1448
    move-result v13

    .line 1449
    if-eqz v21, :cond_41

    .line 1450
    .line 1451
    move v6, v4

    .line 1452
    :cond_41
    invoke-static {v6, v7, v8}, Lx42;->f(IJ)I

    .line 1453
    .line 1454
    .line 1455
    move-result v14

    .line 1456
    if-eqz v21, :cond_42

    .line 1457
    .line 1458
    move v3, v14

    .line 1459
    goto :goto_2e

    .line 1460
    :cond_42
    move v3, v13

    .line 1461
    :goto_2e
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-ge v4, v5, :cond_43

    .line 1466
    .line 1467
    move/from16 v5, v48

    .line 1468
    .line 1469
    goto :goto_2f

    .line 1470
    :cond_43
    const/4 v5, 0x0

    .line 1471
    :goto_2f
    if-eqz v5, :cond_45

    .line 1472
    .line 1473
    if-nez v34, :cond_44

    .line 1474
    .line 1475
    goto :goto_30

    .line 1476
    :cond_44
    const-string v6, "non-zero itemsScrollOffset"

    .line 1477
    .line 1478
    invoke-static {v6}, Lz85;->c(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_45
    :goto_30
    new-instance v6, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-virtual {v10}, Ll30;->a()I

    .line 1484
    .line 1485
    .line 1486
    move-result v16

    .line 1487
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v25

    .line 1491
    add-int v25, v25, v16

    .line 1492
    .line 1493
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v16

    .line 1497
    move-object/from16 v56, v0

    .line 1498
    .line 1499
    add-int v0, v16, v25

    .line 1500
    .line 1501
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v5, :cond_52

    .line 1505
    .line 1506
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_46

    .line 1511
    .line 1512
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_46

    .line 1517
    .line 1518
    goto :goto_31

    .line 1519
    :cond_46
    const-string v0, "no extra items"

    .line 1520
    .line 1521
    invoke-static {v0}, Lz85;->a(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    :goto_31
    invoke-virtual {v10}, Ll30;->a()I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    move v1, v4

    .line 1529
    new-array v4, v0, [I

    .line 1530
    .line 1531
    const/4 v5, 0x0

    .line 1532
    :goto_32
    if-ge v5, v0, :cond_48

    .line 1533
    .line 1534
    if-nez v39, :cond_47

    .line 1535
    .line 1536
    move v12, v5

    .line 1537
    goto :goto_33

    .line 1538
    :cond_47
    sub-int v12, v0, v5

    .line 1539
    .line 1540
    add-int/lit8 v12, v12, -0x1

    .line 1541
    .line 1542
    :goto_33
    invoke-virtual {v10, v12}, Ll30;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    check-cast v12, Ltq5;

    .line 1547
    .line 1548
    iget v12, v12, Ltq5;->p:I

    .line 1549
    .line 1550
    aput v12, v4, v5

    .line 1551
    .line 1552
    add-int/lit8 v5, v5, 0x1

    .line 1553
    .line 1554
    goto :goto_32

    .line 1555
    :cond_48
    move-object v5, v6

    .line 1556
    new-array v6, v0, [I

    .line 1557
    .line 1558
    if-eqz v21, :cond_4a

    .line 1559
    .line 1560
    move-object/from16 v12, v38

    .line 1561
    .line 1562
    if-eqz v12, :cond_49

    .line 1563
    .line 1564
    invoke-interface {v12, v2, v3, v4, v6}, Li30;->k(Luk2;I[I[I)V

    .line 1565
    .line 1566
    .line 1567
    move/from16 v17, v0

    .line 1568
    .line 1569
    move/from16 v16, v1

    .line 1570
    .line 1571
    move-object v12, v5

    .line 1572
    move-object/from16 v0, v18

    .line 1573
    .line 1574
    goto :goto_34

    .line 1575
    :cond_49
    invoke-static/range {v20 .. v20}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    throw v0

    .line 1580
    :cond_4a
    if-eqz v17, :cond_51

    .line 1581
    .line 1582
    move-object v12, v5

    .line 1583
    sget-object v5, Lwk5;->X:Lwk5;

    .line 1584
    .line 1585
    move/from16 v16, v1

    .line 1586
    .line 1587
    move-object/from16 v1, v17

    .line 1588
    .line 1589
    move/from16 v17, v0

    .line 1590
    .line 1591
    move-object/from16 v0, v18

    .line 1592
    .line 1593
    invoke-interface/range {v1 .. v6}, Lf30;->c(Luk2;I[ILwk5;[I)V

    .line 1594
    .line 1595
    .line 1596
    :goto_34
    invoke-static {v6}, Lx30;->F0([I)Lsb5;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-nez v39, :cond_4b

    .line 1601
    .line 1602
    goto :goto_35

    .line 1603
    :cond_4b
    invoke-static {v1}, Lhq0;->k0(Lsb5;)Lqb5;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    :goto_35
    iget v2, v1, Lqb5;->X:I

    .line 1608
    .line 1609
    iget v4, v1, Lqb5;->Y:I

    .line 1610
    .line 1611
    iget v1, v1, Lqb5;->Z:I

    .line 1612
    .line 1613
    if-lez v1, :cond_4c

    .line 1614
    .line 1615
    if-le v2, v4, :cond_4d

    .line 1616
    .line 1617
    :cond_4c
    if-gez v1, :cond_50

    .line 1618
    .line 1619
    if-gt v4, v2, :cond_50

    .line 1620
    .line 1621
    :cond_4d
    :goto_36
    aget v5, v6, v2

    .line 1622
    .line 1623
    if-nez v39, :cond_4e

    .line 1624
    .line 1625
    move/from16 v20, v1

    .line 1626
    .line 1627
    move v1, v2

    .line 1628
    goto :goto_37

    .line 1629
    :cond_4e
    sub-int v18, v17, v2

    .line 1630
    .line 1631
    add-int/lit8 v18, v18, -0x1

    .line 1632
    .line 1633
    move/from16 v20, v1

    .line 1634
    .line 1635
    move/from16 v1, v18

    .line 1636
    .line 1637
    :goto_37
    invoke-virtual {v10, v1}, Ll30;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Ltq5;

    .line 1642
    .line 1643
    if-eqz v39, :cond_4f

    .line 1644
    .line 1645
    sub-int v5, v3, v5

    .line 1646
    .line 1647
    move/from16 v18, v3

    .line 1648
    .line 1649
    iget v3, v1, Ltq5;->p:I

    .line 1650
    .line 1651
    sub-int/2addr v5, v3

    .line 1652
    goto :goto_38

    .line 1653
    :cond_4f
    move/from16 v18, v3

    .line 1654
    .line 1655
    :goto_38
    invoke-virtual {v1, v5, v13, v14}, Ltq5;->o(III)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    if-eq v2, v4, :cond_50

    .line 1662
    .line 1663
    add-int v2, v2, v20

    .line 1664
    .line 1665
    move/from16 v3, v18

    .line 1666
    .line 1667
    move/from16 v1, v20

    .line 1668
    .line 1669
    goto :goto_36

    .line 1670
    :cond_50
    move-object v5, v12

    .line 1671
    goto :goto_3c

    .line 1672
    :cond_51
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1673
    .line 1674
    invoke-static {v0}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    throw v0

    .line 1679
    :cond_52
    move/from16 v16, v4

    .line 1680
    .line 1681
    move-object v5, v6

    .line 1682
    move-object/from16 v0, v18

    .line 1683
    .line 1684
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    move/from16 v4, v34

    .line 1689
    .line 1690
    const/4 v3, 0x0

    .line 1691
    :goto_39
    if-ge v3, v2, :cond_53

    .line 1692
    .line 1693
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    check-cast v6, Ltq5;

    .line 1698
    .line 1699
    invoke-virtual {v6}, Ltq5;->m()I

    .line 1700
    .line 1701
    .line 1702
    move-result v17

    .line 1703
    sub-int v4, v4, v17

    .line 1704
    .line 1705
    invoke-virtual {v6, v4, v13, v14}, Ltq5;->o(III)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    add-int/lit8 v3, v3, 0x1

    .line 1712
    .line 1713
    goto :goto_39

    .line 1714
    :cond_53
    invoke-virtual {v10}, Ll30;->a()I

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    move/from16 v2, v34

    .line 1719
    .line 1720
    const/4 v3, 0x0

    .line 1721
    :goto_3a
    if-ge v3, v1, :cond_54

    .line 1722
    .line 1723
    invoke-virtual {v10, v3}, Ll30;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    check-cast v4, Ltq5;

    .line 1728
    .line 1729
    invoke-virtual {v4, v2, v13, v14}, Ltq5;->o(III)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v4}, Ltq5;->m()I

    .line 1736
    .line 1737
    .line 1738
    move-result v4

    .line 1739
    add-int/2addr v2, v4

    .line 1740
    add-int/lit8 v3, v3, 0x1

    .line 1741
    .line 1742
    goto :goto_3a

    .line 1743
    :cond_54
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    const/4 v3, 0x0

    .line 1748
    :goto_3b
    if-ge v3, v1, :cond_55

    .line 1749
    .line 1750
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    check-cast v4, Ltq5;

    .line 1755
    .line 1756
    invoke-virtual {v4, v2, v13, v14}, Ltq5;->o(III)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v4}, Ltq5;->m()I

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    add-int/2addr v2, v4

    .line 1767
    add-int/lit8 v3, v3, 0x1

    .line 1768
    .line 1769
    goto :goto_3b

    .line 1770
    :cond_55
    :goto_3c
    if-eqz v9, :cond_57

    .line 1771
    .line 1772
    invoke-static {v5}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    check-cast v1, Ltq5;

    .line 1777
    .line 1778
    if-eqz v1, :cond_56

    .line 1779
    .line 1780
    iget v1, v1, Ltq5;->a:I

    .line 1781
    .line 1782
    goto :goto_3d

    .line 1783
    :cond_56
    const/4 v1, 0x0

    .line 1784
    goto :goto_3d

    .line 1785
    :cond_57
    invoke-virtual {v10}, Ll30;->g()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    check-cast v1, Ltq5;

    .line 1790
    .line 1791
    if-eqz v1, :cond_56

    .line 1792
    .line 1793
    iget v1, v1, Ltq5;->a:I

    .line 1794
    .line 1795
    :goto_3d
    if-eqz v9, :cond_59

    .line 1796
    .line 1797
    invoke-static {v5}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    check-cast v2, Ltq5;

    .line 1802
    .line 1803
    if-eqz v2, :cond_58

    .line 1804
    .line 1805
    iget v2, v2, Ltq5;->a:I

    .line 1806
    .line 1807
    :goto_3e
    move-object v12, v5

    .line 1808
    move v6, v15

    .line 1809
    move/from16 v5, v57

    .line 1810
    .line 1811
    goto :goto_3f

    .line 1812
    :cond_58
    move-object v12, v5

    .line 1813
    move v6, v15

    .line 1814
    move/from16 v5, v57

    .line 1815
    .line 1816
    const/4 v2, 0x0

    .line 1817
    goto :goto_3f

    .line 1818
    :cond_59
    invoke-virtual {v10}, Ll30;->i()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Ltq5;

    .line 1823
    .line 1824
    if-eqz v2, :cond_58

    .line 1825
    .line 1826
    iget v2, v2, Ltq5;->a:I

    .line 1827
    .line 1828
    goto :goto_3e

    .line 1829
    :goto_3f
    float-to-int v15, v5

    .line 1830
    move/from16 v3, v23

    .line 1831
    .line 1832
    const/16 v23, 0x1

    .line 1833
    .line 1834
    move/from16 v25, v3

    .line 1835
    .line 1836
    move-object/from16 v18, v12

    .line 1837
    .line 1838
    move/from16 v17, v14

    .line 1839
    .line 1840
    move-object/from16 v14, v26

    .line 1841
    .line 1842
    move-object/from16 v20, v56

    .line 1843
    .line 1844
    move/from16 v26, v16

    .line 1845
    .line 1846
    move/from16 v16, v13

    .line 1847
    .line 1848
    invoke-virtual/range {v14 .. v29}, Lkp5;->d(IIILjava/util/ArrayList;Lwy;Lpq1;ZZIZIILl82;Lfh4;Z)V

    .line 1849
    .line 1850
    .line 1851
    move/from16 v3, v17

    .line 1852
    .line 1853
    move-object/from16 v4, v20

    .line 1854
    .line 1855
    move/from16 v9, v22

    .line 1856
    .line 1857
    move/from16 v23, v25

    .line 1858
    .line 1859
    move/from16 v15, v26

    .line 1860
    .line 1861
    move-object/from16 v12, v27

    .line 1862
    .line 1863
    if-nez v9, :cond_5e

    .line 1864
    .line 1865
    move-object/from16 v16, v10

    .line 1866
    .line 1867
    move-object/from16 v17, v11

    .line 1868
    .line 1869
    invoke-virtual {v14}, Lkp5;->b()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v10

    .line 1873
    move v14, v1

    .line 1874
    move/from16 v19, v2

    .line 1875
    .line 1876
    const-wide/16 v1, 0x0

    .line 1877
    .line 1878
    invoke-static {v10, v11, v1, v2}, Lxb5;->b(JJ)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-nez v1, :cond_5d

    .line 1883
    .line 1884
    if-eqz v21, :cond_5a

    .line 1885
    .line 1886
    move v1, v3

    .line 1887
    :goto_40
    move-wide/from16 v24, v10

    .line 1888
    .line 1889
    goto :goto_41

    .line 1890
    :cond_5a
    move v1, v13

    .line 1891
    goto :goto_40

    .line 1892
    :goto_41
    shr-long v10, v24, v33

    .line 1893
    .line 1894
    long-to-int v2, v10

    .line 1895
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    invoke-static {v2, v7, v8}, Lx42;->g(IJ)I

    .line 1900
    .line 1901
    .line 1902
    move-result v13

    .line 1903
    and-long v10, v24, v31

    .line 1904
    .line 1905
    long-to-int v2, v10

    .line 1906
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    invoke-static {v2, v7, v8}, Lx42;->f(IJ)I

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    if-eqz v21, :cond_5b

    .line 1915
    .line 1916
    move v3, v2

    .line 1917
    goto :goto_42

    .line 1918
    :cond_5b
    move v3, v13

    .line 1919
    :goto_42
    if-eq v3, v1, :cond_5c

    .line 1920
    .line 1921
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    const/4 v7, 0x0

    .line 1926
    :goto_43
    if-ge v7, v1, :cond_5c

    .line 1927
    .line 1928
    move-object/from16 v8, v18

    .line 1929
    .line 1930
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v10

    .line 1934
    check-cast v10, Ltq5;

    .line 1935
    .line 1936
    iput v3, v10, Ltq5;->w:I

    .line 1937
    .line 1938
    iget v11, v10, Ltq5;->i:I

    .line 1939
    .line 1940
    add-int/2addr v11, v3

    .line 1941
    iput v11, v10, Ltq5;->y:I

    .line 1942
    .line 1943
    add-int/lit8 v7, v7, 0x1

    .line 1944
    .line 1945
    goto :goto_43

    .line 1946
    :cond_5c
    move-object/from16 v8, v18

    .line 1947
    .line 1948
    move/from16 v32, v2

    .line 1949
    .line 1950
    :goto_44
    move/from16 v31, v13

    .line 1951
    .line 1952
    goto :goto_47

    .line 1953
    :cond_5d
    :goto_45
    move-object/from16 v8, v18

    .line 1954
    .line 1955
    goto :goto_46

    .line 1956
    :cond_5e
    move v14, v1

    .line 1957
    move/from16 v19, v2

    .line 1958
    .line 1959
    move-object/from16 v16, v10

    .line 1960
    .line 1961
    move-object/from16 v17, v11

    .line 1962
    .line 1963
    goto :goto_45

    .line 1964
    :goto_46
    move/from16 v32, v3

    .line 1965
    .line 1966
    goto :goto_44

    .line 1967
    :goto_47
    invoke-virtual/range {v16 .. v16}, Ll30;->g()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    check-cast v1, Ltq5;

    .line 1972
    .line 1973
    if-eqz v1, :cond_5f

    .line 1974
    .line 1975
    iget v13, v1, Ltq5;->a:I

    .line 1976
    .line 1977
    move/from16 v26, v13

    .line 1978
    .line 1979
    goto :goto_48

    .line 1980
    :cond_5f
    const/16 v26, 0x0

    .line 1981
    .line 1982
    :goto_48
    invoke-virtual/range {v16 .. v16}, Ll30;->i()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    check-cast v1, Ltq5;

    .line 1987
    .line 1988
    if-eqz v1, :cond_60

    .line 1989
    .line 1990
    iget v13, v1, Ltq5;->a:I

    .line 1991
    .line 1992
    move/from16 v27, v13

    .line 1993
    .line 1994
    :goto_49
    move-object/from16 v1, v49

    .line 1995
    .line 1996
    goto :goto_4a

    .line 1997
    :cond_60
    const/16 v27, 0x0

    .line 1998
    .line 1999
    goto :goto_49

    .line 2000
    :goto_4a
    iget-object v2, v1, Loq5;->b:Lnq5;

    .line 2001
    .line 2002
    iget-object v2, v2, Lnq5;->g:Lk37;

    .line 2003
    .line 2004
    if-eqz v2, :cond_61

    .line 2005
    .line 2006
    :goto_4b
    move-object/from16 v29, v2

    .line 2007
    .line 2008
    goto :goto_4c

    .line 2009
    :cond_61
    sget-object v2, Llb5;->a:Lk37;

    .line 2010
    .line 2011
    goto :goto_4b

    .line 2012
    :goto_4c
    new-instance v2, Ldw3;

    .line 2013
    .line 2014
    const/16 v3, 0x14

    .line 2015
    .line 2016
    invoke-direct {v2, v3}, Ldw3;-><init>(B)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v4, v2, Ldw3;->Y:Ljava/lang/Object;

    .line 2020
    .line 2021
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v34, v2

    .line 2025
    .line 2026
    move-object/from16 v28, v8

    .line 2027
    .line 2028
    move/from16 v33, v21

    .line 2029
    .line 2030
    move-object/from16 v25, v45

    .line 2031
    .line 2032
    move/from16 v30, v53

    .line 2033
    .line 2034
    invoke-static/range {v25 .. v34}, Lf3e;->o(Lal9;IILjava/util/ArrayList;Lk37;IIIZLo74;)Ljava/util/List;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    move/from16 v7, v51

    .line 2039
    .line 2040
    move/from16 v11, v58

    .line 2041
    .line 2042
    if-lt v11, v7, :cond_63

    .line 2043
    .line 2044
    if-le v15, v6, :cond_62

    .line 2045
    .line 2046
    goto :goto_4d

    .line 2047
    :cond_62
    const/4 v3, 0x0

    .line 2048
    goto :goto_4e

    .line 2049
    :cond_63
    :goto_4d
    move/from16 v3, v48

    .line 2050
    .line 2051
    :goto_4e
    new-instance v6, Lbo5;

    .line 2052
    .line 2053
    move/from16 v10, v48

    .line 2054
    .line 2055
    invoke-direct {v6, v10}, Lbo5;-><init>(B)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v11, v44

    .line 2059
    .line 2060
    iput-object v11, v6, Lbo5;->Y:Lo47;

    .line 2061
    .line 2062
    iput-object v8, v6, Lbo5;->Z:Ljava/util/ArrayList;

    .line 2063
    .line 2064
    iput-object v2, v6, Lbo5;->c0:Ljava/util/List;

    .line 2065
    .line 2066
    iput-boolean v9, v6, Lbo5;->d0:Z

    .line 2067
    .line 2068
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2069
    .line 2070
    .line 2071
    add-int v9, v31, v41

    .line 2072
    .line 2073
    move-wide/from16 v10, p2

    .line 2074
    .line 2075
    invoke-static {v9, v10, v11}, Lx42;->g(IJ)I

    .line 2076
    .line 2077
    .line 2078
    move-result v9

    .line 2079
    add-int v13, v32, v40

    .line 2080
    .line 2081
    invoke-static {v13, v10, v11}, Lx42;->f(IJ)I

    .line 2082
    .line 2083
    .line 2084
    move-result v10

    .line 2085
    move-object/from16 v11, v37

    .line 2086
    .line 2087
    invoke-interface {v11, v9, v10, v0, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    move/from16 v0, v19

    .line 2092
    .line 2093
    invoke-static {v14, v0, v8, v2}, Lo26;->a1(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v16

    .line 2097
    if-eqz v21, :cond_64

    .line 2098
    .line 2099
    sget-object v0, Ls28;->X:Ls28;

    .line 2100
    .line 2101
    :goto_4f
    move-object/from16 v21, v0

    .line 2102
    .line 2103
    goto :goto_50

    .line 2104
    :cond_64
    sget-object v0, Ls28;->Y:Ls28;

    .line 2105
    .line 2106
    goto :goto_4f

    .line 2107
    :goto_50
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    const/4 v8, 0x0

    .line 2112
    const/4 v13, 0x0

    .line 2113
    :goto_51
    if-ge v13, v0, :cond_65

    .line 2114
    .line 2115
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v9

    .line 2119
    check-cast v9, Ltq5;

    .line 2120
    .line 2121
    iget v9, v9, Ltq5;->p:I

    .line 2122
    .line 2123
    add-int/2addr v8, v9

    .line 2124
    add-int/lit8 v13, v13, 0x1

    .line 2125
    .line 2126
    goto :goto_51

    .line 2127
    :cond_65
    new-instance v0, Lsq5;

    .line 2128
    .line 2129
    move-object/from16 v37, v11

    .line 2130
    .line 2131
    move-object/from16 v27, v12

    .line 2132
    .line 2133
    iget-wide v11, v4, Lqq5;->d:J

    .line 2134
    .line 2135
    move-object/from16 v10, p1

    .line 2136
    .line 2137
    move-object/from16 v49, v1

    .line 2138
    .line 2139
    move/from16 v19, v7

    .line 2140
    .line 2141
    move v13, v8

    .line 2142
    move-object/from16 v2, v17

    .line 2143
    .line 2144
    move-object/from16 v9, v27

    .line 2145
    .line 2146
    move/from16 v22, v35

    .line 2147
    .line 2148
    move/from16 v18, v36

    .line 2149
    .line 2150
    move/from16 v20, v39

    .line 2151
    .line 2152
    move-object/from16 v14, v42

    .line 2153
    .line 2154
    move-object/from16 v15, v46

    .line 2155
    .line 2156
    move/from16 v8, v52

    .line 2157
    .line 2158
    move/from16 v7, v54

    .line 2159
    .line 2160
    move/from16 v17, v55

    .line 2161
    .line 2162
    const/16 v48, 0x1

    .line 2163
    .line 2164
    move-object v1, v0

    .line 2165
    move-object v0, v4

    .line 2166
    move v4, v3

    .line 2167
    move/from16 v3, v23

    .line 2168
    .line 2169
    move/from16 v23, v50

    .line 2170
    .line 2171
    invoke-direct/range {v1 .. v23}, Lsq5;-><init>(Ltq5;IZFLfl6;FZLl82;Luk2;JILzp5;Lkq5;Ljava/util/List;IIIZLs28;II)V

    .line 2172
    .line 2173
    .line 2174
    :goto_52
    invoke-interface/range {v37 .. v37}, Lid5;->s0()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v2

    .line 2178
    move-object/from16 v11, v47

    .line 2179
    .line 2180
    const/4 v14, 0x0

    .line 2181
    invoke-virtual {v11, v1, v2, v14}, Lbr5;->g(Lsq5;ZZ)V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface/range {v37 .. v37}, Lid5;->s0()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    if-nez v2, :cond_6b

    .line 2189
    .line 2190
    move-object/from16 v2, p0

    .line 2191
    .line 2192
    iget-object v2, v2, Lrq5;->l:Lkq5;

    .line 2193
    .line 2194
    instance-of v3, v2, Lwx0;

    .line 2195
    .line 2196
    if-eqz v3, :cond_66

    .line 2197
    .line 2198
    move-object/from16 v43, v2

    .line 2199
    .line 2200
    check-cast v43, Lwx0;

    .line 2201
    .line 2202
    :cond_66
    if-eqz v43, :cond_6b

    .line 2203
    .line 2204
    iget-object v2, v1, Lsq5;->n:Ljava/util/List;

    .line 2205
    .line 2206
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2207
    .line 2208
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    :try_start_1
    invoke-interface/range {v43 .. v43}, Lwx0;->d()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    if-eqz v3, :cond_6a

    .line 2216
    .line 2217
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    if-nez v3, :cond_6a

    .line 2222
    .line 2223
    invoke-static {v2}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    check-cast v3, Ltq5;

    .line 2228
    .line 2229
    iget v3, v3, Ltq5;->a:I

    .line 2230
    .line 2231
    invoke-static {v2}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    check-cast v2, Ltq5;

    .line 2236
    .line 2237
    iget v2, v2, Ltq5;->a:I

    .line 2238
    .line 2239
    invoke-interface/range {v43 .. v43}, Lwx0;->c()[I

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    aget v4, v4, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2244
    .line 2245
    :goto_53
    iget-object v5, v0, Lqq5;->c:Lqp5;

    .line 2246
    .line 2247
    if-ge v4, v3, :cond_68

    .line 2248
    .line 2249
    if-ltz v4, :cond_67

    .line 2250
    .line 2251
    :try_start_2
    invoke-virtual/range {v49 .. v49}, Loq5;->a()I

    .line 2252
    .line 2253
    .line 2254
    move-result v6

    .line 2255
    if-ge v4, v6, :cond_67

    .line 2256
    .line 2257
    invoke-virtual {v5, v4}, Lqp5;->a(I)Ljava/util/List;

    .line 2258
    .line 2259
    .line 2260
    :cond_67
    add-int/lit8 v4, v4, 0x1

    .line 2261
    .line 2262
    goto :goto_53

    .line 2263
    :cond_68
    add-int/lit8 v2, v2, 0x1

    .line 2264
    .line 2265
    invoke-interface/range {v43 .. v43}, Lwx0;->b()[I

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    aget v0, v0, v14

    .line 2270
    .line 2271
    if-gt v2, v0, :cond_6a

    .line 2272
    .line 2273
    :goto_54
    if-ltz v2, :cond_69

    .line 2274
    .line 2275
    invoke-virtual/range {v49 .. v49}, Loq5;->a()I

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    if-ge v2, v3, :cond_69

    .line 2280
    .line 2281
    invoke-virtual {v5, v2}, Lqp5;->a(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2282
    .line 2283
    .line 2284
    :cond_69
    if-eq v2, v0, :cond_6a

    .line 2285
    .line 2286
    add-int/lit8 v2, v2, 0x1

    .line 2287
    .line 2288
    goto :goto_54

    .line 2289
    :cond_6a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2290
    .line 2291
    .line 2292
    return-object v1

    .line 2293
    :catchall_0
    move-exception v0

    .line 2294
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2295
    .line 2296
    .line 2297
    throw v0

    .line 2298
    :cond_6b
    return-object v1

    .line 2299
    :catchall_1
    move-exception v0

    .line 2300
    invoke-static {v6, v11, v10}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2301
    .line 2302
    .line 2303
    throw v0

    .line 2304
    :cond_6c
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2305
    .line 2306
    invoke-static {v0}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    throw v0
.end method
