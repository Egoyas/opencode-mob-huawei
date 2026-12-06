.class public final synthetic Le9c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le9c;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le9c;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lisc;->a:Lisc;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Le9c;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Leud;

    .line 24
    .line 25
    iget-object v9, v0, Le9c;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Li84;

    .line 28
    .line 29
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbnd;

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    check-cast v10, Laa4;

    .line 36
    .line 37
    move-object/from16 v11, p2

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    and-int/lit8 v12, v11, 0x3

    .line 46
    .line 47
    if-eq v12, v4, :cond_0

    .line 48
    .line 49
    move v12, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v5

    .line 52
    :goto_0
    and-int/2addr v6, v11

    .line 53
    invoke-virtual {v10, v6, v12}, Laa4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    const/high16 v6, 0x42400000    # 48.0f

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static {v2, v6, v11, v4}, Llfb;->i(Lz07;FFI)Lz07;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    if-ne v11, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v11, Llhd;

    .line 79
    .line 80
    const/16 v6, 0x12

    .line 81
    .line 82
    invoke-direct {v11, v6}, Llhd;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v11, Llhd;->Y:Ljava/lang/String;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v11, Li84;

    .line 94
    .line 95
    invoke-static {v2, v5, v11}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/high16 v1, 0x41600000    # 14.0f

    .line 100
    .line 101
    invoke-static {v1, v4}, Lcja;->c(FI)Lf58;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    sget-object v13, Lzw7;->b:Lbm9;

    .line 106
    .line 107
    invoke-virtual {v10, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v10, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    or-int/2addr v1, v2

    .line 116
    invoke-virtual {v10, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v1, v2

    .line 121
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    if-ne v2, v3, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v2, Lw0c;

    .line 130
    .line 131
    const/16 v1, 0x15

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lw0c;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v2, Lw0c;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v2, Lw0c;->Z:Ljava/lang/Object;

    .line 139
    .line 140

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v2, Lg84;

    .line 147
    .line 148
    sget-object v19, Lw26;->b:Lxp1;

    .line 149
    .line 150
    const/high16 v21, 0x30c00000

    .line 151
    .line 152
    const/16 v22, 0x174

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move-object/from16 v20, v10

    .line 162
    .line 163
    move-object v10, v2

    .line 164
    invoke-static/range {v10 .. v22}, Lrd2;->h(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Lxp1;Laa4;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object/from16 v20, v10

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v20}, Laa4;->b0()V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object v7

    .line 174
    :pswitch_0
    iget-object v1, v0, Le9c;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lx82;

    .line 177
    .line 178
    iget-object v2, v0, Le9c;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lw6d;

    .line 181
    .line 182
    iget-object v8, v0, Le9c;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Lf67;

    .line 185
    .line 186
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lf67;

    .line 189
    .line 190
    move-object/from16 v9, p1

    .line 191
    .line 192
    check-cast v9, Laa4;

    .line 193
    .line 194
    move-object/from16 v10, p2

    .line 195
    .line 196
    check-cast v10, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    and-int/lit8 v11, v10, 0x3

    .line 203
    .line 204
    if-eq v11, v4, :cond_6

    .line 205
    .line 206
    move v5, v6

    .line 207
    :cond_6
    and-int/lit8 v4, v10, 0x1

    .line 208
    .line 209
    invoke-virtual {v9, v4, v5}, Laa4;->Y(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-virtual {v9, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v9, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v4, v5

    .line 224
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    if-ne v5, v3, :cond_8

    .line 231
    .line 232
    :cond_7
    new-instance v5, Leb;

    .line 233
    .line 234
    const/16 v3, 0x1a

    .line 235
    .line 236
    invoke-direct {v5, v3}, Leb;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v5, Leb;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v8, v5, Leb;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v0, v5, Leb;->c0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v2, v5, Leb;->d0:Ljava/lang/Object;

    .line 246
    .line 247

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v5, Lg84;

    .line 254
    .line 255
    sget-object v15, Lvw4;->h:Lxp1;

    .line 256
    .line 257
    const/high16 v17, 0x30000000

    .line 258
    .line 259
    const/16 v18, 0x1fe

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    move-object/from16 v16, v9

    .line 267
    .line 268
    move-object v9, v5

    .line 269
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    move-object/from16 v16, v9

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 276
    .line 277
    .line 278
    :goto_2
    return-object v7

    .line 279
    :pswitch_1
    iget-object v1, v0, Le9c;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v8, v1

    .line 282
    check-cast v8, Lt6d;

    .line 283
    .line 284
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v9, v1

    .line 287
    check-cast v9, Lg84;

    .line 288
    .line 289
    iget-object v1, v0, Le9c;->c0:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v10, v1

    .line 292
    check-cast v10, Lg84;

    .line 293
    .line 294
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v11, v0

    .line 297
    check-cast v11, Lz07;

    .line 298
    .line 299
    move-object/from16 v12, p1

    .line 300
    .line 301
    check-cast v12, Laa4;

    .line 302
    .line 303
    move-object/from16 v0, p2

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x9

    .line 311
    .line 312
    invoke-static {v0}, Ls86;->c0(I)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-static/range {v8 .. v13}, Ls7d;->e(Lt6d;Lg84;Lg84;Lz07;Laa4;I)V

    .line 317
    .line 318
    .line 319
    return-object v7

    .line 320
    :pswitch_2
    iget-object v1, v0, Le9c;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    check-cast v8, Ljava/util/List;

    .line 324
    .line 325
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v9, v1

    .line 328
    check-cast v9, Li84;

    .line 329
    .line 330
    iget-object v1, v0, Le9c;->c0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v10, v1

    .line 333
    check-cast v10, Lrvc;

    .line 334
    .line 335
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v11, v0

    .line 338
    check-cast v11, Lz07;

    .line 339
    .line 340
    move-object/from16 v12, p1

    .line 341
    .line 342
    check-cast v12, Laa4;

    .line 343
    .line 344
    move-object/from16 v0, p2

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Ls86;->c0(I)I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-static/range {v8 .. v13}, Lej6;->j(Ljava/util/List;Li84;Lrvc;Lz07;Laa4;I)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :pswitch_3
    iget-object v1, v0, Le9c;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v8, v1

    .line 362
    check-cast v8, Lvec;

    .line 363
    .line 364
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v9, v1

    .line 367
    check-cast v9, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, v0, Le9c;->c0:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    check-cast v10, Lum9;

    .line 373
    .line 374
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v11, v0

    .line 377
    check-cast v11, Lz07;

    .line 378
    .line 379
    move-object/from16 v12, p1

    .line 380
    .line 381
    check-cast v12, Laa4;

    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    check-cast v0, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Ls86;->c0(I)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-static/range {v8 .. v13}, Lej6;->i(Lvec;Ljava/lang/String;Lum9;Lz07;Laa4;I)V

    .line 395
    .line 396
    .line 397
    return-object v7

    .line 398
    :pswitch_4
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-object v3, v0, Le9c;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v8, v3

    .line 405
    check-cast v8, Lvec;

    .line 406
    .line 407
    iget-object v3, v0, Le9c;->c0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v10, v3

    .line 410
    check-cast v10, Ljava/util/Map;

    .line 411
    .line 412
    iget-object v0, v0, Le9c;->d0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lab5;

    .line 415
    .line 416
    move-object/from16 v12, p1

    .line 417
    .line 418
    check-cast v12, Laa4;

    .line 419
    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    check-cast v3, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    and-int/lit8 v9, v3, 0x3

    .line 429
    .line 430
    if-eq v9, v4, :cond_a

    .line 431
    .line 432
    move v4, v6

    .line 433
    goto :goto_3

    .line 434
    :cond_a
    move v4, v5

    .line 435
    :goto_3
    and-int/2addr v3, v6

    .line 436
    invoke-virtual {v12, v3, v4}, Laa4;->Y(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_e

    .line 441
    .line 442
    sget-object v3, Lef5;->c:Lh30;

    .line 443
    .line 444
    sget-object v4, Lil4;->m0:Lzn0;

    .line 445
    .line 446
    invoke-static {v3, v4, v12, v5}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-wide v13, v12, Laa4;->U:J

    .line 451
    .line 452
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-static {v12, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    sget-object v11, Ler1;->h:Lkq6;

    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Laa4;->m0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v11, v12, Laa4;->T:Z

    .line 473
    .line 474
    if-eqz v11, :cond_b

    .line 475
    .line 476
    sget-object v11, Lzm5;->S0:Lr95;

    .line 477
    .line 478
    invoke-virtual {v12, v11}, Laa4;->m(Lg84;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_b
    invoke-virtual {v12}, Laa4;->v0()V

    .line 483
    .line 484
    .line 485
    :goto_4
    sget-object v11, Lkq6;->i0:Llq1;

    .line 486
    .line 487
    invoke-static {v11, v12, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lkq6;->h0:Llq1;

    .line 491
    .line 492
    invoke-static {v3, v12, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget-object v4, Lkq6;->j0:Llq1;

    .line 500
    .line 501
    invoke-static {v4, v12, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Lkq6;->g0:Llq1;

    .line 508
    .line 509
    invoke-static {v3, v12, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const v2, 0x137d5c8d

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v2}, Laa4;->i0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    move v3, v5

    .line 523
    :goto_5
    if-ge v3, v2, :cond_d

    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    move-object v9, v4

    .line 532
    check-cast v9, Lab5;

    .line 533
    .line 534
    if-eqz v0, :cond_c

    .line 535
    .line 536
    move v11, v6

    .line 537
    goto :goto_6

    .line 538
    :cond_c
    move v11, v5

    .line 539
    :goto_6
    const/4 v13, 0x0

    .line 540
    invoke-static/range {v8 .. v13}, Lj9c;->k(Lvec;Lab5;Ljava/util/Map;ZLaa4;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_d
    invoke-virtual {v12, v5}, Laa4;->s(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v6}, Laa4;->s(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_e
    invoke-virtual {v12}, Laa4;->b0()V

    .line 552
    .line 553
    .line 554
    :goto_7
    return-object v7

    .line 555
    :pswitch_5
    iget-object v1, v0, Le9c;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v8, v1

    .line 558
    check-cast v8, Lvec;

    .line 559
    .line 560
    iget-object v1, v0, Le9c;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v9, v1

    .line 563
    check-cast v9, Ljava/lang/String;

    .line 564
    .line 565
    iget-object v1, v0, Le9c;->d0:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v10, v1

    .line 568
    check-cast v10, Ljy7;

    .line 569
    .line 570
    iget-object v0, v0, Le9c;->c0:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v11, v0

    .line 573
    check-cast v11, Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v12, p1

    .line 576
    .line 577
    check-cast v12, Laa4;

    .line 578
    .line 579
    move-object/from16 v0, p2

    .line 580
    .line 581
    check-cast v0, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    const/16 v0, 0x201

    .line 587
    .line 588
    invoke-static {v0}, Ls86;->c0(I)I

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    invoke-static/range {v8 .. v13}, Lj9c;->n(Lvec;Ljava/lang/String;Ljy7;Ljava/lang/String;Laa4;I)V

    .line 593
    .line 594
    .line 595
    return-object v7

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
