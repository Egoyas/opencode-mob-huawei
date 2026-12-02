.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyi0;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyi0;->X:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lyq1;->a:Llab;

    .line 10
    .line 11
    sget-object v5, Lelc;->a:Lelc;

    .line 12
    .line 13
    sget-object v6, Lez6;->X:Lez6;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v0, Lyi0;->Y:Z

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lhz6;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lg94;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v5, 0x405f63a2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lg94;->h0(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lwl;->m0(Lg94;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-ne v6, v4, :cond_0

    .line 55
    .line 56
    new-instance v6, Lc1c;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v9, Lb1c;->g:Lb1c;

    .line 62
    .line 63
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iput-object v9, v6, Lc1c;->a:Lu78;

    .line 68
    .line 69
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iput-object v9, v6, Lc1c;->b:Lu78;

    .line 76
    .line 77
    new-instance v9, Lq78;

    .line 78
    .line 79
    invoke-direct {v9, v3}, Lq78;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-object v9, v6, Lc1c;->c:Lq78;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    check-cast v6, Lc1c;

    .line 91
    .line 92
    sget-object v3, Lid6;->a:Lagb;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lys5;

    .line 99
    .line 100
    invoke-interface {v3}, Lys5;->g()Lbt5;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v2}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lls5;

    .line 113
    .line 114
    sget-object v9, Lls5;->d0:Lls5;

    .line 115
    .line 116
    invoke-virtual {v3, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ltz v3, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v7, v8

    .line 124
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v2, v0}, Lg94;->i(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v2, v5}, Lg94;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    or-int/2addr v10, v11

    .line 141
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/4 v12, 0x0

    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    if-ne v11, v4, :cond_3

    .line 149
    .line 150
    :cond_2
    new-instance v11, Le1c;

    .line 151
    .line 152
    invoke-direct {v11, v6, v0, v5, v12}, Le1c;-><init>(Lc1c;ZZLw62;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    check-cast v11, Lc84;

    .line 159
    .line 160
    invoke-static {v3, v9, v11, v2}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v6, Lc1c;->a:Lu78;

    .line 164
    .line 165
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lb1c;

    .line 170
    .line 171
    iget-object v3, v6, Lc1c;->b:Lu78;

    .line 172
    .line 173
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v7}, Lg94;->i(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-nez v9, :cond_4

    .line 195
    .line 196
    if-ne v10, v4, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v10, Le1c;

    .line 199
    .line 200
    invoke-direct {v10, v6, v7, v12}, Le1c;-><init>(Lc1c;ZLw62;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    check-cast v10, Lc84;

    .line 207
    .line 208
    invoke-static {v0, v3, v5, v10, v2}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v4, :cond_6

    .line 216
    .line 217
    new-instance v0, Ld1c;

    .line 218
    .line 219
    invoke-direct {v0, v8}, Ld1c;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v6, v0, Ld1c;->Y:Lc1c;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v0, Lo74;

    .line 231
    .line 232
    invoke-static {v1, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    iget-boolean v0, v0, Lyi0;->Y:Z

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lhg9;

    .line 245
    .line 246
    move-object/from16 v15, p2

    .line 247
    .line 248
    check-cast v15, Lg94;

    .line 249
    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v3, 0x11

    .line 262
    .line 263
    if-eq v1, v2, :cond_7

    .line 264
    .line 265
    move v1, v7

    .line 266
    goto :goto_1

    .line 267
    :cond_7
    move v1, v8

    .line 268
    :goto_1
    and-int/lit8 v2, v3, 0x1

    .line 269
    .line 270
    invoke-virtual {v15, v2, v1}, Lg94;->X(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    const v0, 0x6a992b8c

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-static {v6, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v0, Lo52;->a:Lz02;

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lwl1;

    .line 297
    .line 298
    iget-wide v10, v0, Lwl1;->a:J

    .line 299
    .line 300
    const/16 v16, 0x186

    .line 301
    .line 302
    const/16 v17, 0x38

    .line 303
    .line 304
    const/high16 v12, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-static/range {v9 .. v17}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    const v0, 0x6a9c18c1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 319
    .line 320
    .line 321
    const v0, 0x7f100081

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v16, Lcy7;->h:Lmyb;

    .line 329
    .line 330
    sget-object v21, Lm24;->f0:Lm24;

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const v31, 0xfffffb

    .line 335
    .line 336
    .line 337
    const-wide/16 v17, 0x0

    .line 338
    .line 339
    const-wide/16 v19, 0x0

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const-wide/16 v24, 0x0

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const-wide/16 v27, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 354
    .line 355
    .line 356
    move-result-object v26

    .line 357
    const/16 v29, 0x6000

    .line 358
    .line 359
    const v30, 0x1bffe

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    move-object/from16 v27, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x1

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v15, v27

    .line 390
    .line 391
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_9
    invoke-virtual {v15}, Lg94;->a0()V

    .line 396
    .line 397
    .line 398
    :goto_2
    return-object v5

    .line 399
    :pswitch_1
    iget-boolean v0, v0, Lyi0;->Y:Z

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lhg9;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Lg94;

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    check-cast v4, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    and-int/lit8 v9, v4, 0x6

    .line 421
    .line 422
    if-nez v9, :cond_b

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_a

    .line 429
    .line 430
    const/4 v9, 0x4

    .line 431
    goto :goto_3

    .line 432
    :cond_a
    const/4 v9, 0x2

    .line 433
    :goto_3
    or-int/2addr v4, v9

    .line 434
    :cond_b
    and-int/lit8 v9, v4, 0x13

    .line 435
    .line 436
    const/16 v10, 0x12

    .line 437
    .line 438
    if-eq v9, v10, :cond_c

    .line 439
    .line 440
    move v9, v7

    .line 441
    goto :goto_4

    .line 442
    :cond_c
    move v9, v8

    .line 443
    :goto_4
    and-int/2addr v4, v7

    .line 444
    invoke-virtual {v2, v4, v9}, Lg94;->X(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_e

    .line 449
    .line 450
    const v4, 0x7f100432

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    sget-object v26, Liua;->a:Lmyb;

    .line 458
    .line 459
    sget-object v4, Lfo7;->a:Lagb;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Leo7;

    .line 466
    .line 467
    iget-wide v11, v10, Leo7;->l:J

    .line 468
    .line 469
    invoke-interface {v1, v6, v3, v7}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const v30, 0x1fff8

    .line 476
    .line 477
    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const-wide/16 v16, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const-wide/16 v19, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    move-object/from16 v27, v2

    .line 500
    .line 501
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, v27

    .line 505
    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    const v0, 0x1d7c2091

    .line 509
    .line 510
    .line 511
    const v2, 0x7f1004ac

    .line 512
    .line 513
    .line 514
    :goto_5
    invoke-static {v1, v0, v2, v1, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object v9, v0

    .line 519
    goto :goto_6

    .line 520
    :cond_d
    const v0, 0x1d7c2692

    .line 521
    .line 522
    .line 523
    const v2, 0x7f1004ab

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :goto_6
    invoke-virtual {v1, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Leo7;

    .line 532
    .line 533
    iget-wide v11, v0, Leo7;->n:J

    .line 534
    .line 535
    const/16 v29, 0x0

    .line 536
    .line 537
    const v30, 0x1fffa

    .line 538
    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    const-wide/16 v13, 0x0

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const-wide/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    move-object/from16 v27, v1

    .line 563
    .line 564
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_e
    move-object/from16 v27, v2

    .line 569
    .line 570
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 571
    .line 572
    .line 573
    :goto_7
    return-object v5

    .line 574
    :pswitch_2
    iget-boolean v0, v0, Lyi0;->Y:Z

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lhz6;

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    check-cast v2, Lg94;

    .line 583
    .line 584
    move-object/from16 v3, p3

    .line 585
    .line 586
    check-cast v3, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const v1, 0x5c7079a0

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lr93;->b:Lagb;

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ln83;

    .line 607
    .line 608
    if-nez v1, :cond_f

    .line 609
    .line 610
    const v0, 0x44dadf2a

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_f
    const v3, 0x44db7723

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-ne v3, v4, :cond_10

    .line 631
    .line 632
    new-instance v3, Ljava/lang/Object;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v2, v0}, Lg94;->i(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    or-int/2addr v9, v10

    .line 653
    invoke-virtual {v2, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    or-int/2addr v9, v10

    .line 658
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v9, :cond_11

    .line 663
    .line 664
    if-ne v10, v4, :cond_12

    .line 665
    .line 666
    :cond_11
    new-instance v10, Lm93;

    .line 667
    .line 668
    invoke-direct {v10, v8}, Lm93;-><init>(B)V

    .line 669
    .line 670
    .line 671
    iput-boolean v0, v10, Lm93;->Y:Z

    .line 672
    .line 673
    iput-object v1, v10, Lm93;->Z:Ln83;

    .line 674
    .line 675
    iput-object v3, v10, Lm93;->c0:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_12
    check-cast v10, Lo74;

    .line 684
    .line 685
    invoke-static {v1, v5, v10, v2}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lg94;->i(Z)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    or-int/2addr v5, v9

    .line 697
    invoke-virtual {v2, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    or-int/2addr v5, v9

    .line 702
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    if-nez v5, :cond_13

    .line 707
    .line 708
    if-ne v9, v4, :cond_14

    .line 709
    .line 710
    :cond_13
    new-instance v9, Lm93;

    .line 711
    .line 712
    invoke-direct {v9, v7}, Lm93;-><init>(B)V

    .line 713
    .line 714
    .line 715
    iput-boolean v0, v9, Lm93;->Y:Z

    .line 716
    .line 717
    iput-object v1, v9, Lm93;->Z:Ln83;

    .line 718
    .line 719
    iput-object v3, v9, Lm93;->c0:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_14
    check-cast v9, Lo74;

    .line 728
    .line 729
    invoke-static {v6, v9}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    goto :goto_8

    .line 734
    :goto_9
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 735
    .line 736
    .line 737
    return-object v6

    .line 738
    :pswitch_3
    iget-boolean v12, v0, Lyi0;->Y:Z

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lct;

    .line 743
    .line 744
    move-object/from16 v13, p2

    .line 745
    .line 746
    check-cast v13, Lg94;

    .line 747
    .line 748
    move-object/from16 v1, p3

    .line 749
    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v0, v1, 0x11

    .line 760
    .line 761
    if-eq v0, v2, :cond_15

    .line 762
    .line 763
    move v8, v7

    .line 764
    :cond_15
    and-int/lit8 v0, v1, 0x1

    .line 765
    .line 766
    invoke-virtual {v13, v0, v8}, Lg94;->X(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_16

    .line 771
    .line 772
    sget-object v9, Lp7;->b:Lp7;

    .line 773
    .line 774
    const/4 v14, 0x6

    .line 775
    const/4 v15, 0x6

    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    invoke-static/range {v9 .. v15}, Lb7;->a(Lt7;Lhz6;FZLg94;II)V

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_16
    invoke-virtual {v13}, Lg94;->a0()V

    .line 783
    .line 784
    .line 785
    :goto_a
    return-object v5

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
