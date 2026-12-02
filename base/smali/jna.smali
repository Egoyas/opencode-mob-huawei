.class public final synthetic Ljna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljna;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljna;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lyq1;->a:Llab;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Ljna;->Y:Lvgb;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lg94;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lqd5;->V(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lzud;->f(Lvgb;Lg94;I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lg94;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lqd5;->V(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v1, v2}, Lzud;->d(Lvgb;Lg94;I)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object/from16 v12, p1

    .line 56
    .line 57
    check-cast v12, Lg94;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v7, v1, 0x3

    .line 68
    .line 69
    if-eq v7, v2, :cond_0

    .line 70
    .line 71
    move v4, v6

    .line 72
    :cond_0
    and-int/2addr v1, v6

    .line 73
    invoke-virtual {v12, v1, v4}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const v1, 0x7f100061

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    if-ne v2, v3, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v2, Ld5b;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {v2, v1}, Ld5b;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object v8, v2

    .line 114
    check-cast v8, Lm74;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/16 v14, 0x1c

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static/range {v7 .. v14}, Lf3e;->k(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f1007f5

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    if-ne v2, v3, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v2, Ld5b;

    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ld5b;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    move-object v8, v2

    .line 160
    check-cast v8, Lm74;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x1c

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v7 .. v14}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-virtual {v12}, Lg94;->a0()V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object v5

    .line 176
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lg94;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Lqd5;->V(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v1, v2}, Lnmd;->a(Lvgb;Lg94;I)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lg94;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lqd5;->V(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v0, v1, v2}, Lnmd;->c(Lvgb;Lg94;I)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_4
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lg94;

    .line 217
    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lqd5;->V(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v0, v1, v2}, Lnmd;->g(Lvgb;Lg94;I)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_5
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lg94;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Lqd5;->V(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v0, v1, v2}, Lefd;->a(Lvgb;Lg94;I)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_6
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lg94;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Lqd5;->V(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v0, v1, v2}, Lsca;->j(Lvgb;Lg94;I)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_7
    move-object/from16 v14, p1

    .line 272
    .line 273
    check-cast v14, Lg94;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    and-int/lit8 v7, v1, 0x3

    .line 284
    .line 285
    if-eq v7, v2, :cond_6

    .line 286
    .line 287
    move v4, v6

    .line 288
    :cond_6
    and-int/2addr v1, v6

    .line 289
    invoke-virtual {v14, v1, v4}, Lg94;->X(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v1, :cond_7

    .line 304
    .line 305
    if-ne v2, v3, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v2, Ld5b;

    .line 308
    .line 309
    invoke-direct {v2, v6}, Ld5b;-><init>(B)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 313
    .line 314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    move-object v7, v2

    .line 321
    check-cast v7, Lm74;

    .line 322
    .line 323
    sget-object v13, Lb90;->k:Llp1;

    .line 324
    .line 325
    const/high16 v15, 0x30000000

    .line 326
    .line 327
    const/16 v16, 0x1fe

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-static/range {v7 .. v16}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_9
    invoke-virtual {v14}, Lg94;->a0()V

    .line 339
    .line 340
    .line 341
    :goto_1
    return-object v5

    .line 342
    :pswitch_8
    move-object/from16 v14, p1

    .line 343
    .line 344
    check-cast v14, Lg94;

    .line 345
    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    and-int/lit8 v7, v1, 0x3

    .line 355
    .line 356
    if-eq v7, v2, :cond_a

    .line 357
    .line 358
    move v2, v6

    .line 359
    goto :goto_2

    .line 360
    :cond_a
    move v2, v4

    .line 361
    :goto_2
    and-int/2addr v1, v6

    .line 362
    invoke-virtual {v14, v1, v2}, Lg94;->X(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v1, :cond_b

    .line 377
    .line 378
    if-ne v2, v3, :cond_c

    .line 379
    .line 380
    :cond_b
    new-instance v2, Ld5b;

    .line 381
    .line 382
    invoke-direct {v2, v4}, Ld5b;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    move-object v7, v2

    .line 394
    check-cast v7, Lm74;

    .line 395
    .line 396
    sget-object v0, Lez6;->X:Lez6;

    .line 397
    .line 398
    const-string v1, "shell-output-stop-confirm"

    .line 399
    .line 400
    invoke-static {v0, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v13, Lb90;->j:Llp1;

    .line 405
    .line 406
    const v15, 0x30000030

    .line 407
    .line 408
    .line 409
    const/16 v16, 0x1fc

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static/range {v7 .. v16}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_d
    invoke-virtual {v14}, Lg94;->a0()V

    .line 420
    .line 421
    .line 422
    :goto_3
    return-object v5

    .line 423
    :pswitch_9
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lg94;

    .line 426
    .line 427
    move-object/from16 v7, p2

    .line 428
    .line 429
    check-cast v7, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    and-int/lit8 v8, v7, 0x3

    .line 436
    .line 437
    if-eq v8, v2, :cond_e

    .line 438
    .line 439
    move v2, v6

    .line 440
    goto :goto_4

    .line 441
    :cond_e
    move v2, v4

    .line 442
    :goto_4
    and-int/2addr v6, v7

    .line 443
    invoke-virtual {v1, v6, v2}, Lg94;->X(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_13

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    if-ne v6, v3, :cond_10

    .line 460
    .line 461
    :cond_f
    new-instance v2, Lora;

    .line 462
    .line 463
    const/4 v6, 0x5

    .line 464
    invoke-direct {v2, v6}, Lora;-><init>(B)V

    .line 465
    .line 466
    .line 467
    new-instance v6, Lora;

    .line 468
    .line 469
    const/4 v7, 0x6

    .line 470
    invoke-direct {v6, v7}, Lora;-><init>(B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2, v6}, Ll16;->L0(Lvgb;Lo74;Lo74;)Ljn9;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    check-cast v6, Lvgb;

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-nez v2, :cond_11

    .line 491
    .line 492
    if-ne v7, v3, :cond_12

    .line 493
    .line 494
    :cond_11
    new-instance v7, Lnka;

    .line 495
    .line 496
    const/16 v2, 0x1a

    .line 497
    .line 498
    invoke-direct {v7, v2}, Lnka;-><init>(B)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v7, Lnka;->Y:Lvgb;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_12
    check-cast v7, Lm74;

    .line 510
    .line 511
    invoke-static {v6, v7, v1, v4}, Lch7;->l(Lvgb;Lm74;Lg94;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_13
    invoke-virtual {v1}, Lg94;->a0()V

    .line 516
    .line 517
    .line 518
    :goto_5
    return-object v5

    .line 519
    :pswitch_a
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lg94;

    .line 522
    .line 523
    move-object/from16 v7, p2

    .line 524
    .line 525
    check-cast v7, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    and-int/lit8 v8, v7, 0x3

    .line 532
    .line 533
    if-eq v8, v2, :cond_14

    .line 534
    .line 535
    move v2, v6

    .line 536
    goto :goto_6

    .line 537
    :cond_14
    move v2, v4

    .line 538
    :goto_6
    and-int/2addr v6, v7

    .line 539
    invoke-virtual {v1, v6, v2}, Lg94;->X(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-nez v2, :cond_15

    .line 554
    .line 555
    if-ne v6, v3, :cond_16

    .line 556
    .line 557
    :cond_15
    new-instance v6, Lnka;

    .line 558
    .line 559
    const/16 v2, 0x1b

    .line 560
    .line 561
    invoke-direct {v6, v2}, Lnka;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v6, Lnka;->Y:Lvgb;

    .line 565
    .line 566
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_16
    check-cast v6, Lm74;

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    invoke-static {v4, v6, v1, v0}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_17
    invoke-virtual {v1}, Lg94;->a0()V

    .line 580
    .line 581
    .line 582
    :goto_7
    return-object v5

    .line 583
    :pswitch_b
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Lg94;

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v6}, Lqd5;->V(I)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v0, v1, v2}, Lya5;->g(Lvgb;Lg94;I)V

    .line 599
    .line 600
    .line 601
    return-object v5

    .line 602
    :pswitch_c
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lg94;

    .line 605
    .line 606
    move-object/from16 v2, p2

    .line 607
    .line 608
    check-cast v2, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v6}, Lqd5;->V(I)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-static {v0, v1, v2}, Lh42;->o(Lvgb;Lg94;I)V

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :pswitch_d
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v6}, Lqd5;->V(I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-static {v0, v1, v2}, Ly40;->i(Lvgb;Lg94;I)V

    .line 637
    .line 638
    .line 639
    return-object v5

    .line 640
    :pswitch_e
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lzs7;

    .line 643
    .line 644
    move-object/from16 v2, p2

    .line 645
    .line 646
    check-cast v2, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v3, Le4a;

    .line 652
    .line 653
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    iput-object v1, v3, Le4a;->a:Lzs7;

    .line 657
    .line 658
    iput-object v2, v3, Le4a;->b:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    return-object v5

    .line 667
    :pswitch_f
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Lg94;

    .line 670
    .line 671
    move-object/from16 v2, p2

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v6}, Lqd5;->V(I)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-static {v0, v1, v2}, Leqa;->f(Lvgb;Lg94;I)V

    .line 683
    .line 684
    .line 685
    return-object v5

    .line 686
    :pswitch_10
    move-object/from16 v14, p1

    .line 687
    .line 688
    check-cast v14, Lg94;

    .line 689
    .line 690
    move-object/from16 v1, p2

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    and-int/lit8 v7, v1, 0x3

    .line 699
    .line 700
    if-eq v7, v2, :cond_18

    .line 701
    .line 702
    move v4, v6

    .line 703
    :cond_18
    and-int/2addr v1, v6

    .line 704
    invoke-virtual {v14, v1, v4}, Lg94;->X(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-nez v1, :cond_19

    .line 719
    .line 720
    if-ne v2, v3, :cond_1a

    .line 721
    .line 722
    :cond_19
    new-instance v2, Lnka;

    .line 723
    .line 724
    const/16 v1, 0x11

    .line 725
    .line 726
    invoke-direct {v2, v1}, Lnka;-><init>(B)V

    .line 727
    .line 728
    .line 729
    iput-object v0, v2, Lnka;->Y:Lvgb;

    .line 730
    .line 731
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_1a
    move-object v7, v2

    .line 738
    check-cast v7, Lm74;

    .line 739
    .line 740
    sget-object v13, Lwl;->j:Llp1;

    .line 741
    .line 742
    const/high16 v15, 0x30000000

    .line 743
    .line 744
    const/16 v16, 0x1fe

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    invoke-static/range {v7 .. v16}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_1b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 756
    .line 757
    .line 758
    :goto_8
    return-object v5

    .line 759
    :pswitch_11
    move-object/from16 v14, p1

    .line 760
    .line 761
    check-cast v14, Lg94;

    .line 762
    .line 763
    move-object/from16 v1, p2

    .line 764
    .line 765
    check-cast v1, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    and-int/lit8 v7, v1, 0x3

    .line 772
    .line 773
    if-eq v7, v2, :cond_1c

    .line 774
    .line 775
    move v4, v6

    .line 776
    :cond_1c
    and-int/2addr v1, v6

    .line 777
    invoke-virtual {v14, v1, v4}, Lg94;->X(IZ)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_1f

    .line 782
    .line 783
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-nez v1, :cond_1d

    .line 792
    .line 793
    if-ne v2, v3, :cond_1e

    .line 794
    .line 795
    :cond_1d
    new-instance v2, Lnka;

    .line 796
    .line 797
    const/16 v1, 0xf

    .line 798
    .line 799
    invoke-direct {v2, v1}, Lnka;-><init>(B)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v2, Lnka;->Y:Lvgb;

    .line 803
    .line 804
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_1e
    move-object v7, v2

    .line 811
    check-cast v7, Lm74;

    .line 812
    .line 813
    sget-object v13, Lwl;->i:Llp1;

    .line 814
    .line 815
    const/high16 v15, 0x30000000

    .line 816
    .line 817
    const/16 v16, 0x1fe

    .line 818
    .line 819
    const/4 v8, 0x0

    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v10, 0x0

    .line 822
    const/4 v11, 0x0

    .line 823
    const/4 v12, 0x0

    .line 824
    invoke-static/range {v7 .. v16}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 825
    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_1f
    invoke-virtual {v14}, Lg94;->a0()V

    .line 829
    .line 830
    .line 831
    :goto_9
    return-object v5

    .line 832
    :pswitch_12
    move-object/from16 v1, p1

    .line 833
    .line 834
    check-cast v1, Lg94;

    .line 835
    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v6}, Lqd5;->V(I)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-static {v0, v1, v2}, Leqa;->f(Lvgb;Lg94;I)V

    .line 848
    .line 849
    .line 850
    return-object v5

    .line 851
    :pswitch_13
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Lg94;

    .line 854
    .line 855
    move-object/from16 v2, p2

    .line 856
    .line 857
    check-cast v2, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v6}, Lqd5;->V(I)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v0, v1, v2}, Lf3e;->l(Lvgb;Lg94;I)V

    .line 867
    .line 868
    .line 869
    return-object v5

    .line 870
    :pswitch_14
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Lg94;

    .line 873
    .line 874
    move-object/from16 v2, p2

    .line 875
    .line 876
    check-cast v2, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v6}, Lqd5;->V(I)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-static {v0, v1, v2}, Lf3e;->l(Lvgb;Lg94;I)V

    .line 886
    .line 887
    .line 888
    return-object v5

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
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
