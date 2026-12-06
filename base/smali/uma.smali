.class public final synthetic Luma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;

.field public synthetic Z:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luma;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luma;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Luma;->Y:Lwnb;

    .line 15
    .line 16
    iget-object v0, v0, Luma;->Z:Lf67;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Len1;

    .line 21
    .line 22
    move-object/from16 v15, p2

    .line 23
    .line 24
    check-cast v15, Laa4;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v6, v7, 0x11

    .line 38
    .line 39
    if-eq v6, v3, :cond_0

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v4

    .line 44
    :goto_0
    and-int/lit8 v6, v7, 0x1

    .line 45
    .line 46
    invoke-virtual {v15, v6, v3}, Laa4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_f

    .line 51
    .line 52
    sget-object v7, Ljt4;->g:Lxp1;

    .line 53
    .line 54
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v8, Lkr1;->a:Llhb;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    if-ne v6, v8, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v6, Li13;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v6, v3}, Li13;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v6, Li13;->Y:Lwnb;

    .line 75
    .line 76
    iput-object v0, v6, Li13;->Z:Lf67;

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v6, Lg84;

    .line 85
    .line 86
    sget-object v10, Ljt4;->h:Lxp1;

    .line 87
    .line 88
    const/16 v16, 0xc06

    .line 89
    .line 90
    const/16 v17, 0x1f4

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object v3, v8

    .line 98
    move-object v8, v6

    .line 99
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Ljt4;->i:Lxp1;

    .line 103
    .line 104
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    if-ne v8, v3, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v8, Li13;

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-direct {v8, v6}, Li13;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v8, Li13;->Y:Lwnb;

    .line 123
    .line 124
    iput-object v0, v8, Li13;->Z:Lf67;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v8, Lg84;

    .line 133
    .line 134
    sget-object v10, Ljt4;->j:Lxp1;

    .line 135
    .line 136
    const/16 v16, 0xc06

    .line 137
    .line 138
    const/16 v17, 0x1f4

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Ljt4;->k:Lxp1;

    .line 149
    .line 150
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    if-ne v8, v3, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v8, Li13;

    .line 163
    .line 164
    const/4 v6, 0x4

    .line 165
    invoke-direct {v8, v6}, Li13;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v8, Li13;->Y:Lwnb;

    .line 169
    .line 170
    iput-object v0, v8, Li13;->Z:Lf67;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v8, Lg84;

    .line 179
    .line 180
    sget-object v10, Ljt4;->l:Lxp1;

    .line 181
    .line 182
    const/16 v16, 0xc06

    .line 183
    .line 184
    const/16 v17, 0x1f4

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lqpc;->j:Lxz9;

    .line 195
    .line 196
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lqpc;->c()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v6}, Lcm1;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_7

    .line 215
    .line 216
    const v7, 0x4c36078b    # 4.7717932E7f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v7}, Laa4;->i0(I)V

    .line 220
    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x7

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    move-object v11, v15

    .line 229
    invoke-static/range {v7 .. v13}, Lx67;->w(Lz07;FJLaa4;II)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    const v7, 0x3a8b312a

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v7}, Laa4;->i0(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_2
    const v7, 0x4c360d08    # 4.7723552E7f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v7}, Laa4;->i0(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/String;

    .line 264
    .line 265
    new-instance v8, Lsha;

    .line 266
    .line 267
    const/16 v9, 0xd

    .line 268
    .line 269
    invoke-direct {v8, v9}, Lsha;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v7, v8, Lsha;->Y:Ljava/lang/String;

    .line 273
    .line 274

    .line 275
    .line 276
    .line 277
    const v9, 0x6714f7c6

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v8, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-virtual {v15, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    or-int/2addr v9, v10

    .line 293
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v9, :cond_8

    .line 298
    .line 299
    if-ne v10, v3, :cond_9

    .line 300
    .line 301
    :cond_8
    new-instance v10, Lj13;

    .line 302
    .line 303
    invoke-direct {v10, v5}, Lj13;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v10, Lj13;->Y:Lwnb;

    .line 307
    .line 308
    iput-object v7, v10, Lj13;->Z:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v0, v10, Lj13;->c0:Lf67;

    .line 311
    .line 312

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    check-cast v10, Lg84;

    .line 319
    .line 320
    move-object v7, v8

    .line 321
    move-object v8, v10

    .line 322
    sget-object v10, Ljt4;->m:Lxp1;

    .line 323
    .line 324
    const/16 v16, 0xc06

    .line 325
    .line 326
    const/16 v17, 0x1f4

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_a
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x7

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const-wide/16 v9, 0x0

    .line 345
    .line 346
    move-object v11, v15

    .line 347
    invoke-static/range {v7 .. v13}, Lx67;->w(Lz07;FJLaa4;II)V

    .line 348
    .line 349
    .line 350
    sget-object v7, Ljt4;->n:Lxp1;

    .line 351
    .line 352
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-nez v4, :cond_b

    .line 361
    .line 362
    if-ne v5, v3, :cond_c

    .line 363
    .line 364
    :cond_b
    new-instance v5, Li13;

    .line 365
    .line 366
    const/4 v4, 0x5

    .line 367
    invoke-direct {v5, v4}, Li13;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v5, Li13;->Y:Lwnb;

    .line 371
    .line 372
    iput-object v0, v5, Li13;->Z:Lf67;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    move-object v8, v5

    .line 381
    check-cast v8, Lg84;

    .line 382
    .line 383
    sget-object v10, Ljt4;->o:Lxp1;

    .line 384
    .line 385
    const/16 v16, 0xc06

    .line 386
    .line 387
    const/16 v17, 0x1f4

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 395
    .line 396
    .line 397
    sget-object v7, Ljt4;->p:Lxp1;

    .line 398
    .line 399
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v4, :cond_d

    .line 408
    .line 409
    if-ne v5, v3, :cond_e

    .line 410
    .line 411
    :cond_d
    new-instance v5, Li13;

    .line 412
    .line 413
    const/4 v3, 0x6

    .line 414
    invoke-direct {v5, v3}, Li13;-><init>(B)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v5, Li13;->Y:Lwnb;

    .line 418
    .line 419
    iput-object v0, v5, Li13;->Z:Lf67;

    .line 420
    .line 421

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    move-object v8, v5

    .line 428
    check-cast v8, Lg84;

    .line 429
    .line 430
    sget-object v10, Ljt4;->q:Lxp1;

    .line 431
    .line 432
    const/16 v16, 0xc06

    .line 433
    .line 434
    const/16 v17, 0x1f4

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-static/range {v7 .. v17}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_f
    invoke-virtual {v15}, Laa4;->b0()V

    .line 446
    .line 447
    .line 448
    :goto_4
    return-object v2

    .line 449
    :pswitch_0
    iget-object v1, v0, Luma;->Y:Lwnb;

    .line 450
    .line 451
    iget-object v0, v0, Luma;->Z:Lf67;

    .line 452
    .line 453
    move-object/from16 v6, p1

    .line 454
    .line 455
    check-cast v6, Ldq5;

    .line 456
    .line 457
    move-object/from16 v7, p2

    .line 458
    .line 459
    check-cast v7, Laa4;

    .line 460
    .line 461
    move-object/from16 v8, p3

    .line 462
    .line 463
    check-cast v8, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    and-int/lit8 v6, v8, 0x11

    .line 473
    .line 474
    if-eq v6, v3, :cond_10

    .line 475
    .line 476
    move v3, v5

    .line 477
    goto :goto_5

    .line 478
    :cond_10
    move v3, v4

    .line 479
    :goto_5
    and-int/2addr v5, v8

    .line 480
    invoke-virtual {v7, v5, v3}, Laa4;->Y(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lrma;

    .line 491
    .line 492
    invoke-static {v1, v0, v7, v4}, Lrq0;->E(Lwnb;Lrma;Laa4;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_11
    invoke-virtual {v7}, Laa4;->b0()V

    .line 497
    .line 498
    .line 499
    :goto_6
    return-object v2

    .line 500
    :pswitch_1
    iget-object v1, v0, Luma;->Y:Lwnb;

    .line 501
    .line 502
    iget-object v0, v0, Luma;->Z:Lf67;

    .line 503
    .line 504
    move-object/from16 v6, p1

    .line 505
    .line 506
    check-cast v6, Ldq5;

    .line 507
    .line 508
    move-object/from16 v7, p2

    .line 509
    .line 510
    check-cast v7, Laa4;

    .line 511
    .line 512
    move-object/from16 v8, p3

    .line 513
    .line 514
    check-cast v8, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    and-int/lit8 v6, v8, 0x11

    .line 524
    .line 525
    if-eq v6, v3, :cond_12

    .line 526
    .line 527
    move v3, v5

    .line 528
    goto :goto_7

    .line 529
    :cond_12
    move v3, v4

    .line 530
    :goto_7
    and-int/2addr v5, v8

    .line 531
    invoke-virtual {v7, v5, v3}, Laa4;->Y(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_13

    .line 536
    .line 537
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lrma;

    .line 542
    .line 543
    invoke-static {v1, v0, v7, v4}, Lrq0;->E(Lwnb;Lrma;Laa4;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    invoke-virtual {v7}, Laa4;->b0()V

    .line 548
    .line 549
    .line 550
    :goto_8
    return-object v2

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
