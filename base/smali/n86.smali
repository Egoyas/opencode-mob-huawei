.class public final synthetic Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln86;->X:B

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln86;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lol5;->S0:Lh85;

    .line 15
    .line 16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v10, Lez6;->X:Lez6;

    .line 19
    .line 20
    sget-object v11, Lyq1;->a:Llab;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    sget-object v15, Lelc;->a:Lelc;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laxa;

    .line 33
    .line 34
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lo74;

    .line 37
    .line 38
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm74;

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    check-cast v3, Lg94;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v14}, Lqd5;->V(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1, v2, v0, v3, v4}, Le76;->w(Laxa;Lo74;Lm74;Lg94;I)V

    .line 58
    .line 59
    .line 60
    return-object v15

    .line 61
    :pswitch_0
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lo74;

    .line 64
    .line 65
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lwv7;

    .line 68
    .line 69
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lo47;

    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    check-cast v3, Lg94;

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    and-int/lit8 v5, v4, 0x3

    .line 86
    .line 87
    if-eq v5, v12, :cond_0

    .line 88
    .line 89
    move v13, v14

    .line 90
    :cond_0
    and-int/2addr v4, v14

    .line 91
    invoke-virtual {v3, v4, v13}, Lg94;->X(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    if-ne v5, v11, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v5, Lzi6;

    .line 115
    .line 116
    const/16 v4, 0x15

    .line 117
    .line 118
    invoke-direct {v5, v4}, Lzi6;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v5, Lzi6;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v5, Lzi6;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    move-object/from16 v16, v5

    .line 134
    .line 135
    check-cast v16, Lm74;

    .line 136
    .line 137
    sget-object v22, Leba;->n:Llp1;

    .line 138
    .line 139
    const/high16 v24, 0x30000000

    .line 140
    .line 141
    const/16 v25, 0x1fe

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    move-object/from16 v23, v3

    .line 154
    .line 155
    invoke-static/range {v16 .. v25}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    move-object/from16 v23, v3

    .line 160
    .line 161
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-object v15

    .line 165
    :pswitch_1
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljua;

    .line 172
    .line 173
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lhz6;

    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    check-cast v3, Lg94;

    .line 180
    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v14}, Lqd5;->V(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v1, v2, v0, v3, v4}, Lfua;->g(Ljava/lang/String;Ljua;Lhz6;Lg94;I)V

    .line 193
    .line 194
    .line 195
    return-object v15

    .line 196
    :pswitch_2
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lw0a;

    .line 199
    .line 200
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lo74;

    .line 203
    .line 204
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lm74;

    .line 207
    .line 208
    move-object/from16 v3, p1

    .line 209
    .line 210
    check-cast v3, Lg94;

    .line 211
    .line 212
    move-object/from16 v5, p2

    .line 213
    .line 214
    check-cast v5, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lqd5;->V(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v1, v2, v0, v3, v4}, Leq0;->b(Lw0a;Lo74;Lm74;Lg94;I)V

    .line 224
    .line 225
    .line 226
    return-object v15

    .line 227
    :pswitch_3
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lvgb;

    .line 230
    .line 231
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Laea;

    .line 234
    .line 235
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lvea;

    .line 238
    .line 239
    move-object/from16 v3, p1

    .line 240
    .line 241
    check-cast v3, Lg94;

    .line 242
    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/16 v4, 0x201

    .line 251
    .line 252
    invoke-static {v4}, Lqd5;->V(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v1, v2, v0, v3, v4}, Lepa;->f(Lvgb;Laea;Lvea;Lg94;I)V

    .line 257
    .line 258
    .line 259
    return-object v15

    .line 260
    :pswitch_4
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lvgb;

    .line 263
    .line 264
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lhz6;

    .line 267
    .line 268
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lvgb;

    .line 271
    .line 272
    move-object/from16 v3, p1

    .line 273
    .line 274
    check-cast v3, Lg94;

    .line 275
    .line 276
    move-object/from16 v4, p2

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Lqd5;->V(I)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v1, v2, v0, v3, v4}, Lsoa;->o(Lvgb;Lhz6;Lvgb;Lg94;I)V

    .line 288
    .line 289
    .line 290
    return-object v15

    .line 291
    :pswitch_5
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lm74;

    .line 294
    .line 295
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Lrz9;

    .line 298
    .line 299
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lm74;

    .line 302
    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    check-cast v4, Lg94;

    .line 306
    .line 307
    move-object/from16 v5, p2

    .line 308
    .line 309
    check-cast v5, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    and-int/lit8 v6, v5, 0x3

    .line 316
    .line 317
    if-eq v6, v12, :cond_4

    .line 318
    .line 319
    move v6, v14

    .line 320
    goto :goto_1

    .line 321
    :cond_4
    move v6, v13

    .line 322
    :goto_1
    and-int/2addr v5, v14

    .line 323
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_8

    .line 328
    .line 329
    invoke-static {v10, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const-wide/high16 v6, -0x100000000000000L

    .line 334
    .line 335
    sget-object v9, Leq0;->h:Lqw4;

    .line 336
    .line 337
    invoke-static {v5, v6, v7, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 342
    .line 343
    invoke-static {v6, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-wide v9, v4, Lg94;->U:J

    .line 348
    .line 349
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v4, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    sget-object v10, Lsq1;->h:Lvo6;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lg94;->l0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v10, v4, Lg94;->T:Z

    .line 370
    .line 371
    if-eqz v10, :cond_5

    .line 372
    .line 373
    invoke-virtual {v4, v8}, Lg94;->m(Lm74;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_5
    invoke-virtual {v4}, Lg94;->u0()V

    .line 378
    .line 379
    .line 380
    :goto_2
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 381
    .line 382
    invoke-static {v8, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 386
    .line 387
    invoke-static {v6, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 395
    .line 396
    invoke-static {v7, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 400
    .line 401
    .line 402
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 403
    .line 404
    invoke-static {v6, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    or-int/2addr v5, v6

    .line 416
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    or-int/2addr v5, v6

    .line 421
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-nez v5, :cond_6

    .line 426
    .line 427
    if-ne v6, v11, :cond_7

    .line 428
    .line 429
    :cond_6
    new-instance v6, Lpi7;

    .line 430
    .line 431
    invoke-direct {v6, v3}, Lpi7;-><init>(B)V

    .line 432
    .line 433
    .line 434
    iput-object v1, v6, Lpi7;->Y:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v2, v6, Lpi7;->Z:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v0, v6, Lpi7;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_7
    move-object/from16 v16, v6

    .line 447
    .line 448
    check-cast v16, Lo74;

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    move-object/from16 v17, v1

    .line 457
    .line 458
    move-object/from16 v20, v4

    .line 459
    .line 460
    invoke-static/range {v16 .. v21}, Lp70;->c(Lo74;Lm74;Lhz6;ZLg94;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v20

    .line 464
    .line 465
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_8
    move-object v0, v4

    .line 470
    invoke-virtual {v0}, Lg94;->a0()V

    .line 471
    .line 472
    .line 473
    :goto_3
    return-object v15

    .line 474
    :pswitch_6
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lvgb;

    .line 477
    .line 478
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lo47;

    .line 481
    .line 482
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lo47;

    .line 485
    .line 486
    move-object/from16 v7, p1

    .line 487
    .line 488
    check-cast v7, Lg94;

    .line 489
    .line 490
    move-object/from16 v3, p2

    .line 491
    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    and-int/lit8 v4, v3, 0x3

    .line 499
    .line 500
    if-eq v4, v12, :cond_9

    .line 501
    .line 502
    move v4, v14

    .line 503
    goto :goto_4

    .line 504
    :cond_9
    move v4, v13

    .line 505
    :goto_4
    and-int/2addr v3, v14

    .line 506
    invoke-virtual {v7, v3, v4}, Lg94;->X(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_d

    .line 511
    .line 512
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lnla;

    .line 517
    .line 518
    iget-object v3, v2, Lnla;->b:Ld1e;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    const v2, 0x61730cb9

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v0, :cond_a

    .line 547
    .line 548
    if-ne v2, v11, :cond_b

    .line 549
    .line 550
    :cond_a
    new-instance v2, Lnka;

    .line 551
    .line 552
    const/16 v0, 0xb

    .line 553
    .line 554
    invoke-direct {v2, v0}, Lnka;-><init>(B)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v2, Lnka;->Y:Lvgb;

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_b
    move-object v6, v2

    .line 566
    check-cast v6, Lm74;

    .line 567
    .line 568
    const/16 v8, 0x8

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-static/range {v3 .. v8}, Lhma;->g(Ld1e;Lhz6;ZLm74;Lg94;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_c
    const v0, 0x617736d5

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_d
    invoke-virtual {v7}, Lg94;->a0()V

    .line 589
    .line 590
    .line 591
    :goto_5
    return-object v15

    .line 592
    :pswitch_7
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lvgb;

    .line 595
    .line 596
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, La04;

    .line 599
    .line 600
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lo47;

    .line 603
    .line 604
    move-object/from16 v3, p1

    .line 605
    .line 606
    check-cast v3, Lg94;

    .line 607
    .line 608
    move-object/from16 v4, p2

    .line 609
    .line 610
    check-cast v4, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    and-int/lit8 v5, v4, 0x3

    .line 617
    .line 618
    if-eq v5, v12, :cond_e

    .line 619
    .line 620
    move v5, v14

    .line 621
    goto :goto_6

    .line 622
    :cond_e
    move v5, v13

    .line 623
    :goto_6
    and-int/2addr v4, v14

    .line 624
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_16

    .line 629
    .line 630
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljka;

    .line 635
    .line 636
    iget-object v4, v4, Ljka;->c:Ljava/lang/String;

    .line 637
    .line 638
    const v5, 0x7f10039d

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v20

    .line 645
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljka;

    .line 650
    .line 651
    iget-object v0, v0, Ljka;->c:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-nez v5, :cond_f

    .line 662
    .line 663
    if-ne v8, v11, :cond_10

    .line 664
    .line 665
    :cond_f
    new-instance v8, Lnka;

    .line 666
    .line 667
    invoke-direct {v8, v6}, Lnka;-><init>(B)V

    .line 668
    .line 669
    .line 670
    iput-object v1, v8, Lnka;->Y:Lvgb;

    .line 671
    .line 672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_10
    check-cast v8, Lm74;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_11

    .line 691
    .line 692
    :goto_7
    move-object/from16 v23, v7

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_11
    new-instance v0, Lai;

    .line 696
    .line 697
    invoke-direct {v0, v13}, Lai;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-object v8, v0, Lai;->Y:Lm74;

    .line 701
    .line 702
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 703
    .line 704
    .line 705
    new-instance v7, Llp1;

    .line 706
    .line 707
    const v5, 0x65434fca

    .line 708
    .line 709
    .line 710
    invoke-direct {v7, v5, v14, v0}, Llp1;-><init>(IZLd84;)V

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :goto_8
    new-instance v0, Lfj5;

    .line 715
    .line 716
    const/16 v5, 0x77

    .line 717
    .line 718
    invoke-direct {v0, v13, v13, v6, v5}, Lfj5;-><init>(IIII)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-nez v5, :cond_12

    .line 730
    .line 731
    if-ne v6, v11, :cond_13

    .line 732
    .line 733
    :cond_12
    new-instance v6, Lo10;

    .line 734
    .line 735
    const/16 v5, 0x16

    .line 736
    .line 737
    invoke-direct {v6, v5}, Lo10;-><init>(B)V

    .line 738
    .line 739
    .line 740
    iput-object v1, v6, Lo10;->Y:Lvgb;

    .line 741
    .line 742
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_13
    move-object/from16 v25, v6

    .line 749
    .line 750
    check-cast v25, Lo74;

    .line 751
    .line 752
    new-instance v29, Lcj5;

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    move-object/from16 v24, v29

    .line 761
    .line 762
    const/16 v29, 0x3e

    .line 763
    .line 764
    invoke-direct/range {v24 .. v29}, Lcj5;-><init>(Lo74;Lo74;Lo74;Lo74;I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v10, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v5, v2}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-nez v2, :cond_14

    .line 784
    .line 785
    if-ne v5, v11, :cond_15

    .line 786
    .line 787
    :cond_14
    new-instance v5, Lo10;

    .line 788
    .line 789
    const/16 v2, 0x17

    .line 790
    .line 791
    invoke-direct {v5, v2}, Lo10;-><init>(B)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v5, Lo10;->Y:Lvgb;

    .line 795
    .line 796
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_15
    move-object/from16 v17, v5

    .line 803
    .line 804
    check-cast v17, Lo74;

    .line 805
    .line 806
    const v33, 0x30180

    .line 807
    .line 808
    .line 809
    const v34, 0x66be8

    .line 810
    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    move-object/from16 v29, v24

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x1

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const/16 v32, 0x0

    .line 831
    .line 832
    move-object/from16 v28, v0

    .line 833
    .line 834
    move-object/from16 v31, v3

    .line 835
    .line 836
    move-object/from16 v16, v4

    .line 837
    .line 838
    invoke-static/range {v16 .. v34}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_16
    move-object/from16 v31, v3

    .line 843
    .line 844
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 845
    .line 846
    .line 847
    :goto_9
    return-object v15

    .line 848
    :pswitch_8
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Lela;

    .line 851
    .line 852
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Llp1;

    .line 855
    .line 856
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Llp1;

    .line 859
    .line 860
    move-object/from16 v3, p1

    .line 861
    .line 862
    check-cast v3, Lg94;

    .line 863
    .line 864
    move-object/from16 v4, p2

    .line 865
    .line 866
    check-cast v4, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    and-int/lit8 v6, v4, 0x3

    .line 877
    .line 878
    if-eq v6, v12, :cond_17

    .line 879
    .line 880
    move v6, v14

    .line 881
    goto :goto_a

    .line 882
    :cond_17
    move v6, v13

    .line 883
    :goto_a
    and-int/2addr v4, v14

    .line 884
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eqz v4, :cond_19

    .line 889
    .line 890
    if-nez v1, :cond_18

    .line 891
    .line 892
    const v0, -0x5a90a851

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v3, v5}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    :goto_b
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_18
    const v2, -0x5a90a6ca

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v1, v3, v5}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    goto :goto_b

    .line 915
    :cond_19
    invoke-virtual {v3}, Lg94;->a0()V

    .line 916
    .line 917
    .line 918
    :goto_c
    return-object v15

    .line 919
    :pswitch_9
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Ljava/util/ArrayList;

    .line 922
    .line 923
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lm74;

    .line 926
    .line 927
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lhz6;

    .line 930
    .line 931
    move-object/from16 v3, p1

    .line 932
    .line 933
    check-cast v3, Lg94;

    .line 934
    .line 935
    move-object/from16 v4, p2

    .line 936
    .line 937
    check-cast v4, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v14}, Lqd5;->V(I)I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-static {v1, v2, v0, v3, v4}, Lh42;->i(Ljava/util/ArrayList;Lm74;Lhz6;Lg94;I)V

    .line 947
    .line 948
    .line 949
    return-object v15

    .line 950
    :pswitch_a
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lxr7;

    .line 953
    .line 954
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Lm74;

    .line 957
    .line 958
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lm74;

    .line 961
    .line 962
    move-object/from16 v3, p1

    .line 963
    .line 964
    check-cast v3, Lg94;

    .line 965
    .line 966
    move-object/from16 v5, p2

    .line 967
    .line 968
    check-cast v5, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v4}, Lqd5;->V(I)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-static {v1, v2, v0, v3, v4}, Lhq0;->d(Lxr7;Lm74;Lm74;Lg94;I)V

    .line 978
    .line 979
    .line 980
    return-object v15

    .line 981
    :pswitch_b
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Luu9;

    .line 984
    .line 985
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Lo74;

    .line 988
    .line 989
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lhz6;

    .line 992
    .line 993
    move-object/from16 v3, p1

    .line 994
    .line 995
    check-cast v3, Lg94;

    .line 996
    .line 997
    move-object/from16 v4, p2

    .line 998
    .line 999
    check-cast v4, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v14}, Lqd5;->V(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-static {v1, v2, v0, v3, v4}, Lwh0;->q(Luu9;Lo74;Lhz6;Lg94;I)V

    .line 1009
    .line 1010
    .line 1011
    return-object v15

    .line 1012
    :pswitch_c
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Lc84;

    .line 1015
    .line 1016
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Llp1;

    .line 1019
    .line 1020
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lfr3;

    .line 1023
    .line 1024
    move-object/from16 v3, p1

    .line 1025
    .line 1026
    check-cast v3, Lg94;

    .line 1027
    .line 1028
    move-object/from16 v4, p2

    .line 1029
    .line 1030
    check-cast v4, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    and-int/lit8 v5, v4, 0x3

    .line 1037
    .line 1038
    if-eq v5, v12, :cond_1a

    .line 1039
    .line 1040
    move v5, v14

    .line 1041
    goto :goto_d

    .line 1042
    :cond_1a
    move v5, v13

    .line 1043
    :goto_d
    and-int/2addr v4, v14

    .line 1044
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_1f

    .line 1049
    .line 1050
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    if-ne v4, v11, :cond_1b

    .line 1055
    .line 1056
    invoke-static {v3}, Lpca;->z(Lg94;)Ll82;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1b
    check-cast v4, Ll82;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    if-ne v5, v11, :cond_1c

    .line 1070
    .line 1071
    new-instance v5, Ljq9;

    .line 1072
    .line 1073
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iput-object v4, v5, Ljq9;->a:Ll82;

    .line 1077
    .line 1078
    iput-object v0, v5, Ljq9;->b:Lkt;

    .line 1079
    .line 1080
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_1c
    check-cast v5, Ljq9;

    .line 1087
    .line 1088
    sget-object v0, Lkd5;->X:Lkd5;

    .line 1089
    .line 1090
    invoke-static {v10}, Lh42;->J(Lhz6;)Lhz6;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    new-array v4, v12, [Lc84;

    .line 1095
    .line 1096
    aput-object v1, v4, v13

    .line 1097
    .line 1098
    aput-object v2, v4, v14

    .line 1099
    .line 1100
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v1}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    if-ne v2, v11, :cond_1d

    .line 1113
    .line 1114
    invoke-static {v5}, Lqoc;->w(Lf27;)Lg27;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_1d
    check-cast v2, Lel6;

    .line 1122
    .line 1123
    iget-wide v4, v3, Lg94;->U:J

    .line 1124
    .line 1125
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-static {v3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1138
    .line 1139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v6, v3, Lg94;->T:Z

    .line 1146
    .line 1147
    if-eqz v6, :cond_1e

    .line 1148
    .line 1149
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :cond_1e
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_e
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1157
    .line 1158
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1162
    .line 1163
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1171
    .line 1172
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1179
    .line 1180
    invoke-static {v2, v3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v13, v1, v3, v14}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_f

    .line 1187
    :cond_1f
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1188
    .line 1189
    .line 1190
    :goto_f
    return-object v15

    .line 1191
    :pswitch_d
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Lg19;

    .line 1194
    .line 1195
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Ldp9;

    .line 1198
    .line 1199
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lap9;

    .line 1202
    .line 1203
    move-object/from16 v3, p1

    .line 1204
    .line 1205
    check-cast v3, Ljava/lang/Float;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    move-object/from16 v4, p2

    .line 1212
    .line 1213
    check-cast v4, Ljava/lang/Float;

    .line 1214
    .line 1215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    iget v4, v1, Lg19;->X:F

    .line 1219
    .line 1220
    sub-float/2addr v3, v4

    .line 1221
    invoke-virtual {v2, v3}, Ldp9;->e(F)F

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    invoke-virtual {v2, v3}, Ldp9;->i(F)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v3

    .line 1229
    iget-object v0, v0, Lap9;->a:Ldp9;

    .line 1230
    .line 1231
    iget-object v5, v0, Ldp9;->k:Lio9;

    .line 1232
    .line 1233
    invoke-virtual {v0, v5, v3, v4, v14}, Ldp9;->d(Lio9;JI)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v3

    .line 1237
    invoke-virtual {v2, v3, v4}, Ldp9;->h(J)F

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    invoke-virtual {v2, v0}, Ldp9;->e(F)F

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    iget v2, v1, Lg19;->X:F

    .line 1246
    .line 1247
    add-float/2addr v2, v0

    .line 1248
    iput v2, v1, Lg19;->X:F

    .line 1249
    .line 1250
    return-object v15

    .line 1251
    :pswitch_e
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lgv7;

    .line 1254
    .line 1255
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lhz6;

    .line 1258
    .line 1259
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lm74;

    .line 1262
    .line 1263
    move-object/from16 v3, p1

    .line 1264
    .line 1265
    check-cast v3, Lg94;

    .line 1266
    .line 1267
    move-object/from16 v4, p2

    .line 1268
    .line 1269
    check-cast v4, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v14}, Lqd5;->V(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    invoke-static {v1, v2, v0, v3, v4}, Lel2;->i(Lgv7;Lhz6;Lm74;Lg94;I)V

    .line 1279
    .line 1280
    .line 1281
    return-object v15

    .line 1282
    :pswitch_f
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Ljava/util/List;

    .line 1285
    .line 1286
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v2, Lpoc;

    .line 1289
    .line 1290
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lhz6;

    .line 1293
    .line 1294
    move-object/from16 v3, p1

    .line 1295
    .line 1296
    check-cast v3, Lg94;

    .line 1297
    .line 1298
    move-object/from16 v4, p2

    .line 1299
    .line 1300
    check-cast v4, Ljava/lang/Integer;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v14}, Lqd5;->V(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    invoke-static {v1, v2, v0, v3, v4}, Lnv8;->d(Ljava/util/List;Lpoc;Lhz6;Lg94;I)V

    .line 1310
    .line 1311
    .line 1312
    return-object v15

    .line 1313
    :pswitch_10
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1316
    .line 1317
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v2, Lj19;

    .line 1320
    .line 1321
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lj19;

    .line 1324
    .line 1325
    move-object/from16 v3, p1

    .line 1326
    .line 1327
    check-cast v3, Ljava/lang/String;

    .line 1328
    .line 1329
    move-object/from16 v4, p2

    .line 1330
    .line 1331
    check-cast v4, Ljava/util/Map;

    .line 1332
    .line 1333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    const-string v6, "linearGradient"

    .line 1340
    .line 1341
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-eqz v6, :cond_21

    .line 1346
    .line 1347
    const-string v3, "id"

    .line 1348
    .line 1349
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    check-cast v3, Ljava/lang/String;

    .line 1354
    .line 1355
    const-string v6, "gradientUnits"

    .line 1356
    .line 1357
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    check-cast v6, Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    const/16 v7, 0x10

    .line 1368
    .line 1369
    if-ge v1, v7, :cond_23

    .line 1370
    .line 1371
    if-eqz v3, :cond_23

    .line 1372
    .line 1373
    if-eqz v6, :cond_20

    .line 1374
    .line 1375
    const-string v1, "objectBoundingBox"

    .line 1376
    .line 1377
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_23

    .line 1382
    .line 1383
    :cond_20
    const-string v1, "gradientTransform"

    .line 1384
    .line 1385
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    if-nez v1, :cond_23

    .line 1390
    .line 1391
    iput-object v3, v2, Lj19;->X:Ljava/lang/Object;

    .line 1392
    .line 1393
    new-instance v10, Lpp8;

    .line 1394
    .line 1395
    const-string v1, "x1"

    .line 1396
    .line 1397
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-static {v1, v5}, Lsca;->J(Ljava/lang/String;F)F

    .line 1404
    .line 1405
    .line 1406
    move-result v13

    .line 1407
    const-string v1, "y1"

    .line 1408
    .line 1409
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v1, v5}, Lsca;->J(Ljava/lang/String;F)F

    .line 1416
    .line 1417
    .line 1418
    move-result v14

    .line 1419
    const-string v1, "x2"

    .line 1420
    .line 1421
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v1, v9}, Lsca;->J(Ljava/lang/String;F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v15

    .line 1431
    const-string v1, "y2"

    .line 1432
    .line 1433
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-static {v1, v5}, Lsca;->J(Ljava/lang/String;F)F

    .line 1440
    .line 1441
    .line 1442
    move-result v16

    .line 1443
    sget-object v11, Ljg3;->X:Ljg3;

    .line 1444
    .line 1445
    move-object v12, v11

    .line 1446
    invoke-direct/range {v10 .. v16}, Lpp8;-><init>(Ljava/util/List;Ljava/util/List;FFFF)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v10, v0, Lj19;->X:Ljava/lang/Object;

    .line 1450
    .line 1451
    goto :goto_10

    .line 1452
    :cond_21
    const-string v1, "stop"

    .line 1453
    .line 1454
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_23

    .line 1459
    .line 1460
    iget-object v1, v0, Lj19;->X:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Lpp8;

    .line 1463
    .line 1464
    const-string v2, "stop-color"

    .line 1465
    .line 1466
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    check-cast v2, Ljava/lang/String;

    .line 1471
    .line 1472
    if-eqz v2, :cond_22

    .line 1473
    .line 1474
    invoke-static {v2}, Lsca;->H(Ljava/lang/String;)Landroid/graphics/Color;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    :cond_22
    if-eqz v1, :cond_23

    .line 1479
    .line 1480
    iget-object v2, v1, Lpp8;->b:Ljava/util/List;

    .line 1481
    .line 1482
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    const/16 v6, 0x40

    .line 1487
    .line 1488
    if-ge v3, v6, :cond_23

    .line 1489
    .line 1490
    if-eqz v7, :cond_23

    .line 1491
    .line 1492
    iget-object v3, v1, Lpp8;->a:Ljava/util/List;

    .line 1493
    .line 1494
    invoke-static {v3, v7}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    const-string v3, "offset"

    .line 1499
    .line 1500
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    check-cast v3, Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-static {v3, v5}, Lsca;->J(Ljava/lang/String;F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-static {v2, v3}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    iget v11, v1, Lpp8;->c:F

    .line 1519
    .line 1520
    iget v12, v1, Lpp8;->d:F

    .line 1521
    .line 1522
    iget v13, v1, Lpp8;->e:F

    .line 1523
    .line 1524
    iget v14, v1, Lpp8;->f:F

    .line 1525
    .line 1526
    new-instance v8, Lpp8;

    .line 1527
    .line 1528
    invoke-direct/range {v8 .. v14}, Lpp8;-><init>(Ljava/util/List;Ljava/util/List;FFFF)V

    .line 1529
    .line 1530
    .line 1531
    iput-object v8, v0, Lj19;->X:Ljava/lang/Object;

    .line 1532
    .line 1533
    :cond_23
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_11
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Lhu7;

    .line 1539
    .line 1540
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Ljava/lang/String;

    .line 1543
    .line 1544
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lhz6;

    .line 1547
    .line 1548
    move-object/from16 v3, p1

    .line 1549
    .line 1550
    check-cast v3, Lg94;

    .line 1551
    .line 1552
    move-object/from16 v4, p2

    .line 1553
    .line 1554
    check-cast v4, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v14}, Lqd5;->V(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    invoke-static {v1, v2, v0, v3, v4}, Lxe;->t(Lhu7;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1564
    .line 1565
    .line 1566
    return-object v15

    .line 1567
    :pswitch_12
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v1, Lbr5;

    .line 1570
    .line 1571
    iget-object v3, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v3, Lv88;

    .line 1574
    .line 1575
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lmyb;

    .line 1578
    .line 1579
    move-object/from16 v4, p1

    .line 1580
    .line 1581
    check-cast v4, Lg94;

    .line 1582
    .line 1583
    move-object/from16 v5, p2

    .line 1584
    .line 1585
    check-cast v5, Ljava/lang/Integer;

    .line 1586
    .line 1587
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    and-int/lit8 v6, v5, 0x3

    .line 1592
    .line 1593
    if-eq v6, v12, :cond_24

    .line 1594
    .line 1595
    move v13, v14

    .line 1596
    :cond_24
    and-int/2addr v5, v14

    .line 1597
    invoke-virtual {v4, v5, v13}, Lg94;->X(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_27

    .line 1602
    .line 1603
    invoke-static {v1, v4}, Lts4;->R(Lwo9;Lg94;)Lum;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v24

    .line 1607
    new-instance v5, Le58;

    .line 1608
    .line 1609
    invoke-direct {v5, v2, v2, v2, v2}, Le58;-><init>(FFFF)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v10, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v16

    .line 1616
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    or-int/2addr v2, v6

    .line 1625
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    if-nez v2, :cond_25

    .line 1630
    .line 1631
    if-ne v6, v11, :cond_26

    .line 1632
    .line 1633
    :cond_25
    new-instance v6, Lu56;

    .line 1634
    .line 1635
    const/16 v2, 0x1a

    .line 1636
    .line 1637
    invoke-direct {v6, v2}, Lu56;-><init>(B)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v3, v6, Lu56;->Y:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v0, v6, Lu56;->Z:Ljava/lang/Object;

    .line 1643
    .line 1644
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_26
    move-object/from16 v26, v6

    .line 1651
    .line 1652
    check-cast v26, Lo74;

    .line 1653
    .line 1654
    const/16 v28, 0x186

    .line 1655
    .line 1656
    const/16 v29, 0x2f8

    .line 1657
    .line 1658
    const/16 v19, 0x0

    .line 1659
    .line 1660
    const/16 v20, 0x0

    .line 1661
    .line 1662
    const/16 v21, 0x0

    .line 1663
    .line 1664
    const/16 v22, 0x0

    .line 1665
    .line 1666
    const/16 v23, 0x0

    .line 1667
    .line 1668
    const/16 v25, 0x0

    .line 1669
    .line 1670
    move-object/from16 v17, v1

    .line 1671
    .line 1672
    move-object/from16 v27, v4

    .line 1673
    .line 1674
    move-object/from16 v18, v5

    .line 1675
    .line 1676
    invoke-static/range {v16 .. v29}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_11

    .line 1680
    :cond_27
    move-object/from16 v27, v4

    .line 1681
    .line 1682
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 1683
    .line 1684
    .line 1685
    :goto_11
    return-object v15

    .line 1686
    :pswitch_13
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Ln2c;

    .line 1689
    .line 1690
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1691
    .line 1692
    move-object/from16 v16, v2

    .line 1693
    .line 1694
    check-cast v16, Ljava/lang/String;

    .line 1695
    .line 1696
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Lefb;

    .line 1699
    .line 1700
    move-object/from16 v2, p1

    .line 1701
    .line 1702
    check-cast v2, Lg94;

    .line 1703
    .line 1704
    move-object/from16 v4, p2

    .line 1705
    .line 1706
    check-cast v4, Ljava/lang/Integer;

    .line 1707
    .line 1708
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    and-int/lit8 v5, v4, 0x3

    .line 1713
    .line 1714
    if-eq v5, v12, :cond_28

    .line 1715
    .line 1716
    move v5, v14

    .line 1717
    goto :goto_12

    .line 1718
    :cond_28
    move v5, v13

    .line 1719
    :goto_12
    and-int/2addr v4, v14

    .line 1720
    invoke-virtual {v2, v4, v5}, Lg94;->X(IZ)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    if-eqz v4, :cond_2e

    .line 1725
    .line 1726
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    if-nez v4, :cond_29

    .line 1735
    .line 1736
    if-ne v5, v11, :cond_2a

    .line 1737
    .line 1738
    :cond_29
    new-instance v5, Liv;

    .line 1739
    .line 1740
    invoke-direct {v5, v14}, Liv;-><init>(B)V

    .line 1741
    .line 1742
    .line 1743
    iput-object v1, v5, Liv;->Y:Ln2c;

    .line 1744
    .line 1745
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_2a
    check-cast v5, Lo74;

    .line 1752
    .line 1753
    invoke-static {v10, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    check-cast v0, Ljava/lang/Boolean;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    if-eqz v0, :cond_2c

    .line 1768
    .line 1769
    const v0, -0x71aa1e5e

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    if-ne v0, v11, :cond_2b

    .line 1780
    .line 1781
    new-instance v0, Lvq7;

    .line 1782
    .line 1783
    invoke-direct {v0, v3}, Lvq7;-><init>(B)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_2b
    check-cast v0, Lo74;

    .line 1790
    .line 1791
    invoke-static {v10, v13, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    :goto_13
    invoke-virtual {v2, v13}, Lg94;->s(Z)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_14

    .line 1799
    :cond_2c
    const v0, -0x71aa199e

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    if-ne v0, v11, :cond_2d

    .line 1810
    .line 1811
    new-instance v0, Lvq7;

    .line 1812
    .line 1813
    const/16 v3, 0x12

    .line 1814
    .line 1815
    invoke-direct {v0, v3}, Lvq7;-><init>(B)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_2d
    check-cast v0, Lo74;

    .line 1822
    .line 1823
    invoke-static {v10, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    goto :goto_13

    .line 1828
    :goto_14
    invoke-interface {v1, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v17

    .line 1832
    const/16 v36, 0x6180

    .line 1833
    .line 1834
    const v37, 0x3affc

    .line 1835
    .line 1836
    .line 1837
    const-wide/16 v18, 0x0

    .line 1838
    .line 1839
    const-wide/16 v20, 0x0

    .line 1840
    .line 1841
    const/16 v22, 0x0

    .line 1842
    .line 1843
    const-wide/16 v23, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const-wide/16 v26, 0x0

    .line 1848
    .line 1849
    const/16 v28, 0x2

    .line 1850
    .line 1851
    const/16 v29, 0x0

    .line 1852
    .line 1853
    const/16 v30, 0x1

    .line 1854
    .line 1855
    const/16 v31, 0x0

    .line 1856
    .line 1857
    const/16 v32, 0x0

    .line 1858
    .line 1859
    const/16 v33, 0x0

    .line 1860
    .line 1861
    const/16 v35, 0x0

    .line 1862
    .line 1863
    move-object/from16 v34, v2

    .line 1864
    .line 1865
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_15

    .line 1869
    :cond_2e
    move-object/from16 v34, v2

    .line 1870
    .line 1871
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1872
    .line 1873
    .line 1874
    :goto_15
    return-object v15

    .line 1875
    :pswitch_14
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    move-object v2, v1

    .line 1878
    check-cast v2, Lfm1;

    .line 1879
    .line 1880
    iget-object v1, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1881
    .line 1882
    move-object v3, v1

    .line 1883
    check-cast v3, Let7;

    .line 1884
    .line 1885
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1886
    .line 1887
    move-object v6, v0

    .line 1888
    check-cast v6, Llp1;

    .line 1889
    .line 1890
    move-object/from16 v7, p1

    .line 1891
    .line 1892
    check-cast v7, Lg94;

    .line 1893
    .line 1894
    move-object/from16 v0, p2

    .line 1895
    .line 1896
    check-cast v0, Ljava/lang/Integer;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    and-int/lit8 v1, v0, 0x3

    .line 1903
    .line 1904
    if-eq v1, v12, :cond_2f

    .line 1905
    .line 1906
    move v13, v14

    .line 1907
    :cond_2f
    and-int/2addr v0, v14

    .line 1908
    invoke-virtual {v7, v0, v13}, Lg94;->X(IZ)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v0, :cond_30

    .line 1913
    .line 1914
    sget-object v4, Lex7;->a:Lxua;

    .line 1915
    .line 1916
    sget-object v5, Lr08;->a:Lzic;

    .line 1917
    .line 1918
    const/4 v8, 0x0

    .line 1919
    invoke-static/range {v2 .. v8}, Lik6;->a(Lfm1;Lv07;Lxua;Lzic;Llp1;Lg94;I)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_16

    .line 1923
    :cond_30
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1924
    .line 1925
    .line 1926
    :goto_16
    return-object v15

    .line 1927
    :pswitch_15
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v1, Lgl1;

    .line 1930
    .line 1931
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v2, Lk0a;

    .line 1934
    .line 1935
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Landroid/content/Context;

    .line 1938
    .line 1939
    move-object/from16 v8, p1

    .line 1940
    .line 1941
    check-cast v8, Lg94;

    .line 1942
    .line 1943
    move-object/from16 v3, p2

    .line 1944
    .line 1945
    check-cast v3, Ljava/lang/Integer;

    .line 1946
    .line 1947
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    and-int/lit8 v4, v3, 0x3

    .line 1952
    .line 1953
    if-eq v4, v12, :cond_31

    .line 1954
    .line 1955
    move v13, v14

    .line 1956
    :cond_31
    and-int/2addr v3, v14

    .line 1957
    invoke-virtual {v8, v3, v13}, Lg94;->X(IZ)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v3

    .line 1961
    if-eqz v3, :cond_32

    .line 1962
    .line 1963
    invoke-virtual {v1, v2}, Lgl1;->E(Lk0a;)Lvg9;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    invoke-virtual {v1, v2}, Lgl1;->F(Lk0a;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    invoke-virtual {v1, v2}, Lgl1;->e(Lk0a;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    invoke-virtual {v1, v2}, Lgl1;->F(Lk0a;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    invoke-virtual {v1, v2}, Lgl1;->e(Lk0a;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v6

    .line 1987
    invoke-static {v6}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    const/4 v13, 0x0

    .line 1992
    const/16 v14, 0x3e

    .line 1993
    .line 1994
    const-string v10, ", "

    .line 1995
    .line 1996
    const/4 v11, 0x0

    .line 1997
    const/4 v12, 0x0

    .line 1998
    invoke-static/range {v9 .. v14}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    sget-object v7, Lso7;->a:Lso7;

    .line 2003
    .line 2004
    invoke-virtual {v1}, Lgl1;->f()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    iget-object v2, v2, Lk0a;->a:Ljava/lang/String;

    .line 2009
    .line 2010
    invoke-static {v0, v1, v2}, Lso7;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    const/4 v9, 0x0

    .line 2015
    invoke-static/range {v3 .. v9}, Lxe;->f(Lvg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lg94;I)V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_17

    .line 2019
    :cond_32
    invoke-virtual {v8}, Lg94;->a0()V

    .line 2020
    .line 2021
    .line 2022
    :goto_17
    return-object v15

    .line 2023
    :pswitch_16
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v1, Lw0a;

    .line 2026
    .line 2027
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v2, Lgl1;

    .line 2030
    .line 2031
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v0, Landroid/content/Context;

    .line 2034
    .line 2035
    move-object/from16 v3, p1

    .line 2036
    .line 2037
    check-cast v3, Lg94;

    .line 2038
    .line 2039
    move-object/from16 v4, p2

    .line 2040
    .line 2041
    check-cast v4, Ljava/lang/Integer;

    .line 2042
    .line 2043
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    and-int/lit8 v5, v4, 0x3

    .line 2048
    .line 2049
    if-eq v5, v12, :cond_33

    .line 2050
    .line 2051
    move v5, v14

    .line 2052
    goto :goto_18

    .line 2053
    :cond_33
    move v5, v13

    .line 2054
    :goto_18
    and-int/2addr v4, v14

    .line 2055
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    if-eqz v4, :cond_38

    .line 2060
    .line 2061
    const v4, -0x1fdef903

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v3, v4}, Lg94;->i0(I)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v4, Ls02;->c:Lz02;

    .line 2068
    .line 2069
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v4

    .line 2073
    if-eqz v4, :cond_37

    .line 2074
    .line 2075
    check-cast v4, Le47;

    .line 2076
    .line 2077
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 2078
    .line 2079
    .line 2080
    sget-object v5, Lso7;->b:Lxj8;

    .line 2081
    .line 2082
    invoke-virtual {v4, v5}, Le47;->c(Lxj8;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v5

    .line 2086
    check-cast v5, Ljava/lang/String;

    .line 2087
    .line 2088
    if-nez v5, :cond_34

    .line 2089
    .line 2090
    goto :goto_19

    .line 2091
    :cond_34
    new-instance v7, Ln1a;

    .line 2092
    .line 2093
    sget-object v8, Lso7;->c:Lxj8;

    .line 2094
    .line 2095
    invoke-virtual {v4, v8}, Le47;->c(Lxj8;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v8

    .line 2099
    check-cast v8, Ljava/lang/String;

    .line 2100
    .line 2101
    if-nez v8, :cond_35

    .line 2102
    .line 2103
    const-string v8, ""

    .line 2104
    .line 2105
    :cond_35
    sget-object v9, Lso7;->d:Lxj8;

    .line 2106
    .line 2107
    invoke-virtual {v4, v9}, Le47;->c(Lxj8;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    check-cast v4, Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-direct {v7, v5, v8, v4}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_19
    invoke-static {v7, v1}, Lk46;->e0(Ln1a;Lw0a;)Lk0a;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    const v4, 0x308b5821

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 2124
    .line 2125
    .line 2126
    sget-object v4, Lyyb;->a:Le1b;

    .line 2127
    .line 2128
    invoke-static {v4}, Lkk6;->V(Le1b;)Le0b;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    check-cast v4, Llz;

    .line 2137
    .line 2138
    sget-object v5, Llz;->Z:Llz;

    .line 2139
    .line 2140
    if-ne v4, v5, :cond_36

    .line 2141
    .line 2142
    const v4, 0x27a69388

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 2146
    .line 2147
    .line 2148
    sget-object v4, Ls02;->e:Lagb;

    .line 2149
    .line 2150
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    check-cast v4, Lem1;

    .line 2155
    .line 2156
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 2160
    .line 2161
    .line 2162
    goto/16 :goto_1a

    .line 2163
    .line 2164
    :cond_36
    const v5, 0x27a6f161

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v4, v13, v13, v13}, Ltn3;->o(Llz;ZZZ)Leo7;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    invoke-static {v5}, Lfo7;->b(Leo7;)Lfm1;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v5

    .line 2181
    invoke-static {v4, v14, v13, v13}, Ltn3;->o(Llz;ZZZ)Leo7;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    invoke-static {v4}, Lfo7;->b(Leo7;)Lfm1;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    iget-wide v7, v5, Lfm1;->a:J

    .line 2190
    .line 2191
    iget-wide v9, v4, Lfm1;->a:J

    .line 2192
    .line 2193
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v17

    .line 2197
    iget-wide v7, v5, Lfm1;->b:J

    .line 2198
    .line 2199
    iget-wide v9, v4, Lfm1;->b:J

    .line 2200
    .line 2201
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v18

    .line 2205
    iget-wide v7, v5, Lfm1;->c:J

    .line 2206
    .line 2207
    iget-wide v9, v4, Lfm1;->c:J

    .line 2208
    .line 2209
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v19

    .line 2213
    iget-wide v7, v5, Lfm1;->d:J

    .line 2214
    .line 2215
    iget-wide v9, v4, Lfm1;->d:J

    .line 2216
    .line 2217
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v20

    .line 2221
    iget-wide v7, v5, Lfm1;->f:J

    .line 2222
    .line 2223
    iget-wide v9, v4, Lfm1;->f:J

    .line 2224
    .line 2225
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v21

    .line 2229
    iget-wide v7, v5, Lfm1;->g:J

    .line 2230
    .line 2231
    iget-wide v9, v4, Lfm1;->g:J

    .line 2232
    .line 2233
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v22

    .line 2237
    iget-wide v7, v5, Lfm1;->h:J

    .line 2238
    .line 2239
    iget-wide v9, v4, Lfm1;->h:J

    .line 2240
    .line 2241
    invoke-static {v7, v8, v9, v10}, Lhw8;->a(JJ)Lad2;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v23

    .line 2245
    iget-wide v11, v5, Lfm1;->i:J

    .line 2246
    .line 2247
    move-wide/from16 v24, v7

    .line 2248
    .line 2249
    iget-wide v6, v4, Lfm1;->i:J

    .line 2250
    .line 2251
    invoke-static {v11, v12, v6, v7}, Lhw8;->a(JJ)Lad2;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v6

    .line 2255
    iget-wide v7, v5, Lfm1;->j:J

    .line 2256
    .line 2257
    iget-wide v11, v4, Lfm1;->j:J

    .line 2258
    .line 2259
    invoke-static {v7, v8, v11, v12}, Lhw8;->a(JJ)Lad2;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v7

    .line 2263
    iget-wide v11, v5, Lfm1;->k:J

    .line 2264
    .line 2265
    iget-wide v13, v4, Lfm1;->k:J

    .line 2266
    .line 2267
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v26

    .line 2271
    iget-wide v11, v5, Lfm1;->l:J

    .line 2272
    .line 2273
    iget-wide v13, v4, Lfm1;->l:J

    .line 2274
    .line 2275
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v27

    .line 2279
    iget-wide v11, v5, Lfm1;->m:J

    .line 2280
    .line 2281
    iget-wide v13, v4, Lfm1;->m:J

    .line 2282
    .line 2283
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v28

    .line 2287
    iget-wide v11, v5, Lfm1;->w:J

    .line 2288
    .line 2289
    iget-wide v13, v4, Lfm1;->w:J

    .line 2290
    .line 2291
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v29

    .line 2295
    iget-wide v11, v5, Lfm1;->y:J

    .line 2296
    .line 2297
    iget-wide v13, v4, Lfm1;->y:J

    .line 2298
    .line 2299
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v30

    .line 2303
    iget-wide v11, v5, Lfm1;->x:J

    .line 2304
    .line 2305
    iget-wide v13, v4, Lfm1;->x:J

    .line 2306
    .line 2307
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v31

    .line 2311
    iget-wide v11, v5, Lfm1;->z:J

    .line 2312
    .line 2313
    iget-wide v13, v4, Lfm1;->z:J

    .line 2314
    .line 2315
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v32

    .line 2319
    iget-wide v11, v5, Lfm1;->n:J

    .line 2320
    .line 2321
    iget-wide v13, v4, Lfm1;->n:J

    .line 2322
    .line 2323
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v33

    .line 2327
    iget-wide v11, v5, Lfm1;->o:J

    .line 2328
    .line 2329
    iget-wide v13, v4, Lfm1;->o:J

    .line 2330
    .line 2331
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v34

    .line 2335
    iget-wide v11, v5, Lfm1;->p:J

    .line 2336
    .line 2337
    iget-wide v13, v4, Lfm1;->p:J

    .line 2338
    .line 2339
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v35

    .line 2343
    iget-wide v11, v5, Lfm1;->q:J

    .line 2344
    .line 2345
    iget-wide v13, v4, Lfm1;->q:J

    .line 2346
    .line 2347
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v36

    .line 2351
    iget-wide v11, v5, Lfm1;->r:J

    .line 2352
    .line 2353
    iget-wide v13, v4, Lfm1;->r:J

    .line 2354
    .line 2355
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v37

    .line 2359
    iget-wide v11, v5, Lfm1;->s:J

    .line 2360
    .line 2361
    iget-wide v13, v4, Lfm1;->s:J

    .line 2362
    .line 2363
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v38

    .line 2367
    iget-wide v11, v5, Lfm1;->A:J

    .line 2368
    .line 2369
    iget-wide v13, v4, Lfm1;->A:J

    .line 2370
    .line 2371
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v39

    .line 2375
    iget-wide v11, v5, Lfm1;->v:J

    .line 2376
    .line 2377
    iget-wide v13, v4, Lfm1;->v:J

    .line 2378
    .line 2379
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v40

    .line 2383
    iget-wide v11, v5, Lfm1;->u:J

    .line 2384
    .line 2385
    iget-wide v13, v4, Lfm1;->u:J

    .line 2386
    .line 2387
    invoke-static {v11, v12, v13, v14}, Lhw8;->a(JJ)Lad2;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v41

    .line 2391
    iget-wide v11, v5, Lfm1;->e:J

    .line 2392
    .line 2393
    iget-wide v4, v4, Lfm1;->e:J

    .line 2394
    .line 2395
    invoke-static {v11, v12, v4, v5}, Lhw8;->a(JJ)Lad2;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v42

    .line 2399
    invoke-static/range {v24 .. v25}, Lel2;->n(J)J

    .line 2400
    .line 2401
    .line 2402
    move-result-wide v4

    .line 2403
    invoke-static {v9, v10}, Lel2;->n(J)J

    .line 2404
    .line 2405
    .line 2406
    move-result-wide v8

    .line 2407
    invoke-static {v4, v5, v8, v9}, Lhw8;->a(JJ)Lad2;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v43

    .line 2411
    new-instance v16, Lea2;

    .line 2412
    .line 2413
    move-object/from16 v24, v6

    .line 2414
    .line 2415
    move-object/from16 v25, v7

    .line 2416
    .line 2417
    invoke-direct/range {v16 .. v43}, Lem1;-><init>(Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;Ldm1;)V

    .line 2418
    .line 2419
    .line 2420
    const/4 v4, 0x0

    .line 2421
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 2422
    .line 2423
    .line 2424
    move-object/from16 v4, v16

    .line 2425
    .line 2426
    :goto_1a
    new-instance v5, Ln86;

    .line 2427
    .line 2428
    const/4 v6, 0x7

    .line 2429
    invoke-direct {v5, v6}, Ln86;-><init>(B)V

    .line 2430
    .line 2431
    .line 2432
    iput-object v2, v5, Ln86;->Y:Ljava/lang/Object;

    .line 2433
    .line 2434
    iput-object v1, v5, Ln86;->Z:Ljava/lang/Object;

    .line 2435
    .line 2436
    iput-object v0, v5, Ln86;->c0:Ljava/lang/Object;

    .line 2437
    .line 2438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2439
    .line 2440
    .line 2441
    const v0, 0x4c799db3    # 6.543534E7f

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v0, v5, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    const/16 v1, 0x30

    .line 2449
    .line 2450
    invoke-static {v4, v0, v3, v1}, Ln87;->c(Lem1;Llp1;Lg94;I)V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_1b

    .line 2454
    :cond_37
    const-string v0, "null cannot be cast to non-null type androidx.datastore.preferences.core.Preferences"

    .line 2455
    .line 2456
    invoke-static {v0}, Lhz4;->p(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_1c

    .line 2460
    :cond_38
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2461
    .line 2462
    .line 2463
    :goto_1b
    move-object v7, v15

    .line 2464
    :goto_1c
    return-object v7

    .line 2465
    :pswitch_17
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v1, Lai7;

    .line 2468
    .line 2469
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v2, Lqh7;

    .line 2472
    .line 2473
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v0, Lhz6;

    .line 2476
    .line 2477
    move-object/from16 v3, p1

    .line 2478
    .line 2479
    check-cast v3, Lg94;

    .line 2480
    .line 2481
    move-object/from16 v4, p2

    .line 2482
    .line 2483
    check-cast v4, Ljava/lang/Integer;

    .line 2484
    .line 2485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    invoke-static {v14}, Lqd5;->V(I)I

    .line 2489
    .line 2490
    .line 2491
    move-result v4

    .line 2492
    invoke-static {v1, v2, v0, v3, v4}, Lx5b;->g(Lai7;Lqh7;Lhz6;Lg94;I)V

    .line 2493
    .line 2494
    .line 2495
    return-object v15

    .line 2496
    :pswitch_18
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v1, Lgy6;

    .line 2499
    .line 2500
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v2, Ljava/lang/String;

    .line 2503
    .line 2504
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Lhz6;

    .line 2507
    .line 2508
    move-object/from16 v3, p1

    .line 2509
    .line 2510
    check-cast v3, Lg94;

    .line 2511
    .line 2512
    move-object/from16 v4, p2

    .line 2513
    .line 2514
    check-cast v4, Ljava/lang/Integer;

    .line 2515
    .line 2516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v14}, Lqd5;->V(I)I

    .line 2520
    .line 2521
    .line 2522
    move-result v4

    .line 2523
    invoke-static {v1, v2, v0, v3, v4}, Lx5b;->d(Lgy6;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 2524
    .line 2525
    .line 2526
    return-object v15

    .line 2527
    :pswitch_19
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2528
    .line 2529
    check-cast v1, Ljava/lang/String;

    .line 2530
    .line 2531
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v2, Lhz6;

    .line 2534
    .line 2535
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2536
    .line 2537
    check-cast v0, Lo74;

    .line 2538
    .line 2539
    move-object/from16 v3, p1

    .line 2540
    .line 2541
    check-cast v3, Lg94;

    .line 2542
    .line 2543
    move-object/from16 v4, p2

    .line 2544
    .line 2545
    check-cast v4, Ljava/lang/Integer;

    .line 2546
    .line 2547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2548
    .line 2549
    .line 2550
    invoke-static {v14}, Lqd5;->V(I)I

    .line 2551
    .line 2552
    .line 2553
    move-result v4

    .line 2554
    invoke-static {v1, v2, v0, v3, v4}, Lao8;->j(Ljava/lang/String;Lhz6;Lo74;Lg94;I)V

    .line 2555
    .line 2556
    .line 2557
    return-object v15

    .line 2558
    :pswitch_1a
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v1, Lhz6;

    .line 2561
    .line 2562
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2563
    .line 2564
    check-cast v2, Lko9;

    .line 2565
    .line 2566
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v0, Llp1;

    .line 2569
    .line 2570
    move-object/from16 v3, p1

    .line 2571
    .line 2572
    check-cast v3, Lg94;

    .line 2573
    .line 2574
    move-object/from16 v4, p2

    .line 2575
    .line 2576
    check-cast v4, Ljava/lang/Integer;

    .line 2577
    .line 2578
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2579
    .line 2580
    .line 2581
    move-result v4

    .line 2582
    and-int/lit8 v6, v4, 0x3

    .line 2583
    .line 2584
    if-eq v6, v12, :cond_39

    .line 2585
    .line 2586
    move v6, v14

    .line 2587
    goto :goto_1d

    .line 2588
    :cond_39
    const/4 v6, 0x0

    .line 2589
    :goto_1d
    and-int/2addr v4, v14

    .line 2590
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v4

    .line 2594
    if-eqz v4, :cond_3b

    .line 2595
    .line 2596
    const/high16 v4, 0x41000000    # 8.0f

    .line 2597
    .line 2598
    invoke-static {v1, v5, v4, v14}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    sget-object v4, Lkd5;->Y:Lkd5;

    .line 2603
    .line 2604
    invoke-static {v1, v4}, Lh42;->j0(Lhz6;Lkd5;)Lhz6;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    const/16 v4, 0xe

    .line 2609
    .line 2610
    const/4 v5, 0x0

    .line 2611
    invoke-static {v1, v2, v5, v4}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    sget-object v2, Ll16;->c:Le30;

    .line 2616
    .line 2617
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 2618
    .line 2619
    invoke-static {v2, v4, v3, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    iget-wide v4, v3, Lg94;->U:J

    .line 2624
    .line 2625
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2626
    .line 2627
    .line 2628
    move-result v4

    .line 2629
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v5

    .line 2633
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    sget-object v6, Lsq1;->h:Lvo6;

    .line 2638
    .line 2639
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v3}, Lg94;->l0()V

    .line 2643
    .line 2644
    .line 2645
    iget-boolean v6, v3, Lg94;->T:Z

    .line 2646
    .line 2647
    if-eqz v6, :cond_3a

    .line 2648
    .line 2649
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_1e

    .line 2653
    :cond_3a
    invoke-virtual {v3}, Lg94;->u0()V

    .line 2654
    .line 2655
    .line 2656
    :goto_1e
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 2657
    .line 2658
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 2662
    .line 2663
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v2

    .line 2670
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 2671
    .line 2672
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 2679
    .line 2680
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2681
    .line 2682
    .line 2683
    const/4 v1, 0x6

    .line 2684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    sget-object v2, Lsm1;->a:Lsm1;

    .line 2689
    .line 2690
    invoke-virtual {v0, v2, v3, v1}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 2694
    .line 2695
    .line 2696
    goto :goto_1f

    .line 2697
    :cond_3b
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2698
    .line 2699
    .line 2700
    :goto_1f
    return-object v15

    .line 2701
    :pswitch_1b
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v1, Lc84;

    .line 2704
    .line 2705
    iget-object v3, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2706
    .line 2707
    check-cast v3, Lc84;

    .line 2708
    .line 2709
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v0, Lc84;

    .line 2712
    .line 2713
    move-object/from16 v4, p1

    .line 2714
    .line 2715
    check-cast v4, Lg94;

    .line 2716
    .line 2717
    move-object/from16 v6, p2

    .line 2718
    .line 2719
    check-cast v6, Ljava/lang/Integer;

    .line 2720
    .line 2721
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2722
    .line 2723
    .line 2724
    move-result v6

    .line 2725
    and-int/lit8 v7, v6, 0x3

    .line 2726
    .line 2727
    if-eq v7, v12, :cond_3c

    .line 2728
    .line 2729
    move v7, v14

    .line 2730
    goto :goto_20

    .line 2731
    :cond_3c
    const/4 v7, 0x0

    .line 2732
    :goto_20
    and-int/2addr v6, v14

    .line 2733
    invoke-virtual {v4, v6, v7}, Lg94;->X(IZ)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v6

    .line 2737
    if-eqz v6, :cond_42

    .line 2738
    .line 2739
    float-to-double v6, v9

    .line 2740
    const-wide/16 v10, 0x0

    .line 2741
    .line 2742
    cmpl-double v6, v6, v10

    .line 2743
    .line 2744
    if-lez v6, :cond_3d

    .line 2745
    .line 2746
    goto :goto_21

    .line 2747
    :cond_3d
    const-string v6, "invalid weight; must be greater than zero"

    .line 2748
    .line 2749
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    :goto_21
    new-instance v6, Lin5;

    .line 2753
    .line 2754
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 2755
    .line 2756
    .line 2757
    cmpl-float v10, v9, v7

    .line 2758
    .line 2759
    if-lez v10, :cond_3e

    .line 2760
    .line 2761
    move v9, v7

    .line 2762
    :cond_3e
    invoke-direct {v6, v9, v14}, Lin5;-><init>(FZ)V

    .line 2763
    .line 2764
    .line 2765
    if-eqz v1, :cond_3f

    .line 2766
    .line 2767
    move/from16 v17, v2

    .line 2768
    .line 2769
    goto :goto_22

    .line 2770
    :cond_3f
    move/from16 v17, v5

    .line 2771
    .line 2772
    :goto_22
    if-eqz v3, :cond_40

    .line 2773
    .line 2774
    move/from16 v19, v2

    .line 2775
    .line 2776
    goto :goto_23

    .line 2777
    :cond_40
    move/from16 v19, v5

    .line 2778
    .line 2779
    :goto_23
    const/16 v20, 0x0

    .line 2780
    .line 2781
    const/16 v21, 0xa

    .line 2782
    .line 2783
    const/16 v18, 0x0

    .line 2784
    .line 2785
    move-object/from16 v16, v6

    .line 2786
    .line 2787
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 2792
    .line 2793
    const/4 v5, 0x0

    .line 2794
    invoke-static {v2, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v2

    .line 2798
    iget-wide v5, v4, Lg94;->U:J

    .line 2799
    .line 2800
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2801
    .line 2802
    .line 2803
    move-result v3

    .line 2804
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v5

    .line 2808
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    sget-object v6, Lsq1;->h:Lvo6;

    .line 2813
    .line 2814
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2818
    .line 2819
    .line 2820
    iget-boolean v6, v4, Lg94;->T:Z

    .line 2821
    .line 2822
    if-eqz v6, :cond_41

    .line 2823
    .line 2824
    invoke-virtual {v4, v8}, Lg94;->m(Lm74;)V

    .line 2825
    .line 2826
    .line 2827
    goto :goto_24

    .line 2828
    :cond_41
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2829
    .line 2830
    .line 2831
    :goto_24
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 2832
    .line 2833
    invoke-static {v6, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 2837
    .line 2838
    invoke-static {v2, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v2

    .line 2845
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 2846
    .line 2847
    invoke-static {v3, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2851
    .line 2852
    .line 2853
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 2854
    .line 2855
    invoke-static {v2, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2856
    .line 2857
    .line 2858
    const/4 v5, 0x0

    .line 2859
    invoke-static {v5, v0, v4, v14}, Lej6;->t(ILc84;Lg94;Z)V

    .line 2860
    .line 2861
    .line 2862
    goto :goto_25

    .line 2863
    :cond_42
    invoke-virtual {v4}, Lg94;->a0()V

    .line 2864
    .line 2865
    .line 2866
    :goto_25
    return-object v15

    .line 2867
    :pswitch_1c
    iget-object v1, v0, Ln86;->Y:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v1, Lx86;

    .line 2870
    .line 2871
    iget-object v2, v0, Ln86;->Z:Ljava/lang/Object;

    .line 2872
    .line 2873
    move-object v5, v2

    .line 2874
    check-cast v5, Lkz9;

    .line 2875
    .line 2876
    iget-object v0, v0, Ln86;->c0:Ljava/lang/Object;

    .line 2877
    .line 2878
    move-object v6, v0

    .line 2879
    check-cast v6, Ljz9;

    .line 2880
    .line 2881
    move-object/from16 v4, p1

    .line 2882
    .line 2883
    check-cast v4, Ljava/lang/String;

    .line 2884
    .line 2885
    move-object/from16 v0, p2

    .line 2886
    .line 2887
    check-cast v0, Loc3;

    .line 2888
    .line 2889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2890
    .line 2891
    .line 2892
    iget-object v3, v1, Lx86;->b:Landroid/content/Context;

    .line 2893
    .line 2894
    iget-wide v7, v0, Loc3;->X:J

    .line 2895
    .line 2896
    const/4 v9, 0x0

    .line 2897
    invoke-static/range {v3 .. v9}, Leqa;->i0(Landroid/content/Context;Ljava/lang/String;Lkz9;Ljz9;JZ)Landroid/app/Notification;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    return-object v0

    .line 2902
    nop

    .line 2903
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
