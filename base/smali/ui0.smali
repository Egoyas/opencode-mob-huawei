.class public final synthetic Lui0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lui0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo74;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lui0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui0;->Y:Lo74;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lui0;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    const v3, 0x7f100078

    .line 8
    .line 9
    .line 10
    sget-object v4, Lyq1;->a:Llab;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lelc;->a:Lelc;

    .line 16
    .line 17
    iget-object v0, v0, Lui0;->Y:Lo74;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lg94;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    and-int/lit8 v10, v9, 0x3

    .line 35
    .line 36
    if-eq v10, v5, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    and-int/2addr v7, v9

    .line 42
    invoke-virtual {v1, v7, v5}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    sget-object v9, Lvg9;->j5:Lvg9;

    .line 49
    .line 50
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    sget-object v13, Liq7;->X:Liq7;

    .line 55
    .line 56
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    new-instance v3, Ldtc;

    .line 63
    .line 64
    const/16 v5, 0xd

    .line 65
    .line 66
    invoke-direct {v3, v5}, Ldtc;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v3, Lo74;

    .line 73
    .line 74
    invoke-static {v2, v6, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    if-ne v5, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v5, Lxka;

    .line 91
    .line 92
    const/16 v3, 0x1d

    .line 93
    .line 94
    invoke-direct {v5, v3}, Lxka;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v5, Lxka;->Y:Lo74;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v11, v5

    .line 106
    check-cast v11, Lm74;

    .line 107
    .line 108
    const/16 v19, 0x6006

    .line 109
    .line 110
    const/16 v20, 0x1e0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    invoke-static/range {v9 .. v20}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    if-ne v5, v4, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v5, Ld1d;

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ld1d;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v5, Ld1d;->Y:Lo74;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    move-object v9, v5

    .line 149
    check-cast v9, Lm74;

    .line 150
    .line 151
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_6

    .line 156
    .line 157
    new-instance v0, Ldtc;

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    invoke-direct {v0, v3}, Ldtc;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v0, Lo74;

    .line 168
    .line 169
    invoke-static {v2, v6, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v12, Ldx7;->b:Lnf9;

    .line 174
    .line 175
    sget-object v18, Led2;->j:Llp1;

    .line 176
    .line 177
    const/high16 v20, 0x30000000

    .line 178
    .line 179
    const/16 v21, 0x1f4

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move-object/from16 v19, v1

    .line 190
    .line 191
    invoke-static/range {v9 .. v21}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-virtual {v1}, Lg94;->a0()V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-object v8

    .line 199
    :pswitch_0
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lg94;

    .line 202
    .line 203
    move-object/from16 v9, p2

    .line 204
    .line 205
    check-cast v9, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    and-int/lit8 v10, v9, 0x3

    .line 212
    .line 213
    if-eq v10, v5, :cond_8

    .line 214
    .line 215
    move v10, v7

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    move v10, v6

    .line 218
    :goto_2
    and-int/2addr v9, v7

    .line 219
    invoke-virtual {v1, v9, v10}, Lg94;->X(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    sget-object v9, Lvg9;->j5:Lvg9;

    .line 226
    .line 227
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v13, Liq7;->X:Liq7;

    .line 232
    .line 233
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v4, :cond_9

    .line 238
    .line 239
    new-instance v3, Ldtc;

    .line 240
    .line 241
    const/16 v11, 0xf

    .line 242
    .line 243
    invoke-direct {v3, v11}, Ldtc;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    check-cast v3, Lo74;

    .line 250
    .line 251
    invoke-static {v2, v6, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-nez v3, :cond_a

    .line 264
    .line 265
    if-ne v11, v4, :cond_b

    .line 266
    .line 267
    :cond_a
    new-instance v11, Ld1d;

    .line 268
    .line 269
    invoke-direct {v11, v7}, Ld1d;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v11, Ld1d;->Y:Lo74;

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    check-cast v11, Lm74;

    .line 281
    .line 282
    const/16 v19, 0x6006

    .line 283
    .line 284
    const/16 v20, 0x1e0

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move-object/from16 v18, v1

    .line 293
    .line 294
    invoke-static/range {v9 .. v20}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    if-ne v7, v4, :cond_d

    .line 308
    .line 309
    :cond_c
    new-instance v7, Ld1d;

    .line 310
    .line 311
    invoke-direct {v7, v5}, Ld1d;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v7, Ld1d;->Y:Lo74;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    move-object v9, v7

    .line 323
    check-cast v9, Lm74;

    .line 324
    .line 325
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v4, :cond_e

    .line 330
    .line 331
    new-instance v0, Ldtc;

    .line 332
    .line 333
    const/16 v3, 0x10

    .line 334
    .line 335
    invoke-direct {v0, v3}, Ldtc;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    check-cast v0, Lo74;

    .line 342
    .line 343
    invoke-static {v2, v6, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v12, Ldx7;->b:Lnf9;

    .line 348
    .line 349
    sget-object v18, Led2;->i:Llp1;

    .line 350
    .line 351
    const/high16 v20, 0x30000000

    .line 352
    .line 353
    const/16 v21, 0x1f4

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move-object/from16 v19, v1

    .line 364
    .line 365
    invoke-static/range {v9 .. v21}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-object v8

    .line 373
    :pswitch_1
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lg94;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lqd5;->V(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v0, v1, v2}, Leba;->s(Lo74;Lg94;I)V

    .line 389
    .line 390
    .line 391
    return-object v8

    .line 392
    :pswitch_2
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lg94;

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lqd5;->V(I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v0, v1, v2}, Lfw4;->a(Lo74;Lg94;I)V

    .line 408
    .line 409
    .line 410
    return-object v8

    .line 411
    :pswitch_3
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lg94;

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    and-int/lit8 v3, v2, 0x3

    .line 424
    .line 425
    if-eq v3, v5, :cond_10

    .line 426
    .line 427
    move v6, v7

    .line 428
    :cond_10
    and-int/2addr v2, v7

    .line 429
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v2, :cond_11

    .line 444
    .line 445
    if-ne v3, v4, :cond_12

    .line 446
    .line 447
    :cond_11
    new-instance v3, Lsg7;

    .line 448
    .line 449
    const/16 v2, 0x1b

    .line 450
    .line 451
    invoke-direct {v3, v2}, Lsg7;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v3, Lsg7;->Y:Lo74;

    .line 455
    .line 456
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    move-object v9, v3

    .line 463
    check-cast v9, Lm74;

    .line 464
    .line 465
    sget-object v15, Lsca;->c0:Llp1;

    .line 466
    .line 467
    const/high16 v17, 0x30000000

    .line 468
    .line 469
    const/16 v18, 0x1fe

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    move-object/from16 v16, v1

    .line 477
    .line 478
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_13
    move-object/from16 v16, v1

    .line 483
    .line 484
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 485
    .line 486
    .line 487
    :goto_4
    return-object v8

    .line 488
    :pswitch_4
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lzs7;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v3, Lnx6;

    .line 500
    .line 501
    invoke-direct {v3, v1, v2}, Lnx6;-><init>(Lzs7;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-object v8

    .line 508
    :pswitch_5
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    return-object v8

    .line 526
    :pswitch_6
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lio5;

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
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lsh4;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_7
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, p2

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_14

    .line 560
    .line 561
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_14
    return-object v8

    .line 567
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
