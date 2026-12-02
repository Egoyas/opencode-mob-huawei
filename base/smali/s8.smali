.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ls8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8;->Y:Lo47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls8;->X:B

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Lez6;->X:Lez6;

    .line 13
    .line 14
    sget-object v6, Lyq1;->a:Llab;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    sget-object v10, Lelc;->a:Lelc;

    .line 20
    .line 21
    iget-object v0, v0, Ls8;->Y:Lo47;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lg94;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    move v7, v9

    .line 43
    :cond_0
    and-int/2addr v2, v9

    .line 44
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v6, :cond_1

    .line 55
    .line 56
    new-instance v2, Lscc;

    .line 57
    .line 58
    const/16 v3, 0x13

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lscc;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lscc;->Y:Lo47;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v11, v2

    .line 72
    check-cast v11, Lm74;

    .line 73
    .line 74
    sget-object v17, Lel2;->l:Llp1;

    .line 75
    .line 76
    const v19, 0x30000006

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x1fe

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v18, v1

    .line 94
    .line 95
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v10

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lg94;

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    and-int/lit8 v3, v2, 0x3

    .line 112
    .line 113
    if-eq v3, v8, :cond_3

    .line 114
    .line 115
    move v7, v9

    .line 116
    :cond_3
    and-int/2addr v2, v9

    .line 117
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v6, :cond_4

    .line 128
    .line 129
    new-instance v2, Lvoa;

    .line 130
    .line 131
    const/4 v3, 0x7

    .line 132
    invoke-direct {v2, v3}, Lvoa;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, Lvoa;->Y:Lo47;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v11, v2

    .line 144
    check-cast v11, Lm74;

    .line 145
    .line 146
    sget-object v17, Leba;->l:Llp1;

    .line 147
    .line 148
    const v19, 0x30000006

    .line 149
    .line 150
    .line 151
    const/16 v20, 0x1fe

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object/from16 v18, v1

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v10

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lg94;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    and-int/lit8 v3, v2, 0x3

    .line 184
    .line 185
    if-eq v3, v8, :cond_6

    .line 186
    .line 187
    move v7, v9

    .line 188
    :cond_6
    and-int/2addr v2, v9

    .line 189
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v6, :cond_7

    .line 200
    .line 201
    new-instance v2, Lvoa;

    .line 202
    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-direct {v2, v3}, Lvoa;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v2, Lvoa;->Y:Lo47;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    move-object v11, v2

    .line 216
    check-cast v11, Lm74;

    .line 217
    .line 218
    sget-object v17, Leba;->o:Llp1;

    .line 219
    .line 220
    const v19, 0x30000006

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x1fe

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v18, v1

    .line 232
    .line 233
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object/from16 v18, v1

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v10

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lg94;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    and-int/lit8 v3, v2, 0x3

    .line 256
    .line 257
    if-eq v3, v8, :cond_9

    .line 258
    .line 259
    move v7, v9

    .line 260
    :cond_9
    and-int/2addr v2, v9

    .line 261
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    sget-object v0, Lvg9;->A1:Lvg9;

    .line 280
    .line 281
    :goto_3
    move-object v11, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    sget-object v0, Lvg9;->w1:Lvg9;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    const/16 v18, 0x30

    .line 287
    .line 288
    const/16 v19, 0x14

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/high16 v14, 0x41900000    # 18.0f

    .line 293
    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    move-object/from16 v17, v1

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 305
    .line 306
    .line 307
    :goto_5
    return-object v10

    .line 308
    :pswitch_3
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Lg94;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v3, v2, 0x3

    .line 321
    .line 322
    if-eq v3, v8, :cond_c

    .line 323
    .line 324
    move v3, v9

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    move v3, v7

    .line 327
    :goto_6
    and-int/2addr v2, v9

    .line 328
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lc84;

    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    invoke-virtual {v1}, Lg94;->a0()V

    .line 349
    .line 350
    .line 351
    :goto_7
    return-object v10

    .line 352
    :pswitch_4
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lg94;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v3, v2, 0x3

    .line 365
    .line 366
    if-eq v3, v8, :cond_e

    .line 367
    .line 368
    move v3, v9

    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move v3, v7

    .line 371
    :goto_8
    and-int/2addr v2, v9

    .line 372
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    sget-object v2, Lvg9;->n1:Lvg9;

    .line 391
    .line 392
    :goto_9
    move-object v11, v2

    .line 393
    goto :goto_a

    .line 394
    :cond_f
    sget-object v2, Lvg9;->R1:Lvg9;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :goto_a
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    const v0, -0xf96578e

    .line 410
    .line 411
    .line 412
    const v2, 0x7f100062

    .line 413
    .line 414
    .line 415
    :goto_b
    invoke-static {v1, v0, v2, v1, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v12, v0

    .line 420
    goto :goto_c

    .line 421
    :cond_10
    const v0, -0xf965190

    .line 422
    .line 423
    .line 424
    const v2, 0x7f100063

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :goto_c
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x1c

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const-wide/16 v15, 0x0

    .line 435
    .line 436
    move-object/from16 v17, v1

    .line 437
    .line 438
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_11
    move-object/from16 v17, v1

    .line 443
    .line 444
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 445
    .line 446
    .line 447
    :goto_d
    return-object v10

    .line 448
    :pswitch_5
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lg94;

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    and-int/lit8 v3, v2, 0x3

    .line 461
    .line 462
    if-eq v3, v8, :cond_12

    .line 463
    .line 464
    move v3, v9

    .line 465
    goto :goto_e

    .line 466
    :cond_12
    move v3, v7

    .line 467
    :goto_e
    and-int/2addr v2, v9

    .line 468
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_13

    .line 485
    .line 486
    sget-object v2, Lvg9;->s0:Lvg9;

    .line 487
    .line 488
    :goto_f
    move-object v11, v2

    .line 489
    goto :goto_10

    .line 490
    :cond_13
    sget-object v2, Lvg9;->S4:Lvg9;

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :goto_10
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_14

    .line 504
    .line 505
    const v0, -0x713b797d

    .line 506
    .line 507
    .line 508
    const v2, 0x7f1000e9

    .line 509
    .line 510
    .line 511
    :goto_11
    invoke-static {v1, v0, v2, v1, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v12, v0

    .line 516
    goto :goto_12

    .line 517
    :cond_14
    const v0, -0x713b70bf

    .line 518
    .line 519
    .line 520
    const v2, 0x7f1000ea

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :goto_12
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x1c

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const-wide/16 v15, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_15
    move-object/from16 v17, v1

    .line 539
    .line 540
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 541
    .line 542
    .line 543
    :goto_13
    return-object v10

    .line 544
    :pswitch_6
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lg94;

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    and-int/lit8 v3, v2, 0x3

    .line 557
    .line 558
    if-eq v3, v8, :cond_16

    .line 559
    .line 560
    move v7, v9

    .line 561
    :cond_16
    and-int/2addr v2, v9

    .line 562
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    if-ne v3, v6, :cond_18

    .line 579
    .line 580
    :cond_17
    new-instance v3, Lrh7;

    .line 581
    .line 582
    const/4 v2, 0x6

    .line 583
    invoke-direct {v3, v2}, Lrh7;-><init>(B)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v3, Lrh7;->Y:Lo47;

    .line 587
    .line 588
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    move-object v11, v3

    .line 595
    check-cast v11, Lm74;

    .line 596
    .line 597
    sget-object v17, Lqh6;->c:Llp1;

    .line 598
    .line 599
    const/high16 v19, 0x30000000

    .line 600
    .line 601
    const/16 v20, 0x1fe

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move-object/from16 v18, v1

    .line 610
    .line 611
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_19
    move-object/from16 v18, v1

    .line 616
    .line 617
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 618
    .line 619
    .line 620
    :goto_14
    return-object v10

    .line 621
    :pswitch_7
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lg94;

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    and-int/lit8 v3, v2, 0x3

    .line 634
    .line 635
    if-eq v3, v8, :cond_1a

    .line 636
    .line 637
    move v3, v9

    .line 638
    goto :goto_15

    .line 639
    :cond_1a
    move v3, v7

    .line 640
    :goto_15
    and-int/2addr v2, v9

    .line 641
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_1b

    .line 646
    .line 647
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lc84;

    .line 652
    .line 653
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1b
    invoke-virtual {v1}, Lg94;->a0()V

    .line 662
    .line 663
    .line 664
    :goto_16
    return-object v10

    .line 665
    :pswitch_8
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lg94;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    and-int/lit8 v3, v2, 0x3

    .line 678
    .line 679
    if-eq v3, v8, :cond_1c

    .line 680
    .line 681
    move v3, v9

    .line 682
    goto :goto_17

    .line 683
    :cond_1c
    move v3, v7

    .line 684
    :goto_17
    and-int/2addr v2, v9

    .line 685
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_1f

    .line 690
    .line 691
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-ne v2, v6, :cond_1d

    .line 696
    .line 697
    new-instance v2, Ltq6;

    .line 698
    .line 699
    const/16 v3, 0x9

    .line 700
    .line 701
    invoke-direct {v2, v3}, Ltq6;-><init>(B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1d
    check-cast v2, Lo74;

    .line 708
    .line 709
    invoke-static {v5, v7, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 714
    .line 715
    invoke-static {v3, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iget-wide v4, v1, Lg94;->U:J

    .line 720
    .line 721
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sget-object v6, Lsq1;->h:Lvo6;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lg94;->l0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v6, v1, Lg94;->T:Z

    .line 742
    .line 743
    if-eqz v6, :cond_1e

    .line 744
    .line 745
    sget-object v6, Lol5;->S0:Lh85;

    .line 746
    .line 747
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 748
    .line 749
    .line 750
    goto :goto_18

    .line 751
    :cond_1e
    invoke-virtual {v1}, Lg94;->u0()V

    .line 752
    .line 753
    .line 754
    :goto_18
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 755
    .line 756
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 760
    .line 761
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 769
    .line 770
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 777
    .line 778
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lc84;

    .line 786
    .line 787
    invoke-static {v7, v0, v1, v9}, Lej6;->t(ILc84;Lg94;Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_1f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 792
    .line 793
    .line 794
    :goto_19
    return-object v10

    .line 795
    :pswitch_9
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lxd7;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ll63;

    .line 811
    .line 812
    iget-object v0, v0, Ll63;->g:Ljh;

    .line 813
    .line 814
    iget-wide v5, v1, Lxd7;->a:J

    .line 815
    .line 816
    const/16 v7, 0x20

    .line 817
    .line 818
    shr-long/2addr v5, v7

    .line 819
    long-to-int v5, v5

    .line 820
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    iget-wide v6, v1, Lxd7;->a:J

    .line 829
    .line 830
    and-long/2addr v3, v6

    .line 831
    long-to-int v1, v3

    .line 832
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v0, v5, v1, v2}, Ljh;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    return-object v10

    .line 844
    :pswitch_a
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Lxd7;

    .line 847
    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    check-cast v2, Ljava/lang/Long;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ll63;

    .line 860
    .line 861
    iget-object v0, v0, Ll63;->f:Lc0;

    .line 862
    .line 863
    iget-wide v5, v1, Lxd7;->a:J

    .line 864
    .line 865
    and-long/2addr v3, v5

    .line 866
    long-to-int v1, v3

    .line 867
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v0, v1, v2}, Lc0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    return-object v10

    .line 879
    :pswitch_b
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Lg94;

    .line 882
    .line 883
    move-object/from16 v3, p2

    .line 884
    .line 885
    check-cast v3, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    and-int/lit8 v4, v3, 0x3

    .line 892
    .line 893
    if-eq v4, v8, :cond_20

    .line 894
    .line 895
    move v7, v9

    .line 896
    :cond_20
    and-int/2addr v3, v9

    .line 897
    invoke-virtual {v1, v3, v7}, Lg94;->X(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_22

    .line 902
    .line 903
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-ne v3, v6, :cond_21

    .line 908
    .line 909
    new-instance v3, Lua;

    .line 910
    .line 911
    invoke-direct {v3, v2}, Lua;-><init>(B)V

    .line 912
    .line 913
    .line 914
    iput-object v0, v3, Lua;->Y:Lo47;

    .line 915
    .line 916
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_21
    move-object v11, v3

    .line 923
    check-cast v11, Lm74;

    .line 924
    .line 925
    sget-object v17, Leqa;->b:Llp1;

    .line 926
    .line 927
    const v19, 0x30000006

    .line 928
    .line 929
    .line 930
    const/16 v20, 0x1fe

    .line 931
    .line 932
    const/4 v12, 0x0

    .line 933
    const/4 v13, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    move-object/from16 v18, v1

    .line 939
    .line 940
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 941
    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_22
    move-object/from16 v18, v1

    .line 945
    .line 946
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 947
    .line 948
    .line 949
    :goto_1a
    return-object v10

    .line 950
    :pswitch_c
    move-object/from16 v1, p1

    .line 951
    .line 952
    check-cast v1, Liu5;

    .line 953
    .line 954
    move-object/from16 v2, p2

    .line 955
    .line 956
    check-cast v2, Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Lo74;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v3, Liu5;->c0:Liu5;

    .line 974
    .line 975
    if-ne v1, v3, :cond_23

    .line 976
    .line 977
    new-instance v1, Lh5c;

    .line 978
    .line 979
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v2, v1, Lh5c;->a:Ljava/lang/String;

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_23
    new-instance v3, Lg5c;

    .line 986
    .line 987
    invoke-direct {v3, v1, v2}, Lg5c;-><init>(Liu5;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    move-object v1, v3

    .line 991
    :goto_1b
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    return-object v10

    .line 995
    :pswitch_d
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lg94;

    .line 998
    .line 999
    move-object/from16 v2, p2

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    and-int/lit8 v3, v2, 0x3

    .line 1008
    .line 1009
    if-eq v3, v8, :cond_24

    .line 1010
    .line 1011
    move v7, v9

    .line 1012
    :cond_24
    and-int/2addr v2, v9

    .line 1013
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_26

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-ne v2, v6, :cond_25

    .line 1024
    .line 1025
    new-instance v2, Lua;

    .line 1026
    .line 1027
    const/4 v3, 0x3

    .line 1028
    invoke-direct {v2, v3}, Lua;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v0, v2, Lua;->Y:Lo47;

    .line 1032
    .line 1033
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_25
    move-object v11, v2

    .line 1040
    check-cast v11, Lm74;

    .line 1041
    .line 1042
    sget-object v17, Loe1;->i:Llp1;

    .line 1043
    .line 1044
    const v19, 0x30000006

    .line 1045
    .line 1046
    .line 1047
    const/16 v20, 0x1fe

    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v14, 0x0

    .line 1052
    const/4 v15, 0x0

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    move-object/from16 v18, v1

    .line 1056
    .line 1057
    invoke-static/range {v11 .. v20}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1c

    .line 1061
    :cond_26
    move-object/from16 v18, v1

    .line 1062
    .line 1063
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 1064
    .line 1065
    .line 1066
    :goto_1c
    return-object v10

    .line 1067
    :pswitch_e
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Lg94;

    .line 1070
    .line 1071
    move-object/from16 v3, p2

    .line 1072
    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    and-int/lit8 v4, v3, 0x3

    .line 1080
    .line 1081
    if-eq v4, v8, :cond_27

    .line 1082
    .line 1083
    move v4, v9

    .line 1084
    goto :goto_1d

    .line 1085
    :cond_27
    move v4, v7

    .line 1086
    :goto_1d
    and-int/2addr v3, v9

    .line 1087
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_29

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    if-ne v3, v6, :cond_28

    .line 1098
    .line 1099
    new-instance v3, Lqa;

    .line 1100
    .line 1101
    invoke-direct {v3, v2}, Lqa;-><init>(B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_28
    check-cast v3, Lo74;

    .line 1108
    .line 1109
    invoke-static {v5, v7, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lc84;

    .line 1118
    .line 1119
    invoke-static {v2, v0, v1, v7}, Lfw4;->e(Lhz6;Lc84;Lg94;I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_29
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_1e
    return-object v10

    .line 1127
    :pswitch_f
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v2, p2

    .line 1135
    .line 1136
    check-cast v2, Lpd;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v10

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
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
