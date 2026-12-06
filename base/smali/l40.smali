.class public final synthetic Ll40;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lok8;

.field public synthetic Y:Lshc;

.field public synthetic Z:Lyic;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:Lq78;

.field public synthetic e0:Lhjc;

.field public synthetic f0:Lci4;

.field public synthetic g0:Ljava/lang/Double;

.field public synthetic h0:Ldz;

.field public synthetic i0:F

.field public synthetic j0:Leh1;

.field public synthetic k0:Lfzc;

.field public synthetic l0:Lf67;

.field public synthetic m0:Lpa2;

.field public synthetic n0:J

.field public synthetic o0:I

.field public synthetic p0:Z

.field public synthetic q0:I

.field public synthetic r0:Li84;

.field public synthetic s0:Lo5c;

.field public synthetic t0:Lf67;

.field public synthetic u0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll40;->X:Lok8;

    .line 4
    .line 5
    iget-object v2, v0, Ll40;->Y:Lshc;

    .line 6
    .line 7
    iget-object v3, v0, Ll40;->Z:Lyic;

    .line 8
    .line 9
    iget-object v4, v0, Ll40;->c0:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Ll40;->d0:Lq78;

    .line 12
    .line 13
    iget-object v6, v0, Ll40;->e0:Lhjc;

    .line 14
    .line 15
    iget-object v7, v0, Ll40;->f0:Lci4;

    .line 16
    .line 17
    iget-object v8, v0, Ll40;->g0:Ljava/lang/Double;

    .line 18
    .line 19
    iget-object v9, v0, Ll40;->h0:Ldz;

    .line 20
    .line 21
    iget v10, v0, Ll40;->i0:F

    .line 22
    .line 23
    iget-object v11, v0, Ll40;->j0:Leh1;

    .line 24
    .line 25
    iget-object v12, v0, Ll40;->k0:Lfzc;

    .line 26
    .line 27
    iget-object v13, v0, Ll40;->l0:Lf67;

    .line 28
    .line 29
    iget-object v14, v0, Ll40;->m0:Lpa2;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-wide v14, v0, Ll40;->n0:J

    .line 34
    .line 35
    move-wide/from16 v17, v14

    .line 36
    .line 37
    iget v14, v0, Ll40;->o0:I

    .line 38
    .line 39
    iget-boolean v15, v0, Ll40;->p0:Z

    .line 40
    .line 41
    move/from16 v26, v14

    .line 42
    .line 43
    iget v14, v0, Ll40;->q0:I

    .line 44
    .line 45
    move/from16 v28, v14

    .line 46
    .line 47
    iget-object v14, v0, Ll40;->r0:Li84;

    .line 48
    .line 49
    move/from16 v27, v15

    .line 50
    .line 51
    iget-object v15, v0, Ll40;->s0:Lo5c;

    .line 52
    .line 53
    move-object/from16 v32, v15

    .line 54
    .line 55
    iget-object v15, v0, Ll40;->t0:Lf67;

    .line 56
    .line 57
    iget-object v0, v0, Ll40;->u0:Lf67;

    .line 58
    .line 59
    move-object/from16 v19, v14

    .line 60
    .line 61
    move-object/from16 v14, p1

    .line 62
    .line 63
    check-cast v14, Laa4;

    .line 64
    .line 65
    move-object/from16 v20, p2

    .line 66
    .line 67
    check-cast v20, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    move-object/from16 v21, v13

    .line 74
    .line 75
    and-int/lit8 v13, v20, 0x3

    .line 76
    .line 77
    move-object/from16 v22, v12

    .line 78
    .line 79
    const/4 v12, 0x2

    .line 80
    move-object/from16 v23, v0

    .line 81
    .line 82
    const/16 p0, 0x1

    .line 83
    .line 84
    if-eq v13, v12, :cond_0

    .line 85
    .line 86
    move/from16 v12, p0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v12, 0x0

    .line 90
    :goto_0
    and-int/lit8 v13, v20, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v13, v12}, Laa4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_c

    .line 97
    .line 98
    iget-object v12, v1, Lok8;->a:Lfu;

    .line 99
    .line 100
    iget-object v13, v1, Lok8;->b:Ljava/util/Map;

    .line 101
    .line 102
    sget-object v0, Lkr1;->a:Llhb;

    .line 103
    .line 104
    move-object/from16 v20, v12

    .line 105
    .line 106
    sget-object v12, Lw07;->X:Lw07;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    move-object/from16 v30, v13

    .line 113
    .line 114
    const v13, 0x8ef6c61

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v13}, Laa4;->i0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-ne v13, v0, :cond_1

    .line 125
    .line 126
    new-instance v13, Lya;

    .line 127
    .line 128
    move-object/from16 p2, v12

    .line 129
    .line 130
    const/4 v12, 0x7

    .line 131
    invoke-direct {v13, v12}, Lya;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v15, v13, Lya;->Y:Lf67;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object/from16 p2, v12

    .line 144
    .line 145
    :goto_1
    check-cast v13, Lg84;

    .line 146
    .line 147
    invoke-static {v3, v2, v13}, Lyja;->z0(Lyic;Lshc;Lg84;)Lz07;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v14, v3}, Laa4;->s(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object/from16 p2, v12

    .line 157
    .line 158
    move-object/from16 v30, v13

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const v2, 0x8f17724

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v2}, Laa4;->i0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v3}, Laa4;->s(Z)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    :goto_2
    invoke-virtual {v14, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v14, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    or-int/2addr v3, v12

    .line 181
    invoke-virtual {v14, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    or-int/2addr v3, v12

    .line 186
    invoke-virtual {v14, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    or-int/2addr v3, v12

    .line 191
    invoke-virtual {v14, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    or-int/2addr v3, v12

    .line 196
    invoke-virtual {v14, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    or-int/2addr v3, v12

    .line 201
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    or-int/2addr v3, v12

    .line 206
    invoke-virtual {v14, v10}, Laa4;->e(F)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    or-int/2addr v3, v12

    .line 211
    invoke-virtual {v14, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    or-int/2addr v3, v12

    .line 216
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    if-ne v12, v0, :cond_3

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-object/from16 v3, v23

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    :goto_3
    new-instance v12, Lm40;

    .line 229
    .line 230
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v4, v12, Lm40;->X:Ljava/util/List;

    .line 234
    .line 235
    iput-object v5, v12, Lm40;->Y:Lq78;

    .line 236
    .line 237
    iput-object v6, v12, Lm40;->Z:Lhjc;

    .line 238
    .line 239
    iput-object v7, v12, Lm40;->c0:Lci4;

    .line 240
    .line 241
    iput-object v8, v12, Lm40;->d0:Ljava/lang/Double;

    .line 242
    .line 243
    iput-object v9, v12, Lm40;->e0:Ldz;

    .line 244
    .line 245
    iput-object v1, v12, Lm40;->f0:Lok8;

    .line 246
    .line 247
    iput v10, v12, Lm40;->g0:F

    .line 248
    .line 249
    iput-object v11, v12, Lm40;->h0:Leh1;

    .line 250
    .line 251
    iput-object v15, v12, Lm40;->i0:Lf67;

    .line 252
    .line 253
    move-object/from16 v3, v23

    .line 254
    .line 255
    iput-object v3, v12, Lm40;->j0:Lf67;

    .line 256
    .line 257

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v12, Li84;

    .line 264
    .line 265
    invoke-static {v2, v12}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v4, v1, Lok8;->f:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_5

    .line 276
    .line 277
    iget-object v4, v1, Lok8;->a:Lfu;

    .line 278
    .line 279
    iget-object v5, v4, Lfu;->Y:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-virtual {v4, v6, v5}, Lfu;->a(II)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_5

    .line 295
    .line 296
    const v3, 0x91328e4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v3}, Laa4;->i0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v6}, Laa4;->s(Z)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v12, p2

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_5
    const v4, 0x91590a7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v4}, Laa4;->i0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    move-object/from16 v5, v22

    .line 319
    .line 320
    invoke-virtual {v14, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    or-int/2addr v4, v6

    .line 325
    move-object/from16 v6, v21

    .line 326
    .line 327
    invoke-virtual {v14, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    or-int/2addr v4, v7

    .line 332
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v4, :cond_7

    .line 337
    .line 338
    if-ne v7, v0, :cond_6

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    const/4 v4, 0x0

    .line 342
    goto :goto_6

    .line 343
    :cond_7
    :goto_5
    new-instance v7, Lp40;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-direct {v7, v4}, Lp40;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v1, v7, Lp40;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v7, Lp40;->d:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v15, v7, Lp40;->b:Lf67;

    .line 354
    .line 355
    iput-object v3, v7, Lp40;->e:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v6, v7, Lp40;->f:Ljava/lang/Object;

    .line 358
    .line 359

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 366
    .line 367
    move-object/from16 v3, p2

    .line 368
    .line 369
    invoke-static {v3, v1, v7}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v14, v4}, Laa4;->s(Z)V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-interface {v2, v12}, Lz07;->H(Lz07;)Lz07;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    move-object/from16 v4, v16

    .line 385
    .line 386
    invoke-virtual {v14, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    or-int/2addr v3, v5

    .line 391
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-nez v3, :cond_8

    .line 396
    .line 397
    if-ne v5, v0, :cond_9

    .line 398
    .line 399
    :cond_8
    new-instance v5, Lp;

    .line 400
    .line 401
    const/16 v3, 0xc

    .line 402
    .line 403
    invoke-direct {v5, v3}, Lp;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v5, Lp;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v4, v5, Lp;->Z:Ljava/lang/Object;

    .line 409
    .line 410

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    check-cast v5, Li84;

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-static {v2, v3, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    move-object/from16 v1, v19

    .line 424
    .line 425
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v2, :cond_a

    .line 434
    .line 435
    if-ne v3, v0, :cond_b

    .line 436
    .line 437
    :cond_a
    new-instance v3, Lhh;

    .line 438
    .line 439
    move/from16 v0, p0

    .line 440
    .line 441
    invoke-direct {v3, v0}, Lhh;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v3, Lhh;->Y:Li84;

    .line 445
    .line 446
    iput-object v15, v3, Lhh;->Z:Lf67;

    .line 447
    .line 448

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    move-object/from16 v31, v3

    .line 455
    .line 456
    check-cast v31, Li84;

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const v36, 0x8ff8

    .line 461
    .line 462
    .line 463
    move-object/from16 v15, v20

    .line 464
    .line 465
    const-wide/16 v19, 0x0

    .line 466
    .line 467
    const-wide/16 v21, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const-wide/16 v24, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    move-object/from16 v33, v14

    .line 478
    .line 479
    invoke-static/range {v15 .. v36}, Ln4c;->c(Lfu;Lz07;JJJLsyb;JIZIILjava/util/Map;Li84;Lo5c;Laa4;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_c
    move-object/from16 v33, v14

    .line 484
    .line 485
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 486
    .line 487
    .line 488
    :goto_8
    sget-object v0, Lisc;->a:Lisc;

    .line 489
    .line 490
    return-object v0
.end method
