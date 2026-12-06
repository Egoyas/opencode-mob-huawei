.class public final synthetic Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf22;->X:B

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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf22;->X:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    sget-object v3, Lw07;->X:Lw07;

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    sget-object v6, Lkr1;->a:Llhb;

    .line 12
    .line 13
    sget-object v7, Lisc;->a:Lisc;

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lf22;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrka;

    .line 24
    .line 25
    iget-object v2, v0, Lf22;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lwnb;

    .line 29
    .line 30
    iget-object v2, v0, Lf22;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Lzoa;

    .line 34
    .line 35
    iget-object v2, v0, Lf22;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljla;

    .line 38
    .line 39
    iget-object v3, v0, Lf22;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lo78;

    .line 42
    .line 43
    iget-object v13, v0, Lf22;->c0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lf67;

    .line 46
    .line 47
    iget-object v0, v0, Lf22;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lf67;

    .line 50
    .line 51
    move-object/from16 v14, p1

    .line 52
    .line 53
    check-cast v14, Lor0;

    .line 54
    .line 55
    move-object/from16 v15, p2

    .line 56
    .line 57
    check-cast v15, Laa4;

    .line 58
    .line 59
    move-object/from16 v16, p3

    .line 60
    .line 61
    check-cast v16, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v14, v16, 0x11

    .line 71
    .line 72
    if-eq v14, v8, :cond_0

    .line 73
    .line 74
    move v8, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v8, 0x0

    .line 77
    :goto_0
    and-int/lit8 v14, v16, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v14, v8}, Laa4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_e

    .line 84
    .line 85
    invoke-virtual {v3}, Lo78;->h()F

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    iget-object v3, v1, Lrka;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v8, v1, Lrka;->b:Z

    .line 92
    .line 93
    iget-boolean v14, v1, Lrka;->c:Z

    .line 94
    .line 95
    iget-boolean v5, v1, Lrka;->d:Z

    .line 96
    .line 97
    move/from16 v25, v10

    .line 98
    .line 99
    iget-boolean v10, v1, Lrka;->e:Z

    .line 100
    .line 101
    iget-object v1, v1, Lrka;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v16, Lrka;

    .line 107
    .line 108
    move-object/from16 v22, v1

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    move/from16 v20, v5

    .line 113
    .line 114
    move/from16 v18, v8

    .line 115
    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v19, v14

    .line 119
    .line 120
    invoke-direct/range {v16 .. v23}, Lrka;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    if-ne v5, v6, :cond_8

    .line 136
    .line 137
    :cond_1
    invoke-static {v1}, Lel4;->a(Lrka;)Lzka;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v5, Lyka;

    .line 142
    .line 143
    iget v3, v1, Lzka;->c:F

    .line 144
    .line 145
    iget-object v8, v1, Lzka;->a:Lwka;

    .line 146
    .line 147
    instance-of v10, v8, Lvka;

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lvka;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const/4 v10, 0x0

    .line 156
    :goto_1
    if-eqz v10, :cond_3

    .line 157
    .line 158
    iget-object v10, v10, Lvka;->a:Lxka;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/4 v10, 0x0

    .line 162
    :goto_2
    iget-object v14, v1, Lzka;->b:Lpka;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    if-eqz v14, :cond_4

    .line 167
    .line 168
    iget v14, v14, Lpka;->e:F

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move/from16 v14, v16

    .line 172
    .line 173
    :goto_3
    instance-of v9, v8, Ltka;

    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    check-cast v8, Ltka;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 v8, 0x0

    .line 181
    :goto_4
    if-eqz v8, :cond_6

    .line 182
    .line 183
    iget-object v8, v8, Ltka;->a:Lska;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    const/4 v8, 0x0

    .line 187
    :goto_5
    if-eqz v8, :cond_7

    .line 188
    .line 189
    const/high16 v16, 0x41c00000    # 24.0f

    .line 190
    .line 191
    :cond_7
    move/from16 v8, v16

    .line 192
    .line 193
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iget v1, v1, Lzka;->d:F

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v3, v5, Lyka;->a:F

    .line 203
    .line 204
    iput-object v10, v5, Lyka;->b:Lxka;

    .line 205
    .line 206
    iput v8, v5, Lyka;->c:F

    .line 207
    .line 208
    iput v1, v5, Lyka;->d:F

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v5, Lyka;

    .line 217
    .line 218
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    const v0, -0x1370ff19

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    const-string v0, ""

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v15, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    if-ne v2, v6, :cond_b

    .line 253
    .line 254
    :cond_a
    new-instance v2, Lgra;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lgra;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v11, v2, Lgra;->Y:Lwnb;

    .line 260
    .line 261

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    check-cast v2, Lg84;

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-static {v0, v2, v15, v1}, Lvwa;->v(Ljava/lang/String;Lg84;Laa4;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v1}, Laa4;->s(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    const v1, -0x136eecd4

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v1}, Laa4;->i0(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lafc;

    .line 288
    .line 289
    const v1, -0x533507ad

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v1, v0}, Laa4;->f0(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v2, Ljla;->f:Lj1a;

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    move/from16 v10, v25

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    const/4 v10, 0x0

    .line 303
    :goto_6
    const/16 v17, 0x0

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object v13, v5

    .line 307
    move-object/from16 v16, v15

    .line 308
    .line 309
    move v15, v10

    .line 310
    invoke-static/range {v11 .. v17}, Lvsa;->b(Lwnb;Lzoa;Lyka;Lz07;ZLaa4;I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v16

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_e
    move-object v0, v15

    .line 324
    invoke-virtual {v0}, Laa4;->b0()V

    .line 325
    .line 326
    .line 327
    :goto_7
    return-object v7

    .line 328
    :pswitch_0
    move/from16 v25, v10

    .line 329
    .line 330
    iget-object v1, v0, Lf22;->c0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v9, v1

    .line 333
    check-cast v9, Lwnb;

    .line 334
    .line 335
    iget-object v1, v0, Lf22;->d0:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v10, v1

    .line 338
    check-cast v10, Ljla;

    .line 339
    .line 340
    iget-object v1, v0, Lf22;->e0:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v11, v1

    .line 343
    check-cast v11, Lkpa;

    .line 344
    .line 345
    iget-object v1, v0, Lf22;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v12, v1

    .line 348
    check-cast v12, Lg84;

    .line 349
    .line 350
    iget-object v1, v0, Lf22;->f0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lg84;

    .line 353
    .line 354
    iget-object v2, v0, Lf22;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v14, v2

    .line 357
    check-cast v14, Lxp1;

    .line 358
    .line 359
    iget-object v0, v0, Lf22;->g0:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v15, v0

    .line 362
    check-cast v15, La94;

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Len1;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Laa4;

    .line 371
    .line 372
    move-object/from16 v3, p3

    .line 373
    .line 374
    check-cast v3, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    and-int/lit8 v0, v3, 0x11

    .line 384
    .line 385
    if-eq v0, v8, :cond_f

    .line 386
    .line 387
    move/from16 v0, v25

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_f
    const/4 v0, 0x0

    .line 391
    :goto_8
    and-int/lit8 v3, v3, 0x1

    .line 392
    .line 393
    invoke-virtual {v2, v3, v0}, Laa4;->Y(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-nez v0, :cond_10

    .line 408
    .line 409
    if-ne v3, v6, :cond_11

    .line 410
    .line 411
    :cond_10
    new-instance v3, Lqj8;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lqj8;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v3, Lqj8;->Y:Lg84;

    .line 417
    .line 418

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    move-object v13, v3

    .line 425
    check-cast v13, Lg84;

    .line 426
    .line 427
    sget-object v0, Lvs7;->i:Ljava/util/List;

    .line 428
    .line 429
    const/16 v17, 0x200

    .line 430
    .line 431
    move-object/from16 v16, v2

    .line 432
    .line 433
    invoke-static/range {v9 .. v17}, Lrra;->p(Lwnb;Ljla;Lkpa;Lg84;Lg84;Lxp1;La94;Laa4;I)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v16

    .line 437
    .line 438
    iget-object v1, v11, Lkpa;->a:Ltw7;

    .line 439
    .line 440
    if-eqz v1, :cond_12

    .line 441
    .line 442
    invoke-virtual {v1}, Ltw7;->b()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_9
    const/4 v1, 0x0

    .line 447
    goto :goto_a

    .line 448
    :cond_12
    const/4 v5, 0x0

    .line 449
    goto :goto_9

    .line 450
    :goto_a
    invoke-static {v9, v5, v0, v1}, Lrra;->o(Lwnb;Ljava/lang/String;Laa4;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_13
    move-object v0, v2

    .line 455
    invoke-virtual {v0}, Laa4;->b0()V

    .line 456
    .line 457
    .line 458
    :goto_b
    return-object v7

    .line 459
    :pswitch_1
    move/from16 v25, v10

    .line 460
    .line 461
    iget-object v1, v0, Lf22;->d0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lev7;

    .line 464
    .line 465
    iget-object v4, v0, Lf22;->e0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Lco7;

    .line 468
    .line 469
    iget-object v5, v0, Lf22;->Z:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Li84;

    .line 472
    .line 473
    iget-object v9, v0, Lf22;->f0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v9, Ljava/util/List;

    .line 476
    .line 477
    iget-object v10, v0, Lf22;->g0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v10, Li84;

    .line 480
    .line 481
    iget-object v11, v0, Lf22;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v11, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v0, v0, Lf22;->c0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lf67;

    .line 488
    .line 489
    move-object/from16 v12, p1

    .line 490
    .line 491
    check-cast v12, Len1;

    .line 492
    .line 493
    move-object/from16 v13, p2

    .line 494
    .line 495
    check-cast v13, Laa4;

    .line 496
    .line 497
    move-object/from16 v14, p3

    .line 498
    .line 499
    check-cast v14, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    and-int/lit8 v12, v14, 0x11

    .line 509
    .line 510
    if-eq v12, v8, :cond_14

    .line 511
    .line 512
    move/from16 v8, v25

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_14
    const/4 v8, 0x0

    .line 516
    :goto_c
    and-int/lit8 v12, v14, 0x1

    .line 517
    .line 518
    invoke-virtual {v13, v12, v8}, Laa4;->Y(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_1b

    .line 523
    .line 524
    invoke-virtual {v1}, Lev7;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v26

    .line 528
    const/high16 v8, 0x41800000    # 16.0f

    .line 529
    .line 530
    const/high16 v12, 0x41000000    # 8.0f

    .line 531
    .line 532
    invoke-static {v3, v8, v12}, Lcja;->Q(Lz07;FF)Lz07;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const/high16 v8, 0x438c0000    # 280.0f

    .line 537
    .line 538
    invoke-static {v3, v8}, Llfb;->r(Lz07;F)Lz07;

    .line 539
    .line 540
    .line 541
    move-result-object v27

    .line 542
    sget-object v43, Lyx7;->i:Lo5c;

    .line 543
    .line 544
    iget-wide v3, v4, Lco7;->n:J

    .line 545
    .line 546
    const/16 v46, 0x6180

    .line 547
    .line 548
    const v47, 0x1aff8

    .line 549
    .line 550
    .line 551
    const-wide/16 v30, 0x0

    .line 552
    .line 553
    const/16 v32, 0x0

    .line 554
    .line 555
    const-wide/16 v33, 0x0

    .line 556
    .line 557
    const/16 v35, 0x0

    .line 558
    .line 559
    const-wide/16 v36, 0x0

    .line 560
    .line 561
    const/16 v38, 0x2

    .line 562
    .line 563
    const/16 v39, 0x0

    .line 564
    .line 565
    const/16 v40, 0x6

    .line 566
    .line 567
    const/16 v41, 0x0

    .line 568
    .line 569
    const/16 v42, 0x0

    .line 570
    .line 571
    const/16 v45, 0x30

    .line 572
    .line 573
    move-wide/from16 v28, v3

    .line 574
    .line 575
    move-object/from16 v44, v13

    .line 576
    .line 577
    invoke-static/range {v26 .. v47}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v3, v44

    .line 581
    .line 582
    new-instance v4, Lch;

    .line 583
    .line 584
    const/16 v8, 0x1a

    .line 585
    .line 586
    invoke-direct {v4, v8}, Lch;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iput-object v11, v4, Lch;->Y:Ljava/lang/String;

    .line 590
    .line 591

    .line 592
    .line 593
    .line 594
    const v8, 0x19d3731f

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v4, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 598
    .line 599
    .line 600
    move-result-object v26

    .line 601
    invoke-virtual {v3, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    or-int/2addr v4, v8

    .line 610
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-nez v4, :cond_15

    .line 615
    .line 616
    if-ne v8, v6, :cond_16

    .line 617
    .line 618
    :cond_15
    new-instance v8, Li56;

    .line 619
    .line 620
    invoke-direct {v8, v2}, Li56;-><init>(B)V

    .line 621
    .line 622
    .line 623
    iput-object v5, v8, Li56;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v1, v8, Li56;->Z:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v0, v8, Li56;->c0:Ljava/lang/Object;

    .line 628
    .line 629

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_16
    move-object/from16 v27, v8

    .line 636
    .line 637
    check-cast v27, Lg84;

    .line 638
    .line 639
    sget-object v29, Lbja;->b:Lxp1;

    .line 640
    .line 641
    const/16 v35, 0xc06

    .line 642
    .line 643
    const/16 v36, 0x1f4

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v30, 0x0

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    move-object/from16 v34, v3

    .line 656
    .line 657
    invoke-static/range {v26 .. v36}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_1a

    .line 665
    .line 666
    const v1, 0x4bd6eba1    # 2.817005E7f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 670
    .line 671
    .line 672
    const/16 v31, 0x0

    .line 673
    .line 674
    const/16 v32, 0x7

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    const-wide/16 v28, 0x0

    .line 681
    .line 682
    move-object/from16 v30, v3

    .line 683
    .line 684
    invoke-static/range {v26 .. v32}, Lx67;->w(Lz07;FJLaa4;II)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_19

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lcv7;

    .line 702
    .line 703
    new-instance v4, Ldn9;

    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-direct {v4, v5}, Ldn9;-><init>(B)V

    .line 707
    .line 708
    .line 709
    iput-object v2, v4, Ldn9;->Y:Lcv7;

    .line 710
    .line 711

    .line 712
    .line 713
    .line 714
    const v5, -0xe59a124

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v4, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 718
    .line 719
    .line 720
    move-result-object v26

    .line 721
    invoke-virtual {v3, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    invoke-virtual {v3, v5}, Laa4;->f(I)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    or-int/2addr v4, v5

    .line 734
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-nez v4, :cond_17

    .line 739
    .line 740
    if-ne v5, v6, :cond_18

    .line 741
    .line 742
    :cond_17
    new-instance v5, Li56;

    .line 743
    .line 744
    const/16 v4, 0xc

    .line 745
    .line 746
    invoke-direct {v5, v4}, Li56;-><init>(B)V

    .line 747
    .line 748
    .line 749
    iput-object v10, v5, Li56;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v2, v5, Li56;->Z:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v0, v5, Li56;->c0:Ljava/lang/Object;

    .line 754
    .line 755

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_18
    move-object/from16 v27, v5

    .line 762
    .line 763
    check-cast v27, Lg84;

    .line 764
    .line 765
    new-instance v4, Ldn9;

    .line 766
    .line 767
    move/from16 v5, v25

    .line 768
    .line 769
    invoke-direct {v4, v5}, Ldn9;-><init>(B)V

    .line 770
    .line 771
    .line 772
    iput-object v2, v4, Ldn9;->Y:Lcv7;

    .line 773
    .line 774

    .line 775
    .line 776
    .line 777
    const v2, -0x44af1fa1

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v4, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 781
    .line 782
    .line 783
    move-result-object v29

    .line 784
    const/16 v35, 0xc06

    .line 785
    .line 786
    const/16 v36, 0x1f4

    .line 787
    .line 788
    const/16 v28, 0x0

    .line 789
    .line 790
    const/16 v30, 0x0

    .line 791
    .line 792
    const/16 v31, 0x0

    .line 793
    .line 794
    const/16 v32, 0x0

    .line 795
    .line 796
    const/16 v33, 0x0

    .line 797
    .line 798
    move-object/from16 v34, v3

    .line 799
    .line 800
    invoke-static/range {v26 .. v36}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 801
    .line 802
    .line 803
    const/16 v25, 0x1

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_19
    const/4 v5, 0x0

    .line 807
    invoke-virtual {v3, v5}, Laa4;->s(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_1a
    const/4 v5, 0x0

    .line 812
    const v0, 0x4bdcd0b3    # 2.8942694E7f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v5}, Laa4;->s(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_1b
    move-object v3, v13

    .line 823
    invoke-virtual {v3}, Laa4;->b0()V

    .line 824
    .line 825
    .line 826
    :goto_e
    return-object v7

    .line 827
    :pswitch_2
    iget-object v1, v0, Lf22;->e0:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lw88;

    .line 830
    .line 831
    iget-object v4, v0, Lf22;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v4, Li84;

    .line 834
    .line 835
    iget-object v5, v0, Lf22;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v5, Ljava/lang/String;

    .line 838
    .line 839
    iget-object v9, v0, Lf22;->f0:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v9, Li84;

    .line 842
    .line 843
    iget-object v10, v0, Lf22;->c0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v10, Lf67;

    .line 846
    .line 847
    iget-object v11, v0, Lf22;->g0:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v11, Lp78;

    .line 850
    .line 851
    iget-object v0, v0, Lf22;->d0:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lf67;

    .line 854
    .line 855
    move-object/from16 v12, p1

    .line 856
    .line 857
    check-cast v12, Lvm9;

    .line 858
    .line 859
    move-object/from16 v13, p2

    .line 860
    .line 861
    check-cast v13, Laa4;

    .line 862
    .line 863
    move-object/from16 v14, p3

    .line 864
    .line 865
    check-cast v14, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    and-int/lit8 v12, v14, 0x11

    .line 875
    .line 876
    if-eq v12, v8, :cond_1c

    .line 877
    .line 878
    const/4 v8, 0x1

    .line 879
    :goto_f
    const/16 v25, 0x1

    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_1c
    const/4 v8, 0x0

    .line 883
    goto :goto_f

    .line 884
    :goto_10
    and-int/lit8 v12, v14, 0x1

    .line 885
    .line 886
    invoke-virtual {v13, v12, v8}, Laa4;->Y(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-eqz v8, :cond_24

    .line 891
    .line 892
    invoke-virtual {v1}, Lw88;->b()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_1e

    .line 897
    .line 898
    const v1, -0x5f23082f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-ne v1, v6, :cond_1d

    .line 909
    .line 910
    new-instance v1, Lih7;

    .line 911
    .line 912
    const/4 v8, 0x6

    .line 913
    invoke-direct {v1, v8}, Lih7;-><init>(B)V

    .line 914
    .line 915
    .line 916
    iput-object v10, v1, Lih7;->Y:Lf67;

    .line 917
    .line 918

    .line 919
    .line 920
    .line 921
    invoke-virtual {v13, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_1d
    move-object/from16 v26, v1

    .line 925
    .line 926
    check-cast v26, Lg84;

    .line 927
    .line 928
    new-instance v1, Lt8;

    .line 929
    .line 930
    const/16 v8, 0xa

    .line 931
    .line 932
    invoke-direct {v1, v8}, Lt8;-><init>(B)V

    .line 933
    .line 934
    .line 935
    iput-object v10, v1, Lt8;->Y:Lf67;

    .line 936
    .line 937

    .line 938
    .line 939
    .line 940
    const v8, 0x1a856623

    .line 941
    .line 942
    .line 943
    invoke-static {v8, v1, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 944
    .line 945
    .line 946
    move-result-object v32

    .line 947
    const v34, 0x180006

    .line 948
    .line 949
    .line 950
    const/16 v35, 0x3e

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    const/16 v30, 0x0

    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    move-object/from16 v33, v13

    .line 963
    .line 964
    invoke-static/range {v26 .. v35}, Lni0;->d(Lg84;Lz07;ZLr05;Le57;Lg2b;Lxp1;Laa4;II)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v1, v33

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    invoke-virtual {v1, v8}, Laa4;->s(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_1e
    move-object v1, v13

    .line 975
    const/4 v8, 0x0

    .line 976
    const v10, -0x5f1b6be8

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v10}, Laa4;->i0(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v8}, Laa4;->s(Z)V

    .line 983
    .line 984
    .line 985
    :goto_11
    invoke-virtual {v1, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-virtual {v1, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    or-int/2addr v8, v10

    .line 994
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    if-nez v8, :cond_1f

    .line 999
    .line 1000
    if-ne v10, v6, :cond_20

    .line 1001
    .line 1002
    :cond_1f
    new-instance v10, Leb;

    .line 1003
    .line 1004
    const/16 v8, 0x12

    .line 1005
    .line 1006
    invoke-direct {v10, v8}, Leb;-><init>(B)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v4, v10, Leb;->Y:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v5, v10, Leb;->Z:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v11, v10, Leb;->c0:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v0, v10, Leb;->d0:Ljava/lang/Object;

    .line 1016
    .line 1017

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_20
    move-object/from16 v26, v10

    .line 1024
    .line 1025
    check-cast v26, Lg84;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    if-ne v4, v6, :cond_21

    .line 1032
    .line 1033
    new-instance v4, Liu7;

    .line 1034
    .line 1035
    const/16 v8, 0x1d

    .line 1036
    .line 1037
    invoke-direct {v4, v8}, Liu7;-><init>(B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_21
    check-cast v4, Li84;

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    invoke-static {v3, v8, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v27

    .line 1050
    new-instance v3, Lt8;

    .line 1051
    .line 1052
    invoke-direct {v3, v2}, Lt8;-><init>(B)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v0, v3, Lt8;->Y:Lf67;

    .line 1056
    .line 1057

    .line 1058
    .line 1059
    .line 1060
    const v0, -0x1952bcb8

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0, v3, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v32

    .line 1067
    const/high16 v34, 0x180000

    .line 1068
    .line 1069
    const/16 v35, 0x3c

    .line 1070
    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    const/16 v29, 0x0

    .line 1074
    .line 1075
    const/16 v30, 0x0

    .line 1076
    .line 1077
    const/16 v31, 0x0

    .line 1078
    .line 1079
    move-object/from16 v33, v1

    .line 1080
    .line 1081
    invoke-static/range {v26 .. v35}, Lni0;->d(Lg84;Lz07;ZLr05;Le57;Lg2b;Lxp1;Laa4;II)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-virtual {v1, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    or-int/2addr v0, v2

    .line 1093
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-nez v0, :cond_22

    .line 1098
    .line 1099
    if-ne v2, v6, :cond_23

    .line 1100
    .line 1101
    :cond_22
    new-instance v2, Lry5;

    .line 1102
    .line 1103
    const/4 v0, 0x1

    .line 1104
    invoke-direct {v2, v0}, Lry5;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v9, v2, Lry5;->Y:Li84;

    .line 1108
    .line 1109
    iput-object v5, v2, Lry5;->Z:Ljava/lang/String;

    .line 1110
    .line 1111

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_23
    move-object/from16 v26, v2

    .line 1118
    .line 1119
    check-cast v26, Lg84;

    .line 1120
    .line 1121
    sget-object v32, Lfj6;->c:Lxp1;

    .line 1122
    .line 1123
    const/high16 v34, 0x180000

    .line 1124
    .line 1125
    const/16 v35, 0x3e

    .line 1126
    .line 1127
    const/16 v27, 0x0

    .line 1128
    .line 1129
    const/16 v28, 0x0

    .line 1130
    .line 1131
    const/16 v29, 0x0

    .line 1132
    .line 1133
    const/16 v30, 0x0

    .line 1134
    .line 1135
    const/16 v31, 0x0

    .line 1136
    .line 1137
    move-object/from16 v33, v1

    .line 1138
    .line 1139
    invoke-static/range {v26 .. v35}, Lni0;->d(Lg84;Lz07;ZLr05;Le57;Lg2b;Lxp1;Laa4;II)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_12

    .line 1143
    :cond_24
    move-object/from16 v33, v13

    .line 1144
    .line 1145
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 1146
    .line 1147
    .line 1148
    :goto_12
    return-object v7

    .line 1149
    :pswitch_3
    iget-object v1, v0, Lf22;->c0:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lwnb;

    .line 1152
    .line 1153
    iget-object v2, v0, Lf22;->d0:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    iget-object v3, v0, Lf22;->e0:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v3, Lfu7;

    .line 1160
    .line 1161
    iget-object v4, v0, Lf22;->Y:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v4, Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v5, v0, Lf22;->Z:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v5, Li84;

    .line 1168
    .line 1169
    iget-object v9, v0, Lf22;->f0:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v9, Li84;

    .line 1172
    .line 1173
    iget-object v0, v0, Lf22;->g0:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lg84;

    .line 1176
    .line 1177
    move-object/from16 v10, p1

    .line 1178
    .line 1179
    check-cast v10, Len1;

    .line 1180
    .line 1181
    move-object/from16 v11, p2

    .line 1182
    .line 1183
    check-cast v11, Laa4;

    .line 1184
    .line 1185
    move-object/from16 v12, p3

    .line 1186
    .line 1187
    check-cast v12, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v12

    .line 1193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    and-int/lit8 v10, v12, 0x11

    .line 1197
    .line 1198
    if-eq v10, v8, :cond_25

    .line 1199
    .line 1200
    const/4 v8, 0x1

    .line 1201
    :goto_13
    const/16 v25, 0x1

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_25
    const/4 v8, 0x0

    .line 1205
    goto :goto_13

    .line 1206
    :goto_14
    and-int/lit8 v10, v12, 0x1

    .line 1207
    .line 1208
    invoke-virtual {v11, v10, v8}, Laa4;->Y(IZ)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_2c

    .line 1213
    .line 1214
    if-nez v1, :cond_26

    .line 1215
    .line 1216
    const v8, 0x62b057fe

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11, v8}, Laa4;->i0(I)V

    .line 1220
    .line 1221
    .line 1222
    const/4 v8, 0x0

    .line 1223
    invoke-virtual {v11, v8}, Laa4;->s(Z)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v24, 0x0

    .line 1227
    .line 1228
    goto :goto_15

    .line 1229
    :cond_26
    const/4 v8, 0x0

    .line 1230
    const v10, 0x62b057ff

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v11, v10}, Laa4;->i0(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1, v11}, Lvha;->q(Lwnb;Laa4;)Lf67;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    check-cast v10, Lz14;

    .line 1245
    .line 1246
    iget-object v10, v10, Lz14;->b:Ljava/util/List;

    .line 1247
    .line 1248
    invoke-virtual {v11, v8}, Laa4;->s(Z)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v24, v10

    .line 1252
    .line 1253
    :goto_15
    if-nez v24, :cond_27

    .line 1254
    .line 1255
    sget-object v24, Lvg3;->X:Lvg3;

    .line 1256
    .line 1257
    :cond_27
    move-object/from16 v8, v24

    .line 1258
    .line 1259
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v10

    .line 1263
    const/16 v25, 0x1

    .line 1264
    .line 1265
    xor-int/lit8 v10, v10, 0x1

    .line 1266
    .line 1267
    invoke-virtual {v11, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    invoke-virtual {v11, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v13

    .line 1275
    or-int/2addr v12, v13

    .line 1276
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v13

    .line 1280
    if-nez v12, :cond_28

    .line 1281
    .line 1282
    if-ne v13, v6, :cond_29

    .line 1283
    .line 1284
    :cond_28
    new-instance v13, Lb21;

    .line 1285
    .line 1286
    const/16 v12, 0x1c

    .line 1287
    .line 1288
    invoke-direct {v13, v12}, Lb21;-><init>(B)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v1, v13, Lb21;->Y:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput-object v8, v13, Lb21;->Z:Ljava/lang/Object;

    .line 1294
    .line 1295

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v11, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_29
    check-cast v13, Lg84;

    .line 1302
    .line 1303
    const/4 v12, 0x0

    .line 1304
    invoke-static {v12, v12, v13, v11, v10}, Lej6;->a(IILg84;Laa4;Z)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    if-ne v10, v6, :cond_2a

    .line 1312
    .line 1313
    new-instance v10, Lxo2;

    .line 1314
    .line 1315
    const/16 v12, 0x14

    .line 1316
    .line 1317
    invoke-direct {v10, v12}, Lxo2;-><init>(B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v11, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_2a
    move-object/from16 v28, v10

    .line 1324
    .line 1325
    check-cast v28, Li84;

    .line 1326
    .line 1327
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    if-ne v10, v6, :cond_2b

    .line 1332
    .line 1333
    new-instance v10, Lxo2;

    .line 1334
    .line 1335
    const/16 v6, 0x16

    .line 1336
    .line 1337
    invoke-direct {v10, v6}, Lxo2;-><init>(B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v11, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_2b
    move-object/from16 v31, v10

    .line 1344
    .line 1345
    check-cast v31, Li84;

    .line 1346
    .line 1347
    new-instance v6, Lt13;

    .line 1348
    .line 1349
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    iput-object v1, v6, Lt13;->X:Lwnb;

    .line 1353
    .line 1354
    iput-object v2, v6, Lt13;->Y:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    iput-object v3, v6, Lt13;->Z:Lfu7;

    .line 1357
    .line 1358
    iput-object v4, v6, Lt13;->c0:Ljava/lang/String;

    .line 1359
    .line 1360
    iput-object v5, v6, Lt13;->d0:Li84;

    .line 1361
    .line 1362
    iput-object v9, v6, Lt13;->e0:Li84;

    .line 1363
    .line 1364
    iput-object v0, v6, Lt13;->f0:Lg84;

    .line 1365
    .line 1366

    .line 1367
    .line 1368
    .line 1369
    const v0, -0x41e822ea

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v0, v6, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v32

    .line 1376
    const v34, 0x1b6180

    .line 1377
    .line 1378
    .line 1379
    const/16 v35, 0xa

    .line 1380
    .line 1381
    const/16 v27, 0x0

    .line 1382
    .line 1383
    const/16 v29, 0x0

    .line 1384
    .line 1385
    const-string v30, "projectPickerStack"

    .line 1386
    .line 1387
    move-object/from16 v26, v8

    .line 1388
    .line 1389
    move-object/from16 v33, v11

    .line 1390
    .line 1391
    invoke-static/range {v26 .. v35}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_16

    .line 1395
    :cond_2c
    move-object/from16 v33, v11

    .line 1396
    .line 1397
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 1398
    .line 1399
    .line 1400
    :goto_16
    return-object v7

    .line 1401
    :pswitch_4
    iget-object v1, v0, Lf22;->c0:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lf67;

    .line 1404
    .line 1405
    iget-object v2, v0, Lf22;->d0:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v2, Lf67;

    .line 1408
    .line 1409
    iget-object v3, v0, Lf22;->e0:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v3, Lk42;

    .line 1412
    .line 1413
    iget-object v4, v0, Lf22;->Y:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v4, Ljava/lang/String;

    .line 1416
    .line 1417
    iget-object v5, v0, Lf22;->f0:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v5, Lu32;

    .line 1420
    .line 1421
    iget-object v6, v0, Lf22;->Z:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v6, Li84;

    .line 1424
    .line 1425
    iget-object v0, v0, Lf22;->g0:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lsv7;

    .line 1428
    .line 1429
    move-object/from16 v9, p1

    .line 1430
    .line 1431
    check-cast v9, Ldq5;

    .line 1432
    .line 1433
    move-object/from16 v15, p2

    .line 1434
    .line 1435
    check-cast v15, Laa4;

    .line 1436
    .line 1437
    move-object/from16 v10, p3

    .line 1438
    .line 1439
    check-cast v10, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    and-int/lit8 v9, v10, 0x11

    .line 1449
    .line 1450
    if-eq v9, v8, :cond_2d

    .line 1451
    .line 1452
    const/4 v8, 0x1

    .line 1453
    :goto_17
    const/16 v25, 0x1

    .line 1454
    .line 1455
    goto :goto_18

    .line 1456
    :cond_2d
    const/4 v8, 0x0

    .line 1457
    goto :goto_17

    .line 1458
    :goto_18
    and-int/lit8 v9, v10, 0x1

    .line 1459
    .line 1460
    invoke-virtual {v15, v9, v8}, Laa4;->Y(IZ)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v8

    .line 1464
    if-eqz v8, :cond_30

    .line 1465
    .line 1466
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Ljava/lang/String;

    .line 1471
    .line 1472
    if-eqz v1, :cond_2e

    .line 1473
    .line 1474
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Li42;

    .line 1479
    .line 1480
    sget-object v8, Li42;->Y:Li42;

    .line 1481
    .line 1482
    if-eq v2, v8, :cond_2e

    .line 1483
    .line 1484
    goto :goto_19

    .line 1485
    :cond_2e
    const/4 v1, 0x0

    .line 1486
    :goto_19
    if-nez v1, :cond_2f

    .line 1487
    .line 1488
    const v1, -0x1752ff74

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v15, v1}, Laa4;->i0(I)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    invoke-virtual {v15, v8}, Laa4;->s(Z)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v9, 0x1

    .line 1499
    const/4 v13, 0x0

    .line 1500
    goto :goto_1a

    .line 1501
    :cond_2f
    const/4 v8, 0x0

    .line 1502
    const v2, -0x1752ff73

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v15, v2}, Laa4;->i0(I)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v2, Lo70;

    .line 1509
    .line 1510
    const/4 v9, 0x1

    .line 1511
    invoke-direct {v2, v9}, Lo70;-><init>(B)V

    .line 1512
    .line 1513
    .line 1514
    iput-object v1, v2, Lo70;->Y:Ljava/lang/String;

    .line 1515
    .line 1516

    .line 1517
    .line 1518
    .line 1519
    const v1, -0x4d7978a8

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v1, v2, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v15, v8}, Laa4;->s(Z)V

    .line 1527
    .line 1528
    .line 1529
    move-object v13, v1

    .line 1530
    :goto_1a
    new-instance v1, Lzc;

    .line 1531
    .line 1532
    invoke-direct {v1, v9}, Lzc;-><init>(B)V

    .line 1533
    .line 1534
    .line 1535
    iput-object v3, v1, Lzc;->c0:Ljava/lang/Object;

    .line 1536
    .line 1537
    iput-object v4, v1, Lzc;->Y:Ljava/lang/Object;

    .line 1538
    .line 1539
    iput-object v5, v1, Lzc;->d0:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v6, v1, Lzc;->e0:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v0, v1, Lzc;->Z:Ljava/lang/Object;

    .line 1544
    .line 1545

    .line 1546
    .line 1547
    .line 1548
    const v0, 0x1e1f745

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0, v1, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v14

    .line 1555
    const/16 v16, 0x6000

    .line 1556
    .line 1557
    const/16 v17, 0x7

    .line 1558
    .line 1559
    const/4 v10, 0x0

    .line 1560
    const/4 v11, 0x0

    .line 1561
    const/4 v12, 0x0

    .line 1562
    invoke-static/range {v10 .. v17}, Lt1b;->n(Lz07;Ljava/lang/String;Ljava/lang/String;Ly84;Lxp1;Laa4;II)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_1b

    .line 1566
    :cond_30
    invoke-virtual {v15}, Laa4;->b0()V

    .line 1567
    .line 1568
    .line 1569
    :goto_1b
    return-object v7

    .line 1570
    nop

    .line 1571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
