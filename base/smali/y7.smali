.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly7;->X:B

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
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly7;->X:B

    .line 4
    .line 5
    const/high16 v5, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/high16 v10, 0x42400000    # 48.0f

    .line 11
    .line 12
    sget-object v11, Lez6;->X:Lez6;

    .line 13
    .line 14
    sget-object v12, Lol5;->S0:Lh85;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    sget-object v15, Lyq1;->a:Llab;

    .line 18
    .line 19
    const/16 v16, 0x181

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    sget-object v18, Lelc;->a:Lelc;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 31
    .line 32
    iget-object v2, v0, Ly7;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Double;

    .line 35
    .line 36
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lysc;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    check-cast v3, Lg94;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x1007

    .line 52
    .line 53
    invoke-static {v4}, Lqd5;->V(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1, v2, v0, v3, v4}, Lxsc;->k(ZLjava/lang/Double;Lysc;Lg94;I)V

    .line 58
    .line 59
    .line 60
    return-object v18

    .line 61
    :pswitch_0
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lk95;

    .line 64
    .line 65
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 66
    .line 67
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lhz6;

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    check-cast v3, Lg94;

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lqd5;->V(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v1, v2, v0, v3, v4}, La2c;->g(Lk95;ZLhz6;Lg94;I)V

    .line 87
    .line 88
    .line 89
    return-object v18

    .line 90
    :pswitch_1
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v9, v1

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v0, Ly7;->c0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Leo7;

    .line 98
    .line 99
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 100
    .line 101
    move-object/from16 v13, p1

    .line 102
    .line 103
    check-cast v13, Lg94;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v5, v2, 0x3

    .line 114
    .line 115
    if-eq v5, v8, :cond_0

    .line 116
    .line 117
    move v3, v4

    .line 118
    :cond_0
    and-int/2addr v2, v4

    .line 119
    invoke-virtual {v13, v2, v3}, Lg94;->X(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-wide v10, v1, Leo7;->n:J

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const v0, 0x7fffffff

    .line 130
    .line 131
    .line 132
    :goto_0
    move v12, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/16 v0, 0x10

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_1
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v9 .. v15}, La2c;->m(Ljava/lang/String;JILg94;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v13}, Lg94;->a0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v18

    .line 147
    :pswitch_2
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 148
    .line 149
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lhz6;

    .line 152
    .line 153
    iget-object v0, v0, Ly7;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lm74;

    .line 156
    .line 157
    move-object/from16 v3, p1

    .line 158
    .line 159
    check-cast v3, Lg94;

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4, v0, v3, v2, v1}, Lhw8;->k(ILm74;Lg94;Lhz6;Z)V

    .line 173
    .line 174
    .line 175
    return-object v18

    .line 176
    :pswitch_3
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Laxa;

    .line 179
    .line 180
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lj7;

    .line 183
    .line 184
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 185
    .line 186
    move-object/from16 v3, p1

    .line 187
    .line 188
    check-cast v3, Lg94;

    .line 189
    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lqd5;->V(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v1, v2, v0, v3, v4}, Le76;->z(Laxa;Lj7;ZLg94;I)V

    .line 202
    .line 203
    .line 204
    return-object v18

    .line 205
    :pswitch_4
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lvz9;

    .line 208
    .line 209
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 210
    .line 211
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Float;

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    check-cast v3, Lg94;

    .line 218
    .line 219
    move-object/from16 v5, p2

    .line 220
    .line 221
    check-cast v5, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Lqd5;->V(I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v1, v2, v0, v3, v4}, Lsoa;->l(Lvz9;ZLjava/lang/Float;Lg94;I)V

    .line 231
    .line 232
    .line 233
    return-object v18

    .line 234
    :pswitch_5
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lvz9;

    .line 237
    .line 238
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ll69;

    .line 241
    .line 242
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 243
    .line 244
    move-object/from16 v5, p1

    .line 245
    .line 246
    check-cast v5, Lg94;

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    check-cast v6, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    and-int/lit8 v7, v6, 0x3

    .line 257
    .line 258
    if-eq v7, v8, :cond_3

    .line 259
    .line 260
    move v7, v4

    .line 261
    goto :goto_3

    .line 262
    :cond_3
    move v7, v3

    .line 263
    :goto_3
    and-int/2addr v6, v4

    .line 264
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v6, v15, :cond_4

    .line 275
    .line 276
    invoke-static {}, Lf3e;->g()Ln37;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    move-object/from16 v20, v6

    .line 284
    .line 285
    check-cast v20, Ln37;

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0xb

    .line 290
    .line 291
    sget-object v19, Lez6;->X:Lez6;

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/high16 v24, 0x40a00000    # 5.0f

    .line 298
    .line 299
    move-object/from16 v21, v19

    .line 300
    .line 301
    invoke-static/range {v21 .. v26}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move-object/from16 v7, v21

    .line 306
    .line 307
    invoke-static {v6, v10, v14, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    sget-object v6, Le75;->a:Lz02;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    move-object/from16 v21, v6

    .line 318
    .line 319
    check-cast v21, Lh75;

    .line 320
    .line 321
    iget-object v6, v1, Lvz9;->d:Lnx1;

    .line 322
    .line 323
    iget-object v6, v6, Lnx1;->a:Ln13;

    .line 324
    .line 325
    iget-boolean v6, v6, Ln13;->a:Z

    .line 326
    .line 327
    if-nez v6, :cond_5

    .line 328
    .line 329
    const v6, -0x47d08f8b

    .line 330
    .line 331
    .line 332
    const v9, 0x7f100317

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v6, v9, v5, v3}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    move-object/from16 v23, v13

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    const v6, 0x4dbfa628    # 4.01917184E8f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 349
    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    :goto_4
    invoke-static {v3}, Lvd9;->a(I)Lvd9;

    .line 354
    .line 355
    .line 356
    move-result-object v24

    .line 357
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-nez v6, :cond_6

    .line 366
    .line 367
    if-ne v9, v15, :cond_7

    .line 368
    .line 369
    :cond_6
    new-instance v9, Lnna;

    .line 370
    .line 371
    const/16 v6, 0xf

    .line 372
    .line 373
    invoke-direct {v9, v6}, Lnna;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v9, Lnna;->Y:Lvz9;

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    move-object/from16 v25, v9

    .line 385
    .line 386
    check-cast v25, Lm74;

    .line 387
    .line 388
    const/16 v26, 0x4

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    invoke-static/range {v19 .. v26}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-nez v6, :cond_8

    .line 405
    .line 406
    if-ne v9, v15, :cond_9

    .line 407
    .line 408
    :cond_8
    new-instance v9, Liga;

    .line 409
    .line 410
    invoke-direct {v9, v8}, Liga;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v9, Liga;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    check-cast v9, Lo74;

    .line 422
    .line 423
    invoke-static {v1, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v6, Lnk4;->e0:Lpn0;

    .line 428
    .line 429
    invoke-static {v6, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    iget-wide v10, v5, Lg94;->U:J

    .line 434
    .line 435
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v13, Lsq1;->h:Lvo6;

    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Lg94;->l0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v13, v5, Lg94;->T:Z

    .line 456
    .line 457
    if-eqz v13, :cond_a

    .line 458
    .line 459
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_a
    invoke-virtual {v5}, Lg94;->u0()V

    .line 464
    .line 465
    .line 466
    :goto_5
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 467
    .line 468
    invoke-static {v13, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 472
    .line 473
    invoke-static {v9, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 481
    .line 482
    invoke-static {v11, v5, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 486
    .line 487
    .line 488
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 489
    .line 490
    invoke-static {v10, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/16 v23, 0x36

    .line 494
    .line 495
    const/16 v24, 0x2

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    move-object/from16 v22, v5

    .line 500
    .line 501
    move-object/from16 v19, v7

    .line 502
    .line 503
    invoke-static/range {v19 .. v24}, Lb90;->N(Lhz6;Ln37;ZLg94;II)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/high16 v7, 0x42800000    # 64.0f

    .line 508
    .line 509
    invoke-static {v1, v7, v14, v8}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/high16 v7, 0x42080000    # 34.0f

    .line 514
    .line 515
    invoke-static {v1, v7, v14, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v7, Lfo7;->a:Lagb;

    .line 520
    .line 521
    invoke-virtual {v5, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Leo7;

    .line 526
    .line 527
    iget-object v7, v7, Leo7;->e:Lazb;

    .line 528
    .line 529
    iget-object v7, v7, Lazb;->e:Lxyb;

    .line 530
    .line 531
    invoke-virtual {v7}, Lxyb;->c()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    sget-object v7, Ldx7;->b:Lnf9;

    .line 536
    .line 537
    invoke-static {v1, v4, v5, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/high16 v4, 0x41600000    # 14.0f

    .line 542
    .line 543
    invoke-static {v1, v4, v14, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v6, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move-object/from16 v5, v22

    .line 552
    .line 553
    iget-wide v6, v5, Lg94;->U:J

    .line 554
    .line 555
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v5}, Lg94;->l0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v8, v5, Lg94;->T:Z

    .line 571
    .line 572
    if-eqz v8, :cond_b

    .line 573
    .line 574
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_b
    invoke-virtual {v5}, Lg94;->u0()V

    .line 579
    .line 580
    .line 581
    :goto_6
    invoke-static {v13, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v9, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v6, v5, v11, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v19

    .line 597
    new-instance v0, Lrna;

    .line 598
    .line 599
    invoke-direct {v0, v3}, Lrna;-><init>(B)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lrna;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 605
    .line 606
    .line 607
    const v1, -0x2aefef57    # -9.9000768E12f

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v0, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 611
    .line 612
    .line 613
    move-result-object v23

    .line 614
    const/16 v25, 0x6000

    .line 615
    .line 616
    const/16 v26, 0xe

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    move-object/from16 v24, v5

    .line 625
    .line 626
    invoke-static/range {v19 .. v26}, Ly40;->g(Ljava/lang/Object;Lhz6;Lr07;ZLlp1;Lg94;II)V

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x1

    .line 630
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_c
    invoke-virtual {v5}, Lg94;->a0()V

    .line 638
    .line 639
    .line 640
    :goto_7
    return-object v18

    .line 641
    :pswitch_6
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 642
    .line 643
    move-object/from16 v19, v1

    .line 644
    .line 645
    check-cast v19, Lg84;

    .line 646
    .line 647
    iget-object v1, v0, Ly7;->c0:Ljava/lang/Object;

    .line 648
    .line 649
    move-object/from16 v20, v1

    .line 650
    .line 651
    check-cast v20, Lzy1;

    .line 652
    .line 653
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lg94;

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    and-int/lit8 v4, v2, 0x3

    .line 668
    .line 669
    if-eq v4, v8, :cond_d

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    :cond_d
    const/16 v27, 0x1

    .line 673
    .line 674
    and-int/lit8 v2, v2, 0x1

    .line 675
    .line 676
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_e

    .line 681
    .line 682
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v21

    .line 686
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v22

    .line 690
    const/16 v0, 0xd80

    .line 691
    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v24

    .line 696
    move-object/from16 v23, v1

    .line 697
    .line 698
    invoke-interface/range {v19 .. v24}, Lg84;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_e
    move-object/from16 v23, v1

    .line 703
    .line 704
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 705
    .line 706
    .line 707
    :goto_8
    return-object v18

    .line 708
    :pswitch_7
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lvz9;

    .line 711
    .line 712
    iget-object v4, v0, Ly7;->c0:Ljava/lang/Object;

    .line 713
    .line 714
    move-object/from16 v28, v4

    .line 715
    .line 716
    check-cast v28, Lzx6;

    .line 717
    .line 718
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 719
    .line 720
    move-object/from16 v4, p1

    .line 721
    .line 722
    check-cast v4, Lg94;

    .line 723
    .line 724
    move-object/from16 v9, p2

    .line 725
    .line 726
    check-cast v9, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    and-int/lit8 v11, v9, 0x3

    .line 733
    .line 734
    if-eq v11, v8, :cond_f

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    :goto_9
    const/16 v27, 0x1

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_f
    move v8, v3

    .line 741
    goto :goto_9

    .line 742
    :goto_a
    and-int/lit8 v9, v9, 0x1

    .line 743
    .line 744
    invoke-virtual {v4, v9, v8}, Lg94;->X(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_19

    .line 749
    .line 750
    iget-object v8, v1, Lvz9;->b:Lxz9;

    .line 751
    .line 752
    invoke-virtual {v8}, Lxz9;->f()Lsga;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-ne v9, v15, :cond_10

    .line 761
    .line 762
    new-instance v9, Lnh7;

    .line 763
    .line 764
    invoke-direct {v9}, Lnh7;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_10
    check-cast v9, Lnh7;

    .line 771
    .line 772
    if-eqz v8, :cond_12

    .line 773
    .line 774
    iget-object v11, v8, Lsga;->h:Lnh7;

    .line 775
    .line 776
    if-nez v11, :cond_11

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_11
    move-object/from16 v29, v11

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_12
    :goto_b
    move-object/from16 v29, v9

    .line 783
    .line 784
    :goto_c
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-nez v9, :cond_13

    .line 793
    .line 794
    if-ne v11, v15, :cond_14

    .line 795
    .line 796
    :cond_13
    new-instance v11, Lona;

    .line 797
    .line 798
    invoke-direct {v11, v7}, Lona;-><init>(B)V

    .line 799
    .line 800
    .line 801
    iput-object v1, v11, Lona;->Y:Lvz9;

    .line 802
    .line 803
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_14
    move-object/from16 v30, v11

    .line 810
    .line 811
    check-cast v30, Lo74;

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    or-int/2addr v7, v9

    .line 822
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    if-nez v7, :cond_15

    .line 827
    .line 828
    if-ne v9, v15, :cond_16

    .line 829
    .line 830
    :cond_15
    new-instance v9, Lama;

    .line 831
    .line 832
    invoke-direct {v9, v2}, Lama;-><init>(B)V

    .line 833
    .line 834
    .line 835
    iput-object v1, v9, Lama;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v8, v9, Lama;->Z:Ljava/lang/Object;

    .line 838
    .line 839
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_16
    move-object/from16 v31, v9

    .line 846
    .line 847
    check-cast v31, Lm74;

    .line 848
    .line 849
    if-eqz v0, :cond_18

    .line 850
    .line 851
    if-eqz v8, :cond_17

    .line 852
    .line 853
    iget-object v0, v8, Lsga;->h:Lnh7;

    .line 854
    .line 855
    if-eqz v0, :cond_17

    .line 856
    .line 857
    invoke-virtual {v0}, Lnh7;->g()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    const/4 v2, 0x1

    .line 862
    if-ne v0, v2, :cond_17

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_17
    const/16 v33, 0x1

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_18
    :goto_d
    move/from16 v33, v3

    .line 869
    .line 870
    :goto_e
    const/high16 v0, 0x42000000    # 32.0f

    .line 871
    .line 872
    const/high16 v2, 0x42300000    # 44.0f

    .line 873
    .line 874
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    sub-float/2addr v10, v0

    .line 879
    div-float/2addr v10, v6

    .line 880
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    sub-float/2addr v5, v0

    .line 885
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    add-float v34, v0, v14

    .line 890
    .line 891
    iget-boolean v0, v1, Lvz9;->g:Z

    .line 892
    .line 893
    sget-byte v37, Lzx6;->l:B

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    move/from16 v35, v0

    .line 898
    .line 899
    move-object/from16 v36, v4

    .line 900
    .line 901
    invoke-static/range {v28 .. v37}, Luda;->h(Lzx6;Lnh7;Lo74;Lm74;Lhz6;ZFZLg94;I)V

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_19
    move-object/from16 v36, v4

    .line 906
    .line 907
    invoke-virtual/range {v36 .. v36}, Lg94;->a0()V

    .line 908
    .line 909
    .line 910
    :goto_f
    return-object v18

    .line 911
    :pswitch_8
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lxw7;

    .line 914
    .line 915
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lku7;

    .line 918
    .line 919
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 920
    .line 921
    move-object/from16 v3, p1

    .line 922
    .line 923
    check-cast v3, Lg94;

    .line 924
    .line 925
    move-object/from16 v4, p2

    .line 926
    .line 927
    check-cast v4, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    const/16 v4, 0x9

    .line 933
    .line 934
    invoke-static {v4}, Lqd5;->V(I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-static {v1, v2, v0, v3, v4}, Ldla;->l(Lxw7;Lku7;ZLg94;I)V

    .line 939
    .line 940
    .line 941
    return-object v18

    .line 942
    :pswitch_9
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lkq9;

    .line 945
    .line 946
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 947
    .line 948
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lc84;

    .line 951
    .line 952
    move-object/from16 v3, p1

    .line 953
    .line 954
    check-cast v3, Lg94;

    .line 955
    .line 956
    move-object/from16 v4, p2

    .line 957
    .line 958
    check-cast v4, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    const/16 v4, 0xc01

    .line 964
    .line 965
    invoke-static {v4}, Lqd5;->V(I)I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-virtual {v1, v4, v0, v3, v2}, Lkq9;->b(ILc84;Lg94;Z)V

    .line 970
    .line 971
    .line 972
    return-object v18

    .line 973
    :pswitch_a
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Ljava/lang/String;

    .line 976
    .line 977
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 978
    .line 979
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lo74;

    .line 982
    .line 983
    move-object/from16 v3, p1

    .line 984
    .line 985
    check-cast v3, Lg94;

    .line 986
    .line 987
    move-object/from16 v4, p2

    .line 988
    .line 989
    check-cast v4, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const/16 v27, 0x1

    .line 995
    .line 996
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-static {v1, v2, v0, v3, v4}, Lwl;->m(Ljava/lang/String;ZLo74;Lg94;I)V

    .line 1001
    .line 1002
    .line 1003
    return-object v18

    .line 1004
    :pswitch_b
    move/from16 v27, v4

    .line 1005
    .line 1006
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Lnh7;

    .line 1009
    .line 1010
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 1011
    .line 1012
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lc84;

    .line 1015
    .line 1016
    move-object/from16 v3, p1

    .line 1017
    .line 1018
    check-cast v3, Lg94;

    .line 1019
    .line 1020
    move-object/from16 v4, p2

    .line 1021
    .line 1022
    check-cast v4, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-static {v1, v2, v0, v3, v4}, Lcj7;->c(Lnh7;ZLc84;Lg94;I)V

    .line 1032
    .line 1033
    .line 1034
    return-object v18

    .line 1035
    :pswitch_c
    move/from16 v27, v4

    .line 1036
    .line 1037
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 1038
    .line 1039
    iget-object v2, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lng7;

    .line 1042
    .line 1043
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lo74;

    .line 1046
    .line 1047
    move-object/from16 v3, p1

    .line 1048
    .line 1049
    check-cast v3, Lg94;

    .line 1050
    .line 1051
    move-object/from16 v4, p2

    .line 1052
    .line 1053
    check-cast v4, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-static {v1, v2, v0, v3, v4}, Lch7;->g(ZLng7;Lo74;Lg94;I)V

    .line 1063
    .line 1064
    .line 1065
    return-object v18

    .line 1066
    :pswitch_d
    move/from16 v27, v4

    .line 1067
    .line 1068
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lmg7;

    .line 1071
    .line 1072
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 1073
    .line 1074
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lm74;

    .line 1077
    .line 1078
    move-object/from16 v3, p1

    .line 1079
    .line 1080
    check-cast v3, Lg94;

    .line 1081
    .line 1082
    move-object/from16 v4, p2

    .line 1083
    .line 1084
    check-cast v4, Ljava/lang/Integer;

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-static {v1, v2, v0, v3, v4}, Ldda;->o(Lmg7;ZLm74;Lg94;I)V

    .line 1094
    .line 1095
    .line 1096
    return-object v18

    .line 1097
    :pswitch_e
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 1102
    .line 1103
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lqw5;

    .line 1106
    .line 1107
    move-object/from16 v3, p1

    .line 1108
    .line 1109
    check-cast v3, Lg94;

    .line 1110
    .line 1111
    move-object/from16 v4, p2

    .line 1112
    .line 1113
    check-cast v4, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    const/16 v4, 0x201

    .line 1119
    .line 1120
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    invoke-static {v1, v2, v0, v3, v4}, Ls46;->l(Ljava/util/ArrayList;ZLqw5;Lg94;I)V

    .line 1125
    .line 1126
    .line 1127
    return-object v18

    .line 1128
    :pswitch_f
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 1129
    .line 1130
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1131
    .line 1132
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 1133
    .line 1134
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 1135
    .line 1136
    iget-boolean v6, v0, Ly7;->Y:Z

    .line 1137
    .line 1138
    iget-object v10, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v10, Lvgb;

    .line 1141
    .line 1142
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lo47;

    .line 1145
    .line 1146
    move-object/from16 v7, p1

    .line 1147
    .line 1148
    check-cast v7, Lg94;

    .line 1149
    .line 1150
    move-object/from16 v16, p2

    .line 1151
    .line 1152
    check-cast v16, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v16

    .line 1158
    and-int/lit8 v2, v16, 0x3

    .line 1159
    .line 1160
    if-eq v2, v8, :cond_1a

    .line 1161
    .line 1162
    const/4 v2, 0x1

    .line 1163
    :goto_10
    const/16 v27, 0x1

    .line 1164
    .line 1165
    goto :goto_11

    .line 1166
    :cond_1a
    move v2, v3

    .line 1167
    goto :goto_10

    .line 1168
    :goto_11
    and-int/lit8 v3, v16, 0x1

    .line 1169
    .line 1170
    invoke-virtual {v7, v3, v2}, Lg94;->X(IZ)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_2a

    .line 1175
    .line 1176
    invoke-static {v11, v5, v14, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget-object v3, Ll16;->a:Ld30;

    .line 1181
    .line 1182
    sget-object v5, Lnk4;->j0:Lon0;

    .line 1183
    .line 1184
    const/4 v14, 0x0

    .line 1185
    invoke-static {v3, v5, v7, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    move-object v14, v9

    .line 1190
    iget-wide v8, v7, Lg94;->U:J

    .line 1191
    .line 1192
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    sget-object v16, Lsq1;->h:Lvo6;

    .line 1205
    .line 1206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Lg94;->l0()V

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v5, v7, Lg94;->T:Z

    .line 1213
    .line 1214
    if-eqz v5, :cond_1b

    .line 1215
    .line 1216
    invoke-virtual {v7, v12}, Lg94;->m(Lm74;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_12

    .line 1220
    :cond_1b
    invoke-virtual {v7}, Lg94;->u0()V

    .line 1221
    .line 1222
    .line 1223
    :goto_12
    invoke-static {v14, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v13, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    const v2, -0x15ad0042

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v2, Lu05;->c0:Lyh3;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Lq0;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_29

    .line 1259
    .line 1260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Lu05;

    .line 1265
    .line 1266
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Lo15;

    .line 1271
    .line 1272
    iget-object v5, v5, Lo15;->b:Lw05;

    .line 1273
    .line 1274
    iget-object v5, v5, Lw05;->a:Lu05;

    .line 1275
    .line 1276
    if-ne v3, v5, :cond_1c

    .line 1277
    .line 1278
    const/16 v22, 0x1

    .line 1279
    .line 1280
    goto :goto_14

    .line 1281
    :cond_1c
    const/16 v22, 0x0

    .line 1282
    .line 1283
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    if-eqz v8, :cond_22

    .line 1288
    .line 1289
    const/4 v5, 0x1

    .line 1290
    if-eq v8, v5, :cond_21

    .line 1291
    .line 1292
    const/4 v5, 0x2

    .line 1293
    if-eq v8, v5, :cond_20

    .line 1294
    .line 1295
    const/4 v9, 0x3

    .line 1296
    if-eq v8, v9, :cond_1f

    .line 1297
    .line 1298
    const/4 v9, 0x4

    .line 1299
    if-eq v8, v9, :cond_1e

    .line 1300
    .line 1301
    const/4 v9, 0x5

    .line 1302
    if-ne v8, v9, :cond_1d

    .line 1303
    .line 1304
    const v8, 0x7f10021e

    .line 1305
    .line 1306
    .line 1307
    goto :goto_15

    .line 1308
    :cond_1d
    invoke-static {}, Lm62;->a()V

    .line 1309
    .line 1310
    .line 1311
    const/4 v13, 0x0

    .line 1312
    goto/16 :goto_1a

    .line 1313
    .line 1314
    :cond_1e
    const/4 v9, 0x5

    .line 1315
    const v8, 0x7f10021f

    .line 1316
    .line 1317
    .line 1318
    goto :goto_15

    .line 1319
    :cond_1f
    const/4 v9, 0x5

    .line 1320
    const v8, 0x7f100222

    .line 1321
    .line 1322
    .line 1323
    goto :goto_15

    .line 1324
    :cond_20
    const/4 v9, 0x5

    .line 1325
    const v8, 0x7f100220

    .line 1326
    .line 1327
    .line 1328
    goto :goto_15

    .line 1329
    :cond_21
    const/4 v9, 0x5

    .line 1330
    const v8, 0x7f10021d

    .line 1331
    .line 1332
    .line 1333
    goto :goto_15

    .line 1334
    :cond_22
    const/4 v9, 0x5

    .line 1335
    const v8, 0x7f100221

    .line 1336
    .line 1337
    .line 1338
    :goto_15
    invoke-static {v8, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    const/high16 v5, 0x42400000    # 48.0f

    .line 1343
    .line 1344
    invoke-static {v11, v5}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v21

    .line 1348
    const/16 v31, 0x3

    .line 1349
    .line 1350
    invoke-static/range {v31 .. v31}, Lvd9;->a(I)Lvd9;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v24

    .line 1354
    invoke-virtual {v7, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v17

    .line 1358
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    invoke-virtual {v7, v5}, Lg94;->f(I)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    or-int v5, v17, v5

    .line 1367
    .line 1368
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    if-nez v5, :cond_23

    .line 1373
    .line 1374
    if-ne v9, v15, :cond_24

    .line 1375
    .line 1376
    :cond_23
    new-instance v9, Lb53;

    .line 1377
    .line 1378
    const/16 v5, 0x1b

    .line 1379
    .line 1380
    invoke-direct {v9, v5}, Lb53;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v10, v9, Lb53;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    iput-object v3, v9, Lb53;->Z:Ljava/lang/Object;

    .line 1386
    .line 1387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_24
    move-object/from16 v25, v9

    .line 1394
    .line 1395
    check-cast v25, Lm74;

    .line 1396
    .line 1397
    const/16 v26, 0x8

    .line 1398
    .line 1399
    move/from16 v23, v6

    .line 1400
    .line 1401
    invoke-static/range {v21 .. v26}, Lqd5;->J(Lhz6;ZZLvd9;Lm74;I)Lhz6;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v6

    .line 1409
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    if-nez v6, :cond_25

    .line 1414
    .line 1415
    if-ne v9, v15, :cond_26

    .line 1416
    .line 1417
    :cond_25
    new-instance v9, Los4;

    .line 1418
    .line 1419
    const/16 v6, 0x8

    .line 1420
    .line 1421
    invoke-direct {v9, v6}, Los4;-><init>(B)V

    .line 1422
    .line 1423
    .line 1424
    iput-object v8, v9, Los4;->Y:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_26
    check-cast v9, Lo74;

    .line 1433
    .line 1434
    const/4 v6, 0x0

    .line 1435
    invoke-static {v5, v6, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    sget-object v8, Lnk4;->e0:Lpn0;

    .line 1440
    .line 1441
    invoke-static {v8, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    move-object v6, v10

    .line 1446
    iget-wide v9, v7, Lg94;->U:J

    .line 1447
    .line 1448
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1449
    .line 1450
    .line 1451
    move-result v9

    .line 1452
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    invoke-static {v7, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    sget-object v17, Lsq1;->h:Lvo6;

    .line 1461
    .line 1462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v7}, Lg94;->l0()V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 p0, v0

    .line 1469
    .line 1470
    iget-boolean v0, v7, Lg94;->T:Z

    .line 1471
    .line 1472
    if-eqz v0, :cond_27

    .line 1473
    .line 1474
    invoke-virtual {v7, v12}, Lg94;->m(Lm74;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_16

    .line 1478
    :cond_27
    invoke-virtual {v7}, Lg94;->u0()V

    .line 1479
    .line 1480
    .line 1481
    :goto_16
    invoke-static {v14, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v13, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v4, v7, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    if-eqz v22, :cond_28

    .line 1501
    .line 1502
    const v0, -0x790914f5

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1506
    .line 1507
    .line 1508
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1509
    .line 1510
    invoke-static {v11, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    const-wide v8, -0x100000000L

    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    sget-object v5, Lof9;->a:Lnf9;

    .line 1520
    .line 1521
    const/high16 v10, 0x40000000    # 2.0f

    .line 1522
    .line 1523
    invoke-static {v0, v10, v8, v9, v5}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    const/4 v5, 0x0

    .line 1528
    invoke-static {v0, v7, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1529
    .line 1530
    .line 1531
    :goto_17
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_18

    .line 1535
    :cond_28
    const/4 v5, 0x0

    .line 1536
    const/high16 v10, 0x40000000    # 2.0f

    .line 1537
    .line 1538
    const v0, 0x57e76697

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_17

    .line 1545
    :goto_18
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1546
    .line 1547
    invoke-static {v11, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iget v3, v3, Lu05;->X:I

    .line 1552
    .line 1553
    int-to-long v8, v3

    .line 1554
    const/16 v3, 0x20

    .line 1555
    .line 1556
    shl-long/2addr v8, v3

    .line 1557
    sget-object v3, Lof9;->a:Lnf9;

    .line 1558
    .line 1559
    invoke-static {v0, v8, v9, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    const-wide v8, -0x77777800000000L

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1569
    .line 1570
    invoke-static {v0, v5, v8, v9, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    const/4 v5, 0x0

    .line 1575
    invoke-static {v0, v7, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v0, 0x1

    .line 1579
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v0, p0

    .line 1583
    .line 1584
    move-object v10, v6

    .line 1585
    move/from16 v6, v23

    .line 1586
    .line 1587
    goto/16 :goto_13

    .line 1588
    .line 1589
    :cond_29
    const/4 v0, 0x1

    .line 1590
    const/4 v5, 0x0

    .line 1591
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_19

    .line 1598
    :cond_2a
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1599
    .line 1600
    .line 1601
    :goto_19
    move-object/from16 v13, v18

    .line 1602
    .line 1603
    :goto_1a
    return-object v13

    .line 1604
    :pswitch_10
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, Lvgb;

    .line 1607
    .line 1608
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v2, Lgw4;

    .line 1611
    .line 1612
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 1613
    .line 1614
    move-object/from16 v3, p1

    .line 1615
    .line 1616
    check-cast v3, Lg94;

    .line 1617
    .line 1618
    move-object/from16 v4, p2

    .line 1619
    .line 1620
    check-cast v4, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    const/16 v27, 0x1

    .line 1626
    .line 1627
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    invoke-static {v1, v2, v0, v3, v4}, Lfw4;->p(Lvgb;Lgw4;ZLg94;I)V

    .line 1632
    .line 1633
    .line 1634
    return-object v18

    .line 1635
    :pswitch_11
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 1636
    .line 1637
    iget-object v2, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v2, Lvgb;

    .line 1640
    .line 1641
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lac;

    .line 1644
    .line 1645
    move-object/from16 v3, p1

    .line 1646
    .line 1647
    check-cast v3, Lg94;

    .line 1648
    .line 1649
    move-object/from16 v4, p2

    .line 1650
    .line 1651
    check-cast v4, Ljava/lang/Integer;

    .line 1652
    .line 1653
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    and-int/lit8 v5, v4, 0x3

    .line 1658
    .line 1659
    const/4 v6, 0x2

    .line 1660
    if-eq v5, v6, :cond_2b

    .line 1661
    .line 1662
    const/4 v5, 0x1

    .line 1663
    :goto_1b
    const/16 v27, 0x1

    .line 1664
    .line 1665
    goto :goto_1c

    .line 1666
    :cond_2b
    const/4 v5, 0x0

    .line 1667
    goto :goto_1b

    .line 1668
    :goto_1c
    and-int/lit8 v4, v4, 0x1

    .line 1669
    .line 1670
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_34

    .line 1675
    .line 1676
    if-nez v1, :cond_2e

    .line 1677
    .line 1678
    const v0, 0x39c0d147

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    if-nez v0, :cond_2c

    .line 1693
    .line 1694
    if-ne v1, v15, :cond_2d

    .line 1695
    .line 1696
    :cond_2c
    new-instance v1, Lr10;

    .line 1697
    .line 1698
    const/16 v0, 0x16

    .line 1699
    .line 1700
    invoke-direct {v1, v0}, Lr10;-><init>(B)V

    .line 1701
    .line 1702
    .line 1703
    iput-object v2, v1, Lr10;->Y:Lvgb;

    .line 1704
    .line 1705
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_2d
    check-cast v1, Lm74;

    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    const/4 v5, 0x0

    .line 1715
    invoke-static {v5, v1, v3, v2}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 1719
    .line 1720
    .line 1721
    goto/16 :goto_1d

    .line 1722
    .line 1723
    :cond_2e
    if-eqz v0, :cond_31

    .line 1724
    .line 1725
    const v0, 0x39c0e05d

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    if-nez v0, :cond_2f

    .line 1740
    .line 1741
    if-ne v1, v15, :cond_30

    .line 1742
    .line 1743
    :cond_2f
    new-instance v1, Lr10;

    .line 1744
    .line 1745
    const/16 v0, 0x17

    .line 1746
    .line 1747
    invoke-direct {v1, v0}, Lr10;-><init>(B)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v2, v1, Lr10;->Y:Lvgb;

    .line 1751
    .line 1752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_30
    move-object/from16 v33, v1

    .line 1759
    .line 1760
    check-cast v33, Lm74;

    .line 1761
    .line 1762
    const-string v0, "agent-file-done"

    .line 1763
    .line 1764
    invoke-static {v11, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v34

    .line 1768
    sget-object v39, Lh42;->e:Llp1;

    .line 1769
    .line 1770
    const v41, 0x30000030

    .line 1771
    .line 1772
    .line 1773
    const/16 v42, 0x1fc

    .line 1774
    .line 1775
    const/16 v35, 0x0

    .line 1776
    .line 1777
    const/16 v36, 0x0

    .line 1778
    .line 1779
    const/16 v37, 0x0

    .line 1780
    .line 1781
    const/16 v38, 0x0

    .line 1782
    .line 1783
    move-object/from16 v40, v3

    .line 1784
    .line 1785
    invoke-static/range {v33 .. v42}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v0, v40

    .line 1789
    .line 1790
    const/4 v5, 0x0

    .line 1791
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1d

    .line 1795
    :cond_31
    move-object v0, v3

    .line 1796
    const v1, 0x39c0f8dc

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v33, Lvg9;->j5:Lvg9;

    .line 1803
    .line 1804
    const v1, 0x7f100061

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v34

    .line 1811
    invoke-virtual {v0, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    if-nez v1, :cond_32

    .line 1820
    .line 1821
    if-ne v3, v15, :cond_33

    .line 1822
    .line 1823
    :cond_32
    new-instance v3, Lr10;

    .line 1824
    .line 1825
    const/16 v1, 0x18

    .line 1826
    .line 1827
    invoke-direct {v3, v1}, Lr10;-><init>(B)V

    .line 1828
    .line 1829
    .line 1830
    iput-object v2, v3, Lr10;->Y:Lvgb;

    .line 1831
    .line 1832
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_33
    move-object/from16 v35, v3

    .line 1839
    .line 1840
    check-cast v35, Lm74;

    .line 1841
    .line 1842
    const-string v1, "image-gallery-close"

    .line 1843
    .line 1844
    invoke-static {v11, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v36

    .line 1848
    const/16 v43, 0xc06

    .line 1849
    .line 1850
    const/16 v44, 0x1f0

    .line 1851
    .line 1852
    const/16 v37, 0x0

    .line 1853
    .line 1854
    const/16 v38, 0x0

    .line 1855
    .line 1856
    const/16 v39, 0x0

    .line 1857
    .line 1858
    const/16 v40, 0x0

    .line 1859
    .line 1860
    const/16 v41, 0x0

    .line 1861
    .line 1862
    move-object/from16 v42, v0

    .line 1863
    .line 1864
    invoke-static/range {v33 .. v44}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 1865
    .line 1866
    .line 1867
    const/4 v5, 0x0

    .line 1868
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_1d

    .line 1872
    :cond_34
    move-object v0, v3

    .line 1873
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1874
    .line 1875
    .line 1876
    :goto_1d
    return-object v18

    .line 1877
    :pswitch_12
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v1, Ld91;

    .line 1880
    .line 1881
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v2, Lm74;

    .line 1884
    .line 1885
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 1886
    .line 1887
    move-object/from16 v3, p1

    .line 1888
    .line 1889
    check-cast v3, Lg94;

    .line 1890
    .line 1891
    move-object/from16 v4, p2

    .line 1892
    .line 1893
    check-cast v4, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    const/16 v4, 0x31

    .line 1899
    .line 1900
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v4

    .line 1904
    invoke-static {v1, v2, v0, v3, v4}, Lkda;->l(Ld91;Lm74;ZLg94;I)V

    .line 1905
    .line 1906
    .line 1907
    return-object v18

    .line 1908
    :pswitch_13
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 1909
    .line 1910
    iget-object v2, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Llp1;

    .line 1913
    .line 1914
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Llp1;

    .line 1917
    .line 1918
    move-object/from16 v3, p1

    .line 1919
    .line 1920
    check-cast v3, Lg94;

    .line 1921
    .line 1922
    move-object/from16 v4, p2

    .line 1923
    .line 1924
    check-cast v4, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    const/16 v4, 0x1b1

    .line 1930
    .line 1931
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    invoke-static {v1, v2, v0, v3, v4}, Lkda;->s(ZLlp1;Llp1;Lg94;I)V

    .line 1936
    .line 1937
    .line 1938
    return-object v18

    .line 1939
    :pswitch_14
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v1, Laz2;

    .line 1942
    .line 1943
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v2, Ljava/lang/String;

    .line 1946
    .line 1947
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 1948
    .line 1949
    move-object/from16 v3, p1

    .line 1950
    .line 1951
    check-cast v3, Lg94;

    .line 1952
    .line 1953
    move-object/from16 v4, p2

    .line 1954
    .line 1955
    check-cast v4, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    const/16 v27, 0x1

    .line 1961
    .line 1962
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    invoke-virtual {v1, v2, v0, v3, v4}, Laz2;->a(Ljava/lang/String;ZLg94;I)V

    .line 1967
    .line 1968
    .line 1969
    return-object v18

    .line 1970
    :pswitch_15
    move/from16 v27, v4

    .line 1971
    .line 1972
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v1, Ljb1;

    .line 1975
    .line 1976
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 1977
    .line 1978
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v0, Lhz6;

    .line 1981
    .line 1982
    move-object/from16 v3, p1

    .line 1983
    .line 1984
    check-cast v3, Lg94;

    .line 1985
    .line 1986
    move-object/from16 v4, p2

    .line 1987
    .line 1988
    check-cast v4, Ljava/lang/Integer;

    .line 1989
    .line 1990
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    invoke-static {v1, v2, v0, v3, v4}, Lpic;->p(Ljb1;ZLhz6;Lg94;I)V

    .line 1998
    .line 1999
    .line 2000
    return-object v18

    .line 2001
    :pswitch_16
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v1, Lgx7;

    .line 2004
    .line 2005
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 2006
    .line 2007
    move-object v9, v2

    .line 2008
    check-cast v9, Lt3b;

    .line 2009
    .line 2010
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 2011
    .line 2012
    move-object/from16 v12, p1

    .line 2013
    .line 2014
    check-cast v12, Lg94;

    .line 2015
    .line 2016
    move-object/from16 v2, p2

    .line 2017
    .line 2018
    check-cast v2, Ljava/lang/Integer;

    .line 2019
    .line 2020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    and-int/lit8 v3, v2, 0x3

    .line 2025
    .line 2026
    const/4 v5, 0x2

    .line 2027
    if-eq v3, v5, :cond_35

    .line 2028
    .line 2029
    const/4 v3, 0x1

    .line 2030
    :goto_1e
    const/16 v27, 0x1

    .line 2031
    .line 2032
    goto :goto_1f

    .line 2033
    :cond_35
    const/4 v3, 0x0

    .line 2034
    goto :goto_1e

    .line 2035
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 2036
    .line 2037
    invoke-virtual {v12, v2, v3}, Lg94;->X(IZ)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-eqz v2, :cond_36

    .line 2042
    .line 2043
    iget-object v1, v1, Lgx7;->a:Ljava/lang/String;

    .line 2044
    .line 2045
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v6

    .line 2049
    xor-int/lit8 v11, v0, 0x1

    .line 2050
    .line 2051
    sget v0, Lt3b;->c:I

    .line 2052
    .line 2053
    const/4 v13, 0x0

    .line 2054
    const/16 v14, 0x16

    .line 2055
    .line 2056
    const/4 v7, 0x0

    .line 2057
    const/4 v8, 0x0

    .line 2058
    const/4 v10, 0x0

    .line 2059
    invoke-static/range {v6 .. v14}, Lj5;->d(Ljava/util/List;Lhz6;Ljava/lang/String;Lt3b;FZLg94;II)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_20

    .line 2063
    :cond_36
    invoke-virtual {v12}, Lg94;->a0()V

    .line 2064
    .line 2065
    .line 2066
    :goto_20
    return-object v18

    .line 2067
    :pswitch_17
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v1, Lxw7;

    .line 2070
    .line 2071
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v2, Ljava/util/Set;

    .line 2074
    .line 2075
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 2076
    .line 2077
    move-object/from16 v10, p1

    .line 2078
    .line 2079
    check-cast v10, Lg94;

    .line 2080
    .line 2081
    move-object/from16 v3, p2

    .line 2082
    .line 2083
    check-cast v3, Ljava/lang/Integer;

    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    and-int/lit8 v4, v3, 0x3

    .line 2090
    .line 2091
    const/4 v5, 0x2

    .line 2092
    if-eq v4, v5, :cond_37

    .line 2093
    .line 2094
    const/4 v4, 0x1

    .line 2095
    :goto_21
    const/16 v27, 0x1

    .line 2096
    .line 2097
    goto :goto_22

    .line 2098
    :cond_37
    const/4 v4, 0x0

    .line 2099
    goto :goto_21

    .line 2100
    :goto_22
    and-int/lit8 v3, v3, 0x1

    .line 2101
    .line 2102
    invoke-virtual {v10, v3, v4}, Lg94;->X(IZ)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-eqz v3, :cond_38

    .line 2107
    .line 2108
    new-instance v6, Lr7;

    .line 2109
    .line 2110
    new-instance v3, Lcjb;

    .line 2111
    .line 2112
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 2113
    .line 2114
    sget-object v4, Lbjb;->Y:Lbjb;

    .line 2115
    .line 2116
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    invoke-direct {v3, v1, v4, v2}, Lcjb;-><init>(Ljava/lang/String;Lbjb;Z)V

    .line 2121
    .line 2122
    .line 2123
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    iput-object v3, v6, Lr7;->b:Lcjb;

    .line 2127
    .line 2128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2129
    .line 2130
    .line 2131
    const/16 v27, 0x1

    .line 2132
    .line 2133
    xor-int/lit8 v9, v0, 0x1

    .line 2134
    .line 2135
    const/4 v11, 0x0

    .line 2136
    const/4 v12, 0x6

    .line 2137
    const/4 v7, 0x0

    .line 2138
    const/4 v8, 0x0

    .line 2139
    invoke-static/range {v6 .. v12}, Lb7;->a(Lt7;Lhz6;FZLg94;II)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_23

    .line 2143
    :cond_38
    invoke-virtual {v10}, Lg94;->a0()V

    .line 2144
    .line 2145
    .line 2146
    :goto_23
    return-object v18

    .line 2147
    :pswitch_18
    const/4 v2, 0x0

    .line 2148
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v1, Lr60;

    .line 2151
    .line 2152
    iget-boolean v3, v0, Ly7;->Y:Z

    .line 2153
    .line 2154
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v0, Lm74;

    .line 2157
    .line 2158
    move-object/from16 v4, p1

    .line 2159
    .line 2160
    check-cast v4, Lg94;

    .line 2161
    .line 2162
    move-object/from16 v6, p2

    .line 2163
    .line 2164
    check-cast v6, Ljava/lang/Integer;

    .line 2165
    .line 2166
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2167
    .line 2168
    .line 2169
    move-result v6

    .line 2170
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 2171
    .line 2172
    and-int/lit8 v8, v6, 0x3

    .line 2173
    .line 2174
    const/4 v5, 0x2

    .line 2175
    if-eq v8, v5, :cond_39

    .line 2176
    .line 2177
    const/4 v5, 0x1

    .line 2178
    :goto_24
    const/16 v27, 0x1

    .line 2179
    .line 2180
    goto :goto_25

    .line 2181
    :cond_39
    const/4 v5, 0x0

    .line 2182
    goto :goto_24

    .line 2183
    :goto_25
    and-int/lit8 v6, v6, 0x1

    .line 2184
    .line 2185
    invoke-virtual {v4, v6, v5}, Lg94;->X(IZ)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v5

    .line 2189
    if-eqz v5, :cond_51

    .line 2190
    .line 2191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2192
    .line 2193
    invoke-static {v11, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v5

    .line 2197
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    if-ne v6, v15, :cond_3a

    .line 2202
    .line 2203
    new-instance v6, Lo00;

    .line 2204
    .line 2205
    const/16 v8, 0x13

    .line 2206
    .line 2207
    invoke-direct {v6, v8}, Lo00;-><init>(B)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    :cond_3a
    check-cast v6, Lo74;

    .line 2214
    .line 2215
    invoke-static {v5, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 2220
    .line 2221
    const/4 v14, 0x0

    .line 2222
    invoke-static {v6, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v6

    .line 2226
    iget-wide v8, v4, Lg94;->U:J

    .line 2227
    .line 2228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2229
    .line 2230
    .line 2231
    move-result v8

    .line 2232
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v9

    .line 2236
    invoke-static {v4, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    sget-object v10, Lsq1;->h:Lvo6;

    .line 2241
    .line 2242
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2246
    .line 2247
    .line 2248
    iget-boolean v10, v4, Lg94;->T:Z

    .line 2249
    .line 2250
    if-eqz v10, :cond_3b

    .line 2251
    .line 2252
    invoke-virtual {v4, v12}, Lg94;->m(Lm74;)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_26

    .line 2256
    :cond_3b
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2257
    .line 2258
    .line 2259
    :goto_26
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 2260
    .line 2261
    invoke-static {v10, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2262
    .line 2263
    .line 2264
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 2265
    .line 2266
    invoke-static {v6, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v8

    .line 2273
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 2274
    .line 2275
    invoke-static {v9, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2279
    .line 2280
    .line 2281
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 2282
    .line 2283
    invoke-static {v8, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    const v5, 0xc0af4c1

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1}, Lr60;->b()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v5

    .line 2296
    if-eqz v5, :cond_3c

    .line 2297
    .line 2298
    invoke-virtual {v1}, Lr60;->c()Li81;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v5

    .line 2302
    if-eqz v5, :cond_3c

    .line 2303
    .line 2304
    const/4 v5, 0x1

    .line 2305
    :goto_27
    const/4 v14, 0x0

    .line 2306
    goto :goto_28

    .line 2307
    :cond_3c
    const/4 v5, 0x0

    .line 2308
    goto :goto_27

    .line 2309
    :goto_28
    invoke-static {v1, v5, v4, v14}, Lp70;->b(Lr60;ZLg94;I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v5, v1, Lr60;->c:Lu78;

    .line 2316
    .line 2317
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    move-object/from16 v33, v5

    .line 2322
    .line 2323
    check-cast v33, Ljava/lang/String;

    .line 2324
    .line 2325
    if-eqz v33, :cond_44

    .line 2326
    .line 2327
    const v5, 0xc102d25

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 2331
    .line 2332
    .line 2333
    sget-object v5, Ldr0;->a:Ldr0;

    .line 2334
    .line 2335
    invoke-virtual {v5, v11, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v19

    .line 2339
    const/high16 v23, 0x42900000    # 72.0f

    .line 2340
    .line 2341
    const/16 v24, 0x2

    .line 2342
    .line 2343
    const/high16 v20, 0x41800000    # 16.0f

    .line 2344
    .line 2345
    const/16 v21, 0x0

    .line 2346
    .line 2347
    move/from16 v22, v20

    .line 2348
    .line 2349
    invoke-static/range {v19 .. v24}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    move/from16 v7, v20

    .line 2354
    .line 2355
    const-wide/high16 v13, -0x100000000000000L

    .line 2356
    .line 2357
    const v2, 0x3f266666    # 0.65f

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v2, v13, v14}, Lwl1;->c(FJ)J

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v13

    .line 2364
    sget-object v2, Ldx7;->e:Lnf9;

    .line 2365
    .line 2366
    invoke-static {v5, v13, v14, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v5

    .line 2370
    sget v13, Ltx7;->c:F

    .line 2371
    .line 2372
    move-object/from16 v21, v15

    .line 2373
    .line 2374
    sget-wide v14, Lp70;->b:J

    .line 2375
    .line 2376
    invoke-static {v5, v13, v14, v15, v2}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    const/high16 v5, 0x41400000    # 12.0f

    .line 2381
    .line 2382
    invoke-static {v2, v7, v5}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    sget-object v7, Lnk4;->n0:Lnn0;

    .line 2387
    .line 2388
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v5

    .line 2392
    const/16 v13, 0x36

    .line 2393
    .line 2394
    invoke-static {v5, v7, v4, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    iget-wide v13, v4, Lg94;->U:J

    .line 2399
    .line 2400
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2401
    .line 2402
    .line 2403
    move-result v7

    .line 2404
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v13

    .line 2408
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2413
    .line 2414
    .line 2415
    iget-boolean v14, v4, Lg94;->T:Z

    .line 2416
    .line 2417
    if-eqz v14, :cond_3d

    .line 2418
    .line 2419
    invoke-virtual {v4, v12}, Lg94;->m(Lm74;)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_29

    .line 2423
    :cond_3d
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2424
    .line 2425
    .line 2426
    :goto_29
    invoke-static {v10, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v6, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v7, v4, v9, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v8, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    sget-object v50, Lcy7;->h:Lmyb;

    .line 2439
    .line 2440
    const/16 v31, 0x3

    .line 2441
    .line 2442
    invoke-static/range {v31 .. v31}, Lprb;->a(I)Lprb;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v42

    .line 2446
    const/16 v53, 0x0

    .line 2447
    .line 2448
    const v54, 0x1fbfa

    .line 2449
    .line 2450
    .line 2451
    const/16 v34, 0x0

    .line 2452
    .line 2453
    const-wide v35, -0x100000000L

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    const-wide/16 v37, 0x0

    .line 2459
    .line 2460
    const/16 v39, 0x0

    .line 2461
    .line 2462
    const-wide/16 v40, 0x0

    .line 2463
    .line 2464
    const-wide/16 v43, 0x0

    .line 2465
    .line 2466
    const/16 v45, 0x0

    .line 2467
    .line 2468
    const/16 v46, 0x0

    .line 2469
    .line 2470
    const/16 v47, 0x0

    .line 2471
    .line 2472
    const/16 v48, 0x0

    .line 2473
    .line 2474
    const/16 v49, 0x0

    .line 2475
    .line 2476
    const/16 v52, 0x180

    .line 2477
    .line 2478
    move-object/from16 v51, v4

    .line 2479
    .line 2480
    invoke-static/range {v33 .. v54}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v2, v51

    .line 2484
    .line 2485
    iget-object v4, v1, Lr60;->d:Lu78;

    .line 2486
    .line 2487
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    check-cast v4, Ljava/lang/Boolean;

    .line 2492
    .line 2493
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2494
    .line 2495
    .line 2496
    move-result v4

    .line 2497
    if-eqz v4, :cond_40

    .line 2498
    .line 2499
    const v4, 0x52609701

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 2503
    .line 2504
    .line 2505
    const v4, 0x7f10007b

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v4, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v5

    .line 2516
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v6

    .line 2520
    move-object/from16 v7, v21

    .line 2521
    .line 2522
    if-nez v5, :cond_3e

    .line 2523
    .line 2524
    if-ne v6, v7, :cond_3f

    .line 2525
    .line 2526
    :cond_3e
    new-instance v33, Lva;

    .line 2527
    .line 2528
    const/16 v39, 0x0

    .line 2529
    .line 2530
    const/16 v40, 0x7

    .line 2531
    .line 2532
    const/16 v34, 0x0

    .line 2533
    .line 2534
    const-class v36, Lr60;

    .line 2535
    .line 2536
    const-string v37, "openSettings"

    .line 2537
    .line 2538
    const-string v38, "openSettings()V"

    .line 2539
    .line 2540
    move-object/from16 v35, v1

    .line 2541
    .line 2542
    invoke-direct/range {v33 .. v40}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2543
    .line 2544
    .line 2545
    move-object/from16 v6, v33

    .line 2546
    .line 2547
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2548
    .line 2549
    .line 2550
    :cond_3f
    check-cast v6, Lo84;

    .line 2551
    .line 2552
    check-cast v6, Lm74;

    .line 2553
    .line 2554
    const/4 v5, 0x0

    .line 2555
    invoke-static {v4, v6, v2, v5}, Lp70;->g(Ljava/lang/String;Lm74;Lg94;I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2559
    .line 2560
    .line 2561
    :goto_2a
    const/4 v4, 0x1

    .line 2562
    goto :goto_2b

    .line 2563
    :cond_40
    move-object/from16 v7, v21

    .line 2564
    .line 2565
    iget-object v4, v1, Lr60;->e:Lu78;

    .line 2566
    .line 2567
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    check-cast v4, Ljava/lang/Boolean;

    .line 2572
    .line 2573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v4

    .line 2577
    if-eqz v4, :cond_43

    .line 2578
    .line 2579
    const v4, 0x526343e9

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 2583
    .line 2584
    .line 2585
    const v4, 0x7f100086

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v4, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v4

    .line 2592
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v5

    .line 2596
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v6

    .line 2600
    if-nez v5, :cond_41

    .line 2601
    .line 2602
    if-ne v6, v7, :cond_42

    .line 2603
    .line 2604
    :cond_41
    new-instance v33, Lva;

    .line 2605
    .line 2606
    const/16 v39, 0x0

    .line 2607
    .line 2608
    const/16 v40, 0x8

    .line 2609
    .line 2610
    const/16 v34, 0x0

    .line 2611
    .line 2612
    const-class v36, Lr60;

    .line 2613
    .line 2614
    const-string v37, "activate"

    .line 2615
    .line 2616
    const-string v38, "activate()V"

    .line 2617
    .line 2618
    move-object/from16 v35, v1

    .line 2619
    .line 2620
    invoke-direct/range {v33 .. v40}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v6, v33

    .line 2624
    .line 2625
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    :cond_42
    check-cast v6, Lo84;

    .line 2629
    .line 2630
    check-cast v6, Lm74;

    .line 2631
    .line 2632
    const/4 v5, 0x0

    .line 2633
    invoke-static {v4, v6, v2, v5}, Lp70;->g(Ljava/lang/String;Lm74;Lg94;I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2637
    .line 2638
    .line 2639
    goto :goto_2a

    .line 2640
    :cond_43
    const/4 v5, 0x0

    .line 2641
    const v4, 0x526558f7

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_2a

    .line 2651
    :goto_2b
    invoke-virtual {v2, v4}, Lg94;->s(Z)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_2c

    .line 2658
    :cond_44
    move-object v2, v4

    .line 2659
    move-object v7, v15

    .line 2660
    const/4 v5, 0x0

    .line 2661
    const v4, 0xc207d2f

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2668
    .line 2669
    .line 2670
    :goto_2c
    const v4, 0xc21ace3

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v1}, Lr60;->b()Z

    .line 2677
    .line 2678
    .line 2679
    move-result v4

    .line 2680
    iget-object v5, v1, Lr60;->g:Lu78;

    .line 2681
    .line 2682
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v5

    .line 2686
    check-cast v5, Ljava/lang/Boolean;

    .line 2687
    .line 2688
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2689
    .line 2690
    .line 2691
    move-result v5

    .line 2692
    iget-object v6, v1, Lr60;->l:Lu78;

    .line 2693
    .line 2694
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v6

    .line 2698
    check-cast v6, Ljava/lang/Boolean;

    .line 2699
    .line 2700
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    if-eqz v6, :cond_45

    .line 2705
    .line 2706
    iget-object v6, v1, Lr60;->m:Lu78;

    .line 2707
    .line 2708
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v6

    .line 2712
    move-object v13, v6

    .line 2713
    check-cast v13, Lq60;

    .line 2714
    .line 2715
    goto :goto_2d

    .line 2716
    :cond_45
    const/4 v13, 0x0

    .line 2717
    :goto_2d
    invoke-virtual {v1}, Lr60;->c()Li81;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v6

    .line 2721
    invoke-virtual {v1}, Lr60;->d()Ll81;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v8

    .line 2725
    iget-object v9, v8, Ll81;->c:Lj81;

    .line 2726
    .line 2727
    if-eqz v9, :cond_46

    .line 2728
    .line 2729
    iget-wide v8, v9, Lj81;->b:D

    .line 2730
    .line 2731
    goto :goto_2e

    .line 2732
    :cond_46
    iget-wide v8, v8, Ll81;->a:D

    .line 2733
    .line 2734
    :goto_2e
    invoke-virtual {v1}, Lr60;->d()Ll81;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v10

    .line 2738
    iget-boolean v10, v10, Ll81;->b:Z

    .line 2739
    .line 2740
    iget-object v12, v1, Lr60;->o:Lu78;

    .line 2741
    .line 2742
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v12

    .line 2746
    check-cast v12, Ljava/lang/Boolean;

    .line 2747
    .line 2748
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v41

    .line 2752
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v12

    .line 2756
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v14

    .line 2760
    if-nez v12, :cond_47

    .line 2761
    .line 2762
    if-ne v14, v7, :cond_48

    .line 2763
    .line 2764
    :cond_47
    new-instance v33, Lva;

    .line 2765
    .line 2766
    const/16 v39, 0x0

    .line 2767
    .line 2768
    const/16 v40, 0x9

    .line 2769
    .line 2770
    const/16 v34, 0x0

    .line 2771
    .line 2772
    const-class v36, Lr60;

    .line 2773
    .line 2774
    const-string v37, "takePhoto"

    .line 2775
    .line 2776
    const-string v38, "takePhoto()V"

    .line 2777
    .line 2778
    move-object/from16 v35, v1

    .line 2779
    .line 2780
    invoke-direct/range {v33 .. v40}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2781
    .line 2782
    .line 2783
    move-object/from16 v14, v33

    .line 2784
    .line 2785
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    :cond_48
    check-cast v14, Lo84;

    .line 2789
    .line 2790
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v12

    .line 2794
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v15

    .line 2798
    if-nez v12, :cond_49

    .line 2799
    .line 2800
    if-ne v15, v7, :cond_4a

    .line 2801
    .line 2802
    :cond_49
    new-instance v33, Lva;

    .line 2803
    .line 2804
    const/16 v39, 0x0

    .line 2805
    .line 2806
    const/16 v40, 0xa

    .line 2807
    .line 2808
    const/16 v34, 0x0

    .line 2809
    .line 2810
    const-class v36, Lr60;

    .line 2811
    .line 2812
    const-string v37, "flip"

    .line 2813
    .line 2814
    const-string v38, "flip()V"

    .line 2815
    .line 2816
    move-object/from16 v35, v1

    .line 2817
    .line 2818
    invoke-direct/range {v33 .. v40}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2819
    .line 2820
    .line 2821
    move-object/from16 v15, v33

    .line 2822
    .line 2823
    invoke-virtual {v2, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2824
    .line 2825
    .line 2826
    :cond_4a
    check-cast v15, Lo84;

    .line 2827
    .line 2828
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v12

    .line 2832
    move-object/from16 v35, v1

    .line 2833
    .line 2834
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v1

    .line 2838
    if-nez v12, :cond_4c

    .line 2839
    .line 2840
    if-ne v1, v7, :cond_4b

    .line 2841
    .line 2842
    goto :goto_2f

    .line 2843
    :cond_4b
    move-object/from16 v12, v35

    .line 2844
    .line 2845
    goto :goto_30

    .line 2846
    :cond_4c
    :goto_2f
    new-instance v33, Lr;

    .line 2847
    .line 2848
    const/16 v39, 0x0

    .line 2849
    .line 2850
    const/16 v40, 0x6

    .line 2851
    .line 2852
    const/16 v34, 0x1

    .line 2853
    .line 2854
    const-class v36, Lr60;

    .line 2855
    .line 2856
    const-string v37, "select"

    .line 2857
    .line 2858
    const-string v38, "select(Lai/opencode/feature/composer/CameraZoomModel$Preset;)V"

    .line 2859
    .line 2860
    invoke-direct/range {v33 .. v40}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2861
    .line 2862
    .line 2863
    move-object/from16 v1, v33

    .line 2864
    .line 2865
    move-object/from16 v12, v35

    .line 2866
    .line 2867
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    :goto_30
    check-cast v1, Lo84;

    .line 2871
    .line 2872
    sget-object v16, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 2873
    .line 2874
    move-object/from16 p0, v1

    .line 2875
    .line 2876
    invoke-static {v2}, Liwd;->b(Lg94;)Ljwd;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v1

    .line 2880
    iget-object v1, v1, Ljwd;->l:Lblc;

    .line 2881
    .line 2882
    invoke-static {v11, v1}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v39

    .line 2886
    invoke-virtual {v2, v3}, Lg94;->i(Z)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v11

    .line 2894
    or-int/2addr v1, v11

    .line 2895
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v11

    .line 2899
    or-int/2addr v1, v11

    .line 2900
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v11

    .line 2904
    if-nez v1, :cond_4d

    .line 2905
    .line 2906
    if-ne v11, v7, :cond_4e

    .line 2907
    .line 2908
    :cond_4d
    new-instance v11, Lf70;

    .line 2909
    .line 2910
    const/4 v1, 0x0

    .line 2911
    invoke-direct {v11, v1}, Lf70;-><init>(B)V

    .line 2912
    .line 2913
    .line 2914
    iput-boolean v3, v11, Lf70;->Z:Z

    .line 2915
    .line 2916
    iput-object v12, v11, Lf70;->c0:Ljava/lang/Object;

    .line 2917
    .line 2918
    iput-object v0, v11, Lf70;->Y:Ljava/lang/Object;

    .line 2919
    .line 2920
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    :cond_4e
    move-object/from16 v42, v11

    .line 2927
    .line 2928
    check-cast v42, Lm74;

    .line 2929
    .line 2930
    move-object/from16 v43, v14

    .line 2931
    .line 2932
    check-cast v43, Lm74;

    .line 2933
    .line 2934
    move-object/from16 v44, v15

    .line 2935
    .line 2936
    check-cast v44, Lm74;

    .line 2937
    .line 2938
    invoke-virtual {v2, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v1

    .line 2946
    if-nez v0, :cond_4f

    .line 2947
    .line 2948
    if-ne v1, v7, :cond_50

    .line 2949
    .line 2950
    :cond_4f
    new-instance v1, Le6;

    .line 2951
    .line 2952
    const/16 v0, 0x14

    .line 2953
    .line 2954
    invoke-direct {v1, v0}, Le6;-><init>(B)V

    .line 2955
    .line 2956
    .line 2957
    iput-object v12, v1, Le6;->Y:Ljava/lang/Object;

    .line 2958
    .line 2959
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    :cond_50
    move-object/from16 v45, v1

    .line 2966
    .line 2967
    check-cast v45, Lm74;

    .line 2968
    .line 2969
    move-object/from16 v46, p0

    .line 2970
    .line 2971
    check-cast v46, Lo74;

    .line 2972
    .line 2973
    const/16 v48, 0x0

    .line 2974
    .line 2975
    move-object/from16 v47, v2

    .line 2976
    .line 2977
    move/from16 v33, v4

    .line 2978
    .line 2979
    move/from16 v34, v5

    .line 2980
    .line 2981
    move-object/from16 v36, v6

    .line 2982
    .line 2983
    move-wide/from16 v37, v8

    .line 2984
    .line 2985
    move/from16 v40, v10

    .line 2986
    .line 2987
    move-object/from16 v35, v13

    .line 2988
    .line 2989
    invoke-static/range {v33 .. v48}, Lp70;->a(ZZLq60;Li81;DLhz6;ZZLm74;Lm74;Lm74;Lm74;Lo74;Lg94;I)V

    .line 2990
    .line 2991
    .line 2992
    const/4 v5, 0x0

    .line 2993
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 2994
    .line 2995
    .line 2996
    const v0, 0xc344d8f

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v2, v5}, Lg94;->s(Z)V

    .line 3003
    .line 3004
    .line 3005
    const/4 v0, 0x1

    .line 3006
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 3007
    .line 3008
    .line 3009
    goto :goto_31

    .line 3010
    :cond_51
    move-object v2, v4

    .line 3011
    invoke-virtual {v2}, Lg94;->a0()V

    .line 3012
    .line 3013
    .line 3014
    :goto_31
    return-object v18

    .line 3015
    :pswitch_19
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 3016
    .line 3017
    check-cast v1, Lc84;

    .line 3018
    .line 3019
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 3020
    .line 3021
    check-cast v2, Llz;

    .line 3022
    .line 3023
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 3024
    .line 3025
    move-object/from16 v3, p1

    .line 3026
    .line 3027
    check-cast v3, Lg94;

    .line 3028
    .line 3029
    move-object/from16 v4, p2

    .line 3030
    .line 3031
    check-cast v4, Ljava/lang/Integer;

    .line 3032
    .line 3033
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3034
    .line 3035
    .line 3036
    move-result v4

    .line 3037
    and-int/lit8 v6, v4, 0x3

    .line 3038
    .line 3039
    const/4 v5, 0x2

    .line 3040
    if-eq v6, v5, :cond_52

    .line 3041
    .line 3042
    const/4 v5, 0x1

    .line 3043
    :goto_32
    const/16 v27, 0x1

    .line 3044
    .line 3045
    goto :goto_33

    .line 3046
    :cond_52
    const/4 v5, 0x0

    .line 3047
    goto :goto_32

    .line 3048
    :goto_33
    and-int/lit8 v4, v4, 0x1

    .line 3049
    .line 3050
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 3051
    .line 3052
    .line 3053
    move-result v4

    .line 3054
    if-eqz v4, :cond_54

    .line 3055
    .line 3056
    if-eqz v1, :cond_53

    .line 3057
    .line 3058
    const v0, 0x366d1b1c

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 3062
    .line 3063
    .line 3064
    const/4 v5, 0x0

    .line 3065
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    invoke-interface {v1, v3, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    :goto_34
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 3073
    .line 3074
    .line 3075
    goto :goto_35

    .line 3076
    :cond_53
    const/4 v5, 0x0

    .line 3077
    const v1, 0x366d1cbf

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 3081
    .line 3082
    .line 3083
    invoke-static {v2, v0, v3, v5}, Lh20;->c(Llz;ZLg94;I)V

    .line 3084
    .line 3085
    .line 3086
    goto :goto_34

    .line 3087
    :cond_54
    invoke-virtual {v3}, Lg94;->a0()V

    .line 3088
    .line 3089
    .line 3090
    :goto_35
    return-object v18

    .line 3091
    :pswitch_1a
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 3092
    .line 3093
    check-cast v1, Lsgb;

    .line 3094
    .line 3095
    iget-object v2, v0, Ly7;->c0:Ljava/lang/Object;

    .line 3096
    .line 3097
    check-cast v2, Ljava/lang/String;

    .line 3098
    .line 3099
    iget-boolean v0, v0, Ly7;->Y:Z

    .line 3100
    .line 3101
    move-object/from16 v3, p1

    .line 3102
    .line 3103
    check-cast v3, Lg94;

    .line 3104
    .line 3105
    move-object/from16 v4, p2

    .line 3106
    .line 3107
    check-cast v4, Ljava/lang/Integer;

    .line 3108
    .line 3109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3110
    .line 3111
    .line 3112
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 3113
    .line 3114
    .line 3115
    move-result v4

    .line 3116
    invoke-static {v1, v2, v0, v3, v4}, Luzd;->d(Lsgb;Ljava/lang/String;ZLg94;I)V

    .line 3117
    .line 3118
    .line 3119
    return-object v18

    .line 3120
    :pswitch_1b
    move-object v7, v15

    .line 3121
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 3122
    .line 3123
    move-object/from16 v33, v1

    .line 3124
    .line 3125
    check-cast v33, Ljava/lang/String;

    .line 3126
    .line 3127
    iget-boolean v1, v0, Ly7;->Y:Z

    .line 3128
    .line 3129
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 3130
    .line 3131
    check-cast v0, Lo47;

    .line 3132
    .line 3133
    move-object/from16 v2, p1

    .line 3134
    .line 3135
    check-cast v2, Lg94;

    .line 3136
    .line 3137
    move-object/from16 v3, p2

    .line 3138
    .line 3139
    check-cast v3, Ljava/lang/Integer;

    .line 3140
    .line 3141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3142
    .line 3143
    .line 3144
    move-result v3

    .line 3145
    and-int/lit8 v4, v3, 0x3

    .line 3146
    .line 3147
    const/4 v5, 0x2

    .line 3148
    if-eq v4, v5, :cond_55

    .line 3149
    .line 3150
    const/4 v4, 0x1

    .line 3151
    :goto_36
    const/16 v27, 0x1

    .line 3152
    .line 3153
    goto :goto_37

    .line 3154
    :cond_55
    const/4 v4, 0x0

    .line 3155
    goto :goto_36

    .line 3156
    :goto_37
    and-int/lit8 v3, v3, 0x1

    .line 3157
    .line 3158
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v3

    .line 3162
    if-eqz v3, :cond_58

    .line 3163
    .line 3164
    const/high16 v3, 0x41200000    # 10.0f

    .line 3165
    .line 3166
    const/high16 v5, 0x41400000    # 12.0f

    .line 3167
    .line 3168
    invoke-static {v11, v3, v5}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v3

    .line 3172
    const/high16 v4, 0x41000000    # 8.0f

    .line 3173
    .line 3174
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v4

    .line 3178
    sget-object v5, Lnk4;->k0:Lon0;

    .line 3179
    .line 3180
    const/16 v13, 0x36

    .line 3181
    .line 3182
    invoke-static {v4, v5, v2, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v4

    .line 3186
    iget-wide v5, v2, Lg94;->U:J

    .line 3187
    .line 3188
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3189
    .line 3190
    .line 3191
    move-result v5

    .line 3192
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v6

    .line 3196
    invoke-static {v2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v3

    .line 3200
    sget-object v8, Lsq1;->h:Lvo6;

    .line 3201
    .line 3202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v2}, Lg94;->l0()V

    .line 3206
    .line 3207
    .line 3208
    iget-boolean v8, v2, Lg94;->T:Z

    .line 3209
    .line 3210
    if-eqz v8, :cond_56

    .line 3211
    .line 3212
    invoke-virtual {v2, v12}, Lg94;->m(Lm74;)V

    .line 3213
    .line 3214
    .line 3215
    goto :goto_38

    .line 3216
    :cond_56
    invoke-virtual {v2}, Lg94;->u0()V

    .line 3217
    .line 3218
    .line 3219
    :goto_38
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 3220
    .line 3221
    invoke-static {v8, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3222
    .line 3223
    .line 3224
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 3225
    .line 3226
    invoke-static {v4, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3227
    .line 3228
    .line 3229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v4

    .line 3233
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 3234
    .line 3235
    invoke-static {v5, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3236
    .line 3237
    .line 3238
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 3239
    .line 3240
    .line 3241
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 3242
    .line 3243
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3244
    .line 3245
    const/4 v14, 0x0

    .line 3246
    invoke-static {v2, v3, v4, v5, v14}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v3

    .line 3250
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v4

    .line 3254
    if-ne v4, v7, :cond_57

    .line 3255
    .line 3256
    new-instance v4, Ljy;

    .line 3257
    .line 3258
    const/4 v5, 0x6

    .line 3259
    invoke-direct {v4, v5}, Ljy;-><init>(B)V

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3263
    .line 3264
    .line 3265
    :cond_57
    check-cast v4, Lo74;

    .line 3266
    .line 3267
    invoke-static {v3, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v34

    .line 3271
    sget-object v35, Lcy7;->i:Lmyb;

    .line 3272
    .line 3273
    sget-object v41, Lep7;->b:Lp14;

    .line 3274
    .line 3275
    const/16 v17, 0x14

    .line 3276
    .line 3277
    invoke-static/range {v17 .. v17}, Ldda;->i0(I)J

    .line 3278
    .line 3279
    .line 3280
    move-result-wide v46

    .line 3281
    const/16 v49, 0x0

    .line 3282
    .line 3283
    const v50, 0xfdff9f

    .line 3284
    .line 3285
    .line 3286
    const-wide/16 v36, 0x0

    .line 3287
    .line 3288
    const-wide/16 v38, 0x0

    .line 3289
    .line 3290
    const/16 v40, 0x0

    .line 3291
    .line 3292
    const-string v42, "calt 0"

    .line 3293
    .line 3294
    const-wide/16 v43, 0x0

    .line 3295
    .line 3296
    const/16 v45, 0x0

    .line 3297
    .line 3298
    const/16 v48, 0x0

    .line 3299
    .line 3300
    invoke-static/range {v35 .. v50}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v50

    .line 3304
    const/16 v53, 0x0

    .line 3305
    .line 3306
    const v54, 0x1fffc

    .line 3307
    .line 3308
    .line 3309
    const-wide/16 v35, 0x0

    .line 3310
    .line 3311
    const-wide/16 v37, 0x0

    .line 3312
    .line 3313
    const/16 v39, 0x0

    .line 3314
    .line 3315
    const-wide/16 v40, 0x0

    .line 3316
    .line 3317
    const/16 v42, 0x0

    .line 3318
    .line 3319
    const/16 v46, 0x0

    .line 3320
    .line 3321
    const/16 v47, 0x0

    .line 3322
    .line 3323
    const/16 v48, 0x0

    .line 3324
    .line 3325
    const/16 v49, 0x0

    .line 3326
    .line 3327
    const/16 v52, 0x0

    .line 3328
    .line 3329
    move-object/from16 v51, v2

    .line 3330
    .line 3331
    invoke-static/range {v33 .. v54}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 3332
    .line 3333
    .line 3334
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v0

    .line 3338
    check-cast v0, Ljava/lang/Boolean;

    .line 3339
    .line 3340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3341
    .line 3342
    .line 3343
    sget-object v34, Lq07;->d0:Lq07;

    .line 3344
    .line 3345
    const/16 v40, 0xd

    .line 3346
    .line 3347
    const/16 v35, 0x0

    .line 3348
    .line 3349
    const-wide/16 v37, 0x0

    .line 3350
    .line 3351
    move/from16 v36, v1

    .line 3352
    .line 3353
    invoke-static/range {v34 .. v40}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v36

    .line 3357
    sget-object v38, Loe1;->g:Llp1;

    .line 3358
    .line 3359
    const/16 v40, 0x6c00

    .line 3360
    .line 3361
    const/16 v41, 0x2

    .line 3362
    .line 3363
    const-string v37, "copy-command"

    .line 3364
    .line 3365
    move-object/from16 v34, v0

    .line 3366
    .line 3367
    move-object/from16 v39, v51

    .line 3368
    .line 3369
    invoke-static/range {v34 .. v41}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 3370
    .line 3371
    .line 3372
    move-object/from16 v0, v39

    .line 3373
    .line 3374
    const/4 v2, 0x1

    .line 3375
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 3376
    .line 3377
    .line 3378
    goto :goto_39

    .line 3379
    :cond_58
    move-object v0, v2

    .line 3380
    invoke-virtual {v0}, Lg94;->a0()V

    .line 3381
    .line 3382
    .line 3383
    :goto_39
    return-object v18

    .line 3384
    :pswitch_1c
    iget-object v1, v0, Ly7;->Z:Ljava/lang/Object;

    .line 3385
    .line 3386
    check-cast v1, Llh;

    .line 3387
    .line 3388
    iget-boolean v2, v0, Ly7;->Y:Z

    .line 3389
    .line 3390
    iget-object v0, v0, Ly7;->c0:Ljava/lang/Object;

    .line 3391
    .line 3392
    check-cast v0, Lhz6;

    .line 3393
    .line 3394
    move-object/from16 v3, p1

    .line 3395
    .line 3396
    check-cast v3, Lg94;

    .line 3397
    .line 3398
    move-object/from16 v4, p2

    .line 3399
    .line 3400
    check-cast v4, Ljava/lang/Integer;

    .line 3401
    .line 3402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3403
    .line 3404
    .line 3405
    const/16 v27, 0x1

    .line 3406
    .line 3407
    invoke-static/range {v27 .. v27}, Lqd5;->V(I)I

    .line 3408
    .line 3409
    .line 3410
    move-result v4

    .line 3411
    invoke-static {v1, v2, v0, v3, v4}, Ld8;->a(Llh;ZLhz6;Lg94;I)V

    .line 3412
    .line 3413
    .line 3414
    return-object v18

    .line 3415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
