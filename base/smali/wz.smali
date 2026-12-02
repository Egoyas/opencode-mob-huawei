.class public final synthetic Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwz;->X:B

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwz;->X:B

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/high16 v6, 0x40800000    # 4.0f

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/high16 v8, 0x41800000    # 16.0f

    .line 16
    .line 17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v10, Lez6;->X:Lez6;

    .line 20
    .line 21
    sget-object v11, Lyq1;->a:Llab;

    .line 22
    .line 23
    const/16 v12, 0x10

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    sget-object v14, Lelc;->a:Lelc;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    iget-object v0, v0, Lwz;->Y:Lo47;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lso5;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lg94;

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v4, 0x11

    .line 54
    .line 55
    if-eq v1, v12, :cond_0

    .line 56
    .line 57
    move v15, v13

    .line 58
    :cond_0
    and-int/lit8 v1, v4, 0x1

    .line 59
    .line 60
    invoke-virtual {v2, v1, v15}, Lg94;->X(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    check-cast v16, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    if-ne v4, v11, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v4, Lgua;

    .line 87
    .line 88
    invoke-direct {v4, v3}, Lgua;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v4, Lgua;->Y:Lo47;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object/from16 v17, v4

    .line 100
    .line 101
    check-cast v17, Lo74;

    .line 102
    .line 103
    const v0, 0x7f100411

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    invoke-static {v10, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v8, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v23, 0xc00

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    move-object/from16 v22, v2

    .line 125
    .line 126
    invoke-static/range {v16 .. v23}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-object/from16 v22, v2

    .line 131
    .line 132
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v14

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lhg9;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Lg94;

    .line 143
    .line 144
    move-object/from16 v3, p3

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v1, v3, 0x11

    .line 156
    .line 157
    if-eq v1, v12, :cond_4

    .line 158
    .line 159
    move v1, v13

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v1, v15

    .line 162
    :goto_1
    and-int/2addr v3, v13

    .line 163
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    const v0, 0x3a2e4bbf

    .line 182
    .line 183
    .line 184
    const v1, 0x7f10040e

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v2, v0, v1, v2, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const v0, 0x3a2e5368    # 6.650002E-4f

    .line 195
    .line 196
    .line 197
    const v1, 0x7f10040d

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    sget-object v33, Liua;->a:Lmyb;

    .line 202
    .line 203
    sget-object v0, Lfo7;->a:Lagb;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Leo7;

    .line 210
    .line 211
    iget-wide v0, v0, Leo7;->n:J

    .line 212
    .line 213
    const/16 v36, 0x0

    .line 214
    .line 215
    const v37, 0x1fffa

    .line 216
    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const-wide/16 v20, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const-wide/16 v26, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    move-wide/from16 v18, v0

    .line 243
    .line 244
    move-object/from16 v34, v2

    .line 245
    .line 246
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move-object/from16 v34, v2

    .line 251
    .line 252
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 253
    .line 254
    .line 255
    :goto_4
    return-object v14

    .line 256
    :pswitch_1
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lct;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Lg94;

    .line 263
    .line 264
    move-object/from16 v3, p3

    .line 265
    .line 266
    check-cast v3, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    and-int/lit8 v1, v3, 0x11

    .line 276
    .line 277
    if-eq v1, v12, :cond_7

    .line 278
    .line 279
    move v1, v13

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    move v1, v15

    .line 282
    :goto_5
    and-int/2addr v3, v13

    .line 283
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lw68;

    .line 294
    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    const v0, 0xbc7ebf0

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_8
    const v1, 0xbc7ebf1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lw68;->X:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ly0d;

    .line 316
    .line 317
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v1, v0, v3, v2, v15}, Lufd;->a(Ly0d;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    invoke-virtual {v2}, Lg94;->a0()V

    .line 327
    .line 328
    .line 329
    :goto_7
    return-object v14

    .line 330
    :pswitch_2
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lct;

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    check-cast v3, Lg94;

    .line 337
    .line 338
    move-object/from16 v4, p3

    .line 339
    .line 340
    check-cast v4, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    and-int/lit8 v1, v4, 0x11

    .line 350
    .line 351
    if-eq v1, v12, :cond_a

    .line 352
    .line 353
    move v1, v13

    .line 354
    goto :goto_8

    .line 355
    :cond_a
    move v1, v15

    .line 356
    :goto_8
    and-int/2addr v4, v13

    .line 357
    invoke-virtual {v3, v4, v1}, Lg94;->X(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lv3c;

    .line 368
    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    sget-object v1, Lv3c;->Y:Lv3c;

    .line 373
    .line 374
    if-ne v0, v1, :cond_c

    .line 375
    .line 376
    move v15, v13

    .line 377
    :cond_c
    sget-object v17, Lof9;->a:Lnf9;

    .line 378
    .line 379
    sget-object v1, Lik6;->b:Lagb;

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lfk6;

    .line 386
    .line 387
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 388
    .line 389
    iget-wide v4, v1, Lfm1;->G:J

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0xd

    .line 394
    .line 395
    sget-object v18, Lez6;->X:Lez6;

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/high16 v20, 0x41000000    # 8.0f

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-ne v6, v11, :cond_d

    .line 412
    .line 413
    new-instance v6, Lb68;

    .line 414
    .line 415
    invoke-direct {v6, v2}, Lb68;-><init>(B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    check-cast v6, Lo74;

    .line 422
    .line 423
    invoke-static {v1, v13, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "problem-report-toast"

    .line 428
    .line 429
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    new-instance v1, Ls60;

    .line 434
    .line 435
    const/16 v2, 0x8

    .line 436
    .line 437
    invoke-direct {v1, v2}, Ls60;-><init>(B)V

    .line 438
    .line 439
    .line 440
    iput-boolean v15, v1, Ls60;->Y:Z

    .line 441
    .line 442
    iput-object v0, v1, Ls60;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    const v0, -0x686c6f46

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 451
    .line 452
    .line 453
    move-result-object v25

    .line 454
    const v27, 0xc36000

    .line 455
    .line 456
    .line 457
    const/16 v28, 0x48

    .line 458
    .line 459
    const-wide/16 v20, 0x0

    .line 460
    .line 461
    const/high16 v22, 0x40400000    # 3.0f

    .line 462
    .line 463
    const/high16 v23, 0x40c00000    # 6.0f

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    move-object/from16 v26, v3

    .line 468
    .line 469
    move-wide/from16 v18, v4

    .line 470
    .line 471
    invoke-static/range {v16 .. v28}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_e
    move-object/from16 v26, v3

    .line 476
    .line 477
    invoke-virtual/range {v26 .. v26}, Lg94;->a0()V

    .line 478
    .line 479
    .line 480
    :goto_9
    return-object v14

    .line 481
    :pswitch_3
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Lhg9;

    .line 484
    .line 485
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Lg94;

    .line 488
    .line 489
    move-object/from16 v3, p3

    .line 490
    .line 491
    check-cast v3, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    and-int/lit8 v6, v3, 0x6

    .line 501
    .line 502
    if-nez v6, :cond_10

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_f

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_f
    move v5, v7

    .line 512
    :goto_a
    or-int/2addr v3, v5

    .line 513
    :cond_10
    and-int/lit8 v5, v3, 0x13

    .line 514
    .line 515
    if-eq v5, v4, :cond_11

    .line 516
    .line 517
    move v4, v13

    .line 518
    goto :goto_b

    .line 519
    :cond_11
    move v4, v15

    .line 520
    :goto_b
    and-int/2addr v3, v13

    .line 521
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_19

    .line 526
    .line 527
    const v3, 0x7f100438

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    sget-object v33, Liua;->a:Lmyb;

    .line 535
    .line 536
    sget-object v3, Lfo7;->a:Lagb;

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Leo7;

    .line 543
    .line 544
    iget-wide v4, v4, Leo7;->l:J

    .line 545
    .line 546
    invoke-interface {v1, v10, v9, v13}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v17

    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    const v37, 0x1fff8

    .line 553
    .line 554
    .line 555
    const-wide/16 v20, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const-wide/16 v23, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const-wide/16 v26, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v30, 0x0

    .line 570
    .line 571
    const/16 v31, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v35, 0x0

    .line 576
    .line 577
    move-object/from16 v34, v2

    .line 578
    .line 579
    move-wide/from16 v18, v4

    .line 580
    .line 581
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v1, v34

    .line 585
    .line 586
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lnc7;

    .line 591
    .line 592
    sget-object v2, Llc7;->a:Llc7;

    .line 593
    .line 594
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_18

    .line 599
    .line 600
    if-nez v0, :cond_12

    .line 601
    .line 602
    goto/16 :goto_e

    .line 603
    .line 604
    :cond_12
    instance-of v2, v0, Lkc7;

    .line 605
    .line 606
    if-eqz v2, :cond_16

    .line 607
    .line 608
    const v2, -0x502d4967

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 612
    .line 613
    .line 614
    check-cast v0, Lkc7;

    .line 615
    .line 616
    iget-object v0, v0, Lkc7;->a:Ljt7;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_15

    .line 623
    .line 624
    if-eq v0, v13, :cond_14

    .line 625
    .line 626
    if-ne v0, v7, :cond_13

    .line 627
    .line 628
    const v0, 0x5840c822

    .line 629
    .line 630
    .line 631
    const v2, 0x7f10043d

    .line 632
    .line 633
    .line 634
    :goto_c
    invoke-static {v1, v0, v2, v1, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    move-object/from16 v16, v0

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_13
    const v0, 0x58409d9c

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v1, v15}, Lej6;->g(ILg94;Z)Lgo1;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    throw v0

    .line 649
    :cond_14
    const v0, 0x5840b780

    .line 650
    .line 651
    .line 652
    const v2, 0x7f10043e

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_15
    const v0, 0x5840a6fe

    .line 657
    .line 658
    .line 659
    const v2, 0x7f10043b

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :goto_d
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Leo7;

    .line 668
    .line 669
    iget-wide v2, v0, Leo7;->n:J

    .line 670
    .line 671
    const/16 v36, 0x0

    .line 672
    .line 673
    const v37, 0x1fffa

    .line 674
    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const-wide/16 v20, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const-wide/16 v23, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const-wide/16 v26, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v32, 0x0

    .line 697
    .line 698
    const/16 v35, 0x0

    .line 699
    .line 700
    move-object/from16 v34, v1

    .line 701
    .line 702
    move-wide/from16 v18, v2

    .line 703
    .line 704
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_16
    sget-object v2, Lmc7;->a:Lmc7;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_17

    .line 718
    .line 719
    const v0, -0x5023094d

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 723
    .line 724
    .line 725
    const v0, 0x7f10043a

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v16

    .line 732
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Leo7;

    .line 737
    .line 738
    iget-wide v2, v0, Leo7;->n:J

    .line 739
    .line 740
    const/16 v36, 0x0

    .line 741
    .line 742
    const v37, 0x1fffa

    .line 743
    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const-wide/16 v20, 0x0

    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    const-wide/16 v23, 0x0

    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    const-wide/16 v26, 0x0

    .line 756
    .line 757
    const/16 v28, 0x0

    .line 758
    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    const/16 v30, 0x0

    .line 762
    .line 763
    const/16 v31, 0x0

    .line 764
    .line 765
    const/16 v32, 0x0

    .line 766
    .line 767
    const/16 v35, 0x0

    .line 768
    .line 769
    move-object/from16 v34, v1

    .line 770
    .line 771
    move-wide/from16 v18, v2

    .line 772
    .line 773
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_17
    const v0, 0x58408207

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v1, v15}, Lej6;->g(ILg94;Z)Lgo1;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    throw v0

    .line 788
    :cond_18
    :goto_e
    const v0, 0x58408961

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v10, v8}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    const/16 v23, 0x186

    .line 799
    .line 800
    const/16 v24, 0x3a

    .line 801
    .line 802
    const-wide/16 v17, 0x0

    .line 803
    .line 804
    const/high16 v19, 0x40000000    # 2.0f

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    move-object/from16 v22, v1

    .line 811
    .line 812
    invoke-static/range {v16 .. v24}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_19
    move-object v1, v2

    .line 820
    invoke-virtual {v1}, Lg94;->a0()V

    .line 821
    .line 822
    .line 823
    :goto_f
    return-object v14

    .line 824
    :pswitch_4
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Lso5;

    .line 827
    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    check-cast v2, Lg94;

    .line 831
    .line 832
    move-object/from16 v3, p3

    .line 833
    .line 834
    check-cast v3, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    and-int/lit8 v1, v3, 0x11

    .line 844
    .line 845
    if-eq v1, v12, :cond_1a

    .line 846
    .line 847
    move v15, v13

    .line 848
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 849
    .line 850
    invoke-virtual {v2, v1, v15}, Lg94;->X(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_1d

    .line 855
    .line 856
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    move-object/from16 v16, v1

    .line 861
    .line 862
    check-cast v16, Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    if-nez v1, :cond_1b

    .line 873
    .line 874
    if-ne v3, v11, :cond_1c

    .line 875
    .line 876
    :cond_1b
    new-instance v3, Lfk5;

    .line 877
    .line 878
    const/4 v1, 0x7

    .line 879
    invoke-direct {v3, v1}, Lfk5;-><init>(B)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v3, Lfk5;->Y:Lo47;

    .line 883
    .line 884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_1c
    move-object/from16 v17, v3

    .line 891
    .line 892
    check-cast v17, Lo74;

    .line 893
    .line 894
    const v0, 0x7f10042a

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v18

    .line 901
    invoke-static {v10, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0, v8, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 906
    .line 907
    .line 908
    move-result-object v19

    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const/16 v23, 0xc00

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    move-object/from16 v22, v2

    .line 916
    .line 917
    invoke-static/range {v16 .. v23}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_1d
    move-object/from16 v22, v2

    .line 922
    .line 923
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 924
    .line 925
    .line 926
    :goto_10
    return-object v14

    .line 927
    :pswitch_5
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Lso5;

    .line 930
    .line 931
    move-object/from16 v2, p2

    .line 932
    .line 933
    check-cast v2, Lg94;

    .line 934
    .line 935
    move-object/from16 v3, p3

    .line 936
    .line 937
    check-cast v3, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    and-int/lit8 v1, v3, 0x11

    .line 947
    .line 948
    if-eq v1, v12, :cond_1e

    .line 949
    .line 950
    move v1, v13

    .line 951
    goto :goto_11

    .line 952
    :cond_1e
    move v1, v15

    .line 953
    :goto_11
    and-int/2addr v3, v13

    .line 954
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_21

    .line 959
    .line 960
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    move-object/from16 v16, v1

    .line 965
    .line 966
    check-cast v16, Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    if-nez v1, :cond_1f

    .line 977
    .line 978
    if-ne v3, v11, :cond_20

    .line 979
    .line 980
    :cond_1f
    new-instance v3, Lfk5;

    .line 981
    .line 982
    invoke-direct {v3, v15}, Lfk5;-><init>(B)V

    .line 983
    .line 984
    .line 985
    iput-object v0, v3, Lfk5;->Y:Lo47;

    .line 986
    .line 987
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_20
    move-object/from16 v17, v3

    .line 994
    .line 995
    check-cast v17, Lo74;

    .line 996
    .line 997
    const v0, 0x7f10041f

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v18

    .line 1004
    invoke-static {v10, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0, v8, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v19

    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    const/16 v23, 0xc00

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    move-object/from16 v22, v2

    .line 1019
    .line 1020
    invoke-static/range {v16 .. v23}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_21
    move-object/from16 v22, v2

    .line 1025
    .line 1026
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_12
    return-object v14

    .line 1030
    :pswitch_6
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lct;

    .line 1033
    .line 1034
    move-object/from16 v2, p2

    .line 1035
    .line 1036
    check-cast v2, Lg94;

    .line 1037
    .line 1038
    move-object/from16 v3, p3

    .line 1039
    .line 1040
    check-cast v3, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    and-int/lit8 v1, v3, 0x11

    .line 1050
    .line 1051
    if-eq v1, v12, :cond_22

    .line 1052
    .line 1053
    move v1, v13

    .line 1054
    goto :goto_13

    .line 1055
    :cond_22
    move v1, v15

    .line 1056
    :goto_13
    and-int/2addr v3, v13

    .line 1057
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_23

    .line 1062
    .line 1063
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    check-cast v0, Llhc;

    .line 1068
    .line 1069
    iget-object v0, v0, Llhc;->i:Lt9b;

    .line 1070
    .line 1071
    iget-wide v0, v0, Lt9b;->a:D

    .line 1072
    .line 1073
    invoke-static {v0, v1, v2, v15}, Leba;->r(DLg94;I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_23
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1078
    .line 1079
    .line 1080
    :goto_14
    return-object v14

    .line 1081
    :pswitch_7
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Ljava/lang/String;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Float;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, p3

    .line 1093
    .line 1094
    check-cast v3, Ljava/lang/Float;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    new-instance v4, Lafc;

    .line 1103
    .line 1104
    invoke-direct {v4, v1, v2, v3}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v14

    .line 1111
    :pswitch_8
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Ld67;

    .line 1114
    .line 1115
    move-object/from16 v6, p2

    .line 1116
    .line 1117
    check-cast v6, Lg94;

    .line 1118
    .line 1119
    move-object/from16 v8, p3

    .line 1120
    .line 1121
    check-cast v8, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    and-int/lit8 v9, v8, 0x6

    .line 1128
    .line 1129
    if-nez v9, :cond_25

    .line 1130
    .line 1131
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    if-eqz v9, :cond_24

    .line 1136
    .line 1137
    move v7, v5

    .line 1138
    :cond_24
    or-int/2addr v8, v7

    .line 1139
    :cond_25
    and-int/lit8 v7, v8, 0x13

    .line 1140
    .line 1141
    if-eq v7, v4, :cond_26

    .line 1142
    .line 1143
    move v4, v13

    .line 1144
    goto :goto_15

    .line 1145
    :cond_26
    move v4, v15

    .line 1146
    :goto_15
    and-int/lit8 v7, v8, 0x1

    .line 1147
    .line 1148
    invoke-virtual {v6, v7, v4}, Lg94;->X(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_2f

    .line 1153
    .line 1154
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Ljava/util/List;

    .line 1159
    .line 1160
    and-int/2addr v3, v8

    .line 1161
    if-ne v3, v5, :cond_27

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_27
    move v13, v15

    .line 1165
    :goto_16
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    if-nez v13, :cond_28

    .line 1170
    .line 1171
    if-ne v3, v11, :cond_29

    .line 1172
    .line 1173
    :cond_28
    new-instance v3, Lz;

    .line 1174
    .line 1175
    invoke-direct {v3, v2}, Lz;-><init>(B)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v1, v3, Lz;->Y:Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_29
    check-cast v3, Lo74;

    .line 1187
    .line 1188
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 1189
    .line 1190
    if-eqz v2, :cond_2b

    .line 1191
    .line 1192
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    move v4, v15

    .line 1197
    :goto_17
    if-ge v4, v2, :cond_2e

    .line 1198
    .line 1199
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-interface {v3, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_2a

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 1217
    .line 1218
    goto :goto_17

    .line 1219
    :cond_2b
    if-eqz v0, :cond_2c

    .line 1220
    .line 1221
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_2c

    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_2e

    .line 1237
    .line 1238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_2d

    .line 1253
    .line 1254
    :goto_18
    sget-object v0, Lls5;->d0:Lls5;

    .line 1255
    .line 1256
    goto :goto_1a

    .line 1257
    :cond_2e
    :goto_19
    sget-object v0, Lls5;->Z:Lls5;

    .line 1258
    .line 1259
    :goto_1a
    invoke-static {v0, v6}, Lqh6;->N(Lls5;Lg94;)Ldq1;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    sget-object v2, Lid6;->a:Lagb;

    .line 1264
    .line 1265
    invoke-virtual {v2, v0}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    new-instance v2, Loh0;

    .line 1270
    .line 1271
    invoke-direct {v2, v15}, Loh0;-><init>(B)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v1, v2, Loh0;->Y:Ld67;

    .line 1275
    .line 1276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1277
    .line 1278
    .line 1279
    const v1, -0x6624bf14

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v2, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    const/16 v2, 0x38

    .line 1287
    .line 1288
    invoke-static {v0, v1, v6, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1b

    .line 1292
    :cond_2f
    invoke-virtual {v6}, Lg94;->a0()V

    .line 1293
    .line 1294
    .line 1295
    :goto_1b
    return-object v14

    .line 1296
    :pswitch_9
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lhz6;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Lg94;

    .line 1303
    .line 1304
    move-object/from16 v3, p3

    .line 1305
    .line 1306
    check-cast v3, Ljava/lang/Integer;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    and-int/lit8 v6, v3, 0x6

    .line 1316
    .line 1317
    if-nez v6, :cond_31

    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-eqz v6, :cond_30

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_30
    move v5, v7

    .line 1327
    :goto_1c
    or-int/2addr v3, v5

    .line 1328
    :cond_31
    and-int/lit8 v5, v3, 0x13

    .line 1329
    .line 1330
    if-eq v5, v4, :cond_32

    .line 1331
    .line 1332
    move v4, v13

    .line 1333
    goto :goto_1d

    .line 1334
    :cond_32
    move v4, v15

    .line 1335
    :goto_1d
    and-int/2addr v3, v13

    .line 1336
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-eqz v3, :cond_37

    .line 1341
    .line 1342
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Ljava/lang/String;

    .line 1347
    .line 1348
    if-nez v3, :cond_33

    .line 1349
    .line 1350
    const v3, 0x5c4e38bf

    .line 1351
    .line 1352
    .line 1353
    const v4, 0x7f100051

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v2, v3, v4, v2, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    :goto_1e
    move-object/from16 v16, v3

    .line 1361
    .line 1362
    goto :goto_1f

    .line 1363
    :cond_33
    const v4, 0x5c4e370d

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1e

    .line 1373
    :goto_1f
    sget-object v33, Lcy7;->i:Lmyb;

    .line 1374
    .line 1375
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    check-cast v3, Ljava/lang/String;

    .line 1380
    .line 1381
    if-eqz v3, :cond_34

    .line 1382
    .line 1383
    const v3, 0x5c4e4cf7

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v3, Lfo7;->a:Lagb;

    .line 1390
    .line 1391
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    check-cast v3, Leo7;

    .line 1396
    .line 1397
    iget-wide v3, v3, Leo7;->L:J

    .line 1398
    .line 1399
    :goto_20
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 1400
    .line 1401
    .line 1402
    move-wide/from16 v18, v3

    .line 1403
    .line 1404
    goto :goto_21

    .line 1405
    :cond_34
    const v3, 0x5c4e513d

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v3, Lfo7;->a:Lagb;

    .line 1412
    .line 1413
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    check-cast v3, Leo7;

    .line 1418
    .line 1419
    iget-wide v3, v3, Leo7;->n:J

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :goto_21
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    if-nez v3, :cond_35

    .line 1431
    .line 1432
    if-ne v4, v11, :cond_36

    .line 1433
    .line 1434
    :cond_35
    new-instance v4, Lma;

    .line 1435
    .line 1436
    invoke-direct {v4, v7}, Lma;-><init>(B)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v0, v4, Lma;->Y:Lo47;

    .line 1440
    .line 1441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_36
    check-cast v4, Lo74;

    .line 1448
    .line 1449
    invoke-static {v1, v15, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v17

    .line 1453
    const/16 v36, 0x0

    .line 1454
    .line 1455
    const v37, 0x1fff8

    .line 1456
    .line 1457
    .line 1458
    const-wide/16 v20, 0x0

    .line 1459
    .line 1460
    const/16 v22, 0x0

    .line 1461
    .line 1462
    const-wide/16 v23, 0x0

    .line 1463
    .line 1464
    const/16 v25, 0x0

    .line 1465
    .line 1466
    const-wide/16 v26, 0x0

    .line 1467
    .line 1468
    const/16 v28, 0x0

    .line 1469
    .line 1470
    const/16 v29, 0x0

    .line 1471
    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    const/16 v31, 0x0

    .line 1475
    .line 1476
    const/16 v32, 0x0

    .line 1477
    .line 1478
    const/16 v35, 0x0

    .line 1479
    .line 1480
    move-object/from16 v34, v2

    .line 1481
    .line 1482
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_22

    .line 1486
    :cond_37
    move-object/from16 v34, v2

    .line 1487
    .line 1488
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1489
    .line 1490
    .line 1491
    :goto_22
    return-object v14

    .line 1492
    :pswitch_a
    move-object/from16 v1, p1

    .line 1493
    .line 1494
    check-cast v1, Lhg9;

    .line 1495
    .line 1496
    move-object/from16 v2, p2

    .line 1497
    .line 1498
    check-cast v2, Lg94;

    .line 1499
    .line 1500
    move-object/from16 v3, p3

    .line 1501
    .line 1502
    check-cast v3, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    and-int/lit8 v1, v3, 0x11

    .line 1512
    .line 1513
    if-eq v1, v12, :cond_38

    .line 1514
    .line 1515
    move v1, v13

    .line 1516
    goto :goto_23

    .line 1517
    :cond_38
    move v1, v15

    .line 1518
    :goto_23
    and-int/2addr v3, v13

    .line 1519
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_3b

    .line 1524
    .line 1525
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    check-cast v1, Ljava/lang/Boolean;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-eqz v1, :cond_39

    .line 1536
    .line 1537
    sget-object v1, Lvg9;->n1:Lvg9;

    .line 1538
    .line 1539
    :goto_24
    move-object/from16 v16, v1

    .line 1540
    .line 1541
    goto :goto_25

    .line 1542
    :cond_39
    sget-object v1, Lvg9;->C4:Lvg9;

    .line 1543
    .line 1544
    goto :goto_24

    .line 1545
    :goto_25
    const/16 v23, 0x30

    .line 1546
    .line 1547
    const/16 v24, 0x1c

    .line 1548
    .line 1549
    const/16 v17, 0x0

    .line 1550
    .line 1551
    const/16 v18, 0x0

    .line 1552
    .line 1553
    const/16 v19, 0x0

    .line 1554
    .line 1555
    const-wide/16 v20, 0x0

    .line 1556
    .line 1557
    move-object/from16 v22, v2

    .line 1558
    .line 1559
    invoke-static/range {v16 .. v24}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v1, v22

    .line 1563
    .line 1564
    const/high16 v2, 0x41000000    # 8.0f

    .line 1565
    .line 1566
    invoke-static {v10, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-static {v1, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Ljava/lang/Boolean;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-eqz v0, :cond_3a

    .line 1584
    .line 1585
    const v0, -0x69612506

    .line 1586
    .line 1587
    .line 1588
    const v2, 0x7f100062

    .line 1589
    .line 1590
    .line 1591
    :goto_26
    invoke-static {v1, v0, v2, v1, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    move-object/from16 v16, v0

    .line 1596
    .line 1597
    goto :goto_27

    .line 1598
    :cond_3a
    const v0, -0x69611f02

    .line 1599
    .line 1600
    .line 1601
    const v2, 0x7f100010

    .line 1602
    .line 1603
    .line 1604
    goto :goto_26

    .line 1605
    :goto_27
    const/16 v36, 0x0

    .line 1606
    .line 1607
    const v37, 0x3fffe

    .line 1608
    .line 1609
    .line 1610
    const/16 v17, 0x0

    .line 1611
    .line 1612
    const-wide/16 v18, 0x0

    .line 1613
    .line 1614
    const-wide/16 v20, 0x0

    .line 1615
    .line 1616
    const/16 v22, 0x0

    .line 1617
    .line 1618
    const-wide/16 v23, 0x0

    .line 1619
    .line 1620
    const/16 v25, 0x0

    .line 1621
    .line 1622
    const-wide/16 v26, 0x0

    .line 1623
    .line 1624
    const/16 v28, 0x0

    .line 1625
    .line 1626
    const/16 v29, 0x0

    .line 1627
    .line 1628
    const/16 v30, 0x0

    .line 1629
    .line 1630
    const/16 v31, 0x0

    .line 1631
    .line 1632
    const/16 v32, 0x0

    .line 1633
    .line 1634
    const/16 v33, 0x0

    .line 1635
    .line 1636
    const/16 v35, 0x0

    .line 1637
    .line 1638
    move-object/from16 v34, v1

    .line 1639
    .line 1640
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_28

    .line 1644
    :cond_3b
    move-object v1, v2

    .line 1645
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1646
    .line 1647
    .line 1648
    :goto_28
    return-object v14

    .line 1649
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
