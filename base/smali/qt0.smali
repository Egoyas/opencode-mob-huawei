.class public final synthetic Lqt0;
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


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqt0;->X:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqt0;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    sget-object v3, Lol5;->S0:Lh85;

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    sget-object v5, Lyq1;->a:Llab;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lelc;->a:Lelc;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lm74;

    .line 24
    .line 25
    iget-object v2, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lo47;

    .line 28
    .line 29
    iget-object v3, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lo47;

    .line 32
    .line 33
    iget-object v4, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lo47;

    .line 36
    .line 37
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lo47;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    check-cast v5, Lg94;

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    check-cast v10, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    and-int/lit8 v11, v10, 0x3

    .line 54
    .line 55
    if-eq v11, v6, :cond_0

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v6, v7

    .line 60
    :goto_0
    and-int/2addr v9, v10

    .line 61
    invoke-virtual {v5, v9, v6}, Lg94;->X(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    sget-object v10, Lel2;->g:Llp1;

    .line 68
    .line 69
    new-instance v6, Lai;

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    invoke-direct {v6, v9}, Lai;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v6, Lai;->Y:Lm74;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    const v1, 0x42dd4e5c

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-instance v1, Lyzc;

    .line 89
    .line 90
    invoke-direct {v1, v7}, Lyzc;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lyzc;->Y:Lo47;

    .line 94
    .line 95
    iput-object v3, v1, Lyzc;->Z:Lo47;

    .line 96
    .line 97
    iput-object v4, v1, Lyzc;->c0:Lo47;

    .line 98
    .line 99
    iput-object v0, v1, Lyzc;->d0:Lo47;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    const v0, -0x7e17cdfb

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/16 v23, 0x6d86

    .line 112
    .line 113
    const/16 v24, 0x3e2

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    const-wide/16 v18, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    move-object/from16 v22, v5

    .line 127
    .line 128
    invoke-static/range {v10 .. v24}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v22, v5

    .line 133
    .line 134
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v8

    .line 138
    :pswitch_0
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lqk9;

    .line 141
    .line 142
    iget-object v2, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v3, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lela;

    .line 147
    .line 148
    iget-object v4, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Llp1;

    .line 151
    .line 152
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Llp1;

    .line 155
    .line 156
    move-object/from16 v5, p1

    .line 157
    .line 158
    check-cast v5, Lg94;

    .line 159
    .line 160
    move-object/from16 v10, p2

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    and-int/lit8 v11, v10, 0x3

    .line 169
    .line 170
    if-eq v11, v6, :cond_2

    .line 171
    .line 172
    move v7, v9

    .line 173
    :cond_2
    and-int/lit8 v6, v10, 0x1

    .line 174
    .line 175
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    new-instance v6, Ln86;

    .line 182
    .line 183
    const/16 v7, 0x14

    .line 184
    .line 185
    invoke-direct {v6, v7}, Ln86;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v6, Ln86;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v6, Ln86;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, v6, Ln86;->c0:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 195
    .line 196
    .line 197
    const v0, 0xd39a7e9

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/16 v3, 0x30

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0, v5, v3}, Lqk9;->b(Ljava/lang/Object;Llp1;Lg94;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-virtual {v5}, Lg94;->a0()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v8

    .line 214
    :pswitch_1
    iget-object v1, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lhz6;

    .line 217
    .line 218
    iget-object v2, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lo47;

    .line 221
    .line 222
    iget-object v10, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Llp1;

    .line 225
    .line 226
    iget-object v11, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v11, Lrl0;

    .line 229
    .line 230
    iget-object v0, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lm74;

    .line 233
    .line 234
    move-object/from16 v12, p1

    .line 235
    .line 236
    check-cast v12, Lg94;

    .line 237
    .line 238
    move-object/from16 v13, p2

    .line 239
    .line 240
    check-cast v13, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    and-int/lit8 v14, v13, 0x3

    .line 247
    .line 248
    if-eq v14, v6, :cond_4

    .line 249
    .line 250
    move v6, v9

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move v6, v7

    .line 253
    :goto_3
    and-int/2addr v13, v9

    .line 254
    invoke-virtual {v12, v13, v6}, Lg94;->X(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-ne v6, v5, :cond_5

    .line 265
    .line 266
    new-instance v6, Lfk5;

    .line 267
    .line 268
    invoke-direct {v6, v4}, Lfk5;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v6, Lfk5;->Y:Lo47;

    .line 272
    .line 273
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    check-cast v6, Lo74;

    .line 280
    .line 281
    invoke-static {v1, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 286
    .line 287
    invoke-static {v2, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-wide v4, v12, Lg94;->U:J

    .line 292
    .line 293
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v6, Lsq1;->h:Lvo6;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Lg94;->l0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v6, v12, Lg94;->T:Z

    .line 314
    .line 315
    if-eqz v6, :cond_6

    .line 316
    .line 317
    invoke-virtual {v12, v3}, Lg94;->m(Lm74;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    invoke-virtual {v12}, Lg94;->u0()V

    .line 322
    .line 323
    .line 324
    :goto_4
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 325
    .line 326
    invoke-static {v3, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 330
    .line 331
    invoke-static {v2, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 339
    .line 340
    invoke-static {v3, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 347
    .line 348
    invoke-static {v2, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v10, v12, v1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x6

    .line 359
    invoke-virtual {v11, v1, v0, v12}, Lrl0;->b(ILm74;Lg94;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_7
    invoke-virtual {v12}, Lg94;->a0()V

    .line 367
    .line 368
    .line 369
    :goto_5
    return-object v8

    .line 370
    :pswitch_2
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v10, v1

    .line 373
    check-cast v10, Lvg9;

    .line 374
    .line 375
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v11, v1

    .line 378
    check-cast v11, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v12, v1

    .line 383
    check-cast v12, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v1, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v13, v1

    .line 388
    check-cast v13, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v14, v0

    .line 393
    check-cast v14, Landroid/content/Intent;

    .line 394
    .line 395
    move-object/from16 v15, p1

    .line 396
    .line 397
    check-cast v15, Lg94;

    .line 398
    .line 399
    move-object/from16 v0, p2

    .line 400
    .line 401
    check-cast v0, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v9}, Lqd5;->V(I)I

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    invoke-static/range {v10 .. v16}, Lxe;->f(Lvg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lg94;I)V

    .line 411
    .line 412
    .line 413
    return-object v8

    .line 414
    :pswitch_3
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v10, v1

    .line 417
    check-cast v10, Lzx6;

    .line 418
    .line 419
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v11, v1

    .line 422
    check-cast v11, Lnh7;

    .line 423
    .line 424
    iget-object v1, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v14, v1

    .line 427
    check-cast v14, Lo74;

    .line 428
    .line 429
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lm74;

    .line 432
    .line 433
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 434
    .line 435
    move-object/from16 v17, v0

    .line 436
    .line 437
    check-cast v17, Lc84;

    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lg94;

    .line 442
    .line 443
    move-object/from16 v12, p2

    .line 444
    .line 445
    check-cast v12, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    and-int/lit8 v13, v12, 0x3

    .line 452
    .line 453
    if-eq v13, v6, :cond_8

    .line 454
    .line 455
    move v6, v9

    .line 456
    goto :goto_6

    .line 457
    :cond_8
    move v6, v7

    .line 458
    :goto_6
    and-int/2addr v12, v9

    .line 459
    invoke-virtual {v0, v12, v6}, Lg94;->X(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_e

    .line 464
    .line 465
    sget-object v6, Lix6;->a:Lagb;

    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lo74;

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v2, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 480
    .line 481
    invoke-static {v12, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    iget-wide v12, v0, Lg94;->U:J

    .line 486
    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v0, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v15, Lsq1;->h:Lvo6;

    .line 500
    .line 501
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lg94;->l0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v15, v0, Lg94;->T:Z

    .line 508
    .line 509
    if-eqz v15, :cond_9

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lg94;->m(Lm74;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_9
    invoke-virtual {v0}, Lg94;->u0()V

    .line 516
    .line 517
    .line 518
    :goto_7
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 519
    .line 520
    invoke-static {v3, v0, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 524
    .line 525
    invoke-static {v3, v0, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 533
    .line 534
    invoke-static {v7, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 541
    .line 542
    invoke-static {v3, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-ne v2, v5, :cond_a

    .line 550
    .line 551
    new-instance v2, Le87;

    .line 552
    .line 553
    invoke-direct {v2, v4}, Le87;-><init>(B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_a
    move-object v13, v2

    .line 560
    check-cast v13, Lm74;

    .line 561
    .line 562
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-ne v2, v5, :cond_b

    .line 567
    .line 568
    new-instance v2, Le87;

    .line 569
    .line 570
    const/16 v3, 0xf

    .line 571
    .line 572
    invoke-direct {v2, v3}, Le87;-><init>(B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_b
    move-object v15, v2

    .line 579
    check-cast v15, Lm74;

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    or-int/2addr v2, v3

    .line 590
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v2, :cond_c

    .line 595
    .line 596
    if-ne v3, v5, :cond_d

    .line 597
    .line 598
    :cond_c
    new-instance v3, Lgu2;

    .line 599
    .line 600
    invoke-direct {v3, v9}, Lgu2;-><init>(B)V

    .line 601
    .line 602
    .line 603
    iput-object v6, v3, Lgu2;->Y:Lo74;

    .line 604
    .line 605
    iput-object v1, v3, Lgu2;->Z:Lm74;

    .line 606
    .line 607
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_d
    move-object/from16 v16, v3

    .line 614
    .line 615
    check-cast v16, Lm74;

    .line 616
    .line 617
    const v1, 0x30db0

    .line 618
    .line 619
    .line 620
    sget-byte v2, Lzx6;->l:B

    .line 621
    .line 622
    or-int v19, v2, v1

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    move-object/from16 v18, v0

    .line 626
    .line 627
    invoke-static/range {v10 .. v19}, Lcj7;->d(Lzx6;Lnh7;ZLm74;Lo74;Lm74;Lm74;Lc84;Lg94;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_e
    invoke-virtual {v0}, Lg94;->a0()V

    .line 635
    .line 636
    .line 637
    :goto_8
    return-object v8

    .line 638
    :pswitch_4
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v9, v1

    .line 641
    check-cast v9, Lvgb;

    .line 642
    .line 643
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v10, v1

    .line 646
    check-cast v10, Lpg7;

    .line 647
    .line 648
    iget-object v1, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v11, v1

    .line 651
    check-cast v11, Lo74;

    .line 652
    .line 653
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v12, v1

    .line 656
    check-cast v12, Lo74;

    .line 657
    .line 658
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v13, v0

    .line 661
    check-cast v13, Lhz6;

    .line 662
    .line 663
    move-object/from16 v14, p1

    .line 664
    .line 665
    check-cast v14, Lg94;

    .line 666
    .line 667
    move-object/from16 v0, p2

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const/16 v0, 0xd81

    .line 675
    .line 676
    invoke-static {v0}, Lqd5;->V(I)I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    invoke-static/range {v9 .. v15}, Lch7;->j(Lvgb;Lpg7;Lo74;Lo74;Lhz6;Lg94;I)V

    .line 681
    .line 682
    .line 683
    return-object v8

    .line 684
    :pswitch_5
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v10, v1

    .line 687
    check-cast v10, Luk8;

    .line 688
    .line 689
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v11, v1

    .line 692
    check-cast v11, Ljava/util/ArrayList;

    .line 693
    .line 694
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lpj6;

    .line 697
    .line 698
    iget-object v2, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Leo7;

    .line 701
    .line 702
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 703
    .line 704
    move-object/from16 v17, v0

    .line 705
    .line 706
    check-cast v17, Lvbc;

    .line 707
    .line 708
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lg94;

    .line 711
    .line 712
    move-object/from16 v3, p2

    .line 713
    .line 714
    check-cast v3, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    and-int/lit8 v4, v3, 0x3

    .line 721
    .line 722
    if-eq v4, v6, :cond_f

    .line 723
    .line 724
    move v7, v9

    .line 725
    :cond_f
    and-int/2addr v3, v9

    .line 726
    invoke-virtual {v0, v3, v7}, Lg94;->X(IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_10

    .line 731
    .line 732
    sget v3, Lpj6;->d:I

    .line 733
    .line 734
    iget-object v1, v1, Lpj6;->a:Le8c;

    .line 735
    .line 736
    iget v1, v1, Le8c;->r:F

    .line 737
    .line 738
    invoke-static {v1}, Lwh0;->A(F)Lmyb;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    iget-wide v13, v2, Leo7;->l:J

    .line 743
    .line 744
    const/high16 v20, 0x30000

    .line 745
    .line 746
    const/16 v21, 0x90

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    move-object/from16 v19, v0

    .line 754
    .line 755
    invoke-static/range {v10 .. v21}, Lhq0;->c(Luk8;Ljava/util/List;Lmyb;JLhz6;ZLvbc;Lo74;Lg94;II)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_10
    move-object/from16 v19, v0

    .line 760
    .line 761
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 762
    .line 763
    .line 764
    :goto_9
    return-object v8

    .line 765
    :pswitch_6
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v10, v1

    .line 768
    check-cast v10, Lvgb;

    .line 769
    .line 770
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v11, v1

    .line 773
    check-cast v11, Lm74;

    .line 774
    .line 775
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    move-object v12, v1

    .line 778
    check-cast v12, Ljava/lang/String;

    .line 779
    .line 780
    iget-object v1, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 781
    .line 782
    move-object v13, v1

    .line 783
    check-cast v13, Lm74;

    .line 784
    .line 785
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 786
    .line 787
    move-object v14, v0

    .line 788
    check-cast v14, Lhz6;

    .line 789
    .line 790
    move-object/from16 v15, p1

    .line 791
    .line 792
    check-cast v15, Lg94;

    .line 793
    .line 794
    move-object/from16 v0, p2

    .line 795
    .line 796
    check-cast v0, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v9}, Lqd5;->V(I)I

    .line 802
    .line 803
    .line 804
    move-result v16

    .line 805
    invoke-static/range {v10 .. v16}, Lkda;->m(Lvgb;Lm74;Ljava/lang/String;Lm74;Lhz6;Lg94;I)V

    .line 806
    .line 807
    .line 808
    return-object v8

    .line 809
    :pswitch_7
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Le14;

    .line 812
    .line 813
    iget-object v3, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, Ljava/lang/String;

    .line 816
    .line 817
    iget-object v4, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v4, Ljava/lang/String;

    .line 820
    .line 821
    iget-object v10, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v10, Lvgb;

    .line 824
    .line 825
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lo47;

    .line 828
    .line 829
    move-object/from16 v11, p1

    .line 830
    .line 831
    check-cast v11, Lg94;

    .line 832
    .line 833
    move-object/from16 v12, p2

    .line 834
    .line 835
    check-cast v12, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    and-int/lit8 v13, v12, 0x3

    .line 842
    .line 843
    if-eq v13, v6, :cond_11

    .line 844
    .line 845
    move v6, v9

    .line 846
    goto :goto_a

    .line 847
    :cond_11
    move v6, v7

    .line 848
    :goto_a
    and-int/2addr v12, v9

    .line 849
    invoke-virtual {v11, v12, v6}, Lg94;->X(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_16

    .line 854
    .line 855
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lf14;

    .line 860
    .line 861
    iget-object v0, v0, Lf14;->c:Ljava/util/Map;

    .line 862
    .line 863
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    instance-of v13, v0, La14;

    .line 868
    .line 869
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    or-int/2addr v0, v6

    .line 878
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    if-nez v0, :cond_12

    .line 883
    .line 884
    if-ne v6, v5, :cond_13

    .line 885
    .line 886
    :cond_12
    new-instance v6, Lbh;

    .line 887
    .line 888
    const/4 v0, 0x7

    .line 889
    invoke-direct {v6, v0}, Lbh;-><init>(B)V

    .line 890
    .line 891
    .line 892
    iput-object v3, v6, Lbh;->Y:Ljava/lang/String;

    .line 893
    .line 894
    iput-object v4, v6, Lbh;->Z:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_13
    check-cast v6, Lo74;

    .line 903
    .line 904
    invoke-static {v2, v7, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    or-int/2addr v0, v2

    .line 917
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-nez v0, :cond_14

    .line 922
    .line 923
    if-ne v2, v5, :cond_15

    .line 924
    .line 925
    :cond_14
    new-instance v2, Lr03;

    .line 926
    .line 927
    invoke-direct {v2, v9}, Lr03;-><init>(B)V

    .line 928
    .line 929
    .line 930
    iput-object v10, v2, Lr03;->Y:Lvgb;

    .line 931
    .line 932
    iput-object v1, v2, Lr03;->Z:Le14;

    .line 933
    .line 934
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_15
    check-cast v2, Lm74;

    .line 941
    .line 942
    sget-object v17, Leba;->g:Llp1;

    .line 943
    .line 944
    const/high16 v19, 0x30000000

    .line 945
    .line 946
    const/16 v20, 0x1f8

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    move-object/from16 v18, v11

    .line 953
    .line 954
    move-object v11, v2

    .line 955
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 956
    .line 957
    .line 958
    goto :goto_b

    .line 959
    :cond_16
    move-object/from16 v18, v11

    .line 960
    .line 961
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 962
    .line 963
    .line 964
    :goto_b
    return-object v8

    .line 965
    :pswitch_8
    iget-object v1, v0, Lqt0;->Z:Ljava/lang/Object;

    .line 966
    .line 967
    move-object v9, v1

    .line 968
    check-cast v9, Ljava/util/UUID;

    .line 969
    .line 970
    iget-object v1, v0, Lqt0;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v10, v1

    .line 973
    check-cast v10, Ljava/lang/String;

    .line 974
    .line 975
    iget-object v1, v0, Lqt0;->c0:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v11, v1

    .line 978
    check-cast v11, Lbt0;

    .line 979
    .line 980
    iget-object v1, v0, Lqt0;->d0:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v12, v1

    .line 983
    check-cast v12, Lo74;

    .line 984
    .line 985
    iget-object v0, v0, Lqt0;->e0:Ljava/lang/Object;

    .line 986
    .line 987
    move-object v13, v0

    .line 988
    check-cast v13, Lhz6;

    .line 989
    .line 990
    move-object/from16 v14, p1

    .line 991
    .line 992
    check-cast v14, Lg94;

    .line 993
    .line 994
    move-object/from16 v0, p2

    .line 995
    .line 996
    check-cast v0, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const/16 v0, 0x6001

    .line 1002
    .line 1003
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v15

    .line 1007
    invoke-static/range {v9 .. v15}, Lpic;->m(Ljava/util/UUID;Ljava/lang/String;Lbt0;Lo74;Lhz6;Lg94;I)V

    .line 1008
    .line 1009
    .line 1010
    return-object v8

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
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
