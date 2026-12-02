.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbt;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbt;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lelc;->a:Lelc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo47;

    .line 18
    .line 19
    iget-object v7, v0, Lbt;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Ludc;

    .line 22
    .line 23
    iget-object v8, v0, Lbt;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ludc;

    .line 26
    .line 27
    iget-object v9, v0, Lbt;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Lefb;

    .line 30
    .line 31
    iget-object v10, v0, Lbt;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Llp1;

    .line 34
    .line 35
    iget-object v0, v0, Lbt;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lk2c;

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    check-cast v11, Lg94;

    .line 42
    .line 43
    move-object/from16 v12, p2

    .line 44
    .line 45
    check-cast v12, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    and-int/lit8 v13, v12, 0x3

    .line 52
    .line 53
    if-eq v13, v4, :cond_0

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v3

    .line 58
    :goto_0
    and-int/2addr v12, v5

    .line 59
    invoke-virtual {v11, v12, v4}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v12, 0x6

    .line 70
    if-ne v4, v2, :cond_1

    .line 71
    .line 72
    new-instance v4, Lgua;

    .line 73
    .line 74
    invoke-direct {v4, v12}, Lgua;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v4, Lgua;->Y:Lo47;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    check-cast v4, Lo74;

    .line 86
    .line 87
    sget-object v1, Lez6;->X:Lez6;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v13, Lnk4;->Y:Lpn0;

    .line 94
    .line 95
    invoke-static {v13, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    move-object/from16 v16, v6

    .line 100
    .line 101
    iget-wide v5, v11, Lg94;->U:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v11, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v17, Lsq1;->h:Lvo6;

    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Lg94;->l0()V

    .line 121
    .line 122
    .line 123
    move/from16 p0, v12

    .line 124
    .line 125
    iget-boolean v12, v11, Lg94;->T:Z

    .line 126
    .line 127
    sget-object v15, Lol5;->S0:Lh85;

    .line 128
    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    invoke-virtual {v11, v15}, Lg94;->m(Lm74;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v11}, Lg94;->u0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 139
    .line 140
    invoke-static {v12, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v14, Lvo6;->h0:Lrq1;

    .line 144
    .line 145
    invoke-static {v14, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 153
    .line 154
    invoke-static {v6, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 161
    .line 162
    invoke-static {v5, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v9, -0x507eec97

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v9, v4}, Lg94;->e0(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    or-int/2addr v4, v9

    .line 194
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-nez v4, :cond_3

    .line 199
    .line 200
    if-ne v9, v2, :cond_4

    .line 201
    .line 202
    :cond_3
    new-instance v9, Lhqa;

    .line 203
    .line 204
    const/16 v2, 0x15

    .line 205
    .line 206
    invoke-direct {v9, v2}, Lhqa;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v9, Lhqa;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v8, v9, Lhqa;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    check-cast v9, Lo74;

    .line 220
    .line 221
    invoke-static {v1, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v13, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-wide v7, v11, Lg94;->U:J

    .line 230
    .line 231
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v11}, Lg94;->l0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v8, v11, Lg94;->T:Z

    .line 247
    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    invoke-virtual {v11, v15}, Lg94;->m(Lm74;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-static {v12, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v11, v6, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v10, v0, v11, v1}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    move-object/from16 v16, v6

    .line 288
    .line 289
    invoke-virtual {v11}, Lg94;->a0()V

    .line 290
    .line 291
    .line 292
    :goto_3
    return-object v16

    .line 293
    :pswitch_0
    move-object/from16 v16, v6

    .line 294
    .line 295
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object v5, v0, Lbt;->c0:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v10, v5

    .line 302
    check-cast v10, Lo74;

    .line 303
    .line 304
    iget-object v5, v0, Lbt;->d0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v6, v0, Lbt;->e0:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v14, v6

    .line 311
    check-cast v14, Lmf;

    .line 312
    .line 313
    iget-object v6, v0, Lbt;->Y:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v17, v6

    .line 316
    .line 317
    check-cast v17, Lo47;

    .line 318
    .line 319
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Libb;

    .line 322
    .line 323
    move-object/from16 v12, p1

    .line 324
    .line 325
    check-cast v12, Lg94;

    .line 326
    .line 327
    move-object/from16 v6, p2

    .line 328
    .line 329
    check-cast v6, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    and-int/lit8 v7, v6, 0x3

    .line 336
    .line 337
    if-eq v7, v4, :cond_7

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    :goto_4
    const/4 v7, 0x1

    .line 341
    goto :goto_5

    .line 342
    :cond_7
    move v15, v3

    .line 343
    goto :goto_4

    .line 344
    :goto_5
    and-int/2addr v6, v7

    .line 345
    invoke-virtual {v12, v6, v15}, Lg94;->X(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    move v6, v3

    .line 356
    move v8, v6

    .line 357
    :goto_6
    if-ge v6, v15, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    add-int/lit8 v18, v6, 0x1

    .line 364
    .line 365
    add-int/lit8 v19, v8, 0x1

    .line 366
    .line 367
    if-ltz v8, :cond_a

    .line 368
    .line 369
    move-object v6, v7

    .line 370
    check-cast v6, Lmq7;

    .line 371
    .line 372
    const v7, -0x710ac056

    .line 373
    .line 374
    .line 375
    iget-object v9, v6, Lmq7;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v12, v7, v9}, Lg94;->e0(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v8, v7}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Landroid/graphics/Bitmap;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    or-int/2addr v11, v13

    .line 405
    invoke-virtual {v12, v8}, Lg94;->f(I)Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    or-int/2addr v11, v13

    .line 410
    invoke-virtual {v12, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    or-int/2addr v11, v13

    .line 415
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-nez v11, :cond_8

    .line 420
    .line 421
    if-ne v13, v2, :cond_9

    .line 422
    .line 423
    :cond_8
    new-instance v13, Lkh7;

    .line 424
    .line 425
    invoke-direct {v13, v4}, Lkh7;-><init>(B)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v13, Lkh7;->Z:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v6, v13, Lkh7;->c0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v5, v13, Lkh7;->d0:Ljava/lang/Object;

    .line 433
    .line 434
    iput v8, v13, Lkh7;->Y:I

    .line 435
    .line 436
    iput-object v14, v13, Lkh7;->e0:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    move-object v11, v13

    .line 445
    check-cast v11, Lo74;

    .line 446
    .line 447
    const/16 v13, 0x8

    .line 448
    .line 449
    invoke-static/range {v6 .. v13}, Lg57;->z(Lmq7;Landroid/graphics/Bitmap;IILo74;Lo74;Lg94;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v3}, Lg94;->s(Z)V

    .line 453
    .line 454
    .line 455
    move/from16 v6, v18

    .line 456
    .line 457
    move/from16 v8, v19

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_a
    invoke-static {}, Lrd5;->f0()V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    throw v0

    .line 465
    :cond_b
    invoke-virtual {v12}, Lg94;->a0()V

    .line 466
    .line 467
    .line 468
    :cond_c
    return-object v16

    .line 469
    :pswitch_1
    move-object/from16 v16, v6

    .line 470
    .line 471
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v2, v1

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v3, v1

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    iget-object v4, v0, Lbt;->d0:Ljava/lang/Object;

    .line 482
    .line 483
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v5, v1

    .line 486
    check-cast v5, Ljava/util/List;

    .line 487
    .line 488
    iget-object v1, v0, Lbt;->f0:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v6, v1

    .line 491
    check-cast v6, Lo74;

    .line 492
    .line 493
    iget-object v0, v0, Lbt;->c0:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v7, v0

    .line 496
    check-cast v7, Lhz6;

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    check-cast v8, Lg94;

    .line 501
    .line 502
    move-object/from16 v0, p2

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    invoke-static {v15}, Lqd5;->V(I)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-static/range {v2 .. v9}, Lfua;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Lg94;I)V

    .line 515
    .line 516
    .line 517
    return-object v16

    .line 518
    :pswitch_2
    move-object/from16 v16, v6

    .line 519
    .line 520
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v2, v1

    .line 523
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v3, v1

    .line 528
    check-cast v3, Liv7;

    .line 529
    .line 530
    iget-object v1, v0, Lbt;->c0:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v4, v1

    .line 533
    check-cast v4, Lhz6;

    .line 534
    .line 535
    iget-object v1, v0, Lbt;->d0:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, v1

    .line 538
    check-cast v5, Ljava/util/List;

    .line 539
    .line 540
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v6, v1

    .line 543
    check-cast v6, Lo74;

    .line 544
    .line 545
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v7, v0

    .line 548
    check-cast v7, Lo74;

    .line 549
    .line 550
    move-object/from16 v8, p1

    .line 551
    .line 552
    check-cast v8, Lg94;

    .line 553
    .line 554
    move-object/from16 v0, p2

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const/4 v15, 0x1

    .line 562
    invoke-static {v15}, Lqd5;->V(I)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-static/range {v2 .. v9}, Lel2;->j(Ljava/lang/String;Liv7;Lhz6;Ljava/util/List;Lo74;Lo74;Lg94;I)V

    .line 567
    .line 568
    .line 569
    return-object v16

    .line 570
    :pswitch_3
    move-object/from16 v16, v6

    .line 571
    .line 572
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v3, v1

    .line 580
    check-cast v3, Ly88;

    .line 581
    .line 582
    iget-object v1, v0, Lbt;->d0:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v4, v1

    .line 585
    check-cast v4, Lo74;

    .line 586
    .line 587
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v5, v1

    .line 590
    check-cast v5, Lo74;

    .line 591
    .line 592
    iget-object v1, v0, Lbt;->f0:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v6, v1

    .line 595
    check-cast v6, Lm74;

    .line 596
    .line 597
    iget-object v0, v0, Lbt;->c0:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v7, v0

    .line 600
    check-cast v7, Lhz6;

    .line 601
    .line 602
    move-object/from16 v8, p1

    .line 603
    .line 604
    check-cast v8, Lg94;

    .line 605
    .line 606
    move-object/from16 v0, p2

    .line 607
    .line 608
    check-cast v0, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const/16 v0, 0x41

    .line 614
    .line 615
    invoke-static {v0}, Lqd5;->V(I)I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-static/range {v2 .. v9}, Lpic;->x(Ljava/lang/String;Ly88;Lo74;Lo74;Lm74;Lhz6;Lg94;I)V

    .line 620
    .line 621
    .line 622
    return-object v16

    .line 623
    :pswitch_4
    move-object/from16 v16, v6

    .line 624
    .line 625
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v2, v1

    .line 628
    check-cast v2, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v3, v1

    .line 633
    check-cast v3, Ljava/lang/String;

    .line 634
    .line 635
    iget-object v1, v0, Lbt;->c0:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v4, v1

    .line 638
    check-cast v4, Lhz6;

    .line 639
    .line 640
    iget-object v1, v0, Lbt;->d0:Ljava/lang/Object;

    .line 641
    .line 642
    move-object v5, v1

    .line 643
    check-cast v5, Lwv7;

    .line 644
    .line 645
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v6, v1

    .line 648
    check-cast v6, Ljava/lang/String;

    .line 649
    .line 650
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v7, v0

    .line 653
    check-cast v7, Lda;

    .line 654
    .line 655
    move-object/from16 v8, p1

    .line 656
    .line 657
    check-cast v8, Lg94;

    .line 658
    .line 659
    move-object/from16 v0, p2

    .line 660
    .line 661
    check-cast v0, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    invoke-static {v15}, Lqd5;->V(I)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-static/range {v2 .. v9}, Leba;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;Lwv7;Ljava/lang/String;Lda;Lg94;I)V

    .line 672
    .line 673
    .line 674
    return-object v16

    .line 675
    :pswitch_5
    move-object/from16 v16, v6

    .line 676
    .line 677
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v5, v1

    .line 680
    check-cast v5, Lss7;

    .line 681
    .line 682
    iget-object v1, v0, Lbt;->c0:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lvbc;

    .line 685
    .line 686
    iget-object v2, v0, Lbt;->d0:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Luk8;

    .line 689
    .line 690
    iget-object v6, v0, Lbt;->e0:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v6, Ljava/util/ArrayList;

    .line 693
    .line 694
    iget-object v7, v0, Lbt;->Y:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v7, Lpj6;

    .line 697
    .line 698
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Leo7;

    .line 701
    .line 702
    move-object/from16 v9, p1

    .line 703
    .line 704
    check-cast v9, Lg94;

    .line 705
    .line 706
    move-object/from16 v8, p2

    .line 707
    .line 708
    check-cast v8, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    and-int/lit8 v10, v8, 0x3

    .line 715
    .line 716
    if-eq v10, v4, :cond_d

    .line 717
    .line 718
    const/4 v4, 0x1

    .line 719
    :goto_7
    const/4 v15, 0x1

    .line 720
    goto :goto_8

    .line 721
    :cond_d
    move v4, v3

    .line 722
    goto :goto_7

    .line 723
    :goto_8
    and-int/2addr v8, v15

    .line 724
    invoke-virtual {v9, v8, v4}, Lg94;->X(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_f

    .line 729
    .line 730
    if-eqz v1, :cond_e

    .line 731
    .line 732
    const/4 v3, 0x1

    .line 733
    :cond_e
    new-instance v4, Lqt0;

    .line 734
    .line 735
    const/4 v8, 0x3

    .line 736
    invoke-direct {v4, v8}, Lqt0;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-object v2, v4, Lqt0;->Z:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v6, v4, Lqt0;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v7, v4, Lqt0;->c0:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v0, v4, Lqt0;->d0:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v1, v4, Lqt0;->e0:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 750
    .line 751
    .line 752
    const v0, -0x3616ad8f

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    const/16 v10, 0xc00

    .line 760
    .line 761
    const/4 v11, 0x4

    .line 762
    const/4 v7, 0x0

    .line 763
    move v6, v3

    .line 764
    invoke-static/range {v5 .. v11}, Liv8;->a(Lss7;ZLhz6;Llp1;Lg94;II)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_f
    invoke-virtual {v9}, Lg94;->a0()V

    .line 769
    .line 770
    .line 771
    :goto_9
    return-object v16

    .line 772
    :pswitch_6
    move-object/from16 v16, v6

    .line 773
    .line 774
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 775
    .line 776
    move-object v2, v1

    .line 777
    check-cast v2, Laz2;

    .line 778
    .line 779
    iget-object v1, v0, Lbt;->c0:Ljava/lang/Object;

    .line 780
    .line 781
    move-object v3, v1

    .line 782
    check-cast v3, Lxp7;

    .line 783
    .line 784
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v4, v1

    .line 787
    check-cast v4, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v1, v0, Lbt;->d0:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v5, v1

    .line 792
    check-cast v5, Ljava/util/Map;

    .line 793
    .line 794
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v6, v1

    .line 797
    check-cast v6, Lm74;

    .line 798
    .line 799
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v7, v0

    .line 802
    check-cast v7, Lm74;

    .line 803
    .line 804
    move-object/from16 v8, p1

    .line 805
    .line 806
    check-cast v8, Lg94;

    .line 807
    .line 808
    move-object/from16 v0, p2

    .line 809
    .line 810
    check-cast v0, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    const/4 v15, 0x1

    .line 816
    invoke-static {v15}, Lqd5;->V(I)I

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    invoke-virtual/range {v2 .. v9}, Laz2;->c(Lxp7;Ljava/lang/String;Ljava/util/Map;Lm74;Lm74;Lg94;I)V

    .line 821
    .line 822
    .line 823
    return-object v16

    .line 824
    :pswitch_7
    move-object/from16 v16, v6

    .line 825
    .line 826
    iget-object v1, v0, Lbt;->Z:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v2, v1

    .line 829
    check-cast v2, Lq47;

    .line 830
    .line 831
    iget-object v1, v0, Lbt;->c0:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v3, v1

    .line 834
    check-cast v3, Lhz6;

    .line 835
    .line 836
    iget-object v1, v0, Lbt;->d0:Ljava/lang/Object;

    .line 837
    .line 838
    move-object v4, v1

    .line 839
    check-cast v4, Lth3;

    .line 840
    .line 841
    iget-object v1, v0, Lbt;->e0:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v5, v1

    .line 844
    check-cast v5, Lel3;

    .line 845
    .line 846
    iget-object v1, v0, Lbt;->Y:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v6, v1

    .line 849
    check-cast v6, Ljava/lang/String;

    .line 850
    .line 851
    iget-object v0, v0, Lbt;->f0:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v7, v0

    .line 854
    check-cast v7, Llp1;

    .line 855
    .line 856
    move-object/from16 v8, p1

    .line 857
    .line 858
    check-cast v8, Lg94;

    .line 859
    .line 860
    move-object/from16 v0, p2

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    const v0, 0x180007

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lqd5;->V(I)I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    invoke-static/range {v2 .. v9}, Lg57;->c(Lq47;Lhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 875
    .line 876
    .line 877
    return-object v16

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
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
