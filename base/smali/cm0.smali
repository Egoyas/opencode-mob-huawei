.class public final synthetic Lcm0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ln37;

.field public synthetic Y:Lcvb;

.field public synthetic Z:Lmyb;

.field public synthetic c0:Lqxb;

.field public synthetic d0:Z

.field public synthetic e0:Lawb;

.field public synthetic f0:Lodc;

.field public synthetic g0:Lnwb;

.field public synthetic h0:Lou0;

.field public synthetic i0:Z

.field public synthetic j0:Z

.field public synthetic k0:Lko9;

.field public synthetic l0:Ls28;

.field public synthetic m0:Ld2c;

.field public synthetic n0:Lrf8;

.field public synthetic o0:Lc84;

.field public synthetic p0:Lfj5;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm0;->X:Ln37;

    .line 4
    .line 5
    iget-object v2, v0, Lcm0;->Y:Lcvb;

    .line 6
    .line 7
    iget-object v3, v0, Lcm0;->Z:Lmyb;

    .line 8
    .line 9
    iget-object v4, v0, Lcm0;->c0:Lqxb;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcm0;->d0:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcm0;->e0:Lawb;

    .line 14
    .line 15
    iget-object v7, v0, Lcm0;->f0:Lodc;

    .line 16
    .line 17
    iget-object v8, v0, Lcm0;->g0:Lnwb;

    .line 18
    .line 19
    iget-object v9, v0, Lcm0;->h0:Lou0;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcm0;->i0:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcm0;->j0:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcm0;->k0:Lko9;

    .line 26
    .line 27
    iget-object v13, v0, Lcm0;->l0:Ls28;

    .line 28
    .line 29
    iget-object v14, v0, Lcm0;->m0:Ld2c;

    .line 30
    .line 31
    iget-object v15, v0, Lcm0;->n0:Lrf8;

    .line 32
    .line 33
    move/from16 v16, v10

    .line 34
    .line 35
    iget-object v10, v0, Lcm0;->o0:Lc84;

    .line 36
    .line 37
    iget-object v0, v0, Lcm0;->p0:Lfj5;

    .line 38
    .line 39
    move/from16 v17, v11

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    check-cast v11, Lg94;

    .line 44
    .line 45
    move-object/from16 v18, p2

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v18

    .line 53
    move-object/from16 p0, v0

    .line 54
    .line 55
    and-int/lit8 v0, v18, 0x3

    .line 56
    .line 57
    move-object/from16 v19, v10

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    move-object/from16 v20, v15

    .line 61
    .line 62
    const/16 p1, 0x1

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v0, v10, :cond_0

    .line 66
    .line 67
    move/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v15

    .line 71
    :goto_0
    and-int/lit8 v10, v18, 0x1

    .line 72
    .line 73
    invoke-virtual {v11, v10, v0}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_c

    .line 78
    .line 79
    invoke-static {v1, v11, v15}, Leq0;->u(Ln37;Lg94;I)Lo47;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v15, Lyq1;->a:Llab;

    .line 88
    .line 89
    if-ne v10, v15, :cond_1

    .line 90
    .line 91
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v10, Lo47;

    .line 101
    .line 102
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    move-object/from16 v21, v14

    .line 107
    .line 108
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-nez v18, :cond_3

    .line 113
    .line 114
    if-ne v14, v15, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object/from16 v22, v12

    .line 118
    .line 119
    move-object/from16 v18, v13

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    new-instance v14, Lt13;

    .line 123
    .line 124
    move-object/from16 v18, v13

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    move-object/from16 v22, v12

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-direct {v14, v1, v10, v13, v12}, Lt13;-><init>(Ln37;Lo47;Lw62;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    check-cast v14, Lc84;

    .line 137
    .line 138
    invoke-static {v14, v11, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lu02;->o:Lz02;

    .line 142
    .line 143
    invoke-virtual {v11, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lhvd;

    .line 148
    .line 149
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v11, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    or-int/2addr v1, v13

    .line 158
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    if-ne v13, v15, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v1, Ll4;

    .line 167
    .line 168
    const/16 v13, 0x16

    .line 169
    .line 170
    invoke-direct {v1, v13}, Ll4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v12, v1, Ll4;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, v1, Ll4;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ldbb;->a(Lm74;)Lnl2;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    check-cast v13, Lefb;

    .line 188
    .line 189
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    instance-of v0, v2, Lbvb;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    check-cast v2, Lbvb;

    .line 203
    .line 204
    iget-boolean v0, v2, Lbvb;->X:Z

    .line 205
    .line 206
    iget v1, v2, Lbvb;->Y:I

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move/from16 v0, p1

    .line 210
    .line 211
    move v1, v0

    .line 212
    :goto_3
    invoke-static {v0, v1}, Lpca;->y0(II)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lqwb;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, v2, Lqwb;->X:Lmyb;

    .line 221
    .line 222
    iput v0, v2, Lqwb;->Y:I

    .line 223
    .line 224
    iput v1, v2, Lqwb;->Z:I

    .line 225
    .line 226
    iput-boolean v5, v2, Lqwb;->c0:Z

    .line 227
    .line 228
    iput-boolean v5, v2, Lqwb;->d0:Z

    .line 229
    .line 230
    iput-object v4, v2, Lqwb;->e0:Ltk4;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lel2;->s(Lhz6;)Lhz6;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lhtb;

    .line 240
    .line 241
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    sget-object v12, Lawb;->Y:Lawb;

    .line 262
    .line 263
    if-ne v6, v12, :cond_7

    .line 264
    .line 265
    move/from16 v6, p1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    const/4 v6, 0x0

    .line 269
    :goto_4
    if-eqz v16, :cond_8

    .line 270
    .line 271
    if-nez v17, :cond_8

    .line 272
    .line 273
    move/from16 v12, p1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v12, 0x0

    .line 277
    :goto_5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-boolean v2, v1, Lhtb;->X:Z

    .line 281
    .line 282
    iput-boolean v10, v1, Lhtb;->Y:Z

    .line 283
    .line 284
    iput-boolean v6, v1, Lhtb;->Z:Z

    .line 285
    .line 286
    iput-object v4, v1, Lhtb;->c0:Lqxb;

    .line 287
    .line 288
    iput-object v7, v1, Lhtb;->d0:Lodc;

    .line 289
    .line 290
    iput-object v8, v1, Lhtb;->e0:Lnwb;

    .line 291
    .line 292
    iput-object v9, v1, Lhtb;->f0:Lou0;

    .line 293
    .line 294
    iput-boolean v12, v1, Lhtb;->g0:Z

    .line 295
    .line 296
    move-object/from16 v2, v22

    .line 297
    .line 298
    iput-object v2, v1, Lhtb;->h0:Lko9;

    .line 299
    .line 300
    move-object/from16 v2, v18

    .line 301
    .line 302
    iput-object v2, v1, Lhtb;->i0:Ls28;

    .line 303
    .line 304
    move-object/from16 v2, v21

    .line 305
    .line 306
    iput-object v2, v1, Lhtb;->j0:Ld2c;

    .line 307
    .line 308
    move-object/from16 v2, v20

    .line 309
    .line 310
    iput-object v2, v1, Lhtb;->k0:Lrf8;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 320
    .line 321
    move/from16 v2, p1

    .line 322
    .line 323
    invoke-static {v1, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v9, v11, Lg94;->U:J

    .line 328
    .line 329
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v11, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v9, Lsq1;->h:Lvo6;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11}, Lg94;->l0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v9, v11, Lg94;->T:Z

    .line 350
    .line 351
    if-eqz v9, :cond_9

    .line 352
    .line 353
    sget-object v9, Lol5;->S0:Lh85;

    .line 354
    .line 355
    invoke-virtual {v11, v9}, Lg94;->m(Lm74;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    invoke-virtual {v11}, Lg94;->u0()V

    .line 360
    .line 361
    .line 362
    :goto_6
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 363
    .line 364
    invoke-static {v9, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 368
    .line 369
    invoke-static {v1, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 377
    .line 378
    invoke-static {v2, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 385
    .line 386
    invoke-static {v1, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Luwb;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v4, v0, Luwb;->X:Lqxb;

    .line 395
    .line 396
    iput-object v7, v0, Luwb;->Y:Lodc;

    .line 397
    .line 398
    iput-object v3, v0, Luwb;->Z:Lmyb;

    .line 399
    .line 400
    iput-boolean v5, v0, Luwb;->c0:Z

    .line 401
    .line 402
    move-object/from16 v1, v19

    .line 403
    .line 404
    iput-object v1, v0, Luwb;->d0:Lc84;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    iput-object v1, v0, Luwb;->e0:Lfj5;

    .line 409
    .line 410
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 411
    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static {v0, v11, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 415
    .line 416
    .line 417
    if-eqz v16, :cond_b

    .line 418
    .line 419
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    iget-object v0, v8, Lnwb;->l:Lu78;

    .line 432
    .line 433
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    const v0, -0x30516e94

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 449
    .line 450
    .line 451
    const/16 v0, 0x8

    .line 452
    .line 453
    invoke-static {v8, v11, v0}, Lg57;->x(Lnwb;Lg94;I)V

    .line 454
    .line 455
    .line 456
    if-nez v17, :cond_a

    .line 457
    .line 458
    const v1, -0x304f7df9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v11, v0}, Lg57;->w(Lnwb;Lg94;I)V

    .line 465
    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_a
    const/4 v12, 0x0

    .line 473
    const v0, -0x304dbf42

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 483
    .line 484
    .line 485
    :goto_8
    const/4 v2, 0x1

    .line 486
    goto :goto_9

    .line 487
    :cond_b
    const/4 v12, 0x0

    .line 488
    const v0, -0x304d6a02

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_9
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_c
    invoke-virtual {v11}, Lg94;->a0()V

    .line 503
    .line 504
    .line 505
    :goto_a
    sget-object v0, Lelc;->a:Lelc;

    .line 506
    .line 507
    return-object v0
.end method
