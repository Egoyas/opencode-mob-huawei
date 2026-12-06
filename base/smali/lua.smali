.class public final synthetic Llua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lh6a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llua;->X:B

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
    iget-byte v1, v0, Llua;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    sget-object v3, Lzm5;->S0:Lr95;

    .line 8
    .line 9
    sget-object v4, Lw07;->X:Lw07;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lisc;->a:Lisc;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v0, v0, Llua;->Y:Lh6a;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Laa4;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Ls86;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Llva;->a(Lh6a;Laa4;I)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Laa4;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Ls86;->c0(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Llva;->b(Lh6a;Laa4;I)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Laa4;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    and-int/lit8 v9, v2, 0x3

    .line 72
    .line 73
    if-eq v9, v5, :cond_0

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v5, v6

    .line 78
    :goto_0
    and-int/2addr v2, v8

    .line 79
    invoke-virtual {v1, v2, v5}, Laa4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lil4;->Y:Lbo0;

    .line 92
    .line 93
    invoke-static {v4, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-wide v9, v1, Laa4;->U:J

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v1, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v10, Ler1;->h:Lkq6;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Laa4;->m0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v1, Laa4;->T:Z

    .line 120
    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Laa4;->m(Lg84;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v1}, Laa4;->v0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v3, Lkq6;->i0:Llq1;

    .line 131
    .line 132
    invoke-static {v3, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lkq6;->h0:Llq1;

    .line 136
    .line 137
    invoke-static {v3, v1, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lkq6;->j0:Llq1;

    .line 145
    .line 146
    invoke-static {v4, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lkq6;->g0:Llq1;

    .line 153
    .line 154
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v6}, Llva;->b(Lh6a;Laa4;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8}, Laa4;->s(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v1}, Laa4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v7

    .line 168
    :pswitch_2
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Laa4;

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ls86;->c0(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v0, v1, v2}, Llva;->g(Lh6a;Laa4;I)V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :pswitch_3
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Laa4;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ls86;->c0(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v0, v1, v2}, Llva;->g(Lh6a;Laa4;I)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :pswitch_4
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Laa4;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ls86;->c0(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v0, v1, v2}, Llva;->m(Lh6a;Laa4;I)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :pswitch_5
    iget-object v1, v0, Lh6a;->d:Ldy1;

    .line 226
    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    check-cast v9, Laa4;

    .line 230
    .line 231
    move-object/from16 v10, p2

    .line 232
    .line 233
    check-cast v10, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    and-int/lit8 v11, v10, 0x3

    .line 240
    .line 241
    if-eq v11, v5, :cond_3

    .line 242
    .line 243
    move v5, v8

    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move v5, v6

    .line 246
    :goto_3
    and-int/2addr v10, v8

    .line 247
    invoke-virtual {v9, v10, v5}, Laa4;->Y(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    const/high16 v5, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-static {v5}, Lef5;->K0(F)Lj30;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v10, Lil4;->m0:Lzn0;

    .line 260
    .line 261
    const/4 v11, 0x6

    .line 262
    invoke-static {v5, v10, v9, v11}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-wide v10, v9, Laa4;->U:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v9, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v12, Ler1;->h:Lkq6;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Laa4;->m0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v12, v9, Laa4;->T:Z

    .line 289
    .line 290
    if-eqz v12, :cond_4

    .line 291
    .line 292
    invoke-virtual {v9, v3}, Laa4;->m(Lg84;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    invoke-virtual {v9}, Laa4;->v0()V

    .line 297
    .line 298
    .line 299
    :goto_4
    sget-object v3, Lkq6;->i0:Llq1;

    .line 300
    .line 301
    invoke-static {v3, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lkq6;->h0:Llq1;

    .line 305
    .line 306
    invoke-static {v3, v9, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v5, Lkq6;->j0:Llq1;

    .line 314
    .line 315
    invoke-static {v5, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lkq6;->g0:Llq1;

    .line 322
    .line 323
    invoke-static {v3, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Ldy1;->O:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_5

    .line 333
    .line 334
    invoke-virtual {v0}, Lh6a;->k()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_5

    .line 339
    .line 340
    move v10, v8

    .line 341
    goto :goto_5

    .line 342
    :cond_5
    move v10, v6

    .line 343
    :goto_5
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x3

    .line 346
    invoke-static {v3, v4, v5}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v3, v4, v5}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    new-instance v3, Lqua;

    .line 355
    .line 356
    const/4 v4, 0x4

    .line 357
    invoke-direct {v3, v4}, Lqua;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Lqua;->Y:Lh6a;

    .line 361
    .line 362

    .line 363
    .line 364
    .line 365
    const v4, 0x3dc0192f

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v3, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    const v17, 0x186c06

    .line 373
    .line 374
    .line 375
    move-object/from16 v16, v9

    .line 376
    .line 377
    sget-object v9, Len1;->a:Len1;

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static/range {v9 .. v17}, Lfj6;->d(Len1;ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v16

    .line 385
    .line 386
    iget-object v9, v1, Ldy1;->C:Liha;

    .line 387
    .line 388
    iget-object v10, v1, Ldy1;->N:Ljava/util/List;

    .line 389
    .line 390
    iget-object v11, v1, Ldy1;->P:Lfu7;

    .line 391
    .line 392
    invoke-virtual {v0}, Lh6a;->k()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v1, :cond_6

    .line 405
    .line 406
    if-ne v4, v2, :cond_7

    .line 407
    .line 408
    :cond_6
    new-instance v4, Lfua;

    .line 409
    .line 410
    const/16 v1, 0x13

    .line 411
    .line 412
    invoke-direct {v4, v1}, Lfua;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v4, Lfua;->Y:Lh6a;

    .line 416
    .line 417

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    move-object v13, v4

    .line 424
    check-cast v13, Li84;

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-nez v1, :cond_8

    .line 435
    .line 436
    if-ne v4, v2, :cond_9

    .line 437
    .line 438
    :cond_8
    new-instance v4, Lcua;

    .line 439
    .line 440
    const/16 v1, 0x1a

    .line 441
    .line 442
    invoke-direct {v4, v1}, Lcua;-><init>(B)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v4, Lcua;->Y:Lh6a;

    .line 446
    .line 447

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    move-object v14, v4

    .line 454
    check-cast v14, Lg84;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    move-object/from16 v16, v3

    .line 460
    .line 461
    invoke-static/range {v9 .. v17}, Lx13;->b(Ljava/lang/Object;Ljava/util/List;Lfu7;ZLi84;Lg84;Lz07;Laa4;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_a
    move-object v3, v9

    .line 469
    invoke-virtual {v3}, Laa4;->b0()V

    .line 470
    .line 471
    .line 472
    :goto_6
    return-object v7

    .line 473
    :pswitch_6
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Laa4;

    .line 476
    .line 477
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v8}, Ls86;->c0(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v0, v1, v2}, Llva;->e(Lh6a;Laa4;I)V

    .line 489
    .line 490
    .line 491
    return-object v7

    .line 492
    :pswitch_7
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Laa4;

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    and-int/lit8 v3, v2, 0x3

    .line 505
    .line 506
    if-eq v3, v5, :cond_b

    .line 507
    .line 508
    move v3, v8

    .line 509
    goto :goto_7

    .line 510
    :cond_b
    move v3, v6

    .line 511
    :goto_7
    and-int/2addr v2, v8

    .line 512
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_c

    .line 517
    .line 518
    invoke-static {v0, v1, v6}, Llva;->g(Lh6a;Laa4;I)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_c
    invoke-virtual {v1}, Laa4;->b0()V

    .line 523
    .line 524
    .line 525
    :goto_8
    return-object v7

    .line 526
    :pswitch_8
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Laa4;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v8}, Ls86;->c0(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {v0, v1, v2}, Llva;->n(Lh6a;Laa4;I)V

    .line 542
    .line 543
    .line 544
    return-object v7

    .line 545
    :pswitch_9
    move-object/from16 v14, p1

    .line 546
    .line 547
    check-cast v14, Laa4;

    .line 548
    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    and-int/lit8 v3, v1, 0x3

    .line 558
    .line 559
    if-eq v3, v5, :cond_d

    .line 560
    .line 561
    move v3, v8

    .line 562
    goto :goto_9

    .line 563
    :cond_d
    move v3, v6

    .line 564
    :goto_9
    and-int/2addr v1, v8

    .line 565
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_12

    .line 570
    .line 571
    iget-object v1, v0, Lh6a;->b:Li6a;

    .line 572
    .line 573
    iget-object v3, v1, Li6a;->d:Ls78;

    .line 574
    .line 575
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_e

    .line 586
    .line 587
    iget-boolean v3, v0, Lh6a;->n:Z

    .line 588
    .line 589
    if-nez v3, :cond_e

    .line 590
    .line 591
    move v9, v8

    .line 592
    goto :goto_a

    .line 593
    :cond_e
    move v9, v6

    .line 594
    :goto_a
    iget-object v3, v1, Li6a;->f:Ls78;

    .line 595
    .line 596
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    move-object v10, v3

    .line 601
    check-cast v10, Lg84;

    .line 602
    .line 603
    iget-object v3, v1, Li6a;->g:Ls78;

    .line 604
    .line 605
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lndc;

    .line 610
    .line 611
    if-eqz v9, :cond_f

    .line 612
    .line 613
    iget-object v1, v1, Li6a;->e:Ls78;

    .line 614
    .line 615
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_f

    .line 626
    .line 627
    move v6, v8

    .line 628
    :cond_f
    invoke-static {v3, v6}, Lrja;->U(Lndc;Z)Lz07;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-nez v1, :cond_10

    .line 641
    .line 642
    if-ne v3, v2, :cond_11

    .line 643
    .line 644
    :cond_10
    new-instance v3, Lcua;

    .line 645
    .line 646
    const/16 v1, 0x16

    .line 647
    .line 648
    invoke-direct {v3, v1}, Lcua;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v3, Lcua;->Y:Lh6a;

    .line 652
    .line 653

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_11
    move-object v13, v3

    .line 660
    check-cast v13, Lg84;

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x8

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    invoke-static/range {v9 .. v16}, Lf02;->h(ZLg84;Lz07;ZLg84;Laa4;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_12
    invoke-virtual {v14}, Laa4;->b0()V

    .line 671
    .line 672
    .line 673
    :goto_b
    return-object v7

    .line 674
    :pswitch_a
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Laa4;

    .line 677
    .line 678
    move-object/from16 v2, p2

    .line 679
    .line 680
    check-cast v2, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    and-int/lit8 v3, v2, 0x3

    .line 687
    .line 688
    if-eq v3, v5, :cond_13

    .line 689
    .line 690
    move v6, v8

    .line 691
    :cond_13
    and-int/2addr v2, v8

    .line 692
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_14

    .line 697
    .line 698
    const v2, 0x7f100348

    .line 699
    .line 700
    .line 701
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Lbm;->f:Lxp1;

    .line 706
    .line 707
    sget-byte v4, Lh6a;->q:B

    .line 708
    .line 709
    or-int/lit16 v4, v4, 0x180

    .line 710
    .line 711
    invoke-static {v0, v2, v3, v1, v4}, Lef5;->P(Lh6a;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_14
    invoke-virtual {v1}, Laa4;->b0()V

    .line 716
    .line 717
    .line 718
    :goto_c
    return-object v7

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
