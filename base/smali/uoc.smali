.class public final synthetic Luoc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lds;

.field public synthetic Z:Lhl2;

.field public synthetic c0:Lf67;

.field public synthetic d0:Z

.field public synthetic e0:J

.field public synthetic f0:Lwr3;

.field public synthetic g0:Lt29;

.field public synthetic h0:Lf67;

.field public synthetic i0:Lwnb;

.field public synthetic j0:Lf67;

.field public synthetic k0:Lipc;

.field public synthetic l0:Lg84;

.field public synthetic m0:Lf67;

.field public synthetic n0:Lf67;

.field public synthetic o0:Lf67;

.field public synthetic p0:Lta8;

.field public synthetic q0:Lf67;

.field public synthetic r0:Lf67;

.field public synthetic s0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luoc;->X:B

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luoc;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v4, Lw07;->X:Lw07;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v13, v0, Luoc;->Y:Lds;

    .line 13
    .line 14
    iget-object v10, v0, Luoc;->Z:Lhl2;

    .line 15
    .line 16
    iget-object v1, v0, Luoc;->s0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkt;

    .line 19
    .line 20
    iget-object v11, v0, Luoc;->c0:Lf67;

    .line 21
    .line 22
    iget-boolean v12, v0, Luoc;->d0:Z

    .line 23
    .line 24
    iget-wide v14, v0, Luoc;->e0:J

    .line 25
    .line 26
    iget-object v6, v0, Luoc;->f0:Lwr3;

    .line 27
    .line 28
    const/16 v18, 0x1

    .line 29
    .line 30
    iget-object v9, v0, Luoc;->g0:Lt29;

    .line 31
    .line 32
    iget-object v8, v0, Luoc;->h0:Lf67;

    .line 33
    .line 34
    iget-object v3, v0, Luoc;->i0:Lwnb;

    .line 35
    .line 36
    iget-object v7, v0, Luoc;->j0:Lf67;

    .line 37
    .line 38
    iget-object v5, v0, Luoc;->k0:Lipc;

    .line 39
    .line 40
    move-object/from16 v27, v2

    .line 41
    .line 42
    iget-object v2, v0, Luoc;->l0:Lg84;

    .line 43
    .line 44
    move/from16 v21, v12

    .line 45
    .line 46
    iget-object v12, v0, Luoc;->m0:Lf67;

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    iget-object v8, v0, Luoc;->n0:Lf67;

    .line 51
    .line 52
    move-object/from16 v23, v8

    .line 53
    .line 54
    iget-object v8, v0, Luoc;->o0:Lf67;

    .line 55
    .line 56
    move-object/from16 v24, v9

    .line 57
    .line 58
    iget-object v9, v0, Luoc;->p0:Lta8;

    .line 59
    .line 60
    move-object/from16 v25, v9

    .line 61
    .line 62
    iget-object v9, v0, Luoc;->q0:Lf67;

    .line 63
    .line 64
    iget-object v0, v0, Luoc;->r0:Lf67;

    .line 65
    .line 66
    move-object/from16 v26, v9

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    check-cast v9, Lqoc;

    .line 71
    .line 72
    move-object/from16 v28, v7

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    check-cast v7, Laa4;

    .line 77
    .line 78
    move-object/from16 v29, p3

    .line 79
    .line 80
    check-cast v29, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v29

    .line 86
    move-object/from16 v30, v3

    .line 87
    .line 88
    sget-object v3, Lapc;->a:Ln27;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 v31, v29, 0x6

    .line 94
    .line 95
    if-nez v31, :cond_1

    .line 96
    .line 97
    move-object/from16 v31, v2

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v7, v2}, Laa4;->f(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const/16 v16, 0x4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/16 v16, 0x2

    .line 113
    .line 114
    :goto_0
    or-int v29, v29, v16

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v31, v2

    .line 118
    .line 119
    :goto_1
    and-int/lit8 v2, v29, 0x13

    .line 120
    .line 121
    move-object/from16 v32, v12

    .line 122
    .line 123
    const/16 v12, 0x12

    .line 124
    .line 125
    if-eq v2, v12, :cond_2

    .line 126
    .line 127
    move/from16 v2, v18

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/4 v2, 0x0

    .line 131
    :goto_2
    and-int/lit8 v12, v29, 0x1

    .line 132
    .line 133
    invoke-virtual {v7, v12, v2}, Laa4;->Y(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    move-object v12, v1

    .line 140
    invoke-static {v8, v0, v9}, Lapc;->k(Lf67;Lf67;Lqoc;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v7, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-virtual {v7, v1, v2}, Laa4;->g(J)Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    or-int v16, v16, v20

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v20

    .line 158
    or-int v16, v16, v20

    .line 159
    .line 160
    move-object/from16 p0, v9

    .line 161
    .line 162
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object/from16 p1, v12

    .line 167
    .line 168
    sget-object v12, Lkr1;->a:Llhb;

    .line 169
    .line 170
    if-nez v16, :cond_4

    .line 171
    .line 172
    if-ne v9, v12, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object/from16 v20, v8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    :goto_3
    new-instance v9, Le47;

    .line 179
    .line 180
    move-object/from16 v20, v8

    .line 181
    .line 182
    const/4 v8, 0x3

    .line 183
    invoke-direct {v9, v8}, Le47;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v13, v9, Le47;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    iput-wide v1, v9, Le47;->Y:J

    .line 189
    .line 190
    iput-object v10, v9, Le47;->c0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v9, Le47;->d0:Ljava/lang/Object;

    .line 193
    .line 194

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    check-cast v9, Li84;

    .line 201
    .line 202
    invoke-static {v4, v9}, Lgy8;->x(Lz07;Li84;)Lz07;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x0

    .line 207
    const-wide p2, 0x3fc999999999999aL    # 0.2

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    if-eqz v21, :cond_5

    .line 214
    .line 215
    sget-object v9, Li17;->a:Lh27;

    .line 216
    .line 217
    invoke-static/range {p2 .. p3}, Li17;->a(D)Lrpc;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const/4 v11, 0x2

    .line 222
    invoke-static {v9, v8, v11}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    const/4 v11, 0x2

    .line 228
    invoke-virtual {v3, v2}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const v2, 0x3f19999a    # 0.6f

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v14, v15, v9}, Lzh3;->i(FJLwr3;)Lfi3;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v6, v8, v11}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v9, v2}, Lfi3;->a(Lfi3;)Lfi3;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    :goto_5
    if-eqz v21, :cond_6

    .line 248
    .line 249
    sget-object v2, Li17;->a:Lh27;

    .line 250
    .line 251
    invoke-static/range {p2 .. p3}, Li17;->a(D)Lrpc;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v8, v11}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_6
    move-object/from16 v3, p1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v3, v2}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x3f19999a    # 0.6f

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v14, v15, v2}, Lzh3;->k(FJLwr3;)Lul3;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v6, v8, v11}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lul3;->a(Lul3;)Lul3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_6

    .line 283
    :goto_7
    invoke-interface {v3, v9, v2}, Lkt;->a(Lfi3;Lul3;)Lz07;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v1, v2}, Lz07;->H(Lz07;)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/high16 v2, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v4, v2}, Llfb;->d(Lz07;F)Lz07;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Lil4;->Y:Lbo0;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v3, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v14, v7, Laa4;->U:J

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v7, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v11, Ler1;->h:Lkq6;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Laa4;->m0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v11, v7, Laa4;->T:Z

    .line 327
    .line 328
    if-eqz v11, :cond_7

    .line 329
    .line 330
    sget-object v11, Lzm5;->S0:Lr95;

    .line 331
    .line 332
    invoke-virtual {v7, v11}, Laa4;->m(Lg84;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_7
    invoke-virtual {v7}, Laa4;->v0()V

    .line 337
    .line 338
    .line 339
    :goto_8
    sget-object v11, Lkq6;->i0:Llq1;

    .line 340
    .line 341
    invoke-static {v11, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lkq6;->h0:Llq1;

    .line 345
    .line 346
    invoke-static {v3, v7, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v6, Lkq6;->j0:Llq1;

    .line 354
    .line 355
    invoke-static {v6, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lkq6;->g0:Llq1;

    .line 362
    .line 363
    invoke-static {v3, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    move/from16 v3, v18

    .line 373
    .line 374
    if-eq v2, v3, :cond_9

    .line 375
    .line 376
    const/4 v11, 0x2

    .line 377
    if-ne v2, v11, :cond_8

    .line 378
    .line 379
    const v0, 0x11193fe7

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v5, Lipc;->a:Lcpc;

    .line 386
    .line 387
    move-object/from16 v2, v32

    .line 388
    .line 389
    invoke-static {v1, v8, v2}, Lapc;->p(Lz07;FLf67;)Lz07;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v2, v31

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-static {v0, v2, v1, v7, v6}, Lapc;->n(Lcpc;Lg84;Lz07;Laa4;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v6}, Laa4;->s(Z)V

    .line 400
    .line 401
    .line 402
    :goto_9
    move-object v0, v7

    .line 403
    :goto_a
    const/4 v3, 0x1

    .line 404
    goto/16 :goto_c

    .line 405
    .line 406
    :cond_8
    const/4 v6, 0x0

    .line 407
    const v0, 0x1118bfa1

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v7, v6}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_9
    const v2, 0x11191672

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface/range {v23 .. v23}, Lgmb;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Looc;

    .line 426
    .line 427
    move-object/from16 v3, v30

    .line 428
    .line 429
    invoke-virtual {v7, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-nez v4, :cond_a

    .line 438
    .line 439
    if-ne v5, v12, :cond_b

    .line 440
    .line 441
    :cond_a
    new-instance v5, Ltoc;

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    invoke-direct {v5, v4}, Ltoc;-><init>(B)V

    .line 445
    .line 446
    .line 447
    iput-object v3, v5, Ltoc;->Y:Lwnb;

    .line 448
    .line 449

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    check-cast v5, Lg84;

    .line 456
    .line 457
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-ne v3, v12, :cond_c

    .line 462
    .line 463
    new-instance v3, Lywa;

    .line 464
    .line 465
    const/16 v4, 0xe

    .line 466
    .line 467
    invoke-direct {v3, v4}, Lywa;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v3, Lywa;->Y:Lf67;

    .line 471
    .line 472

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    move-object v15, v3

    .line 479
    check-cast v15, Li84;

    .line 480
    .line 481
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ldfb;

    .line 486
    .line 487
    iget-wide v3, v0, Ldfb;->a:J

    .line 488
    .line 489
    move-object/from16 v12, p0

    .line 490
    .line 491
    move-wide/from16 v16, v3

    .line 492
    .line 493
    move-object/from16 v11, v25

    .line 494
    .line 495
    move-object/from16 v14, v26

    .line 496
    .line 497
    invoke-static/range {v10 .. v17}, Lapc;->j(Lhl2;Lta8;Lqoc;Lds;Lf67;Li84;J)Lz07;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v1, v0}, Lz07;->H(Lz07;)Lz07;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object/from16 v1, v28

    .line 506
    .line 507
    invoke-static {v0, v8, v1}, Lapc;->p(Lz07;FLf67;)Lz07;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget v1, Looc;->j:I

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-static {v2, v5, v0, v7, v6}, Lapc;->m(Looc;Lg84;Lz07;Laa4;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v6}, Laa4;->s(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_d
    move-object/from16 v0, p0

    .line 522
    .line 523
    move-object/from16 v11, v25

    .line 524
    .line 525
    move-object/from16 v14, v26

    .line 526
    .line 527
    move-object/from16 v3, v30

    .line 528
    .line 529
    const v2, 0x11ffc764

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface/range {v23 .. v23}, Lgmb;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Looc;

    .line 540
    .line 541
    move-object/from16 v5, v24

    .line 542
    .line 543
    iget v6, v5, Lt29;->c:F

    .line 544
    .line 545
    iget v9, v5, Lt29;->a:F

    .line 546
    .line 547
    sub-float/2addr v6, v9

    .line 548
    const/high16 v9, 0x41800000    # 16.0f

    .line 549
    .line 550
    sub-float/2addr v6, v9

    .line 551
    const/high16 v9, 0x43880000    # 272.0f

    .line 552
    .line 553
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    add-float v21, v6, v8

    .line 558
    .line 559
    iget v6, v5, Lt29;->d:F

    .line 560
    .line 561
    iget v5, v5, Lt29;->b:F

    .line 562
    .line 563
    sub-float/2addr v6, v5

    .line 564
    const v5, 0x3ecccccd    # 0.4f

    .line 565
    .line 566
    .line 567
    mul-float/2addr v6, v5

    .line 568
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 569
    .line 570
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    add-float/2addr v5, v8

    .line 575
    const/high16 v6, 0x40800000    # 4.0f

    .line 576
    .line 577
    move-object/from16 v8, v22

    .line 578
    .line 579
    invoke-static {v4, v6, v8}, Lapc;->p(Lz07;FLf67;)Lz07;

    .line 580
    .line 581
    .line 582
    move-result-object v24

    .line 583
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v4, v12, :cond_e

    .line 588
    .line 589
    new-instance v4, Lywa;

    .line 590
    .line 591
    const/16 v6, 0xd

    .line 592
    .line 593
    invoke-direct {v4, v6}, Lywa;-><init>(B)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v6, v20

    .line 597
    .line 598
    iput-object v6, v4, Lywa;->Y:Lf67;

    .line 599
    .line 600

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_e
    move-object/from16 v6, v20

    .line 608
    .line 609
    :goto_b
    move-object v15, v4

    .line 610
    check-cast v15, Li84;

    .line 611
    .line 612
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Ldfb;

    .line 617
    .line 618
    iget-wide v8, v4, Ldfb;->a:J

    .line 619
    .line 620
    move-object v12, v0

    .line 621
    move-wide/from16 v16, v8

    .line 622
    .line 623
    invoke-static/range {v10 .. v17}, Lapc;->j(Lhl2;Lta8;Lqoc;Lds;Lf67;Li84;J)Lz07;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v1, v0}, Lz07;->H(Lz07;)Lz07;

    .line 628
    .line 629
    .line 630
    move-result-object v23

    .line 631
    sget v0, Looc;->j:I

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    move-object/from16 v20, v2

    .line 636
    .line 637
    move-object/from16 v19, v3

    .line 638
    .line 639
    move/from16 v22, v5

    .line 640
    .line 641
    move-object/from16 v25, v7

    .line 642
    .line 643
    invoke-static/range {v19 .. v26}, Lapc;->c(Lwnb;Looc;FFLz07;Lz07;Laa4;I)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, v25

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    invoke-virtual {v0, v6}, Laa4;->s(Z)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :goto_c
    invoke-virtual {v0, v3}, Laa4;->s(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_f
    move-object v0, v7

    .line 659
    invoke-virtual {v0}, Laa4;->b0()V

    .line 660
    .line 661
    .line 662
    :goto_d
    return-object v27

    .line 663
    :pswitch_0
    move-object/from16 v27, v2

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v11, 0x2

    .line 667
    iget-object v1, v0, Luoc;->s0:Ljava/lang/Object;

    .line 668
    .line 669
    move-object/from16 v28, v1

    .line 670
    .line 671
    check-cast v28, Lqoc;

    .line 672
    .line 673
    iget-object v1, v0, Luoc;->f0:Lwr3;

    .line 674
    .line 675
    iget-object v2, v0, Luoc;->Y:Lds;

    .line 676
    .line 677
    iget-object v3, v0, Luoc;->Z:Lhl2;

    .line 678
    .line 679
    iget-object v5, v0, Luoc;->c0:Lf67;

    .line 680
    .line 681
    iget-boolean v7, v0, Luoc;->d0:Z

    .line 682
    .line 683
    iget-wide v8, v0, Luoc;->e0:J

    .line 684
    .line 685
    iget-object v10, v0, Luoc;->g0:Lt29;

    .line 686
    .line 687
    iget-object v12, v0, Luoc;->h0:Lf67;

    .line 688
    .line 689
    iget-object v13, v0, Luoc;->i0:Lwnb;

    .line 690
    .line 691
    iget-object v14, v0, Luoc;->j0:Lf67;

    .line 692
    .line 693
    iget-object v15, v0, Luoc;->k0:Lipc;

    .line 694
    .line 695
    iget-object v6, v0, Luoc;->l0:Lg84;

    .line 696
    .line 697
    iget-object v11, v0, Luoc;->m0:Lf67;

    .line 698
    .line 699
    move-object/from16 v21, v11

    .line 700
    .line 701
    iget-object v11, v0, Luoc;->n0:Lf67;

    .line 702
    .line 703
    move-object/from16 v22, v11

    .line 704
    .line 705
    iget-object v11, v0, Luoc;->o0:Lf67;

    .line 706
    .line 707
    move-object/from16 v23, v11

    .line 708
    .line 709
    iget-object v11, v0, Luoc;->p0:Lta8;

    .line 710
    .line 711
    move-object/from16 v24, v11

    .line 712
    .line 713
    iget-object v11, v0, Luoc;->q0:Lf67;

    .line 714
    .line 715
    iget-object v0, v0, Luoc;->r0:Lf67;

    .line 716
    .line 717
    move-object/from16 v25, v0

    .line 718
    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lkt;

    .line 722
    .line 723
    move-object/from16 v26, v11

    .line 724
    .line 725
    move-object/from16 v11, p2

    .line 726
    .line 727
    check-cast v11, Laa4;

    .line 728
    .line 729
    move-object/from16 v29, p3

    .line 730
    .line 731
    check-cast v29, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v29

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    and-int/lit8 v30, v29, 0x6

    .line 741
    .line 742
    if-nez v30, :cond_12

    .line 743
    .line 744
    and-int/lit8 v30, v29, 0x8

    .line 745
    .line 746
    if-nez v30, :cond_10

    .line 747
    .line 748
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v30

    .line 752
    goto :goto_e

    .line 753
    :cond_10
    invoke-virtual {v11, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v30

    .line 757
    :goto_e
    if-eqz v30, :cond_11

    .line 758
    .line 759
    const/16 v16, 0x4

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_11
    const/16 v16, 0x2

    .line 763
    .line 764
    :goto_f
    or-int v29, v29, v16

    .line 765
    .line 766
    :cond_12
    move-object/from16 v16, v6

    .line 767
    .line 768
    and-int/lit8 v6, v29, 0x13

    .line 769
    .line 770
    move-object/from16 v19, v15

    .line 771
    .line 772
    const/16 v15, 0x12

    .line 773
    .line 774
    if-eq v6, v15, :cond_13

    .line 775
    .line 776
    const/4 v6, 0x1

    .line 777
    :goto_10
    const/16 v18, 0x1

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_13
    const/4 v6, 0x0

    .line 781
    goto :goto_10

    .line 782
    :goto_11
    and-int/lit8 v15, v29, 0x1

    .line 783
    .line 784
    invoke-virtual {v11, v15, v6}, Laa4;->Y(IZ)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_14

    .line 789
    .line 790
    const/high16 v6, 0x3f800000    # 1.0f

    .line 791
    .line 792
    invoke-static {v4, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 793
    .line 794
    .line 795
    move-result-object v29

    .line 796
    new-instance v4, Luoc;

    .line 797
    .line 798
    move/from16 v6, v18

    .line 799
    .line 800
    invoke-direct {v4, v6}, Luoc;-><init>(B)V

    .line 801
    .line 802
    .line 803
    iput-object v2, v4, Luoc;->Y:Lds;

    .line 804
    .line 805
    iput-object v3, v4, Luoc;->Z:Lhl2;

    .line 806
    .line 807
    iput-object v0, v4, Luoc;->s0:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v5, v4, Luoc;->c0:Lf67;

    .line 810
    .line 811
    iput-boolean v7, v4, Luoc;->d0:Z

    .line 812
    .line 813
    iput-wide v8, v4, Luoc;->e0:J

    .line 814
    .line 815
    iput-object v1, v4, Luoc;->f0:Lwr3;

    .line 816
    .line 817
    iput-object v10, v4, Luoc;->g0:Lt29;

    .line 818
    .line 819
    iput-object v12, v4, Luoc;->h0:Lf67;

    .line 820
    .line 821
    iput-object v13, v4, Luoc;->i0:Lwnb;

    .line 822
    .line 823
    iput-object v14, v4, Luoc;->j0:Lf67;

    .line 824
    .line 825
    move-object/from16 v0, v19

    .line 826
    .line 827
    iput-object v0, v4, Luoc;->k0:Lipc;

    .line 828
    .line 829
    move-object/from16 v0, v16

    .line 830
    .line 831
    iput-object v0, v4, Luoc;->l0:Lg84;

    .line 832
    .line 833
    move-object/from16 v0, v21

    .line 834
    .line 835
    iput-object v0, v4, Luoc;->m0:Lf67;

    .line 836
    .line 837
    move-object/from16 v0, v22

    .line 838
    .line 839
    iput-object v0, v4, Luoc;->n0:Lf67;

    .line 840
    .line 841
    move-object/from16 v0, v23

    .line 842
    .line 843
    iput-object v0, v4, Luoc;->o0:Lf67;

    .line 844
    .line 845
    move-object/from16 v0, v24

    .line 846
    .line 847
    iput-object v0, v4, Luoc;->p0:Lta8;

    .line 848
    .line 849
    move-object/from16 v0, v26

    .line 850
    .line 851
    iput-object v0, v4, Luoc;->q0:Lf67;

    .line 852
    .line 853
    move-object/from16 v0, v25

    .line 854
    .line 855
    iput-object v0, v4, Luoc;->r0:Lf67;

    .line 856
    .line 857

    .line 858
    .line 859
    .line 860
    const v0, 0xef372d5

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v4, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 864
    .line 865
    .line 866
    move-result-object v32

    .line 867
    const/16 v34, 0x6c30

    .line 868
    .line 869
    const/16 v35, 0x0

    .line 870
    .line 871
    const-string v31, "tuning-form"

    .line 872
    .line 873
    move-object/from16 v30, v1

    .line 874
    .line 875
    move-object/from16 v33, v11

    .line 876
    .line 877
    invoke-static/range {v28 .. v35}, Loa7;->f(Ljava/lang/Object;Lz07;Lwr3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 878
    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_14
    move-object/from16 v33, v11

    .line 882
    .line 883
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 884
    .line 885
    .line 886
    :goto_12
    return-object v27

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
