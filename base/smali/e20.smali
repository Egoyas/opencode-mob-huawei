.class public final synthetic Le20;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;

.field public synthetic Z:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le20;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le20;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    sget-object v6, Lyq1;->a:Llab;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 19
    .line 20
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lsm1;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Lg94;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v9, v11, 0x11

    .line 42
    .line 43
    if-eq v9, v5, :cond_0

    .line 44
    .line 45
    move v8, v7

    .line 46
    :cond_0
    and-int/lit8 v5, v11, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v5, v8}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    sget-object v5, Leba;->v:Llp1;

    .line 55
    .line 56
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    if-ne v8, v6, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v8, Lgo2;

    .line 69
    .line 70
    invoke-direct {v8, v2}, Lgo2;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v8, Lgo2;->Y:Lo74;

    .line 74
    .line 75
    iput-object v0, v8, Lgo2;->Z:Lo47;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v11, v8

    .line 84
    check-cast v11, Lm74;

    .line 85
    .line 86
    sget-object v13, Leba;->w:Llp1;

    .line 87
    .line 88
    const/16 v19, 0xc06

    .line 89
    .line 90
    const/16 v20, 0x1f4

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    move-object/from16 v18, v10

    .line 100
    .line 101
    move-object v10, v5

    .line 102
    invoke-static/range {v10 .. v20}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v18

    .line 106
    .line 107
    sget-object v10, Leba;->x:Llp1;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    if-ne v7, v6, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v7, Lgo2;

    .line 122
    .line 123
    invoke-direct {v7, v3}, Lgo2;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v7, Lgo2;->Y:Lo74;

    .line 127
    .line 128
    iput-object v0, v7, Lgo2;->Z:Lo47;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    move-object v11, v7

    .line 137
    check-cast v11, Lm74;

    .line 138
    .line 139
    sget-object v13, Leba;->y:Llp1;

    .line 140
    .line 141
    const/16 v19, 0xc06

    .line 142
    .line 143
    const/16 v20, 0x1f4

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    move-object/from16 v18, v2

    .line 153
    .line 154
    invoke-static/range {v10 .. v20}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    move-object/from16 v18, v10

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-object v4

    .line 164
    :pswitch_0
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 165
    .line 166
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    check-cast v3, Lsm1;

    .line 171
    .line 172
    move-object/from16 v9, p2

    .line 173
    .line 174
    check-cast v9, Lg94;

    .line 175
    .line 176
    move-object/from16 v10, p3

    .line 177
    .line 178
    check-cast v10, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, v10, 0x11

    .line 188
    .line 189
    if-eq v3, v5, :cond_6

    .line 190
    .line 191
    move v8, v7

    .line 192
    :cond_6
    and-int/lit8 v3, v10, 0x1

    .line 193
    .line 194
    invoke-virtual {v9, v3, v8}, Lg94;->X(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    sget-object v3, Lxo7;->d0:Lyh3;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v5, Ln0;

    .line 206
    .line 207
    invoke-direct {v5, v3}, Ln0;-><init>(Lq0;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-virtual {v5}, Ln0;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    invoke-virtual {v5}, Ln0;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lxo7;

    .line 221
    .line 222
    new-instance v7, Lbw9;

    .line 223
    .line 224
    invoke-direct {v7, v2}, Lbw9;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v7, Lbw9;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 230
    .line 231
    .line 232
    const v8, 0x5555965d

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v7, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v9, v10}, Lg94;->f(I)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    or-int/2addr v8, v10

    .line 252
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-nez v8, :cond_7

    .line 257
    .line 258
    if-ne v10, v6, :cond_8

    .line 259
    .line 260
    :cond_7
    new-instance v10, Lzi6;

    .line 261
    .line 262
    const/16 v8, 0x11

    .line 263
    .line 264
    invoke-direct {v10, v8}, Lzi6;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v10, Lzi6;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v3, v10, Lzi6;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v0, v10, Lzi6;->c0:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    check-cast v10, Lm74;

    .line 280
    .line 281
    const/16 v18, 0x6

    .line 282
    .line 283
    const/16 v19, 0x1fc

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    move-object v9, v7

    .line 295
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v9, v17

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_9
    move-object/from16 v17, v9

    .line 302
    .line 303
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-object v4

    .line 307
    :pswitch_1
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 308
    .line 309
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Lsm1;

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    check-cast v3, Lg94;

    .line 318
    .line 319
    move-object/from16 v9, p3

    .line 320
    .line 321
    check-cast v9, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    and-int/lit8 v2, v9, 0x11

    .line 331
    .line 332
    if-eq v2, v5, :cond_b

    .line 333
    .line 334
    move v8, v7

    .line 335
    :cond_b
    and-int/lit8 v2, v9, 0x1

    .line 336
    .line 337
    invoke-virtual {v3, v2, v8}, Lg94;->X(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    const v2, 0x7f100419

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    if-ne v2, v6, :cond_d

    .line 371
    .line 372
    :cond_c
    new-instance v2, Lq10;

    .line 373
    .line 374
    const/16 v0, 0x12

    .line 375
    .line 376
    invoke-direct {v2, v0}, Lq10;-><init>(B)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v2, Lq10;->Y:Lo74;

    .line 380
    .line 381
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    move-object v11, v2

    .line 388
    check-cast v11, Lo74;

    .line 389
    .line 390
    sget-object v14, Ljua;->m0:Ljua;

    .line 391
    .line 392
    const v17, 0x36000

    .line 393
    .line 394
    .line 395
    const/16 v18, 0x48

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const-string v13, "flask.fill"

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    move-object/from16 v16, v3

    .line 402
    .line 403
    invoke-static/range {v9 .. v18}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_e
    move-object/from16 v16, v3

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 410
    .line 411
    .line 412
    :goto_2
    return-object v4

    .line 413
    :pswitch_2
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 414
    .line 415
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    check-cast v2, Lsm1;

    .line 420
    .line 421
    move-object/from16 v13, p2

    .line 422
    .line 423
    check-cast v13, Lg94;

    .line 424
    .line 425
    move-object/from16 v9, p3

    .line 426
    .line 427
    check-cast v9, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    and-int/lit8 v2, v9, 0x11

    .line 437
    .line 438
    if-eq v2, v5, :cond_f

    .line 439
    .line 440
    move v2, v7

    .line 441
    goto :goto_3

    .line 442
    :cond_f
    move v2, v8

    .line 443
    :goto_3
    and-int/lit8 v5, v9, 0x1

    .line 444
    .line 445
    invoke-virtual {v13, v5, v2}, Lg94;->X(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_15

    .line 450
    .line 451
    sget-object v9, Lrm3;->q0:Lrm3;

    .line 452
    .line 453
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-nez v2, :cond_10

    .line 472
    .line 473
    if-ne v5, v6, :cond_11

    .line 474
    .line 475
    :cond_10
    new-instance v5, Lq10;

    .line 476
    .line 477
    const/16 v2, 0x13

    .line 478
    .line 479
    invoke-direct {v5, v2}, Lq10;-><init>(B)V

    .line 480
    .line 481
    .line 482
    iput-object v1, v5, Lq10;->Y:Lo74;

    .line 483
    .line 484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_11
    move-object v11, v5

    .line 491
    check-cast v11, Lo74;

    .line 492
    .line 493
    const/4 v14, 0x6

    .line 494
    const/16 v15, 0x8

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static/range {v9 .. v15}, Lk46;->c(Lrm3;ZLo74;ZLg94;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-virtual {v9, v0}, Lrm3;->a(Z)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_14

    .line 515
    .line 516
    const v0, -0x30b30e9f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v7, v13, v3, v8}, Lfua;->d(ZLg94;II)V

    .line 523
    .line 524
    .line 525
    sget-object v11, Ljua;->i0:Ljua;

    .line 526
    .line 527
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v0, :cond_12

    .line 536
    .line 537
    if-ne v2, v6, :cond_13

    .line 538
    .line 539
    :cond_12
    new-instance v2, Lvi0;

    .line 540
    .line 541
    const/16 v0, 0x16

    .line 542
    .line 543
    invoke-direct {v2, v0}, Lvi0;-><init>(B)V

    .line 544
    .line 545
    .line 546
    iput-object v1, v2, Lvi0;->Y:Lo74;

    .line 547
    .line 548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_13
    move-object/from16 v16, v2

    .line 555
    .line 556
    check-cast v16, Lm74;

    .line 557
    .line 558
    const v18, 0x301b6

    .line 559
    .line 560
    .line 561
    const/16 v19, 0x58

    .line 562
    .line 563
    const-string v9, "Show Welcome"

    .line 564
    .line 565
    const-string v10, "hand.wave"

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    move-object/from16 v17, v13

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-static/range {v9 .. v19}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v13, v17

    .line 577
    .line 578
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_14
    const v0, -0x30af6ba7

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_15
    invoke-virtual {v13}, Lg94;->a0()V

    .line 593
    .line 594
    .line 595
    :goto_4
    return-object v4

    .line 596
    :pswitch_3
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 597
    .line 598
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    check-cast v2, Lsm1;

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    check-cast v3, Lg94;

    .line 607
    .line 608
    move-object/from16 v9, p3

    .line 609
    .line 610
    check-cast v9, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    and-int/lit8 v2, v9, 0x11

    .line 620
    .line 621
    if-eq v2, v5, :cond_16

    .line 622
    .line 623
    move v2, v7

    .line 624
    goto :goto_5

    .line 625
    :cond_16
    move v2, v8

    .line 626
    :goto_5
    and-int/lit8 v5, v9, 0x1

    .line 627
    .line 628
    invoke-virtual {v3, v5, v2}, Lg94;->X(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_1b

    .line 633
    .line 634
    sget-object v9, Lf3e;->a:Llp1;

    .line 635
    .line 636
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-nez v2, :cond_17

    .line 645
    .line 646
    if-ne v5, v6, :cond_18

    .line 647
    .line 648
    :cond_17
    new-instance v5, Lgo2;

    .line 649
    .line 650
    invoke-direct {v5, v8}, Lgo2;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v1, v5, Lgo2;->Y:Lo74;

    .line 654
    .line 655
    iput-object v0, v5, Lgo2;->Z:Lo47;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_18
    move-object v10, v5

    .line 664
    check-cast v10, Lm74;

    .line 665
    .line 666
    const/16 v18, 0x6

    .line 667
    .line 668
    const/16 v19, 0x1fc

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v17, v3

    .line 678
    .line 679
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v2, v17

    .line 683
    .line 684
    sget-object v9, Lf3e;->b:Llp1;

    .line 685
    .line 686
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    if-nez v3, :cond_19

    .line 695
    .line 696
    if-ne v5, v6, :cond_1a

    .line 697
    .line 698
    :cond_19
    new-instance v5, Lgo2;

    .line 699
    .line 700
    invoke-direct {v5, v7}, Lgo2;-><init>(B)V

    .line 701
    .line 702
    .line 703
    iput-object v1, v5, Lgo2;->Y:Lo74;

    .line 704
    .line 705
    iput-object v0, v5, Lgo2;->Z:Lo47;

    .line 706
    .line 707
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1a
    move-object v10, v5

    .line 714
    check-cast v10, Lm74;

    .line 715
    .line 716
    const/16 v18, 0x6

    .line 717
    .line 718
    const/16 v19, 0x1fc

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    move-object/from16 v17, v2

    .line 728
    .line 729
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_1b
    move-object/from16 v17, v3

    .line 734
    .line 735
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 736
    .line 737
    .line 738
    :goto_6
    return-object v4

    .line 739
    :pswitch_4
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 740
    .line 741
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    check-cast v2, Lsm1;

    .line 746
    .line 747
    move-object/from16 v3, p2

    .line 748
    .line 749
    check-cast v3, Lg94;

    .line 750
    .line 751
    move-object/from16 v9, p3

    .line 752
    .line 753
    check-cast v9, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    and-int/lit8 v2, v9, 0x11

    .line 763
    .line 764
    if-eq v2, v5, :cond_1c

    .line 765
    .line 766
    move v8, v7

    .line 767
    :cond_1c
    and-int/lit8 v2, v9, 0x1

    .line 768
    .line 769
    invoke-virtual {v3, v2, v8}, Lg94;->X(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1f

    .line 774
    .line 775
    sget-object v2, Lon2;->X:Ljava/util/List;

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_20

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Ljava/lang/String;

    .line 792
    .line 793
    new-instance v7, Lxg;

    .line 794
    .line 795
    const/4 v8, 0x7

    .line 796
    invoke-direct {v7, v8}, Lxg;-><init>(B)V

    .line 797
    .line 798
    .line 799
    iput-object v5, v7, Lxg;->Y:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 802
    .line 803
    .line 804
    const v8, 0x4aa8f841    # 5536800.5f

    .line 805
    .line 806
    .line 807
    invoke-static {v8, v7, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    or-int/2addr v7, v8

    .line 820
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    if-nez v7, :cond_1d

    .line 825
    .line 826
    if-ne v8, v6, :cond_1e

    .line 827
    .line 828
    :cond_1d
    new-instance v8, Le00;

    .line 829
    .line 830
    const/4 v7, 0x2

    .line 831
    invoke-direct {v8, v7}, Le00;-><init>(B)V

    .line 832
    .line 833
    .line 834
    iput-object v1, v8, Le00;->Y:Lo74;

    .line 835
    .line 836
    iput-object v5, v8, Le00;->Z:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v0, v8, Le00;->c0:Lo47;

    .line 839
    .line 840
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_1e
    move-object v10, v8

    .line 847
    check-cast v10, Lm74;

    .line 848
    .line 849
    const/16 v18, 0x6

    .line 850
    .line 851
    const/16 v19, 0x1fc

    .line 852
    .line 853
    const/4 v11, 0x0

    .line 854
    const/4 v12, 0x0

    .line 855
    const/4 v13, 0x0

    .line 856
    const/4 v14, 0x0

    .line 857
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    move-object/from16 v17, v3

    .line 861
    .line 862
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 863
    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_1f
    move-object/from16 v17, v3

    .line 867
    .line 868
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 869
    .line 870
    .line 871
    :cond_20
    return-object v4

    .line 872
    :pswitch_5
    iget-object v1, v0, Le20;->Y:Lo74;

    .line 873
    .line 874
    iget-object v0, v0, Le20;->Z:Lo47;

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    check-cast v2, Lsm1;

    .line 879
    .line 880
    move-object/from16 v14, p2

    .line 881
    .line 882
    check-cast v14, Lg94;

    .line 883
    .line 884
    move-object/from16 v9, p3

    .line 885
    .line 886
    check-cast v9, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    and-int/lit8 v2, v9, 0x11

    .line 896
    .line 897
    if-eq v2, v5, :cond_21

    .line 898
    .line 899
    move v2, v7

    .line 900
    goto :goto_8

    .line 901
    :cond_21
    move v2, v8

    .line 902
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 903
    .line 904
    invoke-virtual {v14, v5, v2}, Lg94;->X(IZ)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_25

    .line 909
    .line 910
    sget-object v9, Ln10;->f0:Lyh3;

    .line 911
    .line 912
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    move-object v10, v0

    .line 917
    check-cast v10, Ln10;

    .line 918
    .line 919
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-ne v0, v6, :cond_22

    .line 924
    .line 925
    new-instance v0, Lo00;

    .line 926
    .line 927
    invoke-direct {v0, v3}, Lo00;-><init>(B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_22
    move-object v11, v0

    .line 934
    check-cast v11, Lo74;

    .line 935
    .line 936
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    if-nez v0, :cond_23

    .line 945
    .line 946
    if-ne v2, v6, :cond_24

    .line 947
    .line 948
    :cond_23
    new-instance v2, Lq10;

    .line 949
    .line 950
    invoke-direct {v2, v8}, Lq10;-><init>(B)V

    .line 951
    .line 952
    .line 953
    iput-object v1, v2, Lq10;->Y:Lo74;

    .line 954
    .line 955
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_24
    move-object v12, v2

    .line 962
    check-cast v12, Lo74;

    .line 963
    .line 964
    const/high16 v0, 0x41400000    # 12.0f

    .line 965
    .line 966
    const/high16 v1, 0x40c00000    # 6.0f

    .line 967
    .line 968
    sget-object v2, Lez6;->X:Lez6;

    .line 969
    .line 970
    invoke-static {v2, v0, v1}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    const/16 v15, 0x6180

    .line 975
    .line 976
    invoke-static/range {v9 .. v15}, Lfua;->o(Ljava/util/List;Ljava/lang/Object;Lo74;Lo74;Lhz6;Lg94;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_9

    .line 980
    :cond_25
    invoke-virtual {v14}, Lg94;->a0()V

    .line 981
    .line 982
    .line 983
    :goto_9
    return-object v4

    .line 984
    nop

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
