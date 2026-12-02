.class public final synthetic Lboa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lboa;->X:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lboa;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x31

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    sget-object v0, Lelc;->a:Lelc;

    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0

    .line 49
    :pswitch_0
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvgb;

    .line 52
    .line 53
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfmd;

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    check-cast v2, Lg94;

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    and-int/lit8 v5, v3, 0x3

    .line 70
    .line 71
    if-eq v5, v7, :cond_0

    .line 72
    .line 73
    move v5, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v5, v8

    .line 76
    :goto_0
    and-int/2addr v3, v9

    .line 77
    invoke-virtual {v2, v3, v5}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    sget-object v3, Lyq1;->a:Llab;

    .line 94
    .line 95
    if-ne v5, v3, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v5, Ld5b;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Ld5b;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v5, Ld5b;->Y:Lvgb;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v10, v5

    .line 111
    check-cast v10, Lm74;

    .line 112
    .line 113
    invoke-static {}, Lfmd;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_3

    .line 122
    .line 123
    iget-boolean v0, v0, Lfmd;->e:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    move v12, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v12, v8

    .line 130
    :goto_1
    sget-object v13, Ldx7;->b:Lnf9;

    .line 131
    .line 132
    sget-object v19, Lts4;->e:Llp1;

    .line 133
    .line 134
    const/high16 v21, 0x30000000

    .line 135
    .line 136
    const/16 v22, 0x1f2

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move-object/from16 v20, v2

    .line 148
    .line 149
    invoke-static/range {v10 .. v22}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object/from16 v20, v2

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Llzc;

    .line 164
    .line 165
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lm74;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    check-cast v2, Lg94;

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    and-int/lit8 v4, v3, 0x3

    .line 182
    .line 183
    if-eq v4, v7, :cond_5

    .line 184
    .line 185
    move v8, v9

    .line 186
    :cond_5
    and-int/2addr v3, v9

    .line 187
    invoke-virtual {v2, v3, v8}, Lg94;->X(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    new-instance v3, Lbw9;

    .line 194
    .line 195
    const/16 v4, 0x1c

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lbw9;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v3, Lbw9;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    const v1, 0x1d3af865

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-instance v1, Lai;

    .line 213
    .line 214
    const/16 v3, 0xb

    .line 215
    .line 216
    invoke-direct {v1, v3}, Lai;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lai;->Y:Lm74;

    .line 220
    .line 221
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 222
    .line 223
    .line 224
    const v0, -0x1368ec19

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    const/16 v23, 0x6186

    .line 232
    .line 233
    const/16 v24, 0x3ea

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x1

    .line 238
    const/4 v15, 0x0

    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v22, v2

    .line 248
    .line 249
    invoke-static/range {v10 .. v24}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    move-object/from16 v22, v2

    .line 254
    .line 255
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_2
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lbm3;

    .line 264
    .line 265
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lm74;

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    check-cast v2, Lg94;

    .line 272
    .line 273
    move-object/from16 v4, p2

    .line 274
    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Lqd5;->V(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v1, v0, v2, v3}, Lxsc;->d(Lbm3;Lm74;Lg94;I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lelc;->a:Lelc;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_3
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lysc;

    .line 293
    .line 294
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lblc;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Lg94;

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    check-cast v3, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lqd5;->V(I)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v1, v0, v2, v3}, Lxsc;->b(Lysc;Lblc;Lg94;I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lelc;->a:Lelc;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_4
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lt9b;

    .line 322
    .line 323
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lo74;

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    check-cast v2, Lg94;

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Lqd5;->V(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v1, v0, v2, v3}, Lvhc;->g(Lt9b;Lo74;Lg94;I)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lelc;->a:Lelc;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_5
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lvo0;

    .line 351
    .line 352
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Llp1;

    .line 355
    .line 356
    move-object/from16 v3, p1

    .line 357
    .line 358
    check-cast v3, Lg94;

    .line 359
    .line 360
    move-object/from16 v4, p2

    .line 361
    .line 362
    check-cast v4, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    and-int/lit8 v5, v4, 0x3

    .line 369
    .line 370
    if-eq v5, v7, :cond_7

    .line 371
    .line 372
    move v5, v9

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    move v5, v8

    .line 375
    :goto_4
    and-int/2addr v4, v9

    .line 376
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_c

    .line 381
    .line 382
    iget-boolean v4, v1, Lvo0;->a:Z

    .line 383
    .line 384
    if-eqz v4, :cond_8

    .line 385
    .line 386
    const v4, -0x4bc544bd

    .line 387
    .line 388
    .line 389
    const v5, 0x7f1007cc

    .line 390
    .line 391
    .line 392
    :goto_5
    invoke-static {v3, v4, v5, v3, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    goto :goto_6

    .line 397
    :cond_8
    const v4, -0x4bc53e5d

    .line 398
    .line 399
    .line 400
    const v5, 0x7f1007cd

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :goto_6
    sget-object v10, Lez6;->X:Lez6;

    .line 405
    .line 406
    iget-object v1, v1, Lvo0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v14, v1

    .line 409
    check-cast v14, Lm74;

    .line 410
    .line 411
    const/16 v15, 0xf

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-static/range {v10 .. v15}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v5, :cond_9

    .line 429
    .line 430
    sget-object v5, Lyq1;->a:Llab;

    .line 431
    .line 432
    if-ne v6, v5, :cond_a

    .line 433
    .line 434
    :cond_9
    new-instance v6, Ldib;

    .line 435
    .line 436
    invoke-direct {v6, v2}, Ldib;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v4, v6, Ldib;->Y:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    check-cast v6, Lo74;

    .line 448
    .line 449
    invoke-static {v1, v8, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Lnk4;->g0:Lpn0;

    .line 454
    .line 455
    invoke-static {v2, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-wide v4, v3, Lg94;->U:J

    .line 460
    .line 461
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v6, Lsq1;->h:Lvo6;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v6, Lol5;->S0:Lh85;

    .line 479
    .line 480
    invoke-virtual {v3}, Lg94;->l0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v7, v3, Lg94;->T:Z

    .line 484
    .line 485
    if-eqz v7, :cond_b

    .line 486
    .line 487
    invoke-virtual {v3, v6}, Lg94;->m(Lm74;)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 492
    .line 493
    .line 494
    :goto_7
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 495
    .line 496
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 500
    .line 501
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 509
    .line 510
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 517
    .line 518
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v0, v3, v9}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    invoke-virtual {v3}, Lg94;->a0()V

    .line 526
    .line 527
    .line 528
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_6
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lhz6;

    .line 534
    .line 535
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/lang/Double;

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    check-cast v2, Lg94;

    .line 542
    .line 543
    move-object/from16 v3, p2

    .line 544
    .line 545
    check-cast v3, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v9}, Lqd5;->V(I)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v1, v0, v2, v3}, Lfw4;->t(Lhz6;Ljava/lang/Double;Lg94;I)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lelc;->a:Lelc;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_7
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lr7c;

    .line 563
    .line 564
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lhz6;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    check-cast v2, Lg94;

    .line 571
    .line 572
    move-object/from16 v3, p2

    .line 573
    .line 574
    check-cast v3, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v9}, Lqd5;->V(I)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v1, v0, v2, v3}, Lqoc;->n(Lr7c;Lhz6;Lg94;I)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lelc;->a:Lelc;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_8
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lr7c;

    .line 592
    .line 593
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lm74;

    .line 596
    .line 597
    move-object/from16 v3, p1

    .line 598
    .line 599
    check-cast v3, Lg94;

    .line 600
    .line 601
    move-object/from16 v4, p2

    .line 602
    .line 603
    check-cast v4, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v2}, Lqd5;->V(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v1, v2, v0, v3}, Lr7c;->a(ILm74;Lg94;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lelc;->a:Lelc;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_9
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lo7c;

    .line 621
    .line 622
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lxac;

    .line 625
    .line 626
    move-object/from16 v2, p1

    .line 627
    .line 628
    check-cast v2, Lg94;

    .line 629
    .line 630
    move-object/from16 v3, p2

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    and-int/lit8 v4, v3, 0x3

    .line 639
    .line 640
    if-eq v4, v7, :cond_d

    .line 641
    .line 642
    move v4, v9

    .line 643
    goto :goto_9

    .line 644
    :cond_d
    move v4, v8

    .line 645
    :goto_9
    and-int/2addr v3, v9

    .line 646
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_10

    .line 651
    .line 652
    check-cast v1, Lk7c;

    .line 653
    .line 654
    iget-object v1, v1, Lk7c;->b:Ljava/util/List;

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-nez v3, :cond_e

    .line 665
    .line 666
    sget-object v3, Lyq1;->a:Llab;

    .line 667
    .line 668
    if-ne v4, v3, :cond_f

    .line 669
    .line 670
    :cond_e
    new-instance v4, Lpi6;

    .line 671
    .line 672
    invoke-direct {v4, v6}, Lpi6;-><init>(B)V

    .line 673
    .line 674
    .line 675
    iput-object v0, v4, Lpi6;->Y:Lxac;

    .line 676
    .line 677
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_f
    check-cast v4, Lo74;

    .line 684
    .line 685
    invoke-static {v8, v4, v2, v5, v1}, Lj5;->c(ILo74;Lg94;Lhz6;Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_10
    invoke-virtual {v2}, Lg94;->a0()V

    .line 690
    .line 691
    .line 692
    :goto_a
    sget-object v0, Lelc;->a:Lelc;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_a
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lm74;

    .line 698
    .line 699
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Llp1;

    .line 702
    .line 703
    move-object/from16 v2, p1

    .line 704
    .line 705
    check-cast v2, Lg94;

    .line 706
    .line 707
    move-object/from16 v3, p2

    .line 708
    .line 709
    check-cast v3, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    and-int/lit8 v4, v3, 0x3

    .line 716
    .line 717
    if-eq v4, v7, :cond_11

    .line 718
    .line 719
    move v8, v9

    .line 720
    :cond_11
    and-int/2addr v3, v9

    .line 721
    invoke-virtual {v2, v3, v8}, Lg94;->X(IZ)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_12

    .line 726
    .line 727
    sget-object v3, Lb6c;->a:Lz02;

    .line 728
    .line 729
    invoke-virtual {v3, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    new-instance v3, Lgpa;

    .line 734
    .line 735
    const/16 v4, 0x8

    .line 736
    .line 737
    invoke-direct {v3, v4}, Lgpa;-><init>(B)V

    .line 738
    .line 739
    .line 740
    iput-object v0, v3, Lgpa;->Y:Llp1;

    .line 741
    .line 742
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 743
    .line 744
    .line 745
    const v0, 0xef0273b

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/16 v3, 0x38

    .line 753
    .line 754
    invoke-static {v1, v0, v2, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_12
    invoke-virtual {v2}, Lg94;->a0()V

    .line 759
    .line 760
    .line 761
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_b
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lnwb;

    .line 767
    .line 768
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ll82;

    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    check-cast v2, Lcsb;

    .line 775
    .line 776
    move-object/from16 v3, p2

    .line 777
    .line 778
    check-cast v3, Landroid/content/Context;

    .line 779
    .line 780
    invoke-virtual {v1}, Lnwb;->n()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    iget-object v5, v1, Lnwb;->a:Lodc;

    .line 785
    .line 786
    invoke-virtual {v5}, Lodc;->f()Lftb;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-object v6, v6, Lftb;->Z:Ljava/lang/CharSequence;

    .line 791
    .line 792
    invoke-virtual {v5}, Lodc;->f()Lftb;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    iget-wide v7, v5, Lftb;->c0:J

    .line 797
    .line 798
    invoke-static {v7, v8}, Lzxb;->a(J)Lzxb;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    iget-object v7, v1, Lnwb;->f:Lrf8;

    .line 803
    .line 804
    new-instance v8, Lpub;

    .line 805
    .line 806
    const/4 v9, 0x4

    .line 807
    invoke-direct {v8, v9}, Lpub;-><init>(B)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v8, Lpub;->Y:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v0, v8, Lpub;->Z:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v3, v8, Lpub;->c0:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 817
    .line 818
    .line 819
    move-object/from16 v33, v6

    .line 820
    .line 821
    move-object v6, v5

    .line 822
    move-object/from16 v5, v33

    .line 823
    .line 824
    invoke-static/range {v2 .. v8}, Lsf8;->a(Lcsb;Landroid/content/Context;ZLjava/lang/CharSequence;Lzxb;Lrf8;Lo74;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lelc;->a:Lelc;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_c
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Luvb;

    .line 833
    .line 834
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Ll82;

    .line 837
    .line 838
    move-object/from16 v10, p1

    .line 839
    .line 840
    check-cast v10, Lcsb;

    .line 841
    .line 842
    move-object/from16 v11, p2

    .line 843
    .line 844
    check-cast v11, Landroid/content/Context;

    .line 845
    .line 846
    invoke-virtual {v1}, Luvb;->h()Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    invoke-virtual {v1}, Luvb;->k()Lyt;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-eqz v2, :cond_13

    .line 855
    .line 856
    iget-object v2, v2, Lyt;->Y:Ljava/lang/String;

    .line 857
    .line 858
    move-object v13, v2

    .line 859
    goto :goto_c

    .line 860
    :cond_13
    move-object v13, v5

    .line 861
    :goto_c
    iget-object v2, v1, Luvb;->w:Lzxb;

    .line 862
    .line 863
    if-eqz v2, :cond_14

    .line 864
    .line 865
    iget-wide v2, v2, Lzxb;->a:J

    .line 866
    .line 867
    iget-object v4, v1, Luvb;->b:Lae7;

    .line 868
    .line 869
    const/16 v5, 0x20

    .line 870
    .line 871
    shr-long v5, v2, v5

    .line 872
    .line 873
    long-to-int v5, v5

    .line 874
    invoke-interface {v4, v5}, Lae7;->j(I)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    const-wide v6, 0xffffffffL

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    and-long/2addr v2, v6

    .line 884
    long-to-int v2, v2

    .line 885
    invoke-interface {v4, v2}, Lae7;->j(I)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-static {v5, v2}, Loe1;->i(II)J

    .line 890
    .line 891
    .line 892
    move-result-wide v2

    .line 893
    invoke-static {v2, v3}, Lzxb;->a(J)Lzxb;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    :cond_14
    move-object v14, v5

    .line 898
    iget-object v15, v1, Luvb;->j:Lrf8;

    .line 899
    .line 900
    new-instance v2, Lpub;

    .line 901
    .line 902
    invoke-direct {v2, v9}, Lpub;-><init>(B)V

    .line 903
    .line 904
    .line 905
    iput-object v1, v2, Lpub;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v0, v2, Lpub;->Z:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v11, v2, Lpub;->c0:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 912
    .line 913
    .line 914
    move-object/from16 v16, v2

    .line 915
    .line 916
    invoke-static/range {v10 .. v16}, Lsf8;->a(Lcsb;Landroid/content/Context;ZLjava/lang/CharSequence;Lzxb;Lrf8;Lo74;)V

    .line 917
    .line 918
    .line 919
    sget-object v0, Lelc;->a:Lelc;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_d
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Le84;

    .line 925
    .line 926
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Llub;

    .line 929
    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    check-cast v2, Lg94;

    .line 933
    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    check-cast v3, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    and-int/lit8 v4, v3, 0x3

    .line 943
    .line 944
    if-eq v4, v7, :cond_15

    .line 945
    .line 946
    move v8, v9

    .line 947
    :cond_15
    and-int/2addr v3, v9

    .line 948
    invoke-virtual {v2, v3, v8}, Lg94;->X(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_16

    .line 953
    .line 954
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-interface {v1, v0, v2, v3}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_16
    invoke-virtual {v2}, Lg94;->a0()V

    .line 963
    .line 964
    .line 965
    :goto_d
    sget-object v0, Lelc;->a:Lelc;

    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_e
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lsmb;

    .line 971
    .line 972
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 975
    .line 976
    move-object/from16 v2, p1

    .line 977
    .line 978
    check-cast v2, Lg94;

    .line 979
    .line 980
    move-object/from16 v4, p2

    .line 981
    .line 982
    check-cast v4, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v3}, Lqd5;->V(I)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-virtual {v1, v0, v2, v3}, Lsmb;->p(Landroid/graphics/drawable/Drawable;Lg94;I)V

    .line 992
    .line 993
    .line 994
    sget-object v0, Lelc;->a:Lelc;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_f
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Llp1;

    .line 1000
    .line 1001
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lmpb;

    .line 1004
    .line 1005
    move-object/from16 v2, p1

    .line 1006
    .line 1007
    check-cast v2, Lg94;

    .line 1008
    .line 1009
    move-object/from16 v3, p2

    .line 1010
    .line 1011
    check-cast v3, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    and-int/lit8 v4, v3, 0x3

    .line 1018
    .line 1019
    if-eq v4, v7, :cond_17

    .line 1020
    .line 1021
    move v8, v9

    .line 1022
    :cond_17
    and-int/2addr v3, v9

    .line 1023
    invoke-virtual {v2, v3, v8}, Lg94;->X(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_18

    .line 1028
    .line 1029
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_18
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1038
    .line 1039
    .line 1040
    :goto_e
    sget-object v0, Lelc;->a:Lelc;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_10
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Ll6b;

    .line 1046
    .line 1047
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lhz6;

    .line 1050
    .line 1051
    move-object/from16 v2, p1

    .line 1052
    .line 1053
    check-cast v2, Lg94;

    .line 1054
    .line 1055
    move-object/from16 v3, p2

    .line 1056
    .line 1057
    check-cast v3, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v9}, Lqd5;->V(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    invoke-static {v1, v0, v2, v3}, Lkca;->q(Ll6b;Lhz6;Lg94;I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lelc;->a:Lelc;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_11
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lox1;

    .line 1075
    .line 1076
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Leo7;

    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    check-cast v2, Lg94;

    .line 1083
    .line 1084
    move-object/from16 v3, p2

    .line 1085
    .line 1086
    check-cast v3, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    and-int/lit8 v4, v3, 0x3

    .line 1093
    .line 1094
    if-eq v4, v7, :cond_19

    .line 1095
    .line 1096
    move v8, v9

    .line 1097
    :cond_19
    and-int/2addr v3, v9

    .line 1098
    invoke-virtual {v2, v3, v8}, Lg94;->X(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_1c

    .line 1103
    .line 1104
    sget-object v3, Lnk4;->k0:Lon0;

    .line 1105
    .line 1106
    const/high16 v4, 0x41400000    # 12.0f

    .line 1107
    .line 1108
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    sget-object v5, Lez6;->X:Lez6;

    .line 1113
    .line 1114
    const/16 v7, 0x36

    .line 1115
    .line 1116
    invoke-static {v4, v3, v2, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    iget-wide v7, v2, Lg94;->U:J

    .line 1121
    .line 1122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v2, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    sget-object v10, Lsq1;->h:Lvo6;

    .line 1135
    .line 1136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    sget-object v10, Lol5;->S0:Lh85;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1142
    .line 1143
    .line 1144
    iget-boolean v11, v2, Lg94;->T:Z

    .line 1145
    .line 1146
    if-eqz v11, :cond_1a

    .line 1147
    .line 1148
    invoke-virtual {v2, v10}, Lg94;->m(Lm74;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_f

    .line 1152
    :cond_1a
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1153
    .line 1154
    .line 1155
    :goto_f
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 1156
    .line 1157
    invoke-static {v11, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1161
    .line 1162
    invoke-static {v3, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 1170
    .line 1171
    invoke-static {v7, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1178
    .line 1179
    invoke-static {v4, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v8, Lb80;->a:Ljava/util/Set;

    .line 1183
    .line 1184
    iget-object v8, v1, Lox1;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v12, v1, Lox1;->c:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v8, v12}, Lb80;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    iget-wide v14, v0, Leo7;->n:J

    .line 1193
    .line 1194
    const/16 v17, 0x30

    .line 1195
    .line 1196
    const/16 v18, 0x4

    .line 1197
    .line 1198
    move-object v13, v11

    .line 1199
    const/4 v11, 0x0

    .line 1200
    move-object/from16 v16, v12

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    move-object/from16 v19, v13

    .line 1204
    .line 1205
    const/high16 v13, 0x41e00000    # 28.0f

    .line 1206
    .line 1207
    move-object/from16 v9, v16

    .line 1208
    .line 1209
    move-object/from16 v16, v2

    .line 1210
    .line 1211
    move-object v2, v10

    .line 1212
    move-object v10, v8

    .line 1213
    move-object/from16 v8, v19

    .line 1214
    .line 1215
    invoke-static/range {v10 .. v18}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v10, v16

    .line 1219
    .line 1220
    const/high16 v11, 0x40000000    # 2.0f

    .line 1221
    .line 1222
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v11

    .line 1226
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 1227
    .line 1228
    invoke-static {v11, v12, v10, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    iget-wide v11, v10, Lg94;->U:J

    .line 1233
    .line 1234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1247
    .line 1248
    .line 1249
    iget-boolean v13, v10, Lg94;->T:Z

    .line 1250
    .line 1251
    if-eqz v13, :cond_1b

    .line 1252
    .line 1253
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_10

    .line 1257
    :cond_1b
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1258
    .line 1259
    .line 1260
    :goto_10
    invoke-static {v8, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v3, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v11, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v4, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v28, v10

    .line 1273
    .line 1274
    iget-object v10, v1, Lox1;->b:Ljava/lang/String;

    .line 1275
    .line 1276
    sget-object v27, Lcy7;->f:Lmyb;

    .line 1277
    .line 1278
    const/16 v30, 0x6180

    .line 1279
    .line 1280
    const v31, 0x1affe

    .line 1281
    .line 1282
    .line 1283
    const/4 v11, 0x0

    .line 1284
    const-wide/16 v12, 0x0

    .line 1285
    .line 1286
    const-wide/16 v14, 0x0

    .line 1287
    .line 1288
    const/16 v16, 0x0

    .line 1289
    .line 1290
    const-wide/16 v17, 0x0

    .line 1291
    .line 1292
    const/16 v19, 0x0

    .line 1293
    .line 1294
    const-wide/16 v20, 0x0

    .line 1295
    .line 1296
    const/16 v22, 0x5

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/16 v24, 0x1

    .line 1301
    .line 1302
    const/16 v25, 0x0

    .line 1303
    .line 1304
    const/16 v26, 0x0

    .line 1305
    .line 1306
    const/16 v29, 0x0

    .line 1307
    .line 1308
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v2, v1, Lox1;->b:Ljava/lang/String;

    .line 1312
    .line 1313
    iget-wide v3, v1, Lox1;->d:J

    .line 1314
    .line 1315
    invoke-static {v3, v4, v2, v9}, Lb80;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    sget-object v27, Lcy7;->i:Lmyb;

    .line 1320
    .line 1321
    iget-wide v12, v0, Leo7;->n:J

    .line 1322
    .line 1323
    const/16 v30, 0x0

    .line 1324
    .line 1325
    const v31, 0x1fffa

    .line 1326
    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v24, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v10, v28

    .line 1336
    .line 1337
    const/4 v0, 0x1

    .line 1338
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_11

    .line 1345
    :cond_1c
    move-object v10, v2

    .line 1346
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1347
    .line 1348
    .line 1349
    :goto_11
    sget-object v0, Lelc;->a:Lelc;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :pswitch_12
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v1, Laxa;

    .line 1355
    .line 1356
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lhz6;

    .line 1359
    .line 1360
    move-object/from16 v2, p1

    .line 1361
    .line 1362
    check-cast v2, Lg94;

    .line 1363
    .line 1364
    move-object/from16 v3, p2

    .line 1365
    .line 1366
    check-cast v3, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    const/16 v32, 0x1

    .line 1372
    .line 1373
    invoke-static/range {v32 .. v32}, Lqd5;->V(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    invoke-static {v1, v0, v2, v3}, Le76;->v(Laxa;Lhz6;Lg94;I)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v0, Lelc;->a:Lelc;

    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_13
    move/from16 v32, v9

    .line 1384
    .line 1385
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, Lvgb;

    .line 1388
    .line 1389
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lsta;

    .line 1392
    .line 1393
    move-object/from16 v2, p1

    .line 1394
    .line 1395
    check-cast v2, Lg94;

    .line 1396
    .line 1397
    move-object/from16 v3, p2

    .line 1398
    .line 1399
    check-cast v3, Ljava/lang/Integer;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-static/range {v32 .. v32}, Lqd5;->V(I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    invoke-static {v1, v0, v2, v3}, Lya5;->e(Lvgb;Lsta;Lg94;I)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Lelc;->a:Lelc;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_14
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Ljua;

    .line 1421
    .line 1422
    sget-object v2, Lez6;->X:Lez6;

    .line 1423
    .line 1424
    move-object/from16 v3, p1

    .line 1425
    .line 1426
    check-cast v3, Lg94;

    .line 1427
    .line 1428
    move-object/from16 v4, p2

    .line 1429
    .line 1430
    check-cast v4, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    const/16 v32, 0x1

    .line 1436
    .line 1437
    invoke-static/range {v32 .. v32}, Lqd5;->V(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    invoke-static {v1, v0, v2, v3, v4}, Lfua;->g(Ljava/lang/String;Ljua;Lhz6;Lg94;I)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v0, Lelc;->a:Lelc;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_15
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Llp1;

    .line 1450
    .line 1451
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lsm1;

    .line 1454
    .line 1455
    move-object/from16 v2, p1

    .line 1456
    .line 1457
    check-cast v2, Lg94;

    .line 1458
    .line 1459
    move-object/from16 v3, p2

    .line 1460
    .line 1461
    check-cast v3, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    and-int/lit8 v4, v3, 0x3

    .line 1468
    .line 1469
    if-eq v4, v7, :cond_1d

    .line 1470
    .line 1471
    const/4 v4, 0x1

    .line 1472
    :goto_12
    const/16 v32, 0x1

    .line 1473
    .line 1474
    goto :goto_13

    .line 1475
    :cond_1d
    move v4, v8

    .line 1476
    goto :goto_12

    .line 1477
    :goto_13
    and-int/lit8 v3, v3, 0x1

    .line 1478
    .line 1479
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-eqz v3, :cond_1e

    .line 1484
    .line 1485
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    goto :goto_14

    .line 1493
    :cond_1e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1494
    .line 1495
    .line 1496
    :goto_14
    sget-object v0, Lelc;->a:Lelc;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_16
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Lusa;

    .line 1502
    .line 1503
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1504
    .line 1505
    move-object/from16 v15, p1

    .line 1506
    .line 1507
    check-cast v15, Lg94;

    .line 1508
    .line 1509
    move-object/from16 v2, p2

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/Integer;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    and-int/lit8 v3, v2, 0x3

    .line 1518
    .line 1519
    if-eq v3, v7, :cond_1f

    .line 1520
    .line 1521
    const/4 v3, 0x1

    .line 1522
    :goto_15
    const/16 v32, 0x1

    .line 1523
    .line 1524
    goto :goto_16

    .line 1525
    :cond_1f
    move v3, v8

    .line 1526
    goto :goto_15

    .line 1527
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1528
    .line 1529
    invoke-virtual {v15, v2, v3}, Lg94;->X(IZ)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_22

    .line 1534
    .line 1535
    sget-object v2, Lez6;->X:Lez6;

    .line 1536
    .line 1537
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1538
    .line 1539
    invoke-static {v2, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 1544
    .line 1545
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    iget-wide v4, v15, Lg94;->U:J

    .line 1550
    .line 1551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-static {v15, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1564
    .line 1565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    sget-object v6, Lol5;->S0:Lh85;

    .line 1569
    .line 1570
    invoke-virtual {v15}, Lg94;->l0()V

    .line 1571
    .line 1572
    .line 1573
    iget-boolean v7, v15, Lg94;->T:Z

    .line 1574
    .line 1575
    if-eqz v7, :cond_20

    .line 1576
    .line 1577
    invoke-virtual {v15, v6}, Lg94;->m(Lm74;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_17

    .line 1581
    :cond_20
    invoke-virtual {v15}, Lg94;->u0()V

    .line 1582
    .line 1583
    .line 1584
    :goto_17
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1585
    .line 1586
    invoke-static {v6, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1590
    .line 1591
    invoke-static {v3, v15, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1599
    .line 1600
    invoke-static {v4, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1607
    .line 1608
    invoke-static {v3, v15, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v1, v1, Lusa;->a:Ljava/lang/Object;

    .line 1612
    .line 1613
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_21

    .line 1618
    .line 1619
    const v0, -0x75545750

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v9, Lvg9;->n1:Lvg9;

    .line 1626
    .line 1627
    sget-object v0, Lfo7;->a:Lagb;

    .line 1628
    .line 1629
    invoke-virtual {v15, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Leo7;

    .line 1634
    .line 1635
    iget-wide v13, v0, Leo7;->w:J

    .line 1636
    .line 1637
    const/16 v16, 0xc36

    .line 1638
    .line 1639
    const/16 v17, 0x4

    .line 1640
    .line 1641
    const/4 v10, 0x0

    .line 1642
    const/4 v11, 0x0

    .line 1643
    const/high16 v12, 0x41900000    # 18.0f

    .line 1644
    .line 1645
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 1649
    .line 1650
    .line 1651
    :goto_18
    const/4 v0, 0x1

    .line 1652
    goto :goto_19

    .line 1653
    :cond_21
    const v0, -0x7551a498

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_18

    .line 1663
    :goto_19
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_1a

    .line 1667
    :cond_22
    invoke-virtual {v15}, Lg94;->a0()V

    .line 1668
    .line 1669
    .line 1670
    :goto_1a
    sget-object v0, Lelc;->a:Lelc;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_17
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, Lvgb;

    .line 1676
    .line 1677
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lvea;

    .line 1680
    .line 1681
    move-object/from16 v2, p1

    .line 1682
    .line 1683
    check-cast v2, Lg94;

    .line 1684
    .line 1685
    move-object/from16 v3, p2

    .line 1686
    .line 1687
    check-cast v3, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    const/16 v3, 0x41

    .line 1693
    .line 1694
    invoke-static {v3}, Lqd5;->V(I)I

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    invoke-static {v1, v0, v2, v3}, Leqa;->s(Lvgb;Lvea;Lg94;I)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Lelc;->a:Lelc;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_18
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Luu9;

    .line 1707
    .line 1708
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Lvz9;

    .line 1711
    .line 1712
    move-object/from16 v2, p1

    .line 1713
    .line 1714
    check-cast v2, Lg94;

    .line 1715
    .line 1716
    move-object/from16 v3, p2

    .line 1717
    .line 1718
    check-cast v3, Ljava/lang/Integer;

    .line 1719
    .line 1720
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    and-int/lit8 v4, v3, 0x3

    .line 1725
    .line 1726
    if-eq v4, v7, :cond_23

    .line 1727
    .line 1728
    const/4 v4, 0x1

    .line 1729
    :goto_1b
    const/16 v32, 0x1

    .line 1730
    .line 1731
    goto :goto_1c

    .line 1732
    :cond_23
    move v4, v8

    .line 1733
    goto :goto_1b

    .line 1734
    :goto_1c
    and-int/lit8 v3, v3, 0x1

    .line 1735
    .line 1736
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-eqz v3, :cond_24

    .line 1741
    .line 1742
    iget-object v0, v0, Lvz9;->b:Lxz9;

    .line 1743
    .line 1744
    iget-object v0, v0, Lxz9;->c:Lu78;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    check-cast v0, Lo74;

    .line 1751
    .line 1752
    invoke-static {v1, v0, v5, v2, v8}, Lwh0;->q(Luu9;Lo74;Lhz6;Lg94;I)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_1d

    .line 1756
    :cond_24
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1757
    .line 1758
    .line 1759
    :goto_1d
    sget-object v0, Lelc;->a:Lelc;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_19
    iget-object v1, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v1, Lvz9;

    .line 1765
    .line 1766
    iget-object v0, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Lat2;

    .line 1769
    .line 1770
    sget-object v2, Ldr0;->a:Ldr0;

    .line 1771
    .line 1772
    move-object/from16 v13, p1

    .line 1773
    .line 1774
    check-cast v13, Lg94;

    .line 1775
    .line 1776
    move-object/from16 v3, p2

    .line 1777
    .line 1778
    check-cast v3, Ljava/lang/Integer;

    .line 1779
    .line 1780
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v3

    .line 1784
    and-int/lit8 v4, v3, 0x3

    .line 1785
    .line 1786
    if-eq v4, v7, :cond_25

    .line 1787
    .line 1788
    const/4 v8, 0x1

    .line 1789
    :cond_25
    const/16 v32, 0x1

    .line 1790
    .line 1791
    and-int/lit8 v3, v3, 0x1

    .line 1792
    .line 1793
    invoke-virtual {v13, v3, v8}, Lg94;->X(IZ)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    if-eqz v3, :cond_26

    .line 1798
    .line 1799
    invoke-virtual {v1, v0}, Lvz9;->d(Lat2;)Lsr2;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v9

    .line 1803
    iget-object v0, v1, Lvz9;->c:Lyz9;

    .line 1804
    .line 1805
    iget-object v1, v0, Lyz9;->c:Lu78;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    move-object v10, v1

    .line 1812
    check-cast v10, Lv09;

    .line 1813
    .line 1814
    iget-object v0, v0, Lyz9;->d:Lu78;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    move-object v11, v0

    .line 1821
    check-cast v11, Lv09;

    .line 1822
    .line 1823
    sget-object v0, Lez6;->X:Lez6;

    .line 1824
    .line 1825
    invoke-virtual {v2, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v12

    .line 1829
    const/4 v14, 0x0

    .line 1830
    invoke-static/range {v9 .. v14}, Ltu2;->c(Lsr2;Lv09;Lv09;Lhz6;Lg94;I)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1e

    .line 1834
    :cond_26
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1835
    .line 1836
    .line 1837
    :goto_1e
    sget-object v0, Lelc;->a:Lelc;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :pswitch_1a
    iget-object v1, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lvz9;

    .line 1843
    .line 1844
    iget-object v0, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Llt;

    .line 1847
    .line 1848
    move-object/from16 v13, p1

    .line 1849
    .line 1850
    check-cast v13, Lg94;

    .line 1851
    .line 1852
    move-object/from16 v2, p2

    .line 1853
    .line 1854
    check-cast v2, Ljava/lang/Integer;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    sget-object v3, Lyq1;->a:Llab;

    .line 1861
    .line 1862
    and-int/lit8 v4, v2, 0x3

    .line 1863
    .line 1864
    if-eq v4, v7, :cond_27

    .line 1865
    .line 1866
    const/4 v8, 0x1

    .line 1867
    :cond_27
    const/16 v32, 0x1

    .line 1868
    .line 1869
    and-int/lit8 v2, v2, 0x1

    .line 1870
    .line 1871
    invoke-virtual {v13, v2, v8}, Lg94;->X(IZ)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    if-eqz v2, :cond_2c

    .line 1876
    .line 1877
    iget-object v9, v1, Lvz9;->h:Ljt1;

    .line 1878
    .line 1879
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    if-nez v2, :cond_28

    .line 1888
    .line 1889
    if-ne v4, v3, :cond_29

    .line 1890
    .line 1891
    :cond_28
    new-instance v4, Lbs9;

    .line 1892
    .line 1893
    const/4 v2, 0x1

    .line 1894
    invoke-direct {v4, v2}, Lbs9;-><init>(B)V

    .line 1895
    .line 1896
    .line 1897
    iput-object v0, v4, Lbs9;->Y:Llt;

    .line 1898
    .line 1899
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_29
    move-object v10, v4

    .line 1906
    check-cast v10, Lm74;

    .line 1907
    .line 1908
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-nez v0, :cond_2a

    .line 1917
    .line 1918
    if-ne v2, v3, :cond_2b

    .line 1919
    .line 1920
    :cond_2a
    new-instance v2, Lona;

    .line 1921
    .line 1922
    const/16 v0, 0x10

    .line 1923
    .line 1924
    invoke-direct {v2, v0}, Lona;-><init>(B)V

    .line 1925
    .line 1926
    .line 1927
    iput-object v1, v2, Lona;->Y:Lvz9;

    .line 1928
    .line 1929
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_2b
    move-object v11, v2

    .line 1936
    check-cast v11, Lo74;

    .line 1937
    .line 1938
    const/4 v12, 0x0

    .line 1939
    sget-byte v14, Ljt1;->B:B

    .line 1940
    .line 1941
    invoke-static/range {v9 .. v14}, Lfg0;->g(Ljt1;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1f

    .line 1945
    :cond_2c
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1f
    sget-object v0, Lelc;->a:Lelc;

    .line 1949
    .line 1950
    return-object v0

    .line 1951
    :pswitch_1b
    iget-object v1, v0, Lboa;->Y:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v1, Lvz9;

    .line 1954
    .line 1955
    iget-object v0, v0, Lboa;->Z:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Lm74;

    .line 1958
    .line 1959
    move-object/from16 v2, p1

    .line 1960
    .line 1961
    check-cast v2, Lg94;

    .line 1962
    .line 1963
    move-object/from16 v3, p2

    .line 1964
    .line 1965
    check-cast v3, Ljava/lang/Integer;

    .line 1966
    .line 1967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    and-int/lit8 v4, v3, 0x3

    .line 1972
    .line 1973
    if-eq v4, v7, :cond_2d

    .line 1974
    .line 1975
    const/4 v4, 0x1

    .line 1976
    :goto_20
    const/16 v32, 0x1

    .line 1977
    .line 1978
    goto :goto_21

    .line 1979
    :cond_2d
    move v4, v8

    .line 1980
    goto :goto_20

    .line 1981
    :goto_21
    and-int/lit8 v3, v3, 0x1

    .line 1982
    .line 1983
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v3

    .line 1987
    if-eqz v3, :cond_2e

    .line 1988
    .line 1989
    iget-object v3, v1, Lvz9;->d:Lnx1;

    .line 1990
    .line 1991
    iget-boolean v3, v3, Lnx1;->r:Z

    .line 1992
    .line 1993
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    check-cast v0, Ljava/lang/Float;

    .line 1998
    .line 1999
    invoke-static {v1, v3, v0, v2, v8}, Lsoa;->l(Lvz9;ZLjava/lang/Float;Lg94;I)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_22

    .line 2003
    :cond_2e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2004
    .line 2005
    .line 2006
    :goto_22
    sget-object v0, Lelc;->a:Lelc;

    .line 2007
    .line 2008
    return-object v0

    .line 2009
    :pswitch_1c
    iget-object v1, v0, Lboa;->Z:Ljava/lang/Object;

    .line 2010
    .line 2011
    move-object v11, v1

    .line 2012
    check-cast v11, Ljava/lang/String;

    .line 2013
    .line 2014
    iget-object v0, v0, Lboa;->Y:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Lvz9;

    .line 2017
    .line 2018
    move-object/from16 v1, p1

    .line 2019
    .line 2020
    check-cast v1, Lg94;

    .line 2021
    .line 2022
    move-object/from16 v2, p2

    .line 2023
    .line 2024
    check-cast v2, Ljava/lang/Integer;

    .line 2025
    .line 2026
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    and-int/lit8 v3, v2, 0x3

    .line 2031
    .line 2032
    if-eq v3, v7, :cond_2f

    .line 2033
    .line 2034
    const/4 v3, 0x1

    .line 2035
    :goto_23
    const/16 v32, 0x1

    .line 2036
    .line 2037
    goto :goto_24

    .line 2038
    :cond_2f
    move v3, v8

    .line 2039
    goto :goto_23

    .line 2040
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 2041
    .line 2042
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-eqz v2, :cond_33

    .line 2047
    .line 2048
    const v2, 0x7f10039f

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v9

    .line 2055
    const v2, 0x7f10007e

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v14

    .line 2062
    sget-object v2, Lez6;->X:Lez6;

    .line 2063
    .line 2064
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    sget-object v5, Lyq1;->a:Llab;

    .line 2069
    .line 2070
    if-ne v3, v5, :cond_30

    .line 2071
    .line 2072
    new-instance v3, Luna;

    .line 2073
    .line 2074
    invoke-direct {v3, v4}, Luna;-><init>(B)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    :cond_30
    check-cast v3, Lo74;

    .line 2081
    .line 2082
    invoke-static {v2, v8, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v10

    .line 2086
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    if-nez v2, :cond_31

    .line 2095
    .line 2096
    if-ne v3, v5, :cond_32

    .line 2097
    .line 2098
    :cond_31
    new-instance v3, Lnna;

    .line 2099
    .line 2100
    const/16 v2, 0x18

    .line 2101
    .line 2102
    invoke-direct {v3, v2}, Lnna;-><init>(B)V

    .line 2103
    .line 2104
    .line 2105
    iput-object v0, v3, Lnna;->Y:Lvz9;

    .line 2106
    .line 2107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_32
    move-object/from16 v17, v3

    .line 2114
    .line 2115
    check-cast v17, Lm74;

    .line 2116
    .line 2117
    const/16 v19, 0x0

    .line 2118
    .line 2119
    const/16 v20, 0xd8

    .line 2120
    .line 2121
    const/4 v12, 0x0

    .line 2122
    const/4 v13, 0x0

    .line 2123
    const/4 v15, 0x0

    .line 2124
    const/16 v16, 0x0

    .line 2125
    .line 2126
    move-object/from16 v18, v1

    .line 2127
    .line 2128
    invoke-static/range {v9 .. v20}, Lel2;->g(Ljava/lang/String;Lhz6;Ljava/lang/String;Lit7;Lvg9;Ljava/lang/String;Ljava/lang/String;Lm74;Lm74;Lg94;II)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_25

    .line 2132
    :cond_33
    move-object/from16 v18, v1

    .line 2133
    .line 2134
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 2135
    .line 2136
    .line 2137
    :goto_25
    sget-object v0, Lelc;->a:Lelc;

    .line 2138
    .line 2139
    return-object v0

    .line 2140
    nop

    .line 2141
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
