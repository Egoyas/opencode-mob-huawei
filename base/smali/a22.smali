.class public final synthetic La22;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwv7;

.field public synthetic Z:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La22;->X:B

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La22;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v6, Lyq1;->a:Llab;

    .line 8
    .line 9
    const v7, 0x7f10014d

    .line 10
    .line 11
    .line 12
    const v8, 0x7f10014e

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x258

    .line 16
    .line 17
    sget-object v10, Lol5;->S0:Lh85;

    .line 18
    .line 19
    sget-object v11, Lez6;->X:Lez6;

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, La22;->Y:Lwv7;

    .line 28
    .line 29
    iget-object v0, v0, La22;->Z:Lo47;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lg94;

    .line 34
    .line 35
    move-object/from16 v16, p2

    .line 36
    .line 37
    check-cast v16, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    and-int/lit8 v3, v16, 0x3

    .line 44
    .line 45
    if-eq v3, v12, :cond_0

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v15

    .line 50
    :goto_0
    and-int/lit8 v4, v16, 0x1

    .line 51
    .line 52
    invoke-virtual {v14, v4, v3}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    sget-object v3, Ll16;->c:Le30;

    .line 59
    .line 60
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 61
    .line 62
    invoke-static {v3, v4, v14, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v12, v14, Lg94;->U:J

    .line 67
    .line 68
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v14, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v16, Lsq1;->h:Lvo6;

    .line 81
    .line 82
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Lg94;->l0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v14, Lg94;->T:Z

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v14, v10}, Lg94;->m(Lm74;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v14}, Lg94;->u0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 100
    .line 101
    invoke-static {v5, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 105
    .line 106
    invoke-static {v3, v14, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 114
    .line 115
    invoke-static {v5, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 122
    .line 123
    invoke-static {v3, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v3, v15

    .line 142
    :goto_2
    if-lt v3, v9, :cond_3

    .line 143
    .line 144
    new-array v3, v15, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v8, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-array v3, v15, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v7, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const v4, 0x7f10049b

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v3, v14}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const v37, 0x3fffe

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const-wide/16 v18, 0x0

    .line 176
    .line 177
    const-wide/16 v20, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const-wide/16 v26, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v35, 0x0

    .line 200
    .line 201
    move-object/from16 v34, v14

    .line 202
    .line 203
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v3, v34

    .line 207
    .line 208
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v16, v4

    .line 213
    .line 214
    check-cast v16, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v6, :cond_4

    .line 231
    .line 232
    new-instance v4, Lvoa;

    .line 233
    .line 234
    const/4 v5, 0x6

    .line 235
    invoke-direct {v4, v5}, Lvoa;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v4, Lvoa;->Y:Lo47;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    check-cast v4, Lm74;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_5

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    new-instance v1, Lai;

    .line 264
    .line 265
    invoke-direct {v1, v15}, Lai;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v1, Lai;->Y:Lm74;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    new-instance v14, Llp1;

    .line 274
    .line 275
    const v4, 0x65434fca

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    invoke-direct {v14, v4, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v23, v14

    .line 283
    .line 284
    :goto_4
    new-instance v1, Lfj5;

    .line 285
    .line 286
    const/16 v4, 0x7e

    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    invoke-direct {v1, v5, v15, v15, v4}, Lfj5;-><init>(IIII)V

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v11, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v24

    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const/16 v29, 0xd

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/high16 v26, 0x41400000    # 12.0f

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    invoke-static/range {v24 .. v29}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v4, v6, :cond_6

    .line 317
    .line 318
    new-instance v4, Lgua;

    .line 319
    .line 320
    invoke-direct {v4, v15}, Lgua;-><init>(B)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v4, Lgua;->Y:Lo47;

    .line 324
    .line 325
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    move-object/from16 v17, v4

    .line 332
    .line 333
    check-cast v17, Lo74;

    .line 334
    .line 335
    const v33, 0x30180

    .line 336
    .line 337
    .line 338
    const v34, 0x76be8

    .line 339
    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x1

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v32, 0x1b0

    .line 360
    .line 361
    move-object/from16 v28, v1

    .line 362
    .line 363
    move-object/from16 v31, v3

    .line 364
    .line 365
    invoke-static/range {v16 .. v34}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_7
    move-object v3, v14

    .line 374
    invoke-virtual {v3}, Lg94;->a0()V

    .line 375
    .line 376
    .line 377
    :goto_5
    return-object v2

    .line 378
    :pswitch_0
    iget-object v1, v0, La22;->Y:Lwv7;

    .line 379
    .line 380
    iget-object v0, v0, La22;->Z:Lo47;

    .line 381
    .line 382
    move-object/from16 v3, p1

    .line 383
    .line 384
    check-cast v3, Lg94;

    .line 385
    .line 386
    move-object/from16 v5, p2

    .line 387
    .line 388
    check-cast v5, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    and-int/lit8 v12, v5, 0x3

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    if-eq v12, v4, :cond_8

    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    :goto_6
    const/16 v38, 0x1

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_8
    move v12, v15

    .line 404
    goto :goto_6

    .line 405
    :goto_7
    and-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    invoke-virtual {v3, v5, v12}, Lg94;->X(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    sget-object v5, Ll16;->c:Le30;

    .line 414
    .line 415
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 416
    .line 417
    invoke-static {v5, v12, v3, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-wide v12, v3, Lg94;->U:J

    .line 422
    .line 423
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v3, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    sget-object v16, Lsq1;->h:Lvo6;

    .line 436
    .line 437
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lg94;->l0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v4, v3, Lg94;->T:Z

    .line 444
    .line 445
    if-eqz v4, :cond_9

    .line 446
    .line 447
    invoke-virtual {v3, v10}, Lg94;->m(Lm74;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_9
    invoke-virtual {v3}, Lg94;->u0()V

    .line 452
    .line 453
    .line 454
    :goto_8
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 455
    .line 456
    invoke-static {v4, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 460
    .line 461
    invoke-static {v4, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 469
    .line 470
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 477
    .line 478
    invoke-static {v4, v3, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_a

    .line 486
    .line 487
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_a

    .line 492
    .line 493
    iget v4, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_a
    move v4, v15

    .line 497
    :goto_9
    if-lt v4, v9, :cond_b

    .line 498
    .line 499
    new-array v4, v15, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v8, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_a

    .line 506
    :cond_b
    new-array v4, v15, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v7, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :goto_a
    invoke-static {v1}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const v5, 0x7f100488

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v4, v3}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    const/16 v36, 0x0

    .line 528
    .line 529
    const v37, 0x3fffe

    .line 530
    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const-wide/16 v18, 0x0

    .line 535
    .line 536
    const-wide/16 v20, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const-wide/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const-wide/16 v26, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    move-object/from16 v34, v3

    .line 561
    .line 562
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move-object/from16 v16, v4

    .line 570
    .line 571
    check-cast v16, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v1}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v4, v6, :cond_c

    .line 588
    .line 589
    new-instance v4, Lua;

    .line 590
    .line 591
    const/16 v5, 0x16

    .line 592
    .line 593
    invoke-direct {v4, v5}, Lua;-><init>(B)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v4, Lua;->Y:Lo47;

    .line 597
    .line 598
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_c
    check-cast v4, Lm74;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_d

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_d
    new-instance v1, Lai;

    .line 622
    .line 623
    invoke-direct {v1, v15}, Lai;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v4, v1, Lai;->Y:Lm74;

    .line 627
    .line 628
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 629
    .line 630
    .line 631
    new-instance v14, Llp1;

    .line 632
    .line 633
    const v4, 0x65434fca

    .line 634
    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-direct {v14, v4, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v23, v14

    .line 641
    .line 642
    :goto_b
    new-instance v1, Lfj5;

    .line 643
    .line 644
    const/16 v4, 0x7e

    .line 645
    .line 646
    const/4 v5, 0x2

    .line 647
    invoke-direct {v1, v5, v15, v15, v4}, Lfj5;-><init>(IIII)V

    .line 648
    .line 649
    .line 650
    const/high16 v4, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static {v11, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0xd

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/high16 v26, 0x41400000    # 12.0f

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    invoke-static/range {v24 .. v29}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-ne v4, v6, :cond_e

    .line 675
    .line 676
    new-instance v4, Lma;

    .line 677
    .line 678
    const/16 v5, 0xd

    .line 679
    .line 680
    invoke-direct {v4, v5}, Lma;-><init>(B)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v4, Lma;->Y:Lo47;

    .line 684
    .line 685
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_e
    move-object/from16 v17, v4

    .line 692
    .line 693
    check-cast v17, Lo74;

    .line 694
    .line 695
    const v33, 0x30180

    .line 696
    .line 697
    .line 698
    const v34, 0x76be8

    .line 699
    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x1

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    const/16 v30, 0x0

    .line 718
    .line 719
    const/16 v32, 0x1b0

    .line 720
    .line 721
    move-object/from16 v28, v1

    .line 722
    .line 723
    move-object/from16 v31, v3

    .line 724
    .line 725
    invoke-static/range {v16 .. v34}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 726
    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_f
    invoke-virtual {v3}, Lg94;->a0()V

    .line 734
    .line 735
    .line 736
    :goto_c
    return-object v2

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
