.class public final synthetic Lq87;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lhx4;

.field public synthetic Y:Z

.field public synthetic Z:Lslb;

.field public synthetic c0:Ljava/util/ArrayList;

.field public synthetic d0:Lex4;

.field public synthetic e0:Ljava/util/ArrayList;

.field public synthetic f0:Lf39;

.field public synthetic g0:F

.field public synthetic h0:F

.field public synthetic i0:Lh39;

.field public synthetic j0:Lfw8;

.field public synthetic k0:Lkx4;

.field public synthetic l0:Lyw4;

.field public synthetic m0:Z

.field public synthetic n0:Ljava/util/ArrayList;

.field public synthetic o0:Lf39;

.field public synthetic p0:Ljava/lang/String;

.field public synthetic q0:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq87;->X:Lhx4;

    .line 4
    .line 5
    iget-object v1, v1, Lhx4;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v2, v0, Lq87;->Y:Z

    .line 8
    .line 9
    iget-object v3, v0, Lq87;->Z:Lslb;

    .line 10
    .line 11
    iget-object v4, v0, Lq87;->c0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, v0, Lq87;->d0:Lex4;

    .line 14
    .line 15
    iget-object v6, v0, Lq87;->e0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v7, v0, Lq87;->f0:Lf39;

    .line 18
    .line 19
    iget v8, v0, Lq87;->g0:F

    .line 20
    .line 21
    iget v9, v0, Lq87;->h0:F

    .line 22
    .line 23
    iget-object v10, v0, Lq87;->i0:Lh39;

    .line 24
    .line 25
    iget-object v11, v0, Lq87;->j0:Lfw8;

    .line 26
    .line 27
    iget-object v12, v0, Lq87;->k0:Lkx4;

    .line 28
    .line 29
    iget-object v13, v0, Lq87;->l0:Lyw4;

    .line 30
    .line 31
    iget-boolean v14, v0, Lq87;->m0:Z

    .line 32
    .line 33
    iget-object v15, v0, Lq87;->n0:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object/from16 v16, v1

    .line 36
    .line 37
    iget-object v1, v0, Lq87;->o0:Lf39;

    .line 38
    .line 39
    move/from16 v17, v2

    .line 40
    .line 41
    iget-object v2, v0, Lq87;->p0:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, v0, Lq87;->q0:F

    .line 44
    .line 45
    move/from16 v18, v8

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    check-cast v8, Ldn1;

    .line 50
    .line 51
    move-object/from16 v26, v7

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    check-cast v7, Laa4;

    .line 56
    .line 57
    move-object/from16 v19, p3

    .line 58
    .line 59
    check-cast v19, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v20, v19, 0x6

    .line 69
    .line 70
    const/16 v21, 0x2

    .line 71
    .line 72
    const/16 v22, 0x4

    .line 73
    .line 74
    if-nez v20, :cond_2

    .line 75
    .line 76
    and-int/lit8 v20, v19, 0x8

    .line 77
    .line 78
    if-nez v20, :cond_0

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v7, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_0
    if-eqz v8, :cond_1

    .line 90
    .line 91
    move/from16 v8, v22

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move/from16 v8, v21

    .line 95
    .line 96
    :goto_1
    or-int v19, v19, v8

    .line 97
    .line 98
    :cond_2
    and-int/lit8 v8, v19, 0x13

    .line 99
    .line 100
    move-object/from16 v27, v5

    .line 101
    .line 102
    const/16 v5, 0x12

    .line 103
    .line 104
    move/from16 p0, v0

    .line 105
    .line 106
    const/16 p1, 0x1

    .line 107
    .line 108
    if-eq v8, v5, :cond_3

    .line 109
    .line 110
    move/from16 v8, p1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v8, 0x0

    .line 114
    :goto_2
    and-int/lit8 v5, v19, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v5, v8}, Laa4;->Y(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sget-object v28, Lisc;->a:Lisc;

    .line 121
    .line 122
    if-eqz v5, :cond_10

    .line 123
    .line 124
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move/from16 v8, p1

    .line 129
    .line 130
    if-le v5, v8, :cond_4

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const v8, 0x7f100742

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v5}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v5, 0x0

    .line 157
    :goto_3
    invoke-static {v7}, Lux4;->n(Laa4;)Lyw4;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v8, v8, Lyw4;->f:Lrm1;

    .line 162
    .line 163
    const/16 v16, 0xe

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ls42;->O(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    invoke-static/range {v19 .. v20}, Lv5c;->a(J)Lv5c;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    const/16 v19, 0x1f4

    .line 174
    .line 175
    invoke-static/range {v19 .. v19}, Lg34;->a(I)Lg34;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    sget-object v20, Lqpd;->j0:Lqpd;

    .line 180
    .line 181
    const/16 v23, 0x78

    .line 182
    .line 183
    and-int/lit8 v23, v23, 0x2

    .line 184
    .line 185
    if-eqz v23, :cond_5

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    :cond_5
    const/16 v23, 0x78

    .line 190
    .line 191
    and-int/lit8 v23, v23, 0x4

    .line 192
    .line 193
    if-eqz v23, :cond_6

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    :cond_6
    const/16 v23, 0x78

    .line 198
    .line 199
    and-int/lit8 v23, v23, 0x40

    .line 200
    .line 201
    if-eqz v23, :cond_7

    .line 202
    .line 203
    const/16 v34, 0x0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object/from16 v34, v20

    .line 207
    .line 208
    :goto_4
    const/16 v20, 0x2bc

    .line 209
    .line 210
    invoke-static/range {v20 .. v20}, Lg34;->a(I)Lg34;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    const/16 v23, 0x7b

    .line 215
    .line 216
    and-int/lit8 v21, v23, 0x2

    .line 217
    .line 218
    if-eqz v21, :cond_8

    .line 219
    .line 220
    move-object/from16 v31, v16

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    const/16 v31, 0x0

    .line 224
    .line 225
    :goto_5
    and-int/lit8 v16, v23, 0x4

    .line 226
    .line 227
    if-eqz v16, :cond_9

    .line 228
    .line 229
    move-object/from16 v32, v19

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-object/from16 v32, v20

    .line 233
    .line 234
    :goto_6
    new-instance v29, Ln5c;

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    move-object/from16 v30, v8

    .line 239
    .line 240
    invoke-direct/range {v29 .. v34}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;Lryb;Lqpd;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v8, v29

    .line 244
    .line 245
    sget-object v0, Lrf4;->a:Lrf4;

    .line 246
    .line 247
    if-eqz v17, :cond_a

    .line 248
    .line 249
    move-object/from16 v16, v10

    .line 250
    .line 251
    const v10, -0x59c5b558

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10}, Laa4;->i0(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10, v3}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    new-instance v10, Lr87;

    .line 266
    .line 267
    move/from16 v17, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-direct {v10, v9}, Lr87;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v10, Lr87;->Z:Lfw8;

    .line 274
    .line 275
    iput-object v8, v10, Lr87;->c0:Ln5c;

    .line 276
    .line 277
    iput-object v12, v10, Lr87;->Y:Lkx4;

    .line 278
    .line 279
    iput-object v5, v10, Lr87;->d0:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v13, v10, Lr87;->e0:Lyw4;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    const v5, -0x3a17d080    # -7429.9375f

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v10, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    const/16 v24, 0xc00

    .line 294
    .line 295
    const/16 v25, 0x6

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move-object/from16 v23, v7

    .line 302
    .line 303
    invoke-static/range {v19 .. v25}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v10, v23

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    invoke-virtual {v10, v9}, Laa4;->s(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move/from16 v17, v9

    .line 314
    .line 315
    move-object/from16 v16, v10

    .line 316
    .line 317
    move-object v10, v7

    .line 318
    const v7, -0x59bc3da7

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v7}, Laa4;->i0(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7, v3}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    new-instance v7, Lr87;

    .line 333
    .line 334
    const/4 v9, 0x1

    .line 335
    invoke-direct {v7, v9}, Lr87;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v12, v7, Lr87;->Y:Lkx4;

    .line 339
    .line 340
    iput-object v11, v7, Lr87;->Z:Lfw8;

    .line 341
    .line 342
    iput-object v8, v7, Lr87;->c0:Ln5c;

    .line 343
    .line 344
    iput-object v5, v7, Lr87;->d0:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v13, v7, Lr87;->e0:Lyw4;

    .line 347
    .line 348

    .line 349
    .line 350
    .line 351
    const v5, 0x57cc8a37    # 4.49788001E14f

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v7, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    const/16 v23, 0xc00

    .line 359
    .line 360
    const/16 v24, 0x2

    .line 361
    .line 362
    const/16 v20, 0x1

    .line 363
    .line 364
    move-object/from16 v22, v10

    .line 365
    .line 366
    invoke-static/range {v19 .. v24}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-virtual {v10, v9}, Laa4;->s(Z)V

    .line 371
    .line 372
    .line 373
    :goto_7
    const/high16 v5, 0x41200000    # 10.0f

    .line 374
    .line 375
    invoke-static {v0, v5}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v7, v10, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_b

    .line 387
    .line 388
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v7}, Ldn1;->a(Ltf4;)Ltf4;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    goto :goto_8

    .line 397
    :cond_b
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    :goto_8
    invoke-static {v7, v3}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    new-instance v7, Ls87;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-boolean v14, v7, Ls87;->X:Z

    .line 411
    .line 412
    iput-object v11, v7, Ls87;->Y:Lfw8;

    .line 413
    .line 414
    iput-object v15, v7, Ls87;->Z:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput-object v1, v7, Ls87;->c0:Lf39;

    .line 417
    .line 418
    iput-object v2, v7, Ls87;->d0:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v6, v7, Ls87;->e0:Ljava/util/ArrayList;

    .line 421
    .line 422
    iput-object v4, v7, Ls87;->f0:Ljava/util/ArrayList;

    .line 423
    .line 424
    move/from16 v9, v17

    .line 425
    .line 426
    iput v9, v7, Ls87;->g0:F

    .line 427
    .line 428
    move-object/from16 v1, v16

    .line 429
    .line 430
    iput-object v1, v7, Ls87;->h0:Lh39;

    .line 431
    .line 432
    move/from16 v2, p0

    .line 433
    .line 434
    iput v2, v7, Ls87;->i0:F

    .line 435
    .line 436

    .line 437
    .line 438
    .line 439
    const v2, 0x3db98da5

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v7, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    const/16 v24, 0xc00

    .line 447
    .line 448
    const/16 v25, 0x6

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    move-object/from16 v23, v10

    .line 455
    .line 456
    invoke-static/range {v19 .. v25}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v5}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-static {v2, v10, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v27

    .line 468
    .line 469
    iget-boolean v2, v2, Lex4;->d:Z

    .line 470
    .line 471
    if-eqz v2, :cond_c

    .line 472
    .line 473
    const v1, -0x59a1cab2

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/high16 v1, 0x42200000    # 40.0f

    .line 484
    .line 485
    invoke-static {v0, v1}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    sget-object v21, Lw26;->a:Lxp1;

    .line 490
    .line 491
    const/16 v23, 0x180

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    sget-object v20, Lji;->e:Lji;

    .line 496
    .line 497
    move-object/from16 v22, v10

    .line 498
    .line 499
    invoke-static/range {v19 .. v24}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 500
    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-virtual {v10, v5}, Laa4;->s(Z)V

    .line 504
    .line 505
    .line 506
    return-object v28

    .line 507
    :cond_c
    const/4 v5, 0x0

    .line 508
    const v2, -0x599d7ecd

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v2}, Laa4;->i0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v5}, Laa4;->s(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_e

    .line 522
    .line 523
    const v0, -0x599cf4e0

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_d

    .line 534
    .line 535
    const v0, 0xda01dd6

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v26

    .line 542
    .line 543
    iget v7, v0, Lf39;->X:I

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    move/from16 v8, v18

    .line 547
    .line 548
    invoke-static/range {v6 .. v11}, Ld88;->f(Ljava/util/ArrayList;IFFLaa4;I)V

    .line 549
    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    :goto_9
    invoke-virtual {v10, v9}, Laa4;->s(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_d
    const/4 v9, 0x0

    .line 557
    const v0, -0x599bd0ad

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :goto_a
    invoke-virtual {v10, v9}, Laa4;->s(Z)V

    .line 565
    .line 566
    .line 567
    return-object v28

    .line 568
    :cond_e
    move v2, v9

    .line 569
    const/4 v9, 0x0

    .line 570
    const v5, -0x599b452d

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v5}, Laa4;->i0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v9}, Laa4;->s(Z)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    new-instance v5, Lt87;

    .line 584
    .line 585
    invoke-direct {v5, v9}, Lt87;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v4, v5, Lt87;->Z:Ljava/lang/Object;

    .line 589
    .line 590
    iput v2, v5, Lt87;->Y:F

    .line 591
    .line 592

    .line 593
    .line 594
    .line 595
    const v4, -0x3d2aea4

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v5, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 599
    .line 600
    .line 601
    move-result-object v22

    .line 602
    const/16 v24, 0xc00

    .line 603
    .line 604
    const/16 v25, 0x6

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    move-object/from16 v23, v10

    .line 611
    .line 612
    invoke-static/range {v19 .. v25}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v1, Lh39;->X:Ljava/lang/Object;

    .line 616
    .line 617
    if-nez v4, :cond_f

    .line 618
    .line 619
    return-object v28

    .line 620
    :cond_f
    invoke-static {v0}, Ldn1;->a(Ltf4;)Ltf4;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const/4 v9, 0x0

    .line 625
    invoke-static {v4, v10, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const/high16 v4, 0x41a00000    # 20.0f

    .line 633
    .line 634
    mul-float v9, v2, v4

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    add-float/2addr v9, v2

    .line 638
    invoke-static {v0, v9}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0, v3}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    new-instance v0, Lzw3;

    .line 647
    .line 648
    const/16 v2, 0x12

    .line 649
    .line 650
    invoke-direct {v0, v2}, Lzw3;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v1, v0, Lzw3;->Y:Ljava/lang/Object;

    .line 654
    .line 655

    .line 656
    .line 657
    .line 658
    const v1, -0xd732a73

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v0, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 662
    .line 663
    .line 664
    move-result-object v21

    .line 665
    const/16 v23, 0x180

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    sget-object v20, Lji;->f:Lji;

    .line 670
    .line 671
    move-object/from16 v22, v10

    .line 672
    .line 673
    invoke-static/range {v19 .. v24}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 674
    .line 675
    .line 676
    return-object v28

    .line 677
    :cond_10
    move-object v10, v7

    .line 678
    invoke-virtual {v10}, Laa4;->b0()V

    .line 679
    .line 680
    .line 681
    return-object v28
.end method
