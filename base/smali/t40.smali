.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lw40;

.field public synthetic Z:Lm74;

.field public synthetic c0:Lm74;

.field public synthetic d0:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt40;->X:B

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt40;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lt40;->Y:Lw40;

    .line 12
    .line 13
    iget-object v5, v0, Lt40;->Z:Lm74;

    .line 14
    .line 15
    iget-object v6, v0, Lt40;->c0:Lm74;

    .line 16
    .line 17
    iget-object v7, v0, Lt40;->d0:Lo74;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lg94;

    .line 22
    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lqd5;->V(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-static/range {v4 .. v9}, Lel2;->b(Lw40;Lm74;Lm74;Lo74;Lg94;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v1, v0, Lt40;->Y:Lw40;

    .line 39
    .line 40
    iget-object v4, v0, Lt40;->d0:Lo74;

    .line 41
    .line 42
    iget-object v6, v0, Lt40;->Z:Lm74;

    .line 43
    .line 44
    iget-object v0, v0, Lt40;->c0:Lm74;

    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    check-cast v10, Lg94;

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v7, Lnk4;->j0:Lon0;

    .line 59
    .line 60
    and-int/lit8 v8, v5, 0x3

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    if-eq v8, v11, :cond_0

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x0

    .line 68
    :goto_0
    and-int/2addr v5, v3

    .line 69
    invoke-virtual {v10, v5, v8}, Lg94;->X(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_f

    .line 74
    .line 75
    const/high16 v5, 0x41c00000    # 24.0f

    .line 76
    .line 77
    sget-object v8, Lez6;->X:Lez6;

    .line 78
    .line 79
    invoke-static {v8, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v12, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 90
    .line 91
    const/4 v14, 0x6

    .line 92
    invoke-static {v12, v13, v10, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-wide v14, v10, Lg94;->U:J

    .line 97
    .line 98
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v15, Lsq1;->h:Lvo6;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lg94;->l0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v15, v10, Lg94;->T:Z

    .line 119
    .line 120
    sget-object v3, Lol5;->S0:Lh85;

    .line 121
    .line 122
    if-eqz v15, :cond_1

    .line 123
    .line 124
    invoke-virtual {v10, v3}, Lg94;->m(Lm74;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v10}, Lg94;->u0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 132
    .line 133
    invoke-static {v15, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 137
    .line 138
    invoke-static {v12, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 146
    .line 147
    invoke-static {v14, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 151
    .line 152
    .line 153
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 154
    .line 155
    invoke-static {v13, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v5, 0x1ae9c763

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lnk4;->k0:Lon0;

    .line 165
    .line 166
    const/high16 p2, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-static/range {p2 .. p2}, Ll16;->P0(F)Lg30;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v11, 0x36

    .line 173
    .line 174
    invoke-static {v9, v5, v10, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object/from16 v29, v6

    .line 179
    .line 180
    move-object v9, v7

    .line 181
    iget-wide v6, v10, Lg94;->U:J

    .line 182
    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10}, Lg94;->l0()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v30, v0

    .line 199
    .line 200
    iget-boolean v0, v10, Lg94;->T:Z

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-virtual {v10, v3}, Lg94;->m(Lm74;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v10}, Lg94;->u0()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v15, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v10, v14, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lvg9;->N4:Lvg9;

    .line 224
    .line 225
    move-object v0, v14

    .line 226
    const/16 v14, 0x36

    .line 227
    .line 228
    move-object v5, v15

    .line 229
    const/16 v15, 0x1c

    .line 230
    .line 231
    move-object v6, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    move-object v11, v9

    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v25, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    move-object/from16 v17, v11

    .line 239
    .line 240
    move-object/from16 v18, v12

    .line 241
    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    move-object/from16 v32, v0

    .line 245
    .line 246
    move-object/from16 v35, v2

    .line 247
    .line 248
    move-object v2, v6

    .line 249
    move-object/from16 v33, v13

    .line 250
    .line 251
    move-object/from16 v31, v18

    .line 252
    .line 253
    move-object/from16 v13, v25

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    move-object v6, v5

    .line 257
    move-object/from16 v5, v17

    .line 258
    .line 259
    invoke-static/range {v7 .. v15}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 260
    .line 261
    .line 262
    move-object v10, v13

    .line 263
    const v7, 0x7f10072f

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v8, Lik6;->b:Lagb;

    .line 271
    .line 272
    invoke-virtual {v10, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lfk6;

    .line 277
    .line 278
    iget-object v9, v9, Lfk6;->b:Lzic;

    .line 279
    .line 280
    iget-object v9, v9, Lzic;->g:Lmyb;

    .line 281
    .line 282
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v12, Lyq1;->a:Llab;

    .line 287
    .line 288
    if-ne v11, v12, :cond_3

    .line 289
    .line 290
    new-instance v11, Lo00;

    .line 291
    .line 292
    const/16 v13, 0xe

    .line 293
    .line 294
    invoke-direct {v11, v13}, Lo00;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    check-cast v11, Lo74;

    .line 301
    .line 302
    invoke-static {v2, v0, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const v28, 0x1fffc

    .line 309
    .line 310
    .line 311
    move-object/from16 v24, v9

    .line 312
    .line 313
    move-object/from16 v25, v10

    .line 314
    .line 315
    const-wide/16 v9, 0x0

    .line 316
    .line 317
    move-object v13, v8

    .line 318
    move-object v8, v11

    .line 319
    move-object v14, v12

    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    move-object v15, v13

    .line 323
    const/4 v13, 0x0

    .line 324
    move-object/from16 v17, v14

    .line 325
    .line 326
    move-object/from16 v16, v15

    .line 327
    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v20, v17

    .line 335
    .line 336
    move-object/from16 v19, v18

    .line 337
    .line 338
    const-wide/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v21, v19

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v20

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move-object/from16 v23, v21

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    move-object/from16 v26, v22

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    move-object/from16 v36, v23

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move-object/from16 v37, v26

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v0, v36

    .line 365
    .line 366
    move-object/from16 v36, v4

    .line 367
    .line 368
    move-object/from16 v4, v37

    .line 369
    .line 370
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v10, v25

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v1, Lw40;->f:Ljava/lang/String;

    .line 380
    .line 381
    iget-boolean v8, v1, Lw40;->e:Z

    .line 382
    .line 383
    iget-boolean v9, v1, Lw40;->g:Z

    .line 384
    .line 385
    const/high16 v11, 0x3f800000    # 1.0f

    .line 386
    .line 387
    if-eqz v7, :cond_8

    .line 388
    .line 389
    const v1, 0x1aef3f1b

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lfk6;

    .line 400
    .line 401
    iget-object v1, v1, Lfk6;->b:Lzic;

    .line 402
    .line 403
    iget-object v1, v1, Lzic;->j:Lmyb;

    .line 404
    .line 405
    if-eqz v9, :cond_4

    .line 406
    .line 407
    const v0, -0x38eff01c

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lfo7;->a:Lagb;

    .line 414
    .line 415
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Leo7;

    .line 420
    .line 421
    iget-wide v12, v0, Leo7;->K:J

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_3
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_4
    const/4 v8, 0x0

    .line 429
    const v12, -0x38efeb59

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v12}, Lg94;->h0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lfk6;

    .line 440
    .line 441
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 442
    .line 443
    iget-wide v12, v0, Lfm1;->q:J

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :goto_4
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v4, :cond_5

    .line 451
    .line 452
    new-instance v0, Lo00;

    .line 453
    .line 454
    const/16 v4, 0xf

    .line 455
    .line 456
    invoke-direct {v0, v4}, Lo00;-><init>(B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_5
    check-cast v0, Lo74;

    .line 463
    .line 464
    invoke-static {v2, v8, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const v28, 0x1fff8

    .line 471
    .line 472
    .line 473
    move v4, v9

    .line 474
    move-object/from16 v25, v10

    .line 475
    .line 476
    move v8, v11

    .line 477
    move-wide v9, v12

    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const-wide/16 v14, 0x0

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const-wide/16 v17, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    move/from16 v24, v8

    .line 500
    .line 501
    move-object v8, v0

    .line 502
    move/from16 v0, v24

    .line 503
    .line 504
    move-object/from16 v24, v1

    .line 505
    .line 506
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v10, v25

    .line 510
    .line 511
    if-eqz v4, :cond_7

    .line 512
    .line 513
    const v1, 0x1af51de1

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v1, Ll16;->b:Ld30;

    .line 524
    .line 525
    const/4 v7, 0x6

    .line 526
    invoke-static {v1, v5, v10, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-wide v4, v10, Lg94;->U:J

    .line 531
    .line 532
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v10}, Lg94;->l0()V

    .line 545
    .line 546
    .line 547
    iget-boolean v5, v10, Lg94;->T:Z

    .line 548
    .line 549
    if-eqz v5, :cond_6

    .line 550
    .line 551
    invoke-virtual {v10, v3}, Lg94;->m(Lm74;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_6
    invoke-virtual {v10}, Lg94;->u0()V

    .line 556
    .line 557
    .line 558
    :goto_5
    invoke-static {v6, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v9, v31

    .line 562
    .line 563
    invoke-static {v9, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v11, v32

    .line 567
    .line 568
    invoke-static {v2, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v12, v33

    .line 572
    .line 573
    invoke-static {v12, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const v0, 0x7f100066

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const/4 v11, 0x0

    .line 584
    const/16 v12, 0x1c

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    move-object/from16 v6, v29

    .line 590
    .line 591
    invoke-static/range {v5 .. v12}, Lf3e;->k(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x1

    .line 595
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_7
    const/4 v13, 0x0

    .line 604
    const v0, 0x1af8ea24

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 611
    .line 612
    .line 613
    :goto_6
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, v35

    .line 620
    .line 621
    const/4 v7, 0x1

    .line 622
    goto/16 :goto_b

    .line 623
    .line 624
    :cond_8
    move v0, v11

    .line 625
    move-object/from16 v9, v31

    .line 626
    .line 627
    move-object/from16 v11, v32

    .line 628
    .line 629
    move-object/from16 v12, v33

    .line 630
    .line 631
    const/4 v7, 0x6

    .line 632
    const/4 v13, 0x0

    .line 633
    const v14, 0x1af9b3a4

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v14}, Lg94;->h0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-ne v13, v4, :cond_9

    .line 647
    .line 648
    new-instance v13, La04;

    .line 649
    .line 650
    invoke-direct {v13}, La04;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_9
    check-cast v13, La04;

    .line 657
    .line 658
    move/from16 v34, v7

    .line 659
    .line 660
    iget-object v7, v1, Lw40;->a:Ljava/lang/String;

    .line 661
    .line 662
    const v14, 0x7f100727

    .line 663
    .line 664
    .line 665
    invoke-static {v14, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    const v15, 0x7f100726

    .line 670
    .line 671
    .line 672
    invoke-static {v15, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    move-object/from16 v33, v12

    .line 677
    .line 678
    xor-int/lit8 v12, v8, 0x1

    .line 679
    .line 680
    new-instance v0, Lfj5;

    .line 681
    .line 682
    move-object/from16 v16, v7

    .line 683
    .line 684
    const/16 v7, 0x7e

    .line 685
    .line 686
    move/from16 v17, v8

    .line 687
    .line 688
    const/4 v8, 0x3

    .line 689
    move-object/from16 v18, v9

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-direct {v0, v8, v9, v9, v7}, Lfj5;-><init>(IIII)V

    .line 693
    .line 694
    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v2, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-static {v7, v13}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    move-object/from16 v7, v36

    .line 706
    .line 707
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    move-object/from16 v19, v0

    .line 712
    .line 713
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-nez v8, :cond_a

    .line 718
    .line 719
    if-ne v0, v4, :cond_b

    .line 720
    .line 721
    :cond_a
    new-instance v0, Lq10;

    .line 722
    .line 723
    const/4 v8, 0x1

    .line 724
    invoke-direct {v0, v8}, Lq10;-><init>(B)V

    .line 725
    .line 726
    .line 727
    iput-object v7, v0, Lq10;->Y:Lo74;

    .line 728
    .line 729
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_b
    move-object v8, v0

    .line 736
    check-cast v8, Lo74;

    .line 737
    .line 738
    const v24, 0x36c00

    .line 739
    .line 740
    .line 741
    const v25, 0x71fc0

    .line 742
    .line 743
    .line 744
    move-object v0, v13

    .line 745
    const/4 v13, 0x0

    .line 746
    move-object/from16 v22, v10

    .line 747
    .line 748
    move-object v10, v14

    .line 749
    const/4 v14, 0x0

    .line 750
    move-object/from16 v32, v11

    .line 751
    .line 752
    move-object v11, v15

    .line 753
    const/4 v15, 0x0

    .line 754
    move-object/from16 v36, v7

    .line 755
    .line 756
    move-object/from16 v7, v16

    .line 757
    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    move/from16 v20, v17

    .line 761
    .line 762
    const/16 v17, 0x2

    .line 763
    .line 764
    move-object/from16 v31, v18

    .line 765
    .line 766
    const/16 v18, 0x6

    .line 767
    .line 768
    move/from16 v21, v20

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    move/from16 v23, v21

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    move/from16 v27, v23

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    move-object/from16 p0, v3

    .line 781
    .line 782
    move-object/from16 v28, v6

    .line 783
    .line 784
    move-object/from16 v38, v31

    .line 785
    .line 786
    move-object/from16 v39, v32

    .line 787
    .line 788
    move-object/from16 v40, v33

    .line 789
    .line 790
    move/from16 v3, v34

    .line 791
    .line 792
    move-object v6, v0

    .line 793
    move-object/from16 v0, v36

    .line 794
    .line 795
    invoke-static/range {v7 .. v25}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v10, v22

    .line 799
    .line 800
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-ne v7, v4, :cond_c

    .line 805
    .line 806
    new-instance v7, Lu40;

    .line 807
    .line 808
    const/4 v4, 0x0

    .line 809
    const/4 v13, 0x0

    .line 810
    invoke-direct {v7, v6, v4, v13}, Lu40;-><init>(La04;Lw62;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_7

    .line 817
    :cond_c
    const/4 v13, 0x0

    .line 818
    :goto_7
    check-cast v7, Lc84;

    .line 819
    .line 820
    move-object/from16 v4, v35

    .line 821
    .line 822
    invoke-static {v7, v10, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v1, v0, v10, v13}, Lel2;->k(Lw40;Lo74;Lg94;I)V

    .line 826
    .line 827
    .line 828
    const/high16 v8, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v2, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    new-instance v7, Ljh;

    .line 835
    .line 836
    const/4 v13, 0x2

    .line 837
    invoke-direct {v7, v13}, Ljh;-><init>(B)V

    .line 838
    .line 839
    .line 840
    iput-object v1, v7, Ljh;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v0, v7, Ljh;->Z:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 845
    .line 846
    .line 847
    const v0, -0x3abdf9b7

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v7, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/16 v7, 0x186

    .line 855
    .line 856
    const/4 v9, 0x0

    .line 857
    invoke-static {v6, v9, v0, v10, v7}, Lmca;->o(Lhz6;FLlp1;Lg94;I)V

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sget-object v2, Lnk4;->o0:Lnn0;

    .line 865
    .line 866
    const/high16 v6, 0x41400000    # 12.0f

    .line 867
    .line 868
    invoke-static {v6, v2}, Ll16;->Q0(FLnn0;)Lg30;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v2, v5, v10, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-wide v5, v10, Lg94;->U:J

    .line 877
    .line 878
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v10}, Lg94;->l0()V

    .line 891
    .line 892
    .line 893
    iget-boolean v6, v10, Lg94;->T:Z

    .line 894
    .line 895
    if-eqz v6, :cond_d

    .line 896
    .line 897
    move-object/from16 v6, p0

    .line 898
    .line 899
    invoke-virtual {v10, v6}, Lg94;->m(Lm74;)V

    .line 900
    .line 901
    .line 902
    :goto_8
    move-object/from16 v6, v28

    .line 903
    .line 904
    goto :goto_9

    .line 905
    :cond_d
    invoke-virtual {v10}, Lg94;->u0()V

    .line 906
    .line 907
    .line 908
    goto :goto_8

    .line 909
    :goto_9
    invoke-static {v6, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v9, v38

    .line 913
    .line 914
    invoke-static {v9, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v11, v39

    .line 918
    .line 919
    invoke-static {v3, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v12, v40

    .line 923
    .line 924
    invoke-static {v12, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    const v0, 0x7f100060

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    const/4 v11, 0x0

    .line 935
    const/16 v12, 0x1c

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    const/4 v8, 0x0

    .line 939
    const/4 v9, 0x0

    .line 940
    move-object/from16 v6, v29

    .line 941
    .line 942
    invoke-static/range {v5 .. v12}, Lf3e;->k(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 943
    .line 944
    .line 945
    if-nez v27, :cond_e

    .line 946
    .line 947
    iget-object v0, v1, Lw40;->a:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v0}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_e

    .line 954
    .line 955
    iget-object v0, v1, Lw40;->f:Ljava/lang/String;

    .line 956
    .line 957
    if-nez v0, :cond_e

    .line 958
    .line 959
    const/4 v9, 0x1

    .line 960
    goto :goto_a

    .line 961
    :cond_e
    const/4 v9, 0x0

    .line 962
    :goto_a
    new-instance v0, Lsa;

    .line 963
    .line 964
    invoke-direct {v0, v13}, Lsa;-><init>(B)V

    .line 965
    .line 966
    .line 967
    iput-object v1, v0, Lsa;->Y:Ljava/lang/Object;

    .line 968
    .line 969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 970
    .line 971
    .line 972
    const v1, -0x3bd8fde3

    .line 973
    .line 974
    .line 975
    invoke-static {v1, v0, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    const/16 v13, 0x6000

    .line 980
    .line 981
    const/16 v14, 0xa

    .line 982
    .line 983
    const/4 v8, 0x0

    .line 984
    move-object/from16 v25, v10

    .line 985
    .line 986
    const/4 v10, 0x0

    .line 987
    move-object/from16 v12, v25

    .line 988
    .line 989
    move-object/from16 v7, v30

    .line 990
    .line 991
    invoke-static/range {v7 .. v14}, Lf3e;->h(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 992
    .line 993
    .line 994
    move-object v10, v12

    .line 995
    const/4 v7, 0x1

    .line 996
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 997
    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 1001
    .line 1002
    .line 1003
    :goto_b
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_c

    .line 1007
    :cond_f
    move-object v4, v2

    .line 1008
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_c
    return-object v4

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
