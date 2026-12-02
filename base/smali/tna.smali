.class public final synthetic Ltna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvz9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltna;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltna;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    sget-object v3, Lol5;->S0:Lh85;

    .line 8
    .line 9
    sget-object v4, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v0, v0, Ltna;->Y:Lvz9;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lsoa;->a(Lvz9;Lg94;I)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Lsoa;->b(Lvz9;Lg94;I)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lg94;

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
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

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
    invoke-static {v4, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 92
    .line 93
    invoke-static {v4, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-wide v9, v1, Lg94;->U:J

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v10, Lsq1;->h:Lvo6;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lg94;->l0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v1, Lg94;->T:Z

    .line 120
    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lg94;->m(Lm74;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v1}, Lg94;->u0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 131
    .line 132
    invoke-static {v3, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 136
    .line 137
    invoke-static {v3, v1, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 145
    .line 146
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 153
    .line 154
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v6}, Lsoa;->b(Lvz9;Lg94;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v1}, Lg94;->a0()V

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
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v0, v1, v2}, Lsoa;->g(Lvz9;Lg94;I)V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :pswitch_3
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v0, v1, v2}, Lsoa;->g(Lvz9;Lg94;I)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :pswitch_4
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v0, v1, v2}, Lsoa;->m(Lvz9;Lg94;I)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :pswitch_5
    iget-object v1, v0, Lvz9;->d:Lnx1;

    .line 226
    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    check-cast v9, Lg94;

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
    invoke-virtual {v9, v10, v5}, Lg94;->X(IZ)Z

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
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 260
    .line 261
    const/4 v11, 0x6

    .line 262
    invoke-static {v5, v10, v9, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-wide v10, v9, Lg94;->U:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v12, Lsq1;->h:Lvo6;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Lg94;->l0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v12, v9, Lg94;->T:Z

    .line 289
    .line 290
    if-eqz v12, :cond_4

    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lg94;->m(Lm74;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    invoke-virtual {v9}, Lg94;->u0()V

    .line 297
    .line 298
    .line 299
    :goto_4
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 300
    .line 301
    invoke-static {v3, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 305
    .line 306
    invoke-static {v3, v9, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 314
    .line 315
    invoke-static {v5, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 322
    .line 323
    invoke-static {v3, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lnx1;->O:Ljava/util/List;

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
    invoke-virtual {v0}, Lvz9;->k()Z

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
    invoke-static {v3, v4, v5}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v3, v4, v5}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    new-instance v3, Laoa;

    .line 355
    .line 356
    const/4 v4, 0x5

    .line 357
    invoke-direct {v3, v4}, Laoa;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Laoa;->Y:Lvz9;

    .line 361
    .line 362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 363
    .line 364
    .line 365
    const v4, 0x3dc0192f

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    sget-object v9, Lsm1;->a:Lsm1;

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static/range {v9 .. v17}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v16

    .line 385
    .line 386
    iget-object v9, v1, Lnx1;->C:Lvaa;

    .line 387
    .line 388
    iget-object v10, v1, Lnx1;->N:Ljava/util/List;

    .line 389
    .line 390
    iget-object v11, v1, Lnx1;->P:Lku7;

    .line 391
    .line 392
    invoke-virtual {v0}, Lvz9;->k()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v4, Lona;

    .line 409
    .line 410
    const/16 v1, 0x13

    .line 411
    .line 412
    invoke-direct {v4, v1}, Lona;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v4, Lona;->Y:Lvz9;

    .line 416
    .line 417
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    move-object v13, v4

    .line 424
    check-cast v13, Lo74;

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v4, Lnna;

    .line 439
    .line 440
    const/16 v1, 0x1a

    .line 441
    .line 442
    invoke-direct {v4, v1}, Lnna;-><init>(B)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v4, Lnna;->Y:Lvz9;

    .line 446
    .line 447
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    move-object v14, v4

    .line 454
    check-cast v14, Lm74;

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
    invoke-static/range {v9 .. v17}, Lm13;->b(Ljava/lang/Object;Ljava/util/List;Lku7;ZLo74;Lm74;Lhz6;Lg94;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_a
    move-object v3, v9

    .line 469
    invoke-virtual {v3}, Lg94;->a0()V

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
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v0, v1, v2}, Lsoa;->e(Lvz9;Lg94;I)V

    .line 489
    .line 490
    .line 491
    return-object v7

    .line 492
    :pswitch_7
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lg94;

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v8}, Lqd5;->V(I)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v0, v1, v2}, Lsoa;->n(Lvz9;Lg94;I)V

    .line 508
    .line 509
    .line 510
    return-object v7

    .line 511
    :pswitch_8
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lg94;

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    and-int/lit8 v3, v2, 0x3

    .line 524
    .line 525
    if-eq v3, v5, :cond_b

    .line 526
    .line 527
    move v3, v8

    .line 528
    goto :goto_7

    .line 529
    :cond_b
    move v3, v6

    .line 530
    :goto_7
    and-int/2addr v2, v8

    .line 531
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_c

    .line 536
    .line 537
    invoke-static {v0, v1, v6}, Lsoa;->g(Lvz9;Lg94;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_c
    invoke-virtual {v1}, Lg94;->a0()V

    .line 542
    .line 543
    .line 544
    :goto_8
    return-object v7

    .line 545
    :pswitch_9
    move-object/from16 v14, p1

    .line 546
    .line 547
    check-cast v14, Lg94;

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
    invoke-virtual {v14, v1, v3}, Lg94;->X(IZ)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_12

    .line 570
    .line 571
    iget-object v1, v0, Lvz9;->b:Lxz9;

    .line 572
    .line 573
    iget-object v3, v1, Lxz9;->d:Lu78;

    .line 574
    .line 575
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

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
    iget-boolean v3, v0, Lvz9;->m:Z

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
    iget-object v3, v1, Lxz9;->f:Lu78;

    .line 595
    .line 596
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    move-object v10, v3

    .line 601
    check-cast v10, Lm74;

    .line 602
    .line 603
    iget-object v3, v1, Lxz9;->g:Lu78;

    .line 604
    .line 605
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lf6c;

    .line 610
    .line 611
    if-eqz v9, :cond_f

    .line 612
    .line 613
    iget-object v1, v1, Lxz9;->e:Lu78;

    .line 614
    .line 615
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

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
    invoke-static {v3, v6}, Loda;->P(Lf6c;Z)Lhz6;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v3, Lnna;

    .line 645
    .line 646
    const/16 v1, 0x16

    .line 647
    .line 648
    invoke-direct {v3, v1}, Lnna;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v3, Lnna;->Y:Lvz9;

    .line 652
    .line 653
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_11
    move-object v13, v3

    .line 660
    check-cast v13, Lm74;

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x8

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    invoke-static/range {v9 .. v16}, Lsz1;->h(ZLm74;Lhz6;ZLm74;Lg94;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_12
    invoke-virtual {v14}, Lg94;->a0()V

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
    check-cast v1, Lg94;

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
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_14

    .line 697
    .line 698
    const v2, 0x7f100347

    .line 699
    .line 700
    .line 701
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Lpic;->c:Llp1;

    .line 706
    .line 707
    sget-byte v4, Lvz9;->p:B

    .line 708
    .line 709
    or-int/lit16 v4, v4, 0x180

    .line 710
    .line 711
    invoke-static {v0, v2, v3, v1, v4}, Lwl;->i(Lvz9;Ljava/lang/String;Llp1;Lg94;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_14
    invoke-virtual {v1}, Lg94;->a0()V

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
