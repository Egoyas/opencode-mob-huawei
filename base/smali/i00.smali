.class public final synthetic Li00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li00;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li00;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lyq1;->a:Llab;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lelc;->a:Lelc;

    .line 14
    .line 15
    iget-object v0, v0, Li00;->Y:Lvgb;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lg94;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v6, v7

    .line 37
    :cond_0
    and-int/2addr v2, v7

    .line 38
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v3, Lnka;

    .line 57
    .line 58
    invoke-direct {v3, v7}, Lnka;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v9, v3

    .line 70
    check-cast v9, Lm74;

    .line 71
    .line 72
    sget-object v15, Luda;->i:Llp1;

    .line 73
    .line 74
    const/high16 v17, 0x30000000

    .line 75
    .line 76
    const/16 v18, 0x1fe

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v8

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lg94;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    and-int/lit8 v3, v2, 0x3

    .line 108
    .line 109
    if-eq v3, v5, :cond_4

    .line 110
    .line 111
    move v6, v7

    .line 112
    :cond_4
    and-int/2addr v2, v7

    .line 113
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    sget-object v2, Lnk4;->o0:Lnn0;

    .line 120
    .line 121
    sget-object v3, Ll16;->c:Le30;

    .line 122
    .line 123
    const/16 v5, 0x30

    .line 124
    .line 125
    invoke-static {v3, v2, v1, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-wide v5, v1, Lg94;->U:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lez6;->X:Lez6;

    .line 140
    .line 141
    invoke-static {v1, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v9, Lsq1;->h:Lvo6;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lg94;->l0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v9, v1, Lg94;->T:Z

    .line 154
    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    sget-object v9, Lol5;->S0:Lh85;

    .line 158
    .line 159
    invoke-virtual {v1, v9}, Lg94;->m(Lm74;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v1}, Lg94;->u0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 167
    .line 168
    invoke-static {v9, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 172
    .line 173
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 181
    .line 182
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 189
    .line 190
    invoke-static {v2, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    if-ne v3, v4, :cond_7

    .line 204
    .line 205
    :cond_6
    new-instance v3, Lnka;

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    invoke-direct {v3, v2}, Lnka;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 212
    .line 213
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    move-object v9, v3

    .line 220
    check-cast v9, Lm74;

    .line 221
    .line 222
    sget-object v15, Luda;->e:Llp1;

    .line 223
    .line 224
    const/high16 v17, 0x30000000

    .line 225
    .line 226
    const/16 v18, 0x1fe

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    if-ne v3, v4, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v3, Lnka;

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    invoke-direct {v3, v2}, Lnka;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    move-object v9, v3

    .line 265
    check-cast v9, Lm74;

    .line 266
    .line 267
    sget-object v15, Luda;->f:Llp1;

    .line 268
    .line 269
    const/high16 v17, 0x30000000

    .line 270
    .line 271
    const/16 v18, 0x1fe

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    if-ne v3, v4, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v3, Lnka;

    .line 296
    .line 297
    const/4 v2, 0x6

    .line 298
    invoke-direct {v3, v2}, Lnka;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 302
    .line 303
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    move-object v9, v3

    .line 310
    check-cast v9, Lm74;

    .line 311
    .line 312
    sget-object v15, Luda;->g:Llp1;

    .line 313
    .line 314
    const/high16 v17, 0x30000000

    .line 315
    .line 316
    const/16 v18, 0x1fe

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    move-object/from16 v16, v1

    .line 324
    .line 325
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_c
    invoke-virtual {v1}, Lg94;->a0()V

    .line 333
    .line 334
    .line 335
    :goto_2
    return-object v8

    .line 336
    :pswitch_1
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lg94;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    and-int/lit8 v3, v2, 0x3

    .line 349
    .line 350
    if-eq v3, v5, :cond_d

    .line 351
    .line 352
    move v6, v7

    .line 353
    :cond_d
    and-int/2addr v2, v7

    .line 354
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    if-ne v3, v4, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v3, Lnka;

    .line 373
    .line 374
    const/4 v2, 0x3

    .line 375
    invoke-direct {v3, v2}, Lnka;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 379
    .line 380
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    move-object v9, v3

    .line 387
    check-cast v9, Lm74;

    .line 388
    .line 389
    sget-object v15, Luda;->k:Llp1;

    .line 390
    .line 391
    const/high16 v17, 0x30000000

    .line 392
    .line 393
    const/16 v18, 0x1fe

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v16, v1

    .line 401
    .line 402
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_10
    move-object/from16 v16, v1

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v8

    .line 412
    :pswitch_2
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lg94;

    .line 415
    .line 416
    move-object/from16 v3, p2

    .line 417
    .line 418
    check-cast v3, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    and-int/lit8 v9, v3, 0x3

    .line 425
    .line 426
    if-eq v9, v5, :cond_11

    .line 427
    .line 428
    move v6, v7

    .line 429
    :cond_11
    and-int/2addr v3, v7

    .line 430
    invoke-virtual {v1, v3, v6}, Lg94;->X(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_14

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-nez v3, :cond_12

    .line 445
    .line 446
    if-ne v5, v4, :cond_13

    .line 447
    .line 448
    :cond_12
    new-instance v5, Lnka;

    .line 449
    .line 450
    invoke-direct {v5, v2}, Lnka;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v5, Lnka;->Y:Lvgb;

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    move-object v9, v5

    .line 462
    check-cast v9, Lm74;

    .line 463
    .line 464
    sget-object v15, Luda;->j:Llp1;

    .line 465
    .line 466
    const/high16 v17, 0x30000000

    .line 467
    .line 468
    const/16 v18, 0x1fe

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v16, v1

    .line 476
    .line 477
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_14
    move-object/from16 v16, v1

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 484
    .line 485
    .line 486
    :goto_4
    return-object v8

    .line 487
    :pswitch_3
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lg94;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    and-int/lit8 v9, v2, 0x3

    .line 500
    .line 501
    if-eq v9, v5, :cond_15

    .line 502
    .line 503
    move v5, v7

    .line 504
    goto :goto_5

    .line 505
    :cond_15
    move v5, v6

    .line 506
    :goto_5
    and-int/2addr v2, v7

    .line 507
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_18

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v2, :cond_16

    .line 522
    .line 523
    if-ne v5, v4, :cond_17

    .line 524
    .line 525
    :cond_16
    new-instance v5, Lmv4;

    .line 526
    .line 527
    const/16 v2, 0x1b

    .line 528
    .line 529
    invoke-direct {v5, v2}, Lmv4;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v5, Lmv4;->Y:Lvgb;

    .line 533
    .line 534
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_17
    check-cast v5, Lm74;

    .line 541
    .line 542
    invoke-static {v6, v5, v1, v3}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_18
    invoke-virtual {v1}, Lg94;->a0()V

    .line 547
    .line 548
    .line 549
    :goto_6
    return-object v8

    .line 550
    :pswitch_4
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lg94;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Lqd5;->V(I)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v0, v1, v2}, Lh42;->n(Lvgb;Lg94;I)V

    .line 566
    .line 567
    .line 568
    return-object v8

    .line 569
    :pswitch_5
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lg94;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Lqd5;->V(I)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-static {v0, v1, v2}, Lh42;->n(Lvgb;Lg94;I)V

    .line 585
    .line 586
    .line 587
    return-object v8

    .line 588
    :pswitch_6
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Lg94;

    .line 591
    .line 592
    move-object/from16 v2, p2

    .line 593
    .line 594
    check-cast v2, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Lqd5;->V(I)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v0, v1, v2}, Lwl;->t(Lvgb;Lg94;I)V

    .line 604
    .line 605
    .line 606
    return-object v8

    .line 607
    :pswitch_7
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Lg94;

    .line 610
    .line 611
    move-object/from16 v2, p2

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v7}, Lqd5;->V(I)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-static {v0, v1, v2}, Ls87;->h(Lvgb;Lg94;I)V

    .line 623
    .line 624
    .line 625
    return-object v8

    .line 626
    :pswitch_8
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lg94;

    .line 629
    .line 630
    move-object/from16 v2, p2

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v7}, Lqd5;->V(I)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static {v0, v1, v2}, Ldz6;->b(Lvgb;Lg94;I)V

    .line 642
    .line 643
    .line 644
    return-object v8

    .line 645
    :pswitch_9
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Lg94;

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v7}, Lqd5;->V(I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v0, v1, v2}, Lt56;->d(Lvgb;Lg94;I)V

    .line 661
    .line 662
    .line 663
    return-object v8

    .line 664
    :pswitch_a
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lg94;

    .line 667
    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    and-int/lit8 v3, v2, 0x3

    .line 677
    .line 678
    if-eq v3, v5, :cond_19

    .line 679
    .line 680
    move v6, v7

    .line 681
    :cond_19
    and-int/2addr v2, v7

    .line 682
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_1c

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-nez v2, :cond_1a

    .line 697
    .line 698
    if-ne v3, v4, :cond_1b

    .line 699
    .line 700
    :cond_1a
    new-instance v3, Lmv4;

    .line 701
    .line 702
    const/16 v2, 0xa

    .line 703
    .line 704
    invoke-direct {v3, v2}, Lmv4;-><init>(B)V

    .line 705
    .line 706
    .line 707
    iput-object v0, v3, Lmv4;->Y:Lvgb;

    .line 708
    .line 709
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_1b
    move-object v9, v3

    .line 716
    check-cast v9, Lm74;

    .line 717
    .line 718
    sget-object v15, Led2;->g:Llp1;

    .line 719
    .line 720
    const/high16 v17, 0x30000000

    .line 721
    .line 722
    const/16 v18, 0x1fe

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v11, 0x0

    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v14, 0x0

    .line 729
    move-object/from16 v16, v1

    .line 730
    .line 731
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 732
    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_1c
    move-object/from16 v16, v1

    .line 736
    .line 737
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 738
    .line 739
    .line 740
    :goto_7
    return-object v8

    .line 741
    :pswitch_b
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lg94;

    .line 744
    .line 745
    move-object/from16 v3, p2

    .line 746
    .line 747
    check-cast v3, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    and-int/lit8 v9, v3, 0x3

    .line 754
    .line 755
    if-eq v9, v5, :cond_1d

    .line 756
    .line 757
    move v6, v7

    .line 758
    :cond_1d
    and-int/2addr v3, v7

    .line 759
    invoke-virtual {v1, v3, v6}, Lg94;->X(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_20

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-nez v3, :cond_1e

    .line 774
    .line 775
    if-ne v5, v4, :cond_1f

    .line 776
    .line 777
    :cond_1e
    new-instance v5, Lmv4;

    .line 778
    .line 779
    invoke-direct {v5, v2}, Lmv4;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v5, Lmv4;->Y:Lvgb;

    .line 783
    .line 784
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_1f
    move-object v9, v5

    .line 791
    check-cast v9, Lm74;

    .line 792
    .line 793
    sget-object v15, Led2;->e:Llp1;

    .line 794
    .line 795
    const/high16 v17, 0x30000000

    .line 796
    .line 797
    const/16 v18, 0x1fe

    .line 798
    .line 799
    const/4 v10, 0x0

    .line 800
    const/4 v11, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    move-object/from16 v16, v1

    .line 805
    .line 806
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 807
    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_20
    move-object/from16 v16, v1

    .line 811
    .line 812
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 813
    .line 814
    .line 815
    :goto_8
    return-object v8

    .line 816
    :pswitch_c
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lg94;

    .line 819
    .line 820
    move-object/from16 v2, p2

    .line 821
    .line 822
    check-cast v2, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    and-int/lit8 v3, v2, 0x3

    .line 829
    .line 830
    if-eq v3, v5, :cond_21

    .line 831
    .line 832
    move v6, v7

    .line 833
    :cond_21
    and-int/2addr v2, v7

    .line 834
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_24

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v2, :cond_22

    .line 849
    .line 850
    if-ne v3, v4, :cond_23

    .line 851
    .line 852
    :cond_22
    new-instance v3, Lmv4;

    .line 853
    .line 854
    const/16 v2, 0x9

    .line 855
    .line 856
    invoke-direct {v3, v2}, Lmv4;-><init>(B)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v3, Lmv4;->Y:Lvgb;

    .line 860
    .line 861
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_23
    move-object v9, v3

    .line 868
    check-cast v9, Lm74;

    .line 869
    .line 870
    sget-object v15, Led2;->d:Llp1;

    .line 871
    .line 872
    const/high16 v17, 0x30000000

    .line 873
    .line 874
    const/16 v18, 0x1fe

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    move-object/from16 v16, v1

    .line 882
    .line 883
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 884
    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_24
    move-object/from16 v16, v1

    .line 888
    .line 889
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 890
    .line 891
    .line 892
    :goto_9
    return-object v8

    .line 893
    :pswitch_d
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lg94;

    .line 896
    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v7}, Lqd5;->V(I)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-static {v0, v1, v2}, Lfw4;->n(Lvgb;Lg94;I)V

    .line 909
    .line 910
    .line 911
    return-object v8

    .line 912
    :pswitch_e
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Lg94;

    .line 915
    .line 916
    move-object/from16 v2, p2

    .line 917
    .line 918
    check-cast v2, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    and-int/lit8 v4, v2, 0x3

    .line 925
    .line 926
    if-eq v4, v5, :cond_25

    .line 927
    .line 928
    move v4, v7

    .line 929
    goto :goto_a

    .line 930
    :cond_25
    move v4, v6

    .line 931
    :goto_a
    and-int/2addr v2, v7

    .line 932
    invoke-virtual {v1, v2, v4}, Lg94;->X(IZ)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_26

    .line 937
    .line 938
    invoke-static {v0, v3, v1, v6}, Lya5;->h(Lvgb;Lhz6;Lg94;I)V

    .line 939
    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_26
    invoke-virtual {v1}, Lg94;->a0()V

    .line 943
    .line 944
    .line 945
    :goto_b
    return-object v8

    .line 946
    :pswitch_f
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Lg94;

    .line 949
    .line 950
    move-object/from16 v2, p2

    .line 951
    .line 952
    check-cast v2, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    and-int/lit8 v3, v2, 0x3

    .line 959
    .line 960
    if-eq v3, v5, :cond_27

    .line 961
    .line 962
    move v3, v7

    .line 963
    goto :goto_c

    .line 964
    :cond_27
    move v3, v6

    .line 965
    :goto_c
    and-int/2addr v2, v7

    .line 966
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_28

    .line 971
    .line 972
    invoke-static {v0, v1, v6}, Lfw4;->n(Lvgb;Lg94;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_28
    invoke-virtual {v1}, Lg94;->a0()V

    .line 977
    .line 978
    .line 979
    :goto_d
    return-object v8

    .line 980
    :pswitch_10
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Ljava/lang/String;

    .line 983
    .line 984
    move-object/from16 v2, p2

    .line 985
    .line 986
    check-cast v2, Ljc1;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    new-instance v3, Lqm4;

    .line 995
    .line 996
    new-instance v4, Lub1;

    .line 997
    .line 998
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iput-object v1, v4, Lub1;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    iput-object v2, v4, Lub1;->b:Ljc1;

    .line 1004
    .line 1005
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iput-object v4, v3, Lqm4;->a:Lfc1;

    .line 1012
    .line 1013
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v8

    .line 1020
    :pswitch_11
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Lg94;

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    and-int/lit8 v3, v2, 0x3

    .line 1033
    .line 1034
    if-eq v3, v5, :cond_29

    .line 1035
    .line 1036
    move v6, v7

    .line 1037
    :cond_29
    and-int/2addr v2, v7

    .line 1038
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_2c

    .line 1043
    .line 1044
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-nez v2, :cond_2a

    .line 1053
    .line 1054
    if-ne v3, v4, :cond_2b

    .line 1055
    .line 1056
    :cond_2a
    new-instance v3, Lr10;

    .line 1057
    .line 1058
    const/16 v2, 0x1d

    .line 1059
    .line 1060
    invoke-direct {v3, v2}, Lr10;-><init>(B)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v0, v3, Lr10;->Y:Lvgb;

    .line 1064
    .line 1065
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2b
    move-object v9, v3

    .line 1072
    check-cast v9, Lm74;

    .line 1073
    .line 1074
    sget-object v15, Lel2;->e:Llp1;

    .line 1075
    .line 1076
    const/high16 v17, 0x30000000

    .line 1077
    .line 1078
    const/16 v18, 0x1fe

    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    const/4 v11, 0x0

    .line 1082
    const/4 v12, 0x0

    .line 1083
    const/4 v13, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    move-object/from16 v16, v1

    .line 1086
    .line 1087
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_2c
    move-object/from16 v16, v1

    .line 1092
    .line 1093
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 1094
    .line 1095
    .line 1096
    :goto_e
    return-object v8

    .line 1097
    :pswitch_12
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Lg94;

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    and-int/lit8 v3, v2, 0x3

    .line 1110
    .line 1111
    if-eq v3, v5, :cond_2d

    .line 1112
    .line 1113
    move v6, v7

    .line 1114
    :cond_2d
    and-int/2addr v2, v7

    .line 1115
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_30

    .line 1120
    .line 1121
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    if-nez v2, :cond_2e

    .line 1130
    .line 1131
    if-ne v3, v4, :cond_2f

    .line 1132
    .line 1133
    :cond_2e
    new-instance v3, Lr10;

    .line 1134
    .line 1135
    const/16 v2, 0x1c

    .line 1136
    .line 1137
    invoke-direct {v3, v2}, Lr10;-><init>(B)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v0, v3, Lr10;->Y:Lvgb;

    .line 1141
    .line 1142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_2f
    move-object v9, v3

    .line 1149
    check-cast v9, Lm74;

    .line 1150
    .line 1151
    sget-object v15, Lel2;->d:Llp1;

    .line 1152
    .line 1153
    const/high16 v17, 0x30000000

    .line 1154
    .line 1155
    const/16 v18, 0x1fe

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v11, 0x0

    .line 1159
    const/4 v12, 0x0

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    move-object/from16 v16, v1

    .line 1163
    .line 1164
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :cond_30
    move-object/from16 v16, v1

    .line 1169
    .line 1170
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 1171
    .line 1172
    .line 1173
    :goto_f
    return-object v8

    .line 1174
    :pswitch_13
    move-object/from16 v1, p1

    .line 1175
    .line 1176
    check-cast v1, Lg94;

    .line 1177
    .line 1178
    move-object/from16 v2, p2

    .line 1179
    .line 1180
    check-cast v2, Ljava/lang/Integer;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-static {v0, v1, v2}, Lk46;->b(Lvgb;Lg94;I)V

    .line 1190
    .line 1191
    .line 1192
    return-object v8

    .line 1193
    :pswitch_14
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lg94;

    .line 1196
    .line 1197
    move-object/from16 v2, p2

    .line 1198
    .line 1199
    check-cast v2, Ljava/lang/Integer;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-static {v0, v1, v2}, Lk46;->j(Lvgb;Lg94;I)V

    .line 1209
    .line 1210
    .line 1211
    return-object v8

    .line 1212
    :pswitch_15
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Lg94;

    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-static {v0, v1, v2}, Lk46;->k(Lvgb;Lg94;I)V

    .line 1228
    .line 1229
    .line 1230
    return-object v8

    .line 1231
    :pswitch_16
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    check-cast v1, Ljava/lang/String;

    .line 1234
    .line 1235
    move-object/from16 v2, p2

    .line 1236
    .line 1237
    check-cast v2, Ljava/lang/Integer;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    new-instance v3, Len4;

    .line 1243
    .line 1244
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v1, v3, Len4;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    iput-object v2, v3, Len4;->b:Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v8

    .line 1258
    :pswitch_17
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Lg94;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    invoke-static {v0, v1, v2}, Ll22;->i(Lvgb;Lg94;I)V

    .line 1274
    .line 1275
    .line 1276
    return-object v8

    .line 1277
    :pswitch_18
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, Lg94;

    .line 1280
    .line 1281
    move-object/from16 v2, p2

    .line 1282
    .line 1283
    check-cast v2, Ljava/lang/Integer;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-static {v0, v1, v2}, Ll22;->i(Lvgb;Lg94;I)V

    .line 1293
    .line 1294
    .line 1295
    return-object v8

    .line 1296
    :pswitch_19
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lg94;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    and-int/lit8 v9, v2, 0x3

    .line 1309
    .line 1310
    if-eq v9, v5, :cond_31

    .line 1311
    .line 1312
    move v5, v7

    .line 1313
    goto :goto_10

    .line 1314
    :cond_31
    move v5, v6

    .line 1315
    :goto_10
    and-int/2addr v2, v7

    .line 1316
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_34

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    if-nez v2, :cond_32

    .line 1331
    .line 1332
    if-ne v5, v4, :cond_33

    .line 1333
    .line 1334
    :cond_32
    new-instance v5, Lr10;

    .line 1335
    .line 1336
    invoke-direct {v5, v6}, Lr10;-><init>(B)V

    .line 1337
    .line 1338
    .line 1339
    iput-object v0, v5, Lr10;->Y:Lvgb;

    .line 1340
    .line 1341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_33
    check-cast v5, Lm74;

    .line 1348
    .line 1349
    invoke-static {v6, v5, v1, v3}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_11

    .line 1353
    :cond_34
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1354
    .line 1355
    .line 1356
    :goto_11
    return-object v8

    .line 1357
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1358
    .line 1359
    check-cast v1, Lg94;

    .line 1360
    .line 1361
    move-object/from16 v2, p2

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-static {v0, v1, v2}, Lh20;->f(Lvgb;Lg94;I)V

    .line 1373
    .line 1374
    .line 1375
    return-object v8

    .line 1376
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    check-cast v1, Lg94;

    .line 1379
    .line 1380
    move-object/from16 v2, p2

    .line 1381
    .line 1382
    check-cast v2, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v7}, Lqd5;->V(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    invoke-static {v0, v1, v2}, Lh20;->a(Lvgb;Lg94;I)V

    .line 1392
    .line 1393
    .line 1394
    return-object v8

    .line 1395
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1396
    .line 1397
    check-cast v1, Lg94;

    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v4, v2, 0x3

    .line 1408
    .line 1409
    if-eq v4, v5, :cond_35

    .line 1410
    .line 1411
    move v6, v7

    .line 1412
    :cond_35
    and-int/2addr v2, v7

    .line 1413
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-eqz v2, :cond_36

    .line 1418
    .line 1419
    const v2, 0x7f07014b

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v2, v1}, Loda;->O(ILg94;)Ls68;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    const/16 v4, 0x1000

    .line 1427
    .line 1428
    invoke-static {v0, v3, v2, v1, v4}, Lfw4;->q(Lvgb;Lhz6;Ls68;Lg94;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_12

    .line 1432
    :cond_36
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1433
    .line 1434
    .line 1435
    :goto_12
    return-object v8

    .line 1436
    nop

    .line 1437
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
