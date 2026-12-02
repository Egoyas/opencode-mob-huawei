.class public final synthetic Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lvz9;

.field public synthetic Y:Z

.field public synthetic Z:Lxr;

.field public synthetic c0:Z

.field public synthetic d0:Ll69;

.field public synthetic e0:Lqv1;

.field public synthetic f0:F

.field public synthetic g0:F

.field public synthetic h0:Lst1;

.field public synthetic i0:Ljp1;

.field public synthetic j0:Ldu1;

.field public synthetic k0:Luk2;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 4
    .line 5
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 6
    .line 7
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 8
    .line 9
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 10
    .line 11
    iget-object v5, v0, Lfoa;->X:Lvz9;

    .line 12
    .line 13
    iget-boolean v6, v0, Lfoa;->Y:Z

    .line 14
    .line 15
    iget-object v7, v0, Lfoa;->Z:Lxr;

    .line 16
    .line 17
    iget-boolean v8, v0, Lfoa;->c0:Z

    .line 18
    .line 19
    iget-object v9, v0, Lfoa;->d0:Ll69;

    .line 20
    .line 21
    iget-object v10, v0, Lfoa;->e0:Lqv1;

    .line 22
    .line 23
    iget v11, v0, Lfoa;->f0:F

    .line 24
    .line 25
    iget v12, v0, Lfoa;->g0:F

    .line 26
    .line 27
    iget-object v13, v0, Lfoa;->h0:Lst1;

    .line 28
    .line 29
    iget-object v14, v0, Lfoa;->i0:Ljp1;

    .line 30
    .line 31
    iget-object v15, v0, Lfoa;->j0:Ldu1;

    .line 32
    .line 33
    iget-object v0, v0, Lfoa;->k0:Luk2;

    .line 34
    .line 35
    move/from16 v17, v11

    .line 36
    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    check-cast v11, Lg94;

    .line 40
    .line 41
    move-object/from16 v16, p2

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    move-object/from16 v20, v0

    .line 50
    .line 51
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 52
    .line 53
    move-object/from16 v18, v15

    .line 54
    .line 55
    sget-object v15, Lnk4;->s0:Lnk4;

    .line 56
    .line 57
    move-object/from16 v19, v14

    .line 58
    .line 59
    and-int/lit8 v14, v16, 0x3

    .line 60
    .line 61
    move/from16 v21, v8

    .line 62
    .line 63
    const/16 p0, 0x1

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-eq v14, v8, :cond_0

    .line 67
    .line 68
    move/from16 v14, p0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v14, 0x0

    .line 72
    :goto_0
    and-int/lit8 v8, v16, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v8, v14}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    sget-object v14, Lelc;->a:Lelc;

    .line 79
    .line 80
    if-eqz v8, :cond_f

    .line 81
    .line 82
    iget-object v8, v5, Lvz9;->b:Lxz9;

    .line 83
    .line 84
    move-object/from16 v16, v7

    .line 85
    .line 86
    iget-object v7, v5, Lvz9;->d:Lnx1;

    .line 87
    .line 88
    iget-object v8, v8, Lxz9;->r:Lu78;

    .line 89
    .line 90
    invoke-virtual {v8}, Lu78;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Le84;

    .line 95
    .line 96
    move-object/from16 v22, v7

    .line 97
    .line 98
    sget-object v7, Lez6;->X:Lez6;

    .line 99
    .line 100
    move-object/from16 v23, v5

    .line 101
    .line 102
    sget-object v5, Lol5;->S0:Lh85;

    .line 103
    .line 104
    move-object/from16 v24, v13

    .line 105
    .line 106
    sget-object v13, Lyq1;->a:Llab;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-virtual/range {v23 .. v23}, Lvz9;->h()Z

    .line 111
    .line 112
    .line 113
    move-result v25

    .line 114
    if-eqz v25, :cond_4

    .line 115
    .line 116
    move/from16 v25, v6

    .line 117
    .line 118
    const v6, -0xb292bd6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lsz1;->a:Ljw4;

    .line 125
    .line 126
    invoke-static {v7, v15}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v26

    .line 134
    check-cast v26, Ljava/lang/Number;

    .line 135
    .line 136
    move-object/from16 v27, v15

    .line 137
    .line 138
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-static {v6, v15}, Leba;->u(Lhz6;F)Lhz6;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v25, :cond_2

    .line 147
    .line 148
    const v15, 0x186a2059

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v15}, Lg94;->h0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-ne v15, v13, :cond_1

    .line 159
    .line 160
    new-instance v15, Luna;

    .line 161
    .line 162
    move-object/from16 v26, v13

    .line 163
    .line 164
    const/16 v13, 0xe

    .line 165
    .line 166
    invoke-direct {v15, v13}, Luna;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object/from16 v26, v13

    .line 174
    .line 175
    :goto_1
    check-cast v15, Lo74;

    .line 176
    .line 177
    invoke-static {v7, v15}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lg20;->h:Lg20;

    .line 185
    .line 186
    invoke-static {v13, v14, v15}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object/from16 v26, v13

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const v13, 0x186a22d3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v13}, Lg94;->h0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 205
    .line 206
    .line 207
    move-object v13, v7

    .line 208
    :goto_2
    invoke-interface {v6, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v0, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object/from16 v28, v14

    .line 217
    .line 218
    iget-wide v14, v11, Lg94;->U:J

    .line 219
    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v11, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v29, Lsq1;->h:Lvo6;

    .line 233
    .line 234
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Lg94;->l0()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v29, v10

    .line 241
    .line 242
    iget-boolean v10, v11, Lg94;->T:Z

    .line 243
    .line 244
    if-eqz v10, :cond_3

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Lg94;->m(Lm74;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-virtual {v11}, Lg94;->u0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v4, v11, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v11, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v14, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v8, v6, v11, v10}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move/from16 v6, p0

    .line 278
    .line 279
    invoke-virtual {v11, v6}, Lg94;->s(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    move/from16 v25, v6

    .line 287
    .line 288
    move-object/from16 v29, v10

    .line 289
    .line 290
    move-object/from16 v26, v13

    .line 291
    .line 292
    move-object/from16 v28, v14

    .line 293
    .line 294
    move-object/from16 v27, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const v6, -0xb24c1e9

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-static {v0, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-wide v13, v11, Lg94;->U:J

    .line 311
    .line 312
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v11, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    sget-object v13, Lsq1;->h:Lvo6;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lg94;->l0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v13, v11, Lg94;->T:Z

    .line 333
    .line 334
    if-eqz v13, :cond_5

    .line 335
    .line 336
    invoke-virtual {v11, v5}, Lg94;->m(Lm74;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v4, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    if-eqz v9, :cond_6

    .line 356
    .line 357
    new-instance v0, Lcw1;

    .line 358
    .line 359
    instance-of v6, v9, Lh69;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-boolean v6, v0, Lcw1;->a:Z

    .line 365
    .line 366
    iput v12, v0, Lcw1;->b:F

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    :goto_6
    move-object v12, v0

    .line 372
    move-object/from16 v0, v29

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_6
    const/4 v0, 0x0

    .line 376
    goto :goto_6

    .line 377
    :goto_7
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v11, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    or-int/2addr v6, v8

    .line 386
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v6, :cond_7

    .line 391
    .line 392
    move-object/from16 v6, v26

    .line 393
    .line 394
    if-ne v8, v6, :cond_8

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_7
    move-object/from16 v6, v26

    .line 398
    .line 399
    :goto_8
    new-instance v8, Lama;

    .line 400
    .line 401
    const/16 v10, 0x8

    .line 402
    .line 403
    invoke-direct {v8, v10}, Lama;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v8, Lama;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v9, v8, Lama;->Z:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    check-cast v8, Lm74;

    .line 417
    .line 418
    new-instance v0, Lly2;

    .line 419
    .line 420
    const/4 v10, 0x3

    .line 421
    invoke-direct {v0, v10}, Lly2;-><init>(B)V

    .line 422
    .line 423
    .line 424
    move/from16 v10, v25

    .line 425
    .line 426
    iput-boolean v10, v0, Lly2;->Z:Z

    .line 427
    .line 428
    move-object/from16 v13, v24

    .line 429
    .line 430
    iput-object v13, v0, Lly2;->d0:Ljava/lang/Object;

    .line 431
    .line 432
    move-object/from16 v13, v16

    .line 433
    .line 434
    iput-object v13, v0, Lly2;->e0:Ljava/lang/Object;

    .line 435
    .line 436
    move-object/from16 v14, v23

    .line 437
    .line 438
    iput-object v14, v0, Lly2;->f0:Ljava/lang/Object;

    .line 439
    .line 440
    move/from16 v15, v21

    .line 441
    .line 442
    iput-boolean v15, v0, Lly2;->c0:Z

    .line 443
    .line 444
    iput-object v9, v0, Lly2;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v26, v6

    .line 450
    .line 451
    const v6, -0x3728b4d6

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v0, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v6, Lb00;

    .line 459
    .line 460
    move-object/from16 v16, v0

    .line 461
    .line 462
    const/4 v0, 0x2

    .line 463
    invoke-direct {v6, v0}, Lb00;-><init>(B)V

    .line 464
    .line 465
    .line 466
    iput-object v9, v6, Lb00;->d0:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v14, v6, Lb00;->e0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-boolean v10, v6, Lb00;->Y:Z

    .line 471
    .line 472
    iput-boolean v15, v6, Lb00;->Z:Z

    .line 473
    .line 474
    iput-object v13, v6, Lb00;->c0:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    const v0, 0x4853666b

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v6, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v6, Lcz1;

    .line 487
    .line 488
    const/4 v15, 0x7

    .line 489
    invoke-direct {v6, v15}, Lcz1;-><init>(B)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v15, v19

    .line 493
    .line 494
    iput-object v15, v6, Lcz1;->d0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-boolean v10, v6, Lcz1;->Y:Z

    .line 497
    .line 498
    iput-object v13, v6, Lcz1;->e0:Ljava/lang/Object;

    .line 499
    .line 500
    move-object/from16 v13, v18

    .line 501
    .line 502
    iput-object v13, v6, Lcz1;->f0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v14, v6, Lcz1;->c0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v9, v6, Lcz1;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    const v13, -0x38307e54

    .line 512
    .line 513
    .line 514
    invoke-static {v13, v6, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    move-object/from16 v13, v16

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v19, 0x6d80

    .line 523
    .line 524
    move-object v6, v14

    .line 525
    move-object v14, v0

    .line 526
    move-object v0, v6

    .line 527
    move-object/from16 v18, v11

    .line 528
    .line 529
    move-object/from16 v6, v27

    .line 530
    .line 531
    move-object/from16 v38, v28

    .line 532
    .line 533
    move-object v11, v8

    .line 534
    move-object/from16 v8, v26

    .line 535
    .line 536
    invoke-static/range {v11 .. v19}, Lsz1;->d(Lm74;Lcw1;Llp1;Llp1;Llp1;Lhz6;FLg94;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v18

    .line 540
    .line 541
    invoke-virtual {v0}, Lvz9;->j()Lat2;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    if-eqz v12, :cond_b

    .line 546
    .line 547
    const v13, -0x1026ff9b

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v13}, Lg94;->h0(I)V

    .line 551
    .line 552
    .line 553
    xor-int/lit8 v21, v10, 0x1

    .line 554
    .line 555
    sget-object v13, Lnk4;->h0:Lpn0;

    .line 556
    .line 557
    sget-object v14, Ldr0;->a:Ldr0;

    .line 558
    .line 559
    invoke-virtual {v14, v7, v13}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    const/high16 v14, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v13, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    if-nez v14, :cond_9

    .line 578
    .line 579
    if-ne v15, v8, :cond_a

    .line 580
    .line 581
    :cond_9
    new-instance v15, Lnna;

    .line 582
    .line 583
    const/16 v8, 0x11

    .line 584
    .line 585
    invoke-direct {v15, v8}, Lnna;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v15, Lnna;->Y:Lvz9;

    .line 589
    .line 590
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_a
    move-object/from16 v18, v15

    .line 597
    .line 598
    check-cast v18, Lm74;

    .line 599
    .line 600
    new-instance v8, Lu8;

    .line 601
    .line 602
    const/16 v14, 0x14

    .line 603
    .line 604
    invoke-direct {v8, v14}, Lu8;-><init>(B)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v8, Lu8;->Z:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v0, v20

    .line 610
    .line 611
    iput-object v0, v8, Lu8;->c0:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v12, v8, Lu8;->d0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v9, v8, Lu8;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 618
    .line 619
    .line 620
    const v0, 0x5cea9e4b

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v8, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    const/16 v16, 0xc00

    .line 628
    .line 629
    move-object/from16 v19, v11

    .line 630
    .line 631
    move-object/from16 v20, v13

    .line 632
    .line 633
    invoke-static/range {v16 .. v21}, Ltu2;->b(ILlp1;Lm74;Lg94;Lhz6;Z)V

    .line 634
    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 638
    .line 639
    .line 640
    :goto_9
    const/4 v0, 0x1

    .line 641
    goto :goto_a

    .line 642
    :cond_b
    const/4 v15, 0x0

    .line 643
    const v0, -0x100aab0f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :goto_a
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v22

    .line 657
    .line 658
    iget-boolean v8, v0, Lnx1;->p:Z

    .line 659
    .line 660
    const/high16 v9, 0x41600000    # 14.0f

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    if-eqz v8, :cond_d

    .line 664
    .line 665
    if-nez v10, :cond_d

    .line 666
    .line 667
    const v0, -0xad4bbc1

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v7, v6}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/4 v6, 0x2

    .line 678
    invoke-static {v0, v9, v12, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/high16 v6, 0x41000000    # 8.0f

    .line 683
    .line 684
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    sget-object v8, Lnk4;->k0:Lon0;

    .line 689
    .line 690
    const/16 v10, 0x36

    .line 691
    .line 692
    invoke-static {v6, v8, v11, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    iget-wide v12, v11, Lg94;->U:J

    .line 697
    .line 698
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-static {v11, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v11}, Lg94;->l0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v12, v11, Lg94;->T:Z

    .line 714
    .line 715
    if-eqz v12, :cond_c

    .line 716
    .line 717
    invoke-virtual {v11, v5}, Lg94;->m(Lm74;)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_c
    invoke-virtual {v11}, Lg94;->u0()V

    .line 722
    .line 723
    .line 724
    :goto_b
    invoke-static {v4, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v8, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v7, v9}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    const/16 v23, 0x186

    .line 741
    .line 742
    const/16 v24, 0x3a

    .line 743
    .line 744
    const-wide/16 v17, 0x0

    .line 745
    .line 746
    const/high16 v19, 0x40000000    # 2.0f

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    move-object/from16 v22, v11

    .line 753
    .line 754
    invoke-static/range {v16 .. v24}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 755
    .line 756
    .line 757
    const v0, 0x7f10034a

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v16

    .line 764
    sget-object v33, Lcy7;->i:Lmyb;

    .line 765
    .line 766
    sget-object v0, Lfo7;->a:Lagb;

    .line 767
    .line 768
    invoke-virtual {v11, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Leo7;

    .line 773
    .line 774
    iget-wide v0, v0, Leo7;->n:J

    .line 775
    .line 776
    const/16 v36, 0x0

    .line 777
    .line 778
    const v37, 0x1fffa

    .line 779
    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const-wide/16 v20, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const-wide/16 v23, 0x0

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    const-wide/16 v26, 0x0

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    const/16 v31, 0x0

    .line 800
    .line 801
    const/16 v32, 0x0

    .line 802
    .line 803
    const/16 v35, 0x0

    .line 804
    .line 805
    move-wide/from16 v18, v0

    .line 806
    .line 807
    move-object/from16 v34, v11

    .line 808
    .line 809
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 810
    .line 811
    .line 812
    const/4 v0, 0x1

    .line 813
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 814
    .line 815
    .line 816
    const/4 v15, 0x0

    .line 817
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_d
    const v1, -0xaccae7f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v0, Lnx1;->q:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v0, :cond_e

    .line 830
    .line 831
    const v1, -0xacb7c5f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v7, v6}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v6, 0x2

    .line 842
    invoke-static {v1, v9, v12, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 843
    .line 844
    .line 845
    move-result-object v17

    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x1c

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const-wide/16 v19, 0x0

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    move-object/from16 v16, v0

    .line 857
    .line 858
    move-object/from16 v22, v11

    .line 859
    .line 860
    invoke-static/range {v16 .. v24}, Ly40;->h(Ljava/lang/String;Lhz6;Lmyb;JLprb;Lg94;II)V

    .line 861
    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_e
    const/4 v15, 0x0

    .line 869
    const v0, -0xac9c169

    .line 870
    .line 871
    .line 872
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 876
    .line 877
    .line 878
    :goto_c
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_f
    move-object/from16 v38, v14

    .line 883
    .line 884
    invoke-virtual {v11}, Lg94;->a0()V

    .line 885
    .line 886
    .line 887
    :goto_d
    return-object v38
.end method
