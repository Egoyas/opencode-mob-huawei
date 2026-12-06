.class public final synthetic Lp20;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp20;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp20;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lisc;->a:Lisc;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lp20;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lse9;

    .line 17
    .line 18
    iget-object v1, v0, Lp20;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lce9;

    .line 22
    .line 23
    iget-object v1, v0, Lp20;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lbe9;

    .line 27
    .line 28
    iget-object v1, v0, Lp20;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Li84;

    .line 32
    .line 33
    iget-object v1, v0, Lp20;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Li84;

    .line 37
    .line 38
    iget-object v1, v0, Lp20;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v11, v1

    .line 41
    check-cast v11, Lg84;

    .line 42
    .line 43
    iget-object v1, v0, Lp20;->g0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v12, v1

    .line 46
    check-cast v12, Li84;

    .line 47
    .line 48
    iget-object v1, v0, Lp20;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lg84;

    .line 51
    .line 52
    iget-object v0, v0, Lp20;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg84;

    .line 55
    .line 56
    move-object/from16 v13, p1

    .line 57
    .line 58
    check-cast v13, Laa4;

    .line 59
    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    check-cast v14, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    and-int/lit8 v15, v14, 0x3

    .line 69
    .line 70
    if-eq v15, v2, :cond_0

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v3

    .line 75
    :goto_0
    and-int/2addr v4, v14

    .line 76
    invoke-virtual {v13, v4, v2}, Laa4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v2, v6, Lse9;->a:Lqe9;

    .line 83
    .line 84
    sget-object v4, Lne9;->a:Lne9;

    .line 85
    .line 86
    invoke-static {v2, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    const v0, -0x14e43da5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v0}, Laa4;->i0(I)V

    .line 96
    .line 97
    .line 98
    const/16 v14, 0x8

    .line 99
    .line 100
    invoke-static/range {v6 .. v14}, Lni0;->p(Lse9;Lce9;Lbe9;Li84;Li84;Lg84;Li84;Laa4;I)V

    .line 101
    .line 102
    .line 103
    move-object v12, v13

    .line 104
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    move-object v12, v13

    .line 110
    sget-object v4, Lpe9;->a:Lpe9;

    .line 111
    .line 112
    invoke-static {v2, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    const v0, -0x14e42c51

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 122
    .line 123
    .line 124
    const/16 v13, 0x8

    .line 125
    .line 126
    move-object v10, v1

    .line 127
    invoke-static/range {v6 .. v13}, Loq0;->j(Lse9;Lce9;Lbe9;Li84;Lg84;Lg84;Laa4;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    instance-of v1, v2, Loe9;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    const v0, -0x14e41bbb

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 142
    .line 143
    .line 144
    move-object v13, v12

    .line 145
    const/16 v12, 0x8

    .line 146
    .line 147
    move-object v10, v11

    .line 148
    move-object v11, v13

    .line 149
    invoke-static/range {v6 .. v12}, Ls42;->l(Lse9;Lce9;Lbe9;Li84;Lg84;Laa4;I)V

    .line 150
    .line 151
    .line 152
    move-object v12, v11

    .line 153
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v1, Lle9;->a:Lle9;

    .line 158
    .line 159
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    const v0, -0x14e40c7f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 169
    .line 170
    .line 171
    move-object v9, v11

    .line 172
    const/16 v11, 0x8

    .line 173
    .line 174
    move-object v10, v12

    .line 175
    invoke-static/range {v6 .. v11}, Ls42;->i(Lse9;Lce9;Lbe9;Lg84;Laa4;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    sget-object v1, Lme9;->a:Lme9;

    .line 183
    .line 184
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    const v1, -0x14e3fde8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v1}, Laa4;->i0(I)V

    .line 194
    .line 195
    .line 196
    const/16 v13, 0x8

    .line 197
    .line 198
    move-object v10, v0

    .line 199
    invoke-static/range {v6 .. v13}, Ls42;->k(Lse9;Lce9;Lbe9;Li84;Lg84;Lg84;Laa4;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const v0, -0x14e444ad

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v12, v3}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_6
    move-object v12, v13

    .line 215
    invoke-virtual {v12}, Laa4;->b0()V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-object v5

    .line 219
    :pswitch_0
    iget-object v1, v0, Lp20;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v7, v1

    .line 222
    check-cast v7, Lec;

    .line 223
    .line 224
    iget-object v1, v0, Lp20;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v9, v1

    .line 227
    check-cast v9, Ly9;

    .line 228
    .line 229
    iget-object v1, v0, Lp20;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lrm3;

    .line 232
    .line 233
    iget-object v6, v0, Lp20;->d0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Lbfc;

    .line 236
    .line 237
    iget-object v8, v0, Lp20;->e0:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v12, v8

    .line 240
    check-cast v12, Lwnb;

    .line 241
    .line 242
    iget-object v8, v0, Lp20;->f0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Lf67;

    .line 245
    .line 246
    iget-object v10, v0, Lp20;->g0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v10, Lf67;

    .line 249
    .line 250
    iget-object v11, v0, Lp20;->h0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v11, Lf67;

    .line 253
    .line 254
    iget-object v0, v0, Lp20;->i0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lgmb;

    .line 257
    .line 258
    move-object/from16 v13, p1

    .line 259
    .line 260
    check-cast v13, Laa4;

    .line 261
    .line 262
    move-object/from16 v14, p2

    .line 263
    .line 264
    check-cast v14, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    and-int/lit8 v15, v14, 0x3

    .line 271
    .line 272
    if-eq v15, v2, :cond_7

    .line 273
    .line 274
    move v2, v4

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move v2, v3

    .line 277
    :goto_2
    and-int/2addr v14, v4

    .line 278
    invoke-virtual {v13, v14, v2}, Laa4;->Y(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lk74;

    .line 289
    .line 290
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    move v1, v4

    .line 303
    goto :goto_3

    .line 304
    :cond_8
    move v1, v3

    .line 305
    :goto_3
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lg84;

    .line 310
    .line 311
    if-eqz v11, :cond_9

    .line 312
    .line 313
    move v3, v4

    .line 314
    :cond_9
    invoke-virtual {v13, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v13, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    or-int/2addr v4, v11

    .line 323
    invoke-virtual {v13, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    or-int/2addr v4, v11

    .line 328
    invoke-virtual {v13, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    or-int/2addr v4, v11

    .line 333
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    sget-object v14, Lkr1;->a:Llhb;

    .line 338
    .line 339
    if-nez v4, :cond_a

    .line 340
    .line 341
    if-ne v11, v14, :cond_b

    .line 342
    .line 343
    :cond_a
    new-instance v11, Leb;

    .line 344
    .line 345
    const/16 v4, 0xc

    .line 346
    .line 347
    invoke-direct {v11, v4}, Leb;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v6, v11, Leb;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v12, v11, Leb;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v8, v11, Leb;->c0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v10, v11, Leb;->d0:Ljava/lang/Object;

    .line 357
    .line 358

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    move-object v4, v11

    .line 365
    check-cast v4, Lg84;

    .line 366
    .line 367
    invoke-virtual {v13, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-nez v6, :cond_d

    .line 376
    .line 377
    if-ne v8, v14, :cond_c

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_c
    move-object v6, v13

    .line 381
    goto :goto_5

    .line 382
    :cond_d
    :goto_4
    new-instance v10, Lr;

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0xd

    .line 387
    .line 388
    const/4 v11, 0x1

    .line 389
    move-object v14, v13

    .line 390
    const-class v13, Lwnb;

    .line 391
    .line 392
    move-object v6, v14

    .line 393
    const-string v14, "send"

    .line 394
    .line 395
    const-string v15, "send(Ljava/lang/Object;)V"

    .line 396
    .line 397
    invoke-direct/range {v10 .. v17}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v8, v10

    .line 404
    :goto_5
    check-cast v8, Li94;

    .line 405
    .line 406
    move-object v13, v8

    .line 407
    check-cast v13, Li84;

    .line 408
    .line 409
    const/16 v15, 0x40

    .line 410
    .line 411
    move v8, v0

    .line 412
    move v10, v1

    .line 413
    move v11, v3

    .line 414
    move-object v12, v4

    .line 415
    move-object v14, v6

    .line 416
    move-object v6, v2

    .line 417
    invoke-static/range {v6 .. v15}, Le84;->b(Lk74;Lec;ZLy9;ZZLg84;Li84;Laa4;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_e
    move-object v14, v13

    .line 422
    invoke-virtual {v14}, Laa4;->b0()V

    .line 423
    .line 424
    .line 425
    :goto_6
    return-object v5

    .line 426
    :pswitch_1
    iget-object v1, v0, Lp20;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lh39;

    .line 429
    .line 430
    iget-object v2, v0, Lp20;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lh39;

    .line 433
    .line 434
    iget-object v3, v0, Lp20;->c0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Lh39;

    .line 437
    .line 438
    iget-object v4, v0, Lp20;->h0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Landroid/widget/RemoteViews;

    .line 441
    .line 442
    iget-object v6, v0, Lp20;->i0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Lsb5;

    .line 445
    .line 446
    iget-object v7, v0, Lp20;->d0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, Lh39;

    .line 449
    .line 450
    iget-object v8, v0, Lp20;->e0:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v8, Lh39;

    .line 453
    .line 454
    iget-object v9, v0, Lp20;->f0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v9, Lh39;

    .line 457
    .line 458
    iget-object v0, v0, Lp20;->g0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lh39;

    .line 461
    .line 462
    move-object/from16 v10, p1

    .line 463
    .line 464
    check-cast v10, Lisc;

    .line 465
    .line 466
    move-object/from16 v10, p2

    .line 467
    .line 468
    check-cast v10, Lsf4;

    .line 469
    .line 470
    instance-of v11, v10, Lf4;

    .line 471
    .line 472
    const-string v12, "GlanceAppWidget"

    .line 473
    .line 474
    if-eqz v11, :cond_10

    .line 475
    .line 476
    iget-object v0, v1, Lh39;->X:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    const-string v0, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 481
    .line 482
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    :cond_f
    iput-object v10, v1, Lh39;->X:Ljava/lang/Object;

    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_10
    instance-of v1, v10, La0e;

    .line 490
    .line 491
    if-eqz v1, :cond_11

    .line 492
    .line 493
    iput-object v10, v2, Lh39;->X:Ljava/lang/Object;

    .line 494
    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_11
    instance-of v1, v10, Lpl4;

    .line 498
    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    iput-object v10, v3, Lh39;->X:Ljava/lang/Object;

    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_12
    instance-of v1, v10, Loi0;

    .line 506
    .line 507
    if-eqz v1, :cond_17

    .line 508
    .line 509
    check-cast v10, Loi0;

    .line 510
    .line 511
    iget v0, v6, Lsb5;->a:I

    .line 512
    .line 513
    instance-of v1, v10, Loi0;

    .line 514
    .line 515
    if-eqz v1, :cond_16

    .line 516
    .line 517
    iget-object v1, v10, Loi0;->a:Lrm1;

    .line 518
    .line 519
    instance-of v2, v1, Lms3;

    .line 520
    .line 521
    const-string v3, "setBackgroundColor"

    .line 522
    .line 523
    if-eqz v2, :cond_13

    .line 524
    .line 525
    check-cast v1, Lms3;

    .line 526
    .line 527
    iget-wide v1, v1, Lms3;->a:J

    .line 528
    .line 529
    invoke-static {v1, v2}, Ls86;->X(J)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v4, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_13
    instance-of v2, v1, Lkg9;

    .line 539
    .line 540
    if-eqz v2, :cond_14

    .line 541
    .line 542
    check-cast v1, Lkg9;

    .line 543
    .line 544
    iget v1, v1, Lkg9;->a:I

    .line 545
    .line 546
    invoke-static {v4, v0, v3, v1}, Lw49;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :cond_14
    instance-of v2, v1, Lnd2;

    .line 552
    .line 553
    if-eqz v2, :cond_15

    .line 554
    .line 555
    check-cast v1, Lnd2;

    .line 556
    .line 557
    iget-wide v6, v1, Lnd2;->a:J

    .line 558
    .line 559
    invoke-static {v6, v7}, Ls86;->X(J)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    iget-wide v6, v1, Lnd2;->b:J

    .line 564
    .line 565
    invoke-static {v6, v7}, Ls86;->X(J)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {v4, v0, v3, v2, v1}, Lw49;->f(Landroid/widget/RemoteViews;ILjava/lang/String;II)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v2, "Unexpected background color modifier: "

    .line 577
    .line 578
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :cond_16
    invoke-static {}, Lx62;->a()V

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_17
    instance-of v1, v10, Lz48;

    .line 600
    .line 601
    if-eqz v1, :cond_19

    .line 602
    .line 603
    iget-object v0, v7, Lh39;->X:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lz48;

    .line 606
    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    check-cast v10, Lz48;

    .line 610
    .line 611
    new-instance v11, Lz48;

    .line 612
    .line 613
    iget-object v1, v0, Lz48;->a:Lx48;

    .line 614
    .line 615
    iget-object v2, v10, Lz48;->a:Lx48;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lx48;->a(Lx48;)Lx48;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    iget-object v1, v0, Lz48;->b:Lx48;

    .line 622
    .line 623
    iget-object v2, v10, Lz48;->b:Lx48;

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Lx48;->a(Lx48;)Lx48;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    iget-object v1, v0, Lz48;->c:Lx48;

    .line 630
    .line 631
    iget-object v2, v10, Lz48;->c:Lx48;

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lx48;->a(Lx48;)Lx48;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    iget-object v1, v0, Lz48;->d:Lx48;

    .line 638
    .line 639
    iget-object v2, v10, Lz48;->d:Lx48;

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lx48;->a(Lx48;)Lx48;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    iget-object v1, v0, Lz48;->e:Lx48;

    .line 646
    .line 647
    iget-object v2, v10, Lz48;->e:Lx48;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Lx48;->a(Lx48;)Lx48;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    iget-object v0, v0, Lz48;->f:Lx48;

    .line 654
    .line 655
    iget-object v1, v10, Lz48;->f:Lx48;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lx48;->a(Lx48;)Lx48;

    .line 658
    .line 659
    .line 660
    move-result-object v17

    .line 661
    invoke-direct/range {v11 .. v17}, Lz48;-><init>(Lx48;Lx48;Lx48;Lx48;Lx48;Lx48;)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_18
    move-object v11, v10

    .line 666
    check-cast v11, Lz48;

    .line 667
    .line 668
    :goto_7
    iput-object v11, v7, Lh39;->X:Ljava/lang/Object;

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_19
    instance-of v1, v10, Lh82;

    .line 672
    .line 673
    if-eqz v1, :cond_1a

    .line 674
    .line 675
    check-cast v10, Lh82;

    .line 676
    .line 677
    iget-object v0, v10, Lh82;->a:Lqv2;

    .line 678
    .line 679
    iput-object v0, v8, Lh39;->X:Ljava/lang/Object;

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_1a
    instance-of v1, v10, Le10;

    .line 683
    .line 684
    if-nez v1, :cond_1d

    .line 685
    .line 686
    instance-of v1, v10, Lsi;

    .line 687
    .line 688
    if-nez v1, :cond_1d

    .line 689
    .line 690
    instance-of v1, v10, Lch3;

    .line 691
    .line 692
    if-eqz v1, :cond_1b

    .line 693
    .line 694
    iput-object v10, v9, Lh39;->X:Ljava/lang/Object;

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_1b
    instance-of v1, v10, Lmz9;

    .line 698
    .line 699
    if-eqz v1, :cond_1c

    .line 700
    .line 701
    iput-object v10, v0, Lh39;->X:Ljava/lang/Object;

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v1, "Unknown modifier \'"

    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v1, "\', nothing done."

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    :cond_1d
    :goto_8
    return-object v5

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
