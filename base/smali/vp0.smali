.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm74;

.field public synthetic Z:Z

.field public synthetic c0:F

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvp0;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp0;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lvp0;->Y:Lm74;

    .line 16
    .line 17
    iget-object v7, v0, Lvp0;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lvgb;

    .line 21
    .line 22
    iget-object v7, v0, Lvp0;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lvgb;

    .line 25
    .line 26
    iget-object v9, v0, Lvp0;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lo47;

    .line 29
    .line 30
    iget-object v10, v0, Lvp0;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v10, Lo47;

    .line 33
    .line 34
    iget-object v11, v0, Lvp0;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Lgw4;

    .line 37
    .line 38
    iget-boolean v12, v0, Lvp0;->Z:Z

    .line 39
    .line 40
    iget v0, v0, Lvp0;->c0:F

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    check-cast v13, Lg94;

    .line 45
    .line 46
    move-object/from16 v14, p2

    .line 47
    .line 48
    check-cast v14, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    and-int/lit8 v15, v14, 0x3

    .line 55
    .line 56
    if-eq v15, v4, :cond_0

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v6

    .line 61
    :goto_0
    and-int/2addr v5, v14

    .line 62
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lvea;

    .line 73
    .line 74
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    :goto_1
    move-object v14, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    new-instance v1, Lrv4;

    .line 91
    .line 92
    invoke-direct {v1, v6}, Lrv4;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v7, v1, Lrv4;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v11, v1, Lrv4;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v12, v1, Lrv4;->c0:Z

    .line 100
    .line 101
    iput v0, v1, Lrv4;->d0:F

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    const v0, 0x6d33d078    # 3.478115E27f

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    if-ne v1, v3, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance v1, Lo10;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lo10;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v1, Lo10;->Y:Lvgb;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move-object v12, v1

    .line 141
    check-cast v12, Lo74;

    .line 142
    .line 143
    const/16 v18, 0x1180

    .line 144
    .line 145
    const/16 v19, 0x1a2

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    move-object v11, v4

    .line 155
    invoke-static/range {v8 .. v19}, Leqa;->t(Lvgb;Lhz6;Lc84;Lvea;Lo74;Lm74;Lm74;Lvgb;ZLg94;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object/from16 v17, v13

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v2

    .line 165
    :pswitch_0
    iget-object v1, v0, Lvp0;->d0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lc84;

    .line 168
    .line 169
    iget v7, v0, Lvp0;->c0:F

    .line 170
    .line 171
    iget-object v8, v0, Lvp0;->f0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ld3b;

    .line 174
    .line 175
    iget-object v9, v0, Lvp0;->e0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Lc84;

    .line 178
    .line 179
    iget-object v10, v0, Lvp0;->Y:Lm74;

    .line 180
    .line 181
    iget-object v11, v0, Lvp0;->g0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Ll82;

    .line 184
    .line 185
    iget-boolean v12, v0, Lvp0;->Z:Z

    .line 186
    .line 187
    iget-object v0, v0, Lvp0;->h0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Llp1;

    .line 190
    .line 191
    move-object/from16 v13, p1

    .line 192
    .line 193
    check-cast v13, Lg94;

    .line 194
    .line 195
    move-object/from16 v14, p2

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    and-int/lit8 v15, v14, 0x3

    .line 204
    .line 205
    if-eq v15, v4, :cond_5

    .line 206
    .line 207
    move v15, v5

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move v15, v6

    .line 210
    :goto_4
    and-int/2addr v14, v5

    .line 211
    invoke-virtual {v13, v14, v15}, Lg94;->X(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_c

    .line 216
    .line 217
    const/high16 v14, 0x3f800000    # 1.0f

    .line 218
    .line 219
    sget-object v15, Lez6;->X:Lez6;

    .line 220
    .line 221
    invoke-static {v15, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v1, v13, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljvd;

    .line 234
    .line 235
    invoke-static {v14, v1}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v5, Lyp0;

    .line 240
    .line 241
    invoke-direct {v5, v6}, Lyp0;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput v7, v5, Lyp0;->Y:F

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v5, Lz2b;->a:I

    .line 254
    .line 255
    new-instance v5, Lup0;

    .line 256
    .line 257
    invoke-direct {v5, v4}, Lup0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v8, v5, Lup0;->Y:Ld3b;

    .line 261
    .line 262
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v4, Ll16;->c:Le30;

    .line 270
    .line 271
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 272
    .line 273
    invoke-static {v4, v5, v13, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-wide v6, v13, Lg94;->U:J

    .line 278
    .line 279
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v14, Lsq1;->h:Lvo6;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Lg94;->l0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v14, v13, Lg94;->T:Z

    .line 300
    .line 301
    if-eqz v14, :cond_6

    .line 302
    .line 303
    sget-object v14, Lol5;->S0:Lh85;

    .line 304
    .line 305
    invoke-virtual {v13, v14}, Lg94;->m(Lm74;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_6
    invoke-virtual {v13}, Lg94;->u0()V

    .line 310
    .line 311
    .line 312
    :goto_5
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 313
    .line 314
    invoke-static {v14, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 318
    .line 319
    invoke-static {v4, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 327
    .line 328
    invoke-static {v6, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 335
    .line 336
    invoke-static {v4, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-eqz v9, :cond_b

    .line 340
    .line 341
    const v1, -0x1a79aa5e

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 345
    .line 346
    .line 347
    const v1, 0x7f1001c2

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v13}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const v4, 0x7f1001c3

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v13}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const v6, 0x7f1001c5

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v13}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v13, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v13, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    or-int/2addr v7, v14

    .line 377
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    or-int/2addr v7, v14

    .line 382
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    if-nez v7, :cond_7

    .line 387
    .line 388
    if-ne v14, v3, :cond_8

    .line 389
    .line 390
    :cond_7
    new-instance v14, Lrp0;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct {v14, v5}, Lrp0;-><init>(B)V

    .line 394
    .line 395
    .line 396
    iput-object v8, v14, Lrp0;->Y:Ld3b;

    .line 397
    .line 398
    iput-object v10, v14, Lrp0;->c0:Lm74;

    .line 399
    .line 400
    iput-object v11, v14, Lrp0;->Z:Ll82;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    move-object/from16 v19, v14

    .line 409
    .line 410
    check-cast v19, Lm74;

    .line 411
    .line 412
    const/16 v20, 0xf

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    invoke-static/range {v15 .. v20}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v13, v12}, Lg94;->i(Z)Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v13, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    or-int/2addr v14, v15

    .line 433
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    or-int/2addr v14, v15

    .line 438
    invoke-virtual {v13, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    or-int/2addr v14, v15

    .line 443
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    or-int/2addr v14, v15

    .line 448
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    or-int/2addr v14, v15

    .line 453
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    or-int/2addr v14, v15

    .line 458
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-nez v14, :cond_9

    .line 463
    .line 464
    if-ne v15, v3, :cond_a

    .line 465
    .line 466
    :cond_9
    new-instance v15, Lv10;

    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-direct {v15, v3}, Lv10;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-boolean v12, v15, Lv10;->Y:Z

    .line 473
    .line 474
    iput-object v8, v15, Lv10;->c0:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v4, v15, Lv10;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v6, v15, Lv10;->d0:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v1, v15, Lv10;->e0:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v10, v15, Lv10;->f0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v11, v15, Lv10;->g0:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_a
    check-cast v15, Lo74;

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-static {v7, v3, v15}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static {v1, v9, v13, v5}, Lz2b;->a(Lhz6;Lc84;Lg94;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_b
    const/4 v5, 0x0

    .line 508
    const v1, -0x1a559040

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 515
    .line 516
    .line 517
    :goto_6
    const/4 v1, 0x6

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v3, Lsm1;->a:Lsm1;

    .line 523
    .line 524
    invoke-virtual {v0, v3, v13, v1}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_c
    invoke-virtual {v13}, Lg94;->a0()V

    .line 533
    .line 534
    .line 535
    :goto_7
    return-object v2

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
