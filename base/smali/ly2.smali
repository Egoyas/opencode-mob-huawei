.class public final synthetic Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lly2;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lly2;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lyq1;->a:Llab;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    sget-object v6, Lol5;->S0:Lh85;

    .line 13
    .line 14
    sget-object v7, Lelc;->a:Lelc;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lly2;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, Lhz6;

    .line 26
    .line 27
    iget-boolean v12, v0, Lly2;->Z:Z

    .line 28
    .line 29
    iget-object v1, v0, Lly2;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v14, v1

    .line 32
    check-cast v14, Ltd9;

    .line 33
    .line 34
    iget-boolean v15, v0, Lly2;->c0:Z

    .line 35
    .line 36
    iget-object v1, v0, Lly2;->f0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object/from16 v17, v1

    .line 39
    .line 40
    check-cast v17, Lm74;

    .line 41
    .line 42
    iget-object v0, v0, Lly2;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llp1;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lg94;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/lit8 v4, v2, 0x3

    .line 59
    .line 60
    if-eq v4, v8, :cond_0

    .line 61
    .line 62
    move v9, v10

    .line 63
    :cond_0
    and-int/2addr v2, v10

    .line 64
    invoke-virtual {v1, v2, v9}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-static {v2}, Lvd9;->a(I)Lvd9;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v11 .. v17}, Lqd5;->I(Lhz6;ZLn37;Ltd9;ZLvd9;Lm74;)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lnk4;->n0:Lnn0;

    .line 85
    .line 86
    sget-object v4, Ll16;->e:Lmib;

    .line 87
    .line 88
    const/16 v8, 0x36

    .line 89
    .line 90
    invoke-static {v4, v3, v1, v8}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v8, v1, Lg94;->U:J

    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v9, Lsq1;->h:Lvo6;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lg94;->l0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v9, v1, Lg94;->T:Z

    .line 117
    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v1}, Lg94;->u0()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 128
    .line 129
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 133
    .line 134
    invoke-static {v3, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 142
    .line 143
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 150
    .line 151
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lsm1;->a:Lsm1;

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v2, v1, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v1}, Lg94;->a0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v7

    .line 171
    :pswitch_0
    iget-boolean v13, v0, Lly2;->Z:Z

    .line 172
    .line 173
    iget-object v1, v0, Lly2;->d0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lst1;

    .line 176
    .line 177
    iget-object v3, v0, Lly2;->e0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lxr;

    .line 180
    .line 181
    iget-object v5, v0, Lly2;->f0:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    check-cast v11, Lvz9;

    .line 185
    .line 186
    iget-boolean v12, v0, Lly2;->c0:Z

    .line 187
    .line 188
    iget-object v0, v0, Lly2;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v14, v0

    .line 191
    check-cast v14, Ll69;

    .line 192
    .line 193
    move-object/from16 v15, p1

    .line 194
    .line 195
    check-cast v15, Lg94;

    .line 196
    .line 197
    move-object/from16 v0, p2

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    and-int/lit8 v5, v0, 0x3

    .line 206
    .line 207
    if-eq v5, v8, :cond_3

    .line 208
    .line 209
    move v5, v10

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move v5, v9

    .line 212
    :goto_2
    and-int/2addr v0, v10

    .line 213
    invoke-virtual {v15, v0, v5}, Lg94;->X(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v3}, Lxr;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v2, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v13, :cond_5

    .line 234
    .line 235
    const v3, -0xfcec0de

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v3, v4, :cond_4

    .line 246
    .line 247
    new-instance v3, Luna;

    .line 248
    .line 249
    invoke-direct {v3, v10}, Luna;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    check-cast v3, Lo74;

    .line 256
    .line 257
    invoke-static {v2, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_3
    invoke-virtual {v15, v9}, Lg94;->s(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    const v3, -0xfcebd2e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_4
    invoke-interface {v0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    if-ne v3, v4, :cond_7

    .line 287
    .line 288
    :cond_6
    new-instance v3, Lrna;

    .line 289
    .line 290
    invoke-direct {v3, v10}, Lrna;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v3, Lrna;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    check-cast v3, Le84;

    .line 302
    .line 303
    invoke-static {v0, v3}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 308
    .line 309
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-wide v2, v15, Lg94;->U:J

    .line 314
    .line 315
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v4, Lsq1;->h:Lvo6;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15}, Lg94;->l0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v4, v15, Lg94;->T:Z

    .line 336
    .line 337
    if-eqz v4, :cond_8

    .line 338
    .line 339
    invoke-virtual {v15, v6}, Lg94;->m(Lm74;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    invoke-virtual {v15}, Lg94;->u0()V

    .line 344
    .line 345
    .line 346
    :goto_5
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 347
    .line 348
    invoke-static {v4, v15, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 352
    .line 353
    invoke-static {v1, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 361
    .line 362
    invoke-static {v2, v15, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 369
    .line 370
    invoke-static {v1, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    invoke-static/range {v11 .. v16}, Lsoa;->f(Lvz9;ZZLl69;Lg94;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v10}, Lg94;->s(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    invoke-virtual {v15}, Lg94;->a0()V

    .line 383
    .line 384
    .line 385
    :goto_6
    return-object v7

    .line 386
    :pswitch_1
    iget-boolean v1, v0, Lly2;->Z:Z

    .line 387
    .line 388
    iget-object v2, v0, Lly2;->d0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lvz9;

    .line 391
    .line 392
    iget-boolean v3, v0, Lly2;->c0:Z

    .line 393
    .line 394
    iget-object v11, v0, Lly2;->e0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v11, Lzy1;

    .line 397
    .line 398
    iget-object v12, v0, Lly2;->f0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v12, Lhz6;

    .line 401
    .line 402
    iget-object v0, v0, Lly2;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Llp1;

    .line 405
    .line 406
    move-object/from16 v13, p1

    .line 407
    .line 408
    check-cast v13, Lg94;

    .line 409
    .line 410
    move-object/from16 v14, p2

    .line 411
    .line 412
    check-cast v14, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    and-int/lit8 v15, v14, 0x3

    .line 419
    .line 420
    if-eq v15, v8, :cond_a

    .line 421
    .line 422
    move v8, v10

    .line 423
    goto :goto_7

    .line 424
    :cond_a
    move v8, v9

    .line 425
    :goto_7
    and-int/2addr v14, v10

    .line 426
    invoke-virtual {v13, v14, v8}, Lg94;->X(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_1d

    .line 431
    .line 432
    if-eqz v1, :cond_d

    .line 433
    .line 434
    const v1, -0x5e7e35d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v1, :cond_b

    .line 449
    .line 450
    if-ne v5, v4, :cond_c

    .line 451
    .line 452
    :cond_b
    new-instance v5, Lona;

    .line 453
    .line 454
    invoke-direct {v5, v9}, Lona;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iput-object v2, v5, Lona;->Y:Lvz9;

    .line 458
    .line 459
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_c
    check-cast v5, Lo74;

    .line 466
    .line 467
    xor-int/lit8 v15, v3, 0x1

    .line 468
    .line 469
    const v1, 0x7f100345

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    const v1, 0x7f100343

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    new-instance v1, Ljh;

    .line 484
    .line 485
    const/16 v2, 0x1d

    .line 486
    .line 487
    invoke-direct {v1, v2}, Ljh;-><init>(B)V

    .line 488
    .line 489
    .line 490
    iput-object v12, v1, Ljh;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v0, v1, Ljh;->Z:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 495
    .line 496
    .line 497
    const v0, 0x70c1aac2

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    const/high16 v20, 0x30000

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    move-object/from16 v19, v13

    .line 508
    .line 509
    move-object v13, v5

    .line 510
    invoke-static/range {v13 .. v20}, Ltu2;->a(Lo74;Lhz6;ZLjava/lang/String;Ljava/lang/String;Llp1;Lg94;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, v19

    .line 514
    .line 515
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_d
    move-object v1, v13

    .line 521
    sget-object v8, Lwy1;->a:Lwy1;

    .line 522
    .line 523
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    const/16 v13, 0x180

    .line 528
    .line 529
    if-eqz v8, :cond_e

    .line 530
    .line 531
    const v3, -0x5e78b59

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 535
    .line 536
    .line 537
    const v3, 0x7f100347

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    new-instance v4, Laz4;

    .line 545
    .line 546
    const/16 v5, 0x18

    .line 547
    .line 548
    invoke-direct {v4, v5}, Laz4;-><init>(B)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v4, Laz4;->Y:Llp1;

    .line 552
    .line 553
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 554
    .line 555
    .line 556
    const v0, 0x18718851

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v4, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-byte v4, Lvz9;->p:B

    .line 564
    .line 565
    or-int/2addr v4, v13

    .line 566
    invoke-static {v2, v3, v0, v1, v4}, Lwl;->i(Lvz9;Ljava/lang/String;Llp1;Lg94;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_b

    .line 573
    .line 574
    :cond_e
    sget-object v8, Lyy1;->a:Lyy1;

    .line 575
    .line 576
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_15

    .line 581
    .line 582
    const v3, -0x5e77764    # -1.9799997E35f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v2, Lvz9;->d:Lnx1;

    .line 589
    .line 590
    iget-boolean v6, v3, Lnx1;->y:Z

    .line 591
    .line 592
    if-eqz v6, :cond_10

    .line 593
    .line 594
    iget-boolean v6, v3, Lnx1;->z:Z

    .line 595
    .line 596
    if-nez v6, :cond_10

    .line 597
    .line 598
    iget-object v6, v2, Lvz9;->l:Lvgb;

    .line 599
    .line 600
    if-eqz v6, :cond_f

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_f
    iget-boolean v6, v3, Lnx1;->d:Z

    .line 604
    .line 605
    if-nez v6, :cond_10

    .line 606
    .line 607
    iget-boolean v3, v3, Lnx1;->c:Z

    .line 608
    .line 609
    if-eqz v3, :cond_10

    .line 610
    .line 611
    move v13, v10

    .line 612
    goto :goto_9

    .line 613
    :cond_10
    :goto_8
    move v13, v9

    .line 614
    :goto_9
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-nez v3, :cond_11

    .line 623
    .line 624
    if-ne v6, v4, :cond_12

    .line 625
    .line 626
    :cond_11
    new-instance v6, Lnna;

    .line 627
    .line 628
    const/4 v3, 0x5

    .line 629
    invoke-direct {v6, v3}, Lnna;-><init>(B)V

    .line 630
    .line 631
    .line 632
    iput-object v2, v6, Lnna;->Y:Lvz9;

    .line 633
    .line 634
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_12
    move-object v14, v6

    .line 641
    check-cast v14, Lm74;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v3, :cond_13

    .line 652
    .line 653
    if-ne v6, v4, :cond_14

    .line 654
    .line 655
    :cond_13
    new-instance v6, Lnna;

    .line 656
    .line 657
    invoke-direct {v6, v5}, Lnna;-><init>(B)V

    .line 658
    .line 659
    .line 660
    iput-object v2, v6, Lnna;->Y:Lvz9;

    .line 661
    .line 662
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_14
    move-object v15, v6

    .line 669
    check-cast v15, Lm74;

    .line 670
    .line 671
    new-instance v2, Laz4;

    .line 672
    .line 673
    const/16 v3, 0x19

    .line 674
    .line 675
    invoke-direct {v2, v3}, Laz4;-><init>(B)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v2, Laz4;->Y:Llp1;

    .line 679
    .line 680
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 681
    .line 682
    .line 683
    const v0, -0x77c6fb1d

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    const/16 v19, 0x6000

    .line 691
    .line 692
    move-object/from16 v18, v1

    .line 693
    .line 694
    move-object/from16 v16, v12

    .line 695
    .line 696
    invoke-static/range {v13 .. v19}, Lkca;->f(ZLm74;Lm74;Lhz6;Llp1;Lg94;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_15
    sget-object v8, Lvy1;->a:Lvy1;

    .line 705
    .line 706
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_18

    .line 711
    .line 712
    const v3, -0x5e74150

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-nez v3, :cond_16

    .line 727
    .line 728
    if-ne v5, v4, :cond_17

    .line 729
    .line 730
    :cond_16
    new-instance v5, Lnna;

    .line 731
    .line 732
    const/4 v3, 0x7

    .line 733
    invoke-direct {v5, v3}, Lnna;-><init>(B)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v5, Lnna;->Y:Lvz9;

    .line 737
    .line 738
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_17
    check-cast v5, Lm74;

    .line 745
    .line 746
    invoke-static {}, Lwu3;->n()Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v2, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    new-instance v3, Laz4;

    .line 755
    .line 756
    const/16 v4, 0x1a

    .line 757
    .line 758
    invoke-direct {v3, v4}, Laz4;-><init>(B)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v3, Laz4;->Y:Llp1;

    .line 762
    .line 763
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 764
    .line 765
    .line 766
    const v0, 0x7a416a4a

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v3, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v5, v2, v0, v1, v13}, Lkca;->e(Lm74;Lhz6;Llp1;Lg94;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_b

    .line 780
    .line 781
    :cond_18
    const v8, -0x5e6fd30

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v8}, Lg94;->h0(I)V

    .line 785
    .line 786
    .line 787
    xor-int/lit8 v16, v3, 0x1

    .line 788
    .line 789
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    if-ne v3, v4, :cond_19

    .line 794
    .line 795
    invoke-static {}, Lf3e;->g()Ln37;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_19
    move-object v14, v3

    .line 803
    check-cast v14, Ln37;

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0xfc

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/high16 v18, 0x41b00000    # 22.0f

    .line 812
    .line 813
    const-wide/16 v19, 0x0

    .line 814
    .line 815
    invoke-static/range {v17 .. v22}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    invoke-static {v9}, Lvd9;->a(I)Lvd9;

    .line 820
    .line 821
    .line 822
    move-result-object v18

    .line 823
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    if-nez v3, :cond_1a

    .line 832
    .line 833
    if-ne v8, v4, :cond_1b

    .line 834
    .line 835
    :cond_1a
    new-instance v8, Lnna;

    .line 836
    .line 837
    const/16 v3, 0x8

    .line 838
    .line 839
    invoke-direct {v8, v3}, Lnna;-><init>(B)V

    .line 840
    .line 841
    .line 842
    iput-object v2, v8, Lnna;->Y:Lvz9;

    .line 843
    .line 844
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1b
    move-object/from16 v19, v8

    .line 851
    .line 852
    check-cast v19, Lm74;

    .line 853
    .line 854
    const/16 v20, 0x8

    .line 855
    .line 856
    sget-object v13, Lez6;->X:Lez6;

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    invoke-static/range {v13 .. v20}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v2, v10}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v2, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 873
    .line 874
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-wide v11, v1, Lg94;->U:J

    .line 879
    .line 880
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    sget-object v11, Lsq1;->h:Lvo6;

    .line 893
    .line 894
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Lg94;->l0()V

    .line 898
    .line 899
    .line 900
    iget-boolean v11, v1, Lg94;->T:Z

    .line 901
    .line 902
    if-eqz v11, :cond_1c

    .line 903
    .line 904
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 905
    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_1c
    invoke-virtual {v1}, Lg94;->u0()V

    .line 909
    .line 910
    .line 911
    :goto_a
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 912
    .line 913
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 917
    .line 918
    invoke-static {v3, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 926
    .line 927
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 931
    .line 932
    .line 933
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 934
    .line 935
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_1d
    move-object v1, v13

    .line 953
    invoke-virtual {v1}, Lg94;->a0()V

    .line 954
    .line 955
    .line 956
    :goto_b
    return-object v7

    .line 957
    :pswitch_2
    iget-object v1, v0, Lly2;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v8, v1

    .line 960
    check-cast v8, Ljava/lang/String;

    .line 961
    .line 962
    iget-object v1, v0, Lly2;->d0:Ljava/lang/Object;

    .line 963
    .line 964
    move-object v9, v1

    .line 965
    check-cast v9, Lvg9;

    .line 966
    .line 967
    iget-boolean v10, v0, Lly2;->Z:Z

    .line 968
    .line 969
    iget-boolean v11, v0, Lly2;->c0:Z

    .line 970
    .line 971
    iget-object v1, v0, Lly2;->e0:Ljava/lang/Object;

    .line 972
    .line 973
    move-object v12, v1

    .line 974
    check-cast v12, Ljava/lang/String;

    .line 975
    .line 976
    iget-object v0, v0, Lly2;->f0:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v13, v0

    .line 979
    check-cast v13, Lm74;

    .line 980
    .line 981
    move-object/from16 v14, p1

    .line 982
    .line 983
    check-cast v14, Lg94;

    .line 984
    .line 985
    move-object/from16 v0, p2

    .line 986
    .line 987
    check-cast v0, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    const/16 v0, 0x6031

    .line 993
    .line 994
    invoke-static {v0}, Lqd5;->V(I)I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    invoke-static/range {v8 .. v15}, Ldla;->a(Ljava/lang/String;Lvg9;ZZLjava/lang/String;Lm74;Lg94;I)V

    .line 999
    .line 1000
    .line 1001
    return-object v7

    .line 1002
    :pswitch_3
    iget-object v1, v0, Lly2;->d0:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Laz2;

    .line 1005
    .line 1006
    iget-object v5, v0, Lly2;->e0:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v5, Lhu7;

    .line 1009
    .line 1010
    iget-boolean v14, v0, Lly2;->Z:Z

    .line 1011
    .line 1012
    iget-object v11, v0, Lly2;->f0:Ljava/lang/Object;

    .line 1013
    .line 1014
    move-object/from16 v19, v11

    .line 1015
    .line 1016
    check-cast v19, Ljava/util/List;

    .line 1017
    .line 1018
    iget-boolean v11, v0, Lly2;->c0:Z

    .line 1019
    .line 1020
    iget-object v0, v0, Lly2;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Ljava/lang/String;

    .line 1023
    .line 1024
    move-object/from16 v12, p1

    .line 1025
    .line 1026
    check-cast v12, Lg94;

    .line 1027
    .line 1028
    move-object/from16 v13, p2

    .line 1029
    .line 1030
    check-cast v13, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    and-int/lit8 v15, v13, 0x3

    .line 1037
    .line 1038
    if-eq v15, v8, :cond_1e

    .line 1039
    .line 1040
    move v15, v10

    .line 1041
    goto :goto_c

    .line 1042
    :cond_1e
    move v15, v9

    .line 1043
    :goto_c
    and-int/2addr v13, v10

    .line 1044
    invoke-virtual {v12, v13, v15}, Lg94;->X(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v13

    .line 1048
    if-eqz v13, :cond_2c

    .line 1049
    .line 1050
    const-string v13, "request-allow-once"

    .line 1051
    .line 1052
    invoke-static {v2, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v16

    .line 1064
    or-int v15, v15, v16

    .line 1065
    .line 1066
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    if-nez v15, :cond_1f

    .line 1071
    .line 1072
    if-ne v8, v4, :cond_20

    .line 1073
    .line 1074
    :cond_1f
    new-instance v8, Lsy2;

    .line 1075
    .line 1076
    invoke-direct {v8, v9}, Lsy2;-><init>(B)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v1, v8, Lsy2;->Y:Laz2;

    .line 1080
    .line 1081
    iput-object v5, v8, Lsy2;->Z:Lhu7;

    .line 1082
    .line 1083
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_20
    check-cast v8, Lm74;

    .line 1090
    .line 1091
    new-instance v15, Lty2;

    .line 1092
    .line 1093
    invoke-direct {v15, v9}, Lty2;-><init>(B)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v1, v15, Lty2;->Y:Laz2;

    .line 1097
    .line 1098
    iput-boolean v11, v15, Lty2;->Z:Z

    .line 1099
    .line 1100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1101
    .line 1102
    .line 1103
    const v10, -0x21f1ab60    # -2.56399954E18f

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v10, v15, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    const/16 v17, 0x6186

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    move v10, v11

    .line 1115
    const/4 v11, 0x0

    .line 1116
    move-object/from16 v16, v12

    .line 1117
    .line 1118
    move-object v12, v8

    .line 1119
    invoke-static/range {v11 .. v18}, Lxe;->v(ZLm74;Lhz6;ZLlp1;Lg94;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v8, v16

    .line 1123
    .line 1124
    if-eqz v19, :cond_2b

    .line 1125
    .line 1126
    const v11, -0x65e3c16a

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v11}, Lg94;->h0(I)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v15, v19

    .line 1133
    .line 1134
    const/16 v19, 0x0

    .line 1135
    .line 1136
    const/16 v20, 0x3e

    .line 1137
    .line 1138
    const-string v16, ", "

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v15 .. v20}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 1149
    .line 1150
    invoke-static {v12, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    move v13, v10

    .line 1155
    iget-wide v9, v8, Lg94;->U:J

    .line 1156
    .line 1157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    sget-object v17, Lsq1;->h:Lvo6;

    .line 1170
    .line 1171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v27, v7

    .line 1178
    .line 1179
    iget-boolean v7, v8, Lg94;->T:Z

    .line 1180
    .line 1181
    if-eqz v7, :cond_21

    .line 1182
    .line 1183
    invoke-virtual {v8, v6}, Lg94;->m(Lm74;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :cond_21
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1188
    .line 1189
    .line 1190
    :goto_d
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1191
    .line 1192
    invoke-static {v6, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1196
    .line 1197
    invoke-static {v6, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 1205
    .line 1206
    invoke-static {v7, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 1213
    .line 1214
    invoke-static {v6, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    or-int/2addr v3, v6

    .line 1232
    invoke-virtual {v8, v14}, Lg94;->i(Z)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    or-int/2addr v3, v6

    .line 1237
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    or-int/2addr v3, v6

    .line 1242
    invoke-virtual {v8, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    or-int/2addr v3, v6

    .line 1247
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    if-nez v3, :cond_22

    .line 1252
    .line 1253
    if-ne v6, v4, :cond_23

    .line 1254
    .line 1255
    :cond_22
    new-instance v6, Lt8;

    .line 1256
    .line 1257
    const/4 v3, 0x3

    .line 1258
    invoke-direct {v6, v3}, Lt8;-><init>(B)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v11, v6, Lt8;->d0:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-object v0, v6, Lt8;->Z:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-boolean v14, v6, Lt8;->Y:Z

    .line 1266
    .line 1267
    iput-object v1, v6, Lt8;->c0:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput-object v5, v6, Lt8;->e0:Ljava/lang/Object;

    .line 1270
    .line 1271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_23
    check-cast v6, Lo74;

    .line 1278
    .line 1279
    const/4 v0, 0x0

    .line 1280
    invoke-static {v2, v0, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    const-string v0, "request-always"

    .line 1285
    .line 1286
    invoke-static {v2, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    invoke-virtual {v8, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    or-int/2addr v2, v3

    .line 1299
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    if-nez v2, :cond_25

    .line 1304
    .line 1305
    if-ne v3, v4, :cond_24

    .line 1306
    .line 1307
    goto :goto_e

    .line 1308
    :cond_24
    const/4 v2, 0x1

    .line 1309
    goto :goto_f

    .line 1310
    :cond_25
    :goto_e
    new-instance v3, Lsy2;

    .line 1311
    .line 1312
    const/4 v2, 0x1

    .line 1313
    invoke-direct {v3, v2}, Lsy2;-><init>(B)V

    .line 1314
    .line 1315
    .line 1316
    iput-object v1, v3, Lsy2;->Y:Laz2;

    .line 1317
    .line 1318
    iput-object v5, v3, Lsy2;->Z:Lhu7;

    .line 1319
    .line 1320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_f
    move-object v12, v3

    .line 1327
    check-cast v12, Lm74;

    .line 1328
    .line 1329
    new-instance v3, Lty2;

    .line 1330
    .line 1331
    invoke-direct {v3, v2}, Lty2;-><init>(B)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v3, Lty2;->Y:Laz2;

    .line 1335
    .line 1336
    move v10, v13

    .line 1337
    iput-boolean v10, v3, Lty2;->Z:Z

    .line 1338
    .line 1339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1340
    .line 1341
    .line 1342
    const v2, -0x6ea259a1

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v2, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    const/16 v17, 0x6006

    .line 1350
    .line 1351
    const/16 v18, 0x0

    .line 1352
    .line 1353
    const/4 v11, 0x1

    .line 1354
    move-object v13, v0

    .line 1355
    move-object/from16 v16, v8

    .line 1356
    .line 1357
    move-object v0, v15

    .line 1358
    move-object v15, v2

    .line 1359
    invoke-static/range {v11 .. v18}, Lxe;->v(ZLm74;Lhz6;ZLlp1;Lg94;II)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v1, Laz2;->e:Lbz2;

    .line 1363
    .line 1364
    iget-object v2, v2, Lbz2;->c:Lu78;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Ljava/lang/String;

    .line 1371
    .line 1372
    iget-object v3, v5, Lhu7;->a:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-eqz v2, :cond_2a

    .line 1379
    .line 1380
    const v2, 0x67c75e51

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1384
    .line 1385
    .line 1386
    const v2, -0x7043ddcb

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v2, Lu02;->d:Lz02;

    .line 1393
    .line 1394
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Luk2;

    .line 1399
    .line 1400
    invoke-interface {v2}, Luk2;->b()F

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    invoke-virtual {v8, v3}, Lg94;->e(F)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    if-nez v3, :cond_26

    .line 1413
    .line 1414
    if-ne v6, v4, :cond_27

    .line 1415
    .line 1416
    :cond_26
    new-instance v6, Lk;

    .line 1417
    .line 1418
    const/high16 v3, 0x41800000    # 16.0f

    .line 1419
    .line 1420
    invoke-interface {v2, v3}, Luk2;->K0(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    iput v2, v6, Lk;->X:I

    .line 1428
    .line 1429
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_27
    move-object/from16 v20, v6

    .line 1436
    .line 1437
    check-cast v20, Lk;

    .line 1438
    .line 1439
    const/4 v2, 0x0

    .line 1440
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    if-nez v2, :cond_28

    .line 1452
    .line 1453
    if-ne v3, v4, :cond_29

    .line 1454
    .line 1455
    :cond_28
    new-instance v3, Liy2;

    .line 1456
    .line 1457
    const/4 v2, 0x2

    .line 1458
    invoke-direct {v3, v2}, Liy2;-><init>(B)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v1, v3, Liy2;->Y:Laz2;

    .line 1462
    .line 1463
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_29
    move-object/from16 v21, v3

    .line 1470
    .line 1471
    check-cast v21, Lm74;

    .line 1472
    .line 1473
    new-instance v2, Lwi8;

    .line 1474
    .line 1475
    const/16 v3, 0x1e

    .line 1476
    .line 1477
    const/4 v4, 0x1

    .line 1478
    invoke-direct {v2, v3, v4}, Lwi8;-><init>(IZ)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v3, Lvy2;

    .line 1482
    .line 1483
    const/4 v4, 0x0

    .line 1484
    invoke-direct {v3, v4}, Lvy2;-><init>(B)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v0, v3, Lvy2;->Y:Ljava/util/List;

    .line 1488
    .line 1489
    iput-object v1, v3, Lvy2;->Z:Laz2;

    .line 1490
    .line 1491
    iput-object v5, v3, Lvy2;->c0:Lhu7;

    .line 1492
    .line 1493
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1494
    .line 1495
    .line 1496
    const v0, -0x16453a21

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v23

    .line 1503
    const/16 v25, 0xd80

    .line 1504
    .line 1505
    const/16 v26, 0x0

    .line 1506
    .line 1507
    move-object/from16 v22, v2

    .line 1508
    .line 1509
    move-object/from16 v24, v8

    .line 1510
    .line 1511
    invoke-static/range {v20 .. v26}, Ldp;->a(Lvi8;Lm74;Lwi8;Llp1;Lg94;II)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1515
    .line 1516
    .line 1517
    :goto_10
    const/4 v2, 0x1

    .line 1518
    goto :goto_11

    .line 1519
    :cond_2a
    const/4 v4, 0x0

    .line 1520
    const v0, 0x67d8a0aa

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_10

    .line 1530
    :goto_11
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_12

    .line 1537
    :cond_2b
    move-object/from16 v27, v7

    .line 1538
    .line 1539
    move v4, v9

    .line 1540
    const v0, -0x65c0c0d7

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_12

    .line 1550
    :cond_2c
    move-object/from16 v27, v7

    .line 1551
    .line 1552
    move-object v8, v12

    .line 1553
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1554
    .line 1555
    .line 1556
    :goto_12
    return-object v27

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
