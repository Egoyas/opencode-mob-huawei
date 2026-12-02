.class public final synthetic Lj5b;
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
    iput-byte p1, p0, Lj5b;->X:B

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj5b;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/16 v3, 0x181

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lyq1;->a:Llab;

    .line 12
    .line 13
    sget-object v6, Lez6;->X:Lez6;

    .line 14
    .line 15
    sget-object v7, Lol5;->S0:Lh85;

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lelc;->a:Lelc;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lq1e;

    .line 29
    .line 30
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lvq1;

    .line 33
    .line 34
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc84;

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    check-cast v3, Lg94;

    .line 41
    .line 42
    move-object/from16 v4, p2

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
    and-int/lit8 v6, v4, 0x3

    .line 51
    .line 52
    if-eq v6, v9, :cond_0

    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v10

    .line 57
    :goto_0
    and-int/2addr v4, v11

    .line 58
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-object v4, v1, Lq1e;->X:Lnl;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    if-ne v7, v5, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v7, Lp1e;

    .line 80
    .line 81
    invoke-direct {v7, v1, v8, v10}, Lp1e;-><init>(Lq1e;Lw62;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v7, Lc84;

    .line 88
    .line 89
    sget-object v6, Lnl;->I1:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-static {v7, v3, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    if-ne v7, v5, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v7, Lp1e;

    .line 107
    .line 108
    invoke-direct {v7, v1, v8, v11}, Lp1e;-><init>(Lq1e;Lw62;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v7, Lc84;

    .line 115
    .line 116
    invoke-static {v7, v3, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x208

    .line 120
    .line 121
    invoke-virtual {v2, v4, v0, v3, v1}, Lvq1;->a(Lnl;Lc84;Lg94;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v3}, Lg94;->a0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v12

    .line 129
    :pswitch_0
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lo74;

    .line 136
    .line 137
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lm74;

    .line 140
    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    check-cast v3, Lg94;

    .line 144
    .line 145
    move-object/from16 v4, p2

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Lqd5;->V(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v1, v2, v0, v3, v4}, Lhtd;->g(Ljava/lang/String;Lo74;Lm74;Lg94;I)V

    .line 157
    .line 158
    .line 159
    return-object v12

    .line 160
    :pswitch_1
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lvg9;

    .line 167
    .line 168
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lm74;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    check-cast v3, Lg94;

    .line 175
    .line 176
    move-object/from16 v4, p2

    .line 177
    .line 178
    check-cast v4, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/16 v4, 0x31

    .line 184
    .line 185
    invoke-static {v4}, Lqd5;->V(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v1, v2, v0, v3, v4}, Lhtd;->d(Ljava/lang/String;Lvg9;Lm74;Lg94;I)V

    .line 190
    .line 191
    .line 192
    return-object v12

    .line 193
    :pswitch_2
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lv09;

    .line 196
    .line 197
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lhz6;

    .line 200
    .line 201
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Llp1;

    .line 204
    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    check-cast v4, Lg94;

    .line 208
    .line 209
    move-object/from16 v5, p2

    .line 210
    .line 211
    check-cast v5, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lqd5;->V(I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v1, v2, v0, v4, v3}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 221
    .line 222
    .line 223
    return-object v12

    .line 224
    :pswitch_3
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lvgb;

    .line 227
    .line 228
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lhz6;

    .line 235
    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    check-cast v4, Lg94;

    .line 239
    .line 240
    move-object/from16 v5, p2

    .line 241
    .line 242
    check-cast v5, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lqd5;->V(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v1, v2, v0, v4, v3}, Lpic;->C(Lvgb;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 252
    .line 253
    .line 254
    return-object v12

    .line 255
    :pswitch_4
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lhz6;

    .line 258
    .line 259
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Llp1;

    .line 262
    .line 263
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Llp1;

    .line 266
    .line 267
    move-object/from16 v3, p1

    .line 268
    .line 269
    check-cast v3, Lg94;

    .line 270
    .line 271
    move-object/from16 v4, p2

    .line 272
    .line 273
    check-cast v4, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const/16 v4, 0x1b1

    .line 279
    .line 280
    invoke-static {v4}, Lqd5;->V(I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v1, v2, v0, v3, v4}, Lpic;->A(Lhz6;Llp1;Llp1;Lg94;I)V

    .line 285
    .line 286
    .line 287
    return-object v12

    .line 288
    :pswitch_5
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ly0d;

    .line 291
    .line 292
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lhz6;

    .line 299
    .line 300
    move-object/from16 v3, p1

    .line 301
    .line 302
    check-cast v3, Lg94;

    .line 303
    .line 304
    move-object/from16 v4, p2

    .line 305
    .line 306
    check-cast v4, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Lqd5;->V(I)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v1, v2, v0, v3, v4}, Lufd;->a(Ly0d;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 316
    .line 317
    .line 318
    return-object v12

    .line 319
    :pswitch_6
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lvgb;

    .line 322
    .line 323
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lfmd;

    .line 330
    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    check-cast v3, Lg94;

    .line 334
    .line 335
    move-object/from16 v4, p2

    .line 336
    .line 337
    check-cast v4, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    and-int/lit8 v6, v4, 0x3

    .line 344
    .line 345
    if-eq v6, v9, :cond_6

    .line 346
    .line 347
    move v6, v11

    .line 348
    goto :goto_2

    .line 349
    :cond_6
    move v6, v10

    .line 350
    :goto_2
    and-int/2addr v4, v11

    .line 351
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_d

    .line 356
    .line 357
    invoke-static {v10}, Lvd9;->a(I)Lvd9;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-nez v4, :cond_7

    .line 370
    .line 371
    if-ne v6, v5, :cond_8

    .line 372
    .line 373
    :cond_7
    new-instance v6, Ld5b;

    .line 374
    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    invoke-direct {v6, v4}, Ld5b;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v1, v6, Ld5b;->Y:Lvgb;

    .line 381
    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    move-object/from16 v17, v6

    .line 389
    .line 390
    check-cast v17, Lm74;

    .line 391
    .line 392
    const/16 v18, 0xb

    .line 393
    .line 394
    sget-object v13, Lez6;->X:Lez6;

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static/range {v13 .. v18}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v8}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v4, :cond_9

    .line 415
    .line 416
    if-ne v6, v5, :cond_a

    .line 417
    .line 418
    :cond_9
    new-instance v6, Lp9d;

    .line 419
    .line 420
    invoke-direct {v6, v9}, Lp9d;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v6, Lp9d;->Y:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    check-cast v6, Lo74;

    .line 432
    .line 433
    invoke-static {v1, v10, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 438
    .line 439
    invoke-static {v2, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-wide v4, v3, Lg94;->U:J

    .line 444
    .line 445
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    sget-object v6, Lsq1;->h:Lvo6;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lg94;->l0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v6, v3, Lg94;->T:Z

    .line 466
    .line 467
    if-eqz v6, :cond_b

    .line 468
    .line 469
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 474
    .line 475
    .line 476
    :goto_3
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 477
    .line 478
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 482
    .line 483
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 491
    .line 492
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 499
    .line 500
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v0, v0, Lfmd;->d:Z

    .line 504
    .line 505
    if-eqz v0, :cond_c

    .line 506
    .line 507
    sget-object v0, Lvg9;->m2:Lvg9;

    .line 508
    .line 509
    :goto_4
    move-object v13, v0

    .line 510
    goto :goto_5

    .line 511
    :cond_c
    sget-object v0, Lvg9;->l2:Lvg9;

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :goto_5
    sget-object v0, Lfo7;->a:Lagb;

    .line 515
    .line 516
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Leo7;

    .line 521
    .line 522
    iget-wide v0, v0, Leo7;->n:J

    .line 523
    .line 524
    const/16 v20, 0x30

    .line 525
    .line 526
    const/16 v21, 0xc

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-wide/from16 v17, v0

    .line 533
    .line 534
    move-object/from16 v19, v3

    .line 535
    .line 536
    invoke-static/range {v13 .. v21}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v19

    .line 540
    .line 541
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_d
    move-object v0, v3

    .line 546
    invoke-virtual {v0}, Lg94;->a0()V

    .line 547
    .line 548
    .line 549
    :goto_6
    return-object v12

    .line 550
    :pswitch_7
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lfmd;

    .line 553
    .line 554
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lvgb;

    .line 557
    .line 558
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lo74;

    .line 561
    .line 562
    move-object/from16 v3, p1

    .line 563
    .line 564
    check-cast v3, Lg94;

    .line 565
    .line 566
    move-object/from16 v4, p2

    .line 567
    .line 568
    check-cast v4, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v11}, Lqd5;->V(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v1, v2, v0, v3, v4}, Lsad;->a(Lfmd;Lvgb;Lo74;Lg94;I)V

    .line 578
    .line 579
    .line 580
    return-object v12

    .line 581
    :pswitch_8
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Lx4d;

    .line 584
    .line 585
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ljava/lang/String;

    .line 588
    .line 589
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    move-object/from16 v3, p1

    .line 594
    .line 595
    check-cast v3, Lyvc;

    .line 596
    .line 597
    move-object/from16 v4, p2

    .line 598
    .line 599
    check-cast v4, Lxy9;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-lez v2, :cond_e

    .line 612
    .line 613
    move v2, v11

    .line 614
    goto :goto_7

    .line 615
    :cond_e
    move v2, v10

    .line 616
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-lez v0, :cond_f

    .line 621
    .line 622
    move v10, v11

    .line 623
    :cond_f
    invoke-virtual {v3, v1, v4, v2, v10}, Lyvc;->a(Lx4d;Lxy9;ZZ)Lohd;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_9
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lysc;

    .line 631
    .line 632
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lblc;

    .line 635
    .line 636
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lm74;

    .line 639
    .line 640
    move-object/from16 v4, p1

    .line 641
    .line 642
    check-cast v4, Lg94;

    .line 643
    .line 644
    move-object/from16 v5, p2

    .line 645
    .line 646
    check-cast v5, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Lqd5;->V(I)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v1, v2, v0, v4, v3}, Lxsc;->a(Lysc;Lblc;Lm74;Lg94;I)V

    .line 656
    .line 657
    .line 658
    return-object v12

    .line 659
    :pswitch_a
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lxhc;

    .line 662
    .line 663
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lm74;

    .line 666
    .line 667
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lhz6;

    .line 670
    .line 671
    move-object/from16 v3, p1

    .line 672
    .line 673
    check-cast v3, Lg94;

    .line 674
    .line 675
    move-object/from16 v4, p2

    .line 676
    .line 677
    check-cast v4, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v11}, Lqd5;->V(I)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-static {v1, v2, v0, v3, v4}, Lvhc;->n(Lxhc;Lm74;Lhz6;Lg94;I)V

    .line 687
    .line 688
    .line 689
    return-object v12

    .line 690
    :pswitch_b
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Llhc;

    .line 693
    .line 694
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lm74;

    .line 697
    .line 698
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lhz6;

    .line 701
    .line 702
    move-object/from16 v3, p1

    .line 703
    .line 704
    check-cast v3, Lg94;

    .line 705
    .line 706
    move-object/from16 v4, p2

    .line 707
    .line 708
    check-cast v4, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v11}, Lqd5;->V(I)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-static {v1, v2, v0, v3, v4}, Lvhc;->m(Llhc;Lm74;Lhz6;Lg94;I)V

    .line 718
    .line 719
    .line 720
    return-object v12

    .line 721
    :pswitch_c
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ldic;

    .line 724
    .line 725
    iget-object v3, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Lm74;

    .line 728
    .line 729
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lo47;

    .line 732
    .line 733
    move-object/from16 v5, p1

    .line 734
    .line 735
    check-cast v5, Lxd7;

    .line 736
    .line 737
    move-object/from16 v6, p2

    .line 738
    .line 739
    check-cast v6, Lxd7;

    .line 740
    .line 741
    sget v7, Leic;->d:I

    .line 742
    .line 743
    iget-wide v7, v5, Lxd7;->a:J

    .line 744
    .line 745
    const/16 v5, 0x20

    .line 746
    .line 747
    shr-long/2addr v7, v5

    .line 748
    long-to-int v7, v7

    .line 749
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    iget-wide v8, v6, Lxd7;->a:J

    .line 754
    .line 755
    shr-long v5, v8, v5

    .line 756
    .line 757
    long-to-int v5, v5

    .line 758
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    iget-object v1, v1, Ldic;->a:Lxhc;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    sget-object v6, Lxhc;->X:Lxhc;

    .line 768
    .line 769
    if-ne v1, v6, :cond_10

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_10
    const/high16 v4, -0x40800000    # -1.0f

    .line 773
    .line 774
    :goto_8
    mul-float v1, v7, v4

    .line 775
    .line 776
    const/high16 v6, 0x41c00000    # 24.0f

    .line 777
    .line 778
    cmpl-float v1, v1, v6

    .line 779
    .line 780
    if-gtz v1, :cond_12

    .line 781
    .line 782
    mul-float/2addr v5, v4

    .line 783
    const/high16 v1, 0x43960000    # 300.0f

    .line 784
    .line 785
    cmpl-float v1, v5, v1

    .line 786
    .line 787
    if-gtz v1, :cond_12

    .line 788
    .line 789
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    cmpg-float v1, v1, v2

    .line 794
    .line 795
    if-gez v1, :cond_11

    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :cond_12
    :goto_9
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :goto_a
    return-object v12

    .line 808
    :pswitch_d
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lvgb;

    .line 811
    .line 812
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lgic;

    .line 815
    .line 816
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ljava/util/Map;

    .line 819
    .line 820
    move-object/from16 v3, p1

    .line 821
    .line 822
    check-cast v3, Lg94;

    .line 823
    .line 824
    move-object/from16 v4, p2

    .line 825
    .line 826
    check-cast v4, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v11}, Lqd5;->V(I)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-static {v1, v2, v0, v3, v4}, Lvhc;->f(Lvgb;Lgic;Ljava/util/Map;Lg94;I)V

    .line 836
    .line 837
    .line 838
    return-object v12

    .line 839
    :pswitch_e
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lpfc;

    .line 842
    .line 843
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lzfc;

    .line 846
    .line 847
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lo74;

    .line 850
    .line 851
    move-object/from16 v3, p1

    .line 852
    .line 853
    check-cast v3, Lg94;

    .line 854
    .line 855
    move-object/from16 v4, p2

    .line 856
    .line 857
    check-cast v4, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v11}, Lqd5;->V(I)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-static {v1, v2, v0, v3, v4}, Lvhc;->h(Lpfc;Lzfc;Lo74;Lg94;I)V

    .line 867
    .line 868
    .line 869
    return-object v12

    .line 870
    :pswitch_f
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lxr;

    .line 873
    .line 874
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Llg;

    .line 877
    .line 878
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lvo0;

    .line 881
    .line 882
    move-object/from16 v3, p1

    .line 883
    .line 884
    check-cast v3, Lg94;

    .line 885
    .line 886
    move-object/from16 v4, p2

    .line 887
    .line 888
    check-cast v4, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    and-int/lit8 v8, v4, 0x3

    .line 895
    .line 896
    if-eq v8, v9, :cond_13

    .line 897
    .line 898
    move v8, v11

    .line 899
    goto :goto_b

    .line 900
    :cond_13
    move v8, v10

    .line 901
    :goto_b
    and-int/2addr v4, v11

    .line 902
    invoke-virtual {v3, v4, v8}, Lg94;->X(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_17

    .line 907
    .line 908
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    or-int/2addr v4, v8

    .line 917
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    if-nez v4, :cond_14

    .line 922
    .line 923
    if-ne v8, v5, :cond_15

    .line 924
    .line 925
    :cond_14
    new-instance v8, Lqcc;

    .line 926
    .line 927
    invoke-direct {v8, v10}, Lqcc;-><init>(B)V

    .line 928
    .line 929
    .line 930
    iput-object v2, v8, Lqcc;->Y:Llg;

    .line 931
    .line 932
    iput-object v1, v8, Lqcc;->Z:Lxr;

    .line 933
    .line 934
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_15
    check-cast v8, Lo74;

    .line 941
    .line 942
    invoke-static {v6, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 947
    .line 948
    invoke-static {v2, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    iget-wide v4, v3, Lg94;->U:J

    .line 953
    .line 954
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    sget-object v6, Lsq1;->h:Lvo6;

    .line 967
    .line 968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3}, Lg94;->l0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v6, v3, Lg94;->T:Z

    .line 975
    .line 976
    if-eqz v6, :cond_16

    .line 977
    .line 978
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 979
    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_16
    invoke-virtual {v3}, Lg94;->u0()V

    .line 983
    .line 984
    .line 985
    :goto_c
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 986
    .line 987
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 991
    .line 992
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1000
    .line 1001
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1008
    .line 1009
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v10, v3}, Lvo0;->a(ILg94;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_17
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1020
    .line 1021
    .line 1022
    :goto_d
    return-object v12

    .line 1023
    :pswitch_10
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1024
    .line 1025
    move-object v13, v1

    .line 1026
    check-cast v13, Ljava/util/List;

    .line 1027
    .line 1028
    iget-object v1, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Lj08;

    .line 1031
    .line 1032
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lgg9;

    .line 1035
    .line 1036
    move-object/from16 v2, p1

    .line 1037
    .line 1038
    check-cast v2, Lg94;

    .line 1039
    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    check-cast v3, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    and-int/lit8 v5, v3, 0x3

    .line 1049
    .line 1050
    if-eq v5, v9, :cond_18

    .line 1051
    .line 1052
    move v10, v11

    .line 1053
    :cond_18
    and-int/2addr v3, v11

    .line 1054
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_19

    .line 1059
    .line 1060
    invoke-static {v6, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v14

    .line 1064
    check-cast v1, Lxy7;

    .line 1065
    .line 1066
    iget-object v15, v1, Lxy7;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    iget-boolean v0, v0, Lgg9;->c:Z

    .line 1069
    .line 1070
    const/16 v20, 0x30

    .line 1071
    .line 1072
    const/16 v21, 0x30

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    move-object/from16 v18, v15

    .line 1077
    .line 1078
    move/from16 v16, v0

    .line 1079
    .line 1080
    move-object/from16 v19, v2

    .line 1081
    .line 1082
    invoke-static/range {v13 .. v21}, Lwl;->k(Ljava/util/List;Lhz6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lg94;II)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_19
    move-object/from16 v19, v2

    .line 1087
    .line 1088
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 1089
    .line 1090
    .line 1091
    :goto_e
    return-object v12

    .line 1092
    :pswitch_11
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lo7c;

    .line 1095
    .line 1096
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v2, Lp95;

    .line 1099
    .line 1100
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Ljava/util/Map;

    .line 1103
    .line 1104
    move-object/from16 v3, p1

    .line 1105
    .line 1106
    check-cast v3, Lg94;

    .line 1107
    .line 1108
    move-object/from16 v4, p2

    .line 1109
    .line 1110
    check-cast v4, Ljava/lang/Integer;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-static {v1, v2, v0, v3, v4}, La2c;->i(Lo7c;Lp95;Ljava/util/Map;Lg94;I)V

    .line 1120
    .line 1121
    .line 1122
    return-object v12

    .line 1123
    :pswitch_12
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lo7c;

    .line 1130
    .line 1131
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Ljava/util/Map;

    .line 1134
    .line 1135
    move-object/from16 v3, p1

    .line 1136
    .line 1137
    check-cast v3, Lg94;

    .line 1138
    .line 1139
    move-object/from16 v4, p2

    .line 1140
    .line 1141
    check-cast v4, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    and-int/lit8 v5, v4, 0x3

    .line 1148
    .line 1149
    if-eq v5, v9, :cond_1a

    .line 1150
    .line 1151
    move v5, v11

    .line 1152
    goto :goto_f

    .line 1153
    :cond_1a
    move v5, v10

    .line 1154
    :goto_f
    and-int/2addr v4, v11

    .line 1155
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_1d

    .line 1160
    .line 1161
    sget-object v4, Ll16;->c:Le30;

    .line 1162
    .line 1163
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 1164
    .line 1165
    invoke-static {v4, v5, v3, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iget-wide v8, v3, Lg94;->U:J

    .line 1170
    .line 1171
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    invoke-static {v3, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    sget-object v9, Lsq1;->h:Lvo6;

    .line 1184
    .line 1185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v9, v3, Lg94;->T:Z

    .line 1192
    .line 1193
    if-eqz v9, :cond_1b

    .line 1194
    .line 1195
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_10

    .line 1199
    :cond_1b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1200
    .line 1201
    .line 1202
    :goto_10
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1203
    .line 1204
    invoke-static {v7, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1208
    .line 1209
    invoke-static {v4, v3, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1217
    .line 1218
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1225
    .line 1226
    invoke-static {v4, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    const v4, 0x137d5c72

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    move v5, v10

    .line 1240
    :goto_11
    if-ge v5, v4, :cond_1c

    .line 1241
    .line 1242
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    add-int/lit8 v5, v5, 0x1

    .line 1247
    .line 1248
    check-cast v6, Lp95;

    .line 1249
    .line 1250
    invoke-static {v2, v6, v0, v3, v10}, La2c;->i(Lo7c;Lp95;Ljava/util/Map;Lg94;I)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_11

    .line 1254
    :cond_1c
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_12

    .line 1261
    :cond_1d
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1262
    .line 1263
    .line 1264
    :goto_12
    return-object v12

    .line 1265
    :pswitch_13
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1266
    .line 1267
    move-object v13, v1

    .line 1268
    check-cast v13, Ljava/lang/String;

    .line 1269
    .line 1270
    iget-object v1, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Leo7;

    .line 1273
    .line 1274
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    move-object/from16 v3, p1

    .line 1279
    .line 1280
    check-cast v3, Lg94;

    .line 1281
    .line 1282
    move-object/from16 v5, p2

    .line 1283
    .line 1284
    check-cast v5, Ljava/lang/Integer;

    .line 1285
    .line 1286
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    and-int/lit8 v8, v5, 0x3

    .line 1291
    .line 1292
    if-eq v8, v9, :cond_1e

    .line 1293
    .line 1294
    move v8, v11

    .line 1295
    goto :goto_13

    .line 1296
    :cond_1e
    move v8, v10

    .line 1297
    :goto_13
    and-int/2addr v5, v11

    .line 1298
    invoke-virtual {v3, v5, v8}, Lg94;->X(IZ)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-eqz v5, :cond_22

    .line 1303
    .line 1304
    invoke-static {v6, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    const/high16 v5, 0x41400000    # 12.0f

    .line 1309
    .line 1310
    invoke-static {v4, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 1319
    .line 1320
    invoke-static {v2, v5, v3, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    iget-wide v5, v3, Lg94;->U:J

    .line 1325
    .line 1326
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-static {v3, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    sget-object v8, Lsq1;->h:Lvo6;

    .line 1339
    .line 1340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v8, v3, Lg94;->T:Z

    .line 1347
    .line 1348
    if-eqz v8, :cond_1f

    .line 1349
    .line 1350
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_14

    .line 1354
    :cond_1f
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1355
    .line 1356
    .line 1357
    :goto_14
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1358
    .line 1359
    invoke-static {v7, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1363
    .line 1364
    invoke-static {v2, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1372
    .line 1373
    invoke-static {v5, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1380
    .line 1381
    invoke-static {v2, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    if-eqz v13, :cond_20

    .line 1385
    .line 1386
    const v2, -0x7e06f751

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 1390
    .line 1391
    .line 1392
    iget-wide v14, v1, Leo7;->l:J

    .line 1393
    .line 1394
    const/16 v18, 0x0

    .line 1395
    .line 1396
    const/16 v19, 0x4

    .line 1397
    .line 1398
    const/16 v16, 0x0

    .line 1399
    .line 1400
    move-object/from16 v17, v3

    .line 1401
    .line 1402
    invoke-static/range {v13 .. v19}, La2c;->m(Ljava/lang/String;JILg94;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v2, v17

    .line 1406
    .line 1407
    :goto_15
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_16

    .line 1411
    :cond_20
    move-object v2, v3

    .line 1412
    const v3, -0x42d776ec

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_15

    .line 1419
    :goto_16
    const v3, -0x7e06eeef

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    move v4, v10

    .line 1430
    :goto_17
    if-ge v4, v3, :cond_21

    .line 1431
    .line 1432
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    add-int/lit8 v4, v4, 0x1

    .line 1437
    .line 1438
    check-cast v5, Lw68;

    .line 1439
    .line 1440
    iget-object v6, v5, Lw68;->X:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v6, Ljava/lang/String;

    .line 1443
    .line 1444
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v5, Ljava/lang/String;

    .line 1447
    .line 1448
    new-instance v7, Lwt;

    .line 1449
    .line 1450
    invoke-direct {v7}, Lwt;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    new-instance v13, Lbdb;

    .line 1454
    .line 1455
    iget-wide v14, v1, Leo7;->n:J

    .line 1456
    .line 1457
    const/16 v31, 0x0

    .line 1458
    .line 1459
    const v32, 0xfffe

    .line 1460
    .line 1461
    .line 1462
    const-wide/16 v16, 0x0

    .line 1463
    .line 1464
    const/16 v18, 0x0

    .line 1465
    .line 1466
    const/16 v19, 0x0

    .line 1467
    .line 1468
    const/16 v20, 0x0

    .line 1469
    .line 1470
    const/16 v21, 0x0

    .line 1471
    .line 1472
    const/16 v22, 0x0

    .line 1473
    .line 1474
    const-wide/16 v23, 0x0

    .line 1475
    .line 1476
    const/16 v25, 0x0

    .line 1477
    .line 1478
    const/16 v26, 0x0

    .line 1479
    .line 1480
    const/16 v27, 0x0

    .line 1481
    .line 1482
    const-wide/16 v28, 0x0

    .line 1483
    .line 1484
    const/16 v30, 0x0

    .line 1485
    .line 1486
    invoke-direct/range {v13 .. v32}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v7, v13}, Lwt;->g(Lbdb;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    const-string v6, "  "

    .line 1502
    .line 1503
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v7, v6}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v7, v8}, Lwt;->e(I)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v13, Lbdb;

    .line 1517
    .line 1518
    iget-wide v14, v1, Leo7;->l:J

    .line 1519
    .line 1520
    const/16 v31, 0x0

    .line 1521
    .line 1522
    const v32, 0xfffe

    .line 1523
    .line 1524
    .line 1525
    const-wide/16 v16, 0x0

    .line 1526
    .line 1527
    const/16 v18, 0x0

    .line 1528
    .line 1529
    const/16 v19, 0x0

    .line 1530
    .line 1531
    const/16 v20, 0x0

    .line 1532
    .line 1533
    const/16 v21, 0x0

    .line 1534
    .line 1535
    const/16 v22, 0x0

    .line 1536
    .line 1537
    const-wide/16 v23, 0x0

    .line 1538
    .line 1539
    const/16 v25, 0x0

    .line 1540
    .line 1541
    const/16 v26, 0x0

    .line 1542
    .line 1543
    const/16 v27, 0x0

    .line 1544
    .line 1545
    const-wide/16 v28, 0x0

    .line 1546
    .line 1547
    const/16 v30, 0x0

    .line 1548
    .line 1549
    invoke-direct/range {v13 .. v32}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v7, v13}, Lwt;->g(Lbdb;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v6

    .line 1556
    :try_start_1
    invoke-virtual {v7, v5}, Lwt;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v7, v6}, Lwt;->e(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v7}, Lwt;->h()Lyt;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v14

    .line 1566
    sget-object v31, Lt7c;->a:Lmyb;

    .line 1567
    .line 1568
    const/16 v34, 0x0

    .line 1569
    .line 1570
    const v35, 0x3fffe

    .line 1571
    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    const-wide/16 v16, 0x0

    .line 1575
    .line 1576
    const-wide/16 v18, 0x0

    .line 1577
    .line 1578
    const-wide/16 v20, 0x0

    .line 1579
    .line 1580
    const/16 v22, 0x0

    .line 1581
    .line 1582
    const-wide/16 v23, 0x0

    .line 1583
    .line 1584
    const/16 v25, 0x0

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    const/16 v27, 0x0

    .line 1589
    .line 1590
    const/16 v28, 0x0

    .line 1591
    .line 1592
    const/16 v29, 0x0

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    const/16 v33, 0x0

    .line 1597
    .line 1598
    move-object/from16 v32, v2

    .line 1599
    .line 1600
    invoke-static/range {v14 .. v35}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 1601
    .line 1602
    .line 1603
    goto/16 :goto_17

    .line 1604
    .line 1605
    :catchall_0
    move-exception v0

    .line 1606
    invoke-virtual {v7, v6}, Lwt;->e(I)V

    .line 1607
    .line 1608
    .line 1609
    throw v0

    .line 1610
    :catchall_1
    move-exception v0

    .line 1611
    invoke-virtual {v7, v8}, Lwt;->e(I)V

    .line 1612
    .line 1613
    .line 1614
    throw v0

    .line 1615
    :cond_21
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_18

    .line 1622
    :cond_22
    move-object v2, v3

    .line 1623
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1624
    .line 1625
    .line 1626
    :goto_18
    return-object v12

    .line 1627
    :pswitch_14
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v1, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Lhz6;

    .line 1634
    .line 1635
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lo74;

    .line 1638
    .line 1639
    move-object/from16 v3, p1

    .line 1640
    .line 1641
    check-cast v3, Lg94;

    .line 1642
    .line 1643
    move-object/from16 v4, p2

    .line 1644
    .line 1645
    check-cast v4, Ljava/lang/Integer;

    .line 1646
    .line 1647
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    invoke-static {v1, v2, v0, v3, v4}, Lxe;->D(Ljava/util/ArrayList;Lhz6;Lo74;Lg94;I)V

    .line 1655
    .line 1656
    .line 1657
    return-object v12

    .line 1658
    :pswitch_15
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Li19;

    .line 1661
    .line 1662
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lnwb;

    .line 1665
    .line 1666
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Li19;

    .line 1669
    .line 1670
    move-object/from16 v3, p1

    .line 1671
    .line 1672
    check-cast v3, Lei8;

    .line 1673
    .line 1674
    move-object/from16 v4, p2

    .line 1675
    .line 1676
    check-cast v4, Lxd7;

    .line 1677
    .line 1678
    iget-wide v5, v1, Li19;->X:J

    .line 1679
    .line 1680
    iget-wide v7, v4, Lxd7;->a:J

    .line 1681
    .line 1682
    invoke-static {v5, v6, v7, v8}, Lxd7;->h(JJ)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v4

    .line 1686
    iput-wide v4, v1, Li19;->X:J

    .line 1687
    .line 1688
    sget-object v1, Lfj4;->X:Lfj4;

    .line 1689
    .line 1690
    iget-wide v6, v0, Li19;->X:J

    .line 1691
    .line 1692
    invoke-static {v6, v7, v4, v5}, Lxd7;->h(JJ)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v4

    .line 1696
    invoke-virtual {v2, v1, v4, v5}, Lnwb;->C(Lfj4;J)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2}, Lnwb;->o()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v0

    .line 1703
    invoke-virtual {v2, v0, v1}, Lnwb;->v(J)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_23

    .line 1708
    .line 1709
    invoke-virtual {v3}, Lei8;->a()V

    .line 1710
    .line 1711
    .line 1712
    iget-object v0, v2, Lnwb;->k:Lck4;

    .line 1713
    .line 1714
    if-eqz v0, :cond_23

    .line 1715
    .line 1716
    const/16 v1, 0x9

    .line 1717
    .line 1718
    check-cast v0, Lgf8;

    .line 1719
    .line 1720
    invoke-virtual {v0, v1}, Lgf8;->a(I)V

    .line 1721
    .line 1722
    .line 1723
    :cond_23
    return-object v12

    .line 1724
    :pswitch_16
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v1, Llp1;

    .line 1727
    .line 1728
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v2, Llp1;

    .line 1731
    .line 1732
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Llp1;

    .line 1735
    .line 1736
    move-object/from16 v3, p1

    .line 1737
    .line 1738
    check-cast v3, Lg94;

    .line 1739
    .line 1740
    move-object/from16 v13, p2

    .line 1741
    .line 1742
    check-cast v13, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v13

    .line 1748
    and-int/lit8 v14, v13, 0x3

    .line 1749
    .line 1750
    if-eq v14, v9, :cond_24

    .line 1751
    .line 1752
    move v14, v11

    .line 1753
    goto :goto_19

    .line 1754
    :cond_24
    move v14, v10

    .line 1755
    :goto_19
    and-int/2addr v13, v11

    .line 1756
    invoke-virtual {v3, v13, v14}, Lg94;->X(IZ)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v13

    .line 1760
    if-eqz v13, :cond_29

    .line 1761
    .line 1762
    invoke-static {v10, v3}, Leq0;->d0(ILg94;)Lfr3;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v13

    .line 1769
    if-ne v13, v5, :cond_25

    .line 1770
    .line 1771
    new-instance v13, Lmpb;

    .line 1772
    .line 1773
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    sget-object v14, Ljg3;->X:Ljg3;

    .line 1777
    .line 1778
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v14

    .line 1782
    iput-object v14, v13, Lmpb;->a:Lu78;

    .line 1783
    .line 1784
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v3, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    :cond_25
    check-cast v13, Lmpb;

    .line 1791
    .line 1792
    invoke-static {v6, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    new-instance v6, Lboa;

    .line 1797
    .line 1798
    const/16 v14, 0xd

    .line 1799
    .line 1800
    invoke-direct {v6, v14}, Lboa;-><init>(B)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v0, v6, Lboa;->Z:Ljava/lang/Object;

    .line 1804
    .line 1805
    iput-object v13, v6, Lboa;->Y:Ljava/lang/Object;

    .line 1806
    .line 1807
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1808
    .line 1809
    .line 1810
    const v0, -0x4f790794

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v0, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    new-array v6, v8, [Lc84;

    .line 1818
    .line 1819
    aput-object v1, v6, v10

    .line 1820
    .line 1821
    aput-object v2, v6, v11

    .line 1822
    .line 1823
    aput-object v0, v6, v9

    .line 1824
    .line 1825
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    if-ne v1, v5, :cond_26

    .line 1834
    .line 1835
    new-instance v1, Llpb;

    .line 1836
    .line 1837
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    iput-object v13, v1, Llpb;->a:Lmpb;

    .line 1841
    .line 1842
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_26
    check-cast v1, Lf27;

    .line 1849
    .line 1850
    invoke-static {v0}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    if-ne v2, v5, :cond_27

    .line 1859
    .line 1860
    invoke-static {v1}, Lqoc;->w(Lf27;)Lg27;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_27
    check-cast v2, Lel6;

    .line 1868
    .line 1869
    iget-wide v5, v3, Lg94;->U:J

    .line 1870
    .line 1871
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v5

    .line 1879
    invoke-static {v3, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1884
    .line 1885
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1889
    .line 1890
    .line 1891
    iget-boolean v6, v3, Lg94;->T:Z

    .line 1892
    .line 1893
    if-eqz v6, :cond_28

    .line 1894
    .line 1895
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1a

    .line 1899
    :cond_28
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1900
    .line 1901
    .line 1902
    :goto_1a
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1903
    .line 1904
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1908
    .line 1909
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 1917
    .line 1918
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1922
    .line 1923
    .line 1924
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 1925
    .line 1926
    invoke-static {v1, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v10, v0, v3, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_1b

    .line 1933
    :cond_29
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1934
    .line 1935
    .line 1936
    :goto_1b
    return-object v12

    .line 1937
    :pswitch_17
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v1, Lvgb;

    .line 1940
    .line 1941
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v2, Lm74;

    .line 1944
    .line 1945
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v0, Le84;

    .line 1948
    .line 1949
    move-object/from16 v3, p1

    .line 1950
    .line 1951
    check-cast v3, Lg94;

    .line 1952
    .line 1953
    move-object/from16 v4, p2

    .line 1954
    .line 1955
    check-cast v4, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    invoke-static {v1, v2, v0, v3, v4}, Lhw8;->p(Lvgb;Lm74;Le84;Lg94;I)V

    .line 1965
    .line 1966
    .line 1967
    return-object v12

    .line 1968
    :pswitch_18
    iget-object v1, v0, Lj5b;->Y:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v1, Ljava/time/Instant;

    .line 1971
    .line 1972
    iget-object v2, v0, Lj5b;->Z:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v2, Ljava/time/Instant;

    .line 1975
    .line 1976
    iget-object v0, v0, Lj5b;->c0:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Lmyb;

    .line 1979
    .line 1980
    move-object/from16 v3, p1

    .line 1981
    .line 1982
    check-cast v3, Lg94;

    .line 1983
    .line 1984
    move-object/from16 v4, p2

    .line 1985
    .line 1986
    check-cast v4, Ljava/lang/Integer;

    .line 1987
    .line 1988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    invoke-static {v1, v2, v0, v3, v4}, Lhw8;->h(Ljava/time/Instant;Ljava/time/Instant;Lmyb;Lg94;I)V

    .line 1996
    .line 1997
    .line 1998
    return-object v12

    .line 1999
    :pswitch_data_0
    .packed-switch 0x0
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
