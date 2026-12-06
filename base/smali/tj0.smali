.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltj0;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltj0;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Ltj0;->Z:Z

    .line 16
    .line 17
    iget-object v7, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lz07;

    .line 20
    .line 21
    iget-object v8, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lw04;

    .line 24
    .line 25
    iget-object v9, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lf67;

    .line 28
    .line 29
    iget-object v10, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v10

    .line 32
    check-cast v11, Lu3c;

    .line 33
    .line 34
    iget-object v10, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Lf67;

    .line 37
    .line 38
    iget-object v0, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lf67;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    check-cast v12, Laa4;

    .line 45
    .line 46
    move-object/from16 v13, p2

    .line 47
    .line 48
    check-cast v13, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    and-int/lit8 v14, v13, 0x3

    .line 55
    .line 56
    if-eq v14, v4, :cond_0

    .line 57
    .line 58
    move v3, v5

    .line 59
    :cond_0
    and-int/lit8 v4, v13, 0x1

    .line 60
    .line 61
    invoke-virtual {v12, v4, v3}, Laa4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    sget-object v13, Lyjc;->a:Lo5c;

    .line 68
    .line 69
    sget-object v3, Ldo7;->a:Lcnb;

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lco7;

    .line 76
    .line 77
    iget-wide v3, v3, Lco7;->l:J

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const v1, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    :goto_0
    invoke-static {v1, v3, v4}, Lkm1;->c(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const v28, 0xfffffe

    .line 94
    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const-wide/16 v21, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const-wide/16 v24, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    invoke-static/range {v13 .. v28}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-static {v7, v8}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    if-ne v4, v2, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v4, Lp22;

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-direct {v4, v3}, Lp22;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v10, v4, Lp22;->Y:Lf67;

    .line 139
    .line 140
    iput-object v9, v4, Lp22;->Z:Lf67;

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    check-cast v4, Li84;

    .line 149
    .line 150
    invoke-static {v1, v4}, Lika;->b0(Lz07;Li84;)Lz07;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    if-ne v4, v2, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v4, Lfgb;

    .line 167
    .line 168
    const/16 v2, 0xc

    .line 169
    .line 170
    invoke-direct {v4, v2}, Lfgb;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v4, Lfgb;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v10, v4, Lfgb;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, v4, Lfgb;->c0:Ljava/lang/Object;

    .line 178
    .line 179

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast v4, Li84;

    .line 186
    .line 187
    invoke-static {v1, v4}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v25, 0xc00

    .line 192
    .line 193
    const/16 v26, 0x7fd4

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x1

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move-object/from16 v24, v12

    .line 213
    .line 214
    move-object v12, v0

    .line 215
    invoke-static/range {v11 .. v26}, Ld88;->b(Lu3c;Lz07;ZZLrb5;Lo5c;Lqk5;Lkk5;Lc2c;Lw84;Lzu0;Lcg4;Lxu9;Laa4;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    move-object/from16 v24, v12

    .line 220
    .line 221
    invoke-virtual/range {v24 .. v24}, Laa4;->b0()V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-object v6

    .line 225
    :pswitch_0
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    check-cast v7, Lsv7;

    .line 229
    .line 230
    iget-object v1, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v8, v1

    .line 233
    check-cast v8, Li42;

    .line 234
    .line 235
    iget-object v1, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v10, v1

    .line 243
    check-cast v10, Li84;

    .line 244
    .line 245
    iget-object v1, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v11, v1

    .line 248
    check-cast v11, Li84;

    .line 249
    .line 250
    iget-object v1, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v12, v1

    .line 253
    check-cast v12, Lz07;

    .line 254
    .line 255
    iget-boolean v13, v0, Ltj0;->Z:Z

    .line 256
    .line 257
    move-object/from16 v14, p1

    .line 258
    .line 259
    check-cast v14, Laa4;

    .line 260
    .line 261
    move-object/from16 v0, p2

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ls86;->c0(I)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-static/range {v7 .. v15}, Ld88;->A(Lsv7;Li42;Ljava/lang/String;Li84;Li84;Lz07;ZLaa4;I)V

    .line 273
    .line 274
    .line 275
    return-object v6

    .line 276
    :pswitch_1
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v7, v1

    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v8, v1

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v9, v1

    .line 289
    check-cast v9, Lln9;

    .line 290
    .line 291
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v10, v1

    .line 294
    check-cast v10, Lln9;

    .line 295
    .line 296
    iget-boolean v11, v0, Ltj0;->Z:Z

    .line 297
    .line 298
    iget-object v1, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v12, v1

    .line 301
    check-cast v12, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v13, v0

    .line 306
    check-cast v13, Lg84;

    .line 307
    .line 308
    move-object/from16 v14, p1

    .line 309
    .line 310
    check-cast v14, Laa4;

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const v0, 0x30d81

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Ls86;->c0(I)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-static/range {v7 .. v15}, Lrra;->u(Ljava/lang/String;Ljava/lang/String;Lln9;Lln9;ZLjava/lang/String;Lg84;Laa4;I)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :pswitch_2
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v7, v1

    .line 333
    check-cast v7, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v1, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v8, v1

    .line 338
    check-cast v8, Li84;

    .line 339
    .line 340
    iget-object v1, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v9, v1

    .line 343
    check-cast v9, Lz07;

    .line 344
    .line 345
    iget-boolean v10, v0, Ltj0;->Z:Z

    .line 346
    .line 347
    iget-object v1, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v11, v1

    .line 350
    check-cast v11, Lg84;

    .line 351
    .line 352
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v12, v1

    .line 355
    check-cast v12, Lxp1;

    .line 356
    .line 357
    iget-object v0, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v13, v0

    .line 360
    check-cast v13, Lxp1;

    .line 361
    .line 362
    move-object/from16 v14, p1

    .line 363
    .line 364
    check-cast v14, Laa4;

    .line 365
    .line 366
    move-object/from16 v0, p2

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const v0, 0xd80181

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ls86;->c0(I)I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-static/range {v7 .. v15}, Lob2;->t(Ljava/util/ArrayList;Li84;Lz07;ZLg84;Lxp1;Lxp1;Laa4;I)V

    .line 381
    .line 382
    .line 383
    return-object v6

    .line 384
    :pswitch_3
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v7, v1

    .line 387
    check-cast v7, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v8, v1

    .line 392
    check-cast v8, Ljava/lang/String;

    .line 393
    .line 394
    iget-object v1, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v9, v1

    .line 397
    check-cast v9, Ljava/lang/String;

    .line 398
    .line 399
    iget-boolean v10, v0, Ltj0;->Z:Z

    .line 400
    .line 401
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v11, v1

    .line 404
    check-cast v11, Lg84;

    .line 405
    .line 406
    iget-object v1, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v12, v1

    .line 409
    check-cast v12, Lg84;

    .line 410
    .line 411
    iget-object v0, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v13, v0

    .line 414
    check-cast v13, Lz07;

    .line 415
    .line 416
    move-object/from16 v14, p1

    .line 417
    .line 418
    check-cast v14, Laa4;

    .line 419
    .line 420
    move-object/from16 v0, p2

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/16 v0, 0xc07

    .line 428
    .line 429
    invoke-static {v0}, Ls86;->c0(I)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-static/range {v7 .. v15}, Lbm;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg84;Lg84;Lz07;Laa4;I)V

    .line 434
    .line 435
    .line 436
    return-object v6

    .line 437
    :pswitch_4
    iget-object v1, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lz07;

    .line 440
    .line 441
    iget-object v2, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ljava/util/List;

    .line 444
    .line 445
    iget-object v7, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Lfl6;

    .line 448
    .line 449
    iget-object v8, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v8, Ljava/util/Map;

    .line 452
    .line 453
    iget-boolean v9, v0, Ltj0;->Z:Z

    .line 454
    .line 455
    iget-object v10, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v0, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/util/Map;

    .line 462
    .line 463
    move-object/from16 v11, p1

    .line 464
    .line 465
    check-cast v11, Laa4;

    .line 466
    .line 467
    move-object/from16 v12, p2

    .line 468
    .line 469
    check-cast v12, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    and-int/lit8 v13, v12, 0x3

    .line 476
    .line 477
    if-eq v13, v4, :cond_7

    .line 478
    .line 479
    move v13, v5

    .line 480
    goto :goto_2

    .line 481
    :cond_7
    move v13, v3

    .line 482
    :goto_2
    and-int/2addr v12, v5

    .line 483
    invoke-virtual {v11, v12, v13}, Laa4;->Y(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-eqz v12, :cond_a

    .line 488
    .line 489
    sget-object v12, Lef5;->c:Lh30;

    .line 490
    .line 491
    sget-object v13, Lil4;->m0:Lzn0;

    .line 492
    .line 493
    invoke-static {v12, v13, v11, v3}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    iget-wide v13, v11, Laa4;->U:J

    .line 498
    .line 499
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-static {v11, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v15, Ler1;->h:Lkq6;

    .line 512
    .line 513
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Laa4;->m0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v15, v11, Laa4;->T:Z

    .line 520
    .line 521
    if-eqz v15, :cond_8

    .line 522
    .line 523
    sget-object v15, Lzm5;->S0:Lr95;

    .line 524
    .line 525
    invoke-virtual {v11, v15}, Laa4;->m(Lg84;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_8
    invoke-virtual {v11}, Laa4;->v0()V

    .line 530
    .line 531
    .line 532
    :goto_3
    sget-object v15, Lkq6;->i0:Llq1;

    .line 533
    .line 534
    invoke-static {v15, v11, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v12, Lkq6;->h0:Llq1;

    .line 538
    .line 539
    invoke-static {v12, v11, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    sget-object v13, Lkq6;->j0:Llq1;

    .line 547
    .line 548
    invoke-static {v13, v11, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 552
    .line 553
    .line 554
    sget-object v12, Lkq6;->g0:Llq1;

    .line 555
    .line 556
    invoke-static {v12, v11, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const v1, -0x223084e5

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move v12, v3

    .line 570
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_9

    .line 575
    .line 576
    add-int/lit8 v13, v12, 0x1

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    check-cast v14, Lqs7;

    .line 583
    .line 584
    iget v15, v14, Lqs7;->a:I

    .line 585
    .line 586
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    const v5, -0x22307d90

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v5, v15}, Laa4;->f0(ILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v5, Lpg;->c:Lcnb;

    .line 597
    .line 598
    iget v15, v14, Lqs7;->a:I

    .line 599
    .line 600
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-virtual {v5, v15}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    new-instance v15, Lgt;

    .line 609
    .line 610
    invoke-direct {v15, v4}, Lgt;-><init>(B)V

    .line 611
    .line 612
    .line 613
    iput-object v14, v15, Lgt;->e0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v7, v15, Lgt;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    iput v12, v15, Lgt;->d0:I

    .line 618
    .line 619
    iput-object v2, v15, Lgt;->f0:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v8, v15, Lgt;->g0:Ljava/lang/Object;

    .line 622
    .line 623
    iput-boolean v9, v15, Lgt;->Z:Z

    .line 624
    .line 625
    iput-object v10, v15, Lgt;->h0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v0, v15, Lgt;->c0:Ljava/lang/Object;

    .line 628
    .line 629

    .line 630
    .line 631
    .line 632
    const v12, 0x493bfb15

    .line 633
    .line 634
    .line 635
    invoke-static {v12, v15, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const/16 v14, 0x38

    .line 640
    .line 641
    invoke-static {v5, v12, v11, v14}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v3}, Laa4;->s(Z)V

    .line 645
    .line 646
    .line 647
    move v12, v13

    .line 648
    const/4 v5, 0x1

    .line 649
    goto :goto_4

    .line 650
    :cond_9
    invoke-virtual {v11, v3}, Laa4;->s(Z)V

    .line 651
    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    invoke-virtual {v11, v0}, Laa4;->s(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_5

    .line 658
    :cond_a
    invoke-virtual {v11}, Laa4;->b0()V

    .line 659
    .line 660
    .line 661
    :goto_5
    return-object v6

    .line 662
    :pswitch_5
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Lg84;

    .line 665
    .line 666
    iget-object v5, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 667
    .line 668
    move-object/from16 v17, v5

    .line 669
    .line 670
    check-cast v17, Lwnb;

    .line 671
    .line 672
    iget-object v5, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v5, Lwnb;

    .line 675
    .line 676
    iget-object v7, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v7, Lf67;

    .line 679
    .line 680
    iget-object v8, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v8, Lf67;

    .line 683
    .line 684
    iget-object v9, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v9, Lww4;

    .line 687
    .line 688
    iget-boolean v0, v0, Ltj0;->Z:Z

    .line 689
    .line 690
    move-object/from16 v10, p1

    .line 691
    .line 692
    check-cast v10, Laa4;

    .line 693
    .line 694
    move-object/from16 v11, p2

    .line 695
    .line 696
    check-cast v11, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    and-int/lit8 v12, v11, 0x3

    .line 703
    .line 704
    if-eq v12, v4, :cond_b

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    :cond_b
    const/16 v16, 0x1

    .line 708
    .line 709
    and-int/lit8 v4, v11, 0x1

    .line 710
    .line 711
    invoke-virtual {v10, v4, v3}, Laa4;->Y(IZ)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_f

    .line 716
    .line 717
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    move-object/from16 v20, v3

    .line 722
    .line 723
    check-cast v20, Ljla;

    .line 724
    .line 725
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_c

    .line 736
    .line 737
    :goto_6
    move-object/from16 v23, v1

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_c
    const/4 v1, 0x0

    .line 741
    goto :goto_6

    .line 742
    :goto_7
    new-instance v1, Lfw4;

    .line 743
    .line 744
    const/4 v3, 0x1

    .line 745
    invoke-direct {v1, v3}, Lfw4;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v5, v1, Lfw4;->Y:Lwnb;

    .line 749
    .line 750
    iput-object v9, v1, Lfw4;->Z:Lww4;

    .line 751
    .line 752
    iput-boolean v0, v1, Lfw4;->c0:Z

    .line 753
    .line 754

    .line 755
    .line 756
    .line 757
    const v0, -0x67406280

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v1, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-nez v0, :cond_d

    .line 773
    .line 774
    if-ne v1, v2, :cond_e

    .line 775
    .line 776
    :cond_d
    new-instance v1, Lb20;

    .line 777
    .line 778
    const/16 v0, 0xa

    .line 779
    .line 780
    invoke-direct {v1, v0}, Lb20;-><init>(B)V

    .line 781
    .line 782
    .line 783
    iput-object v5, v1, Lb20;->Y:Lwnb;

    .line 784
    .line 785

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_e
    move-object/from16 v21, v1

    .line 792
    .line 793
    check-cast v21, Li84;

    .line 794
    .line 795
    const/16 v27, 0x180

    .line 796
    .line 797
    const/16 v28, 0x1a2

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    move-object/from16 v26, v10

    .line 808
    .line 809
    invoke-static/range {v17 .. v28}, Lvwa;->O(Lwnb;Lz07;Lw84;Ljla;Li84;Lg84;Lg84;Lwnb;ZLaa4;II)V

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_f
    move-object/from16 v26, v10

    .line 814
    .line 815
    invoke-virtual/range {v26 .. v26}, Laa4;->b0()V

    .line 816
    .line 817
    .line 818
    :goto_8
    return-object v6

    .line 819
    :pswitch_6
    iget-object v7, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 820
    .line 821
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    move-object v8, v1

    .line 824
    check-cast v8, Ljava/util/List;

    .line 825
    .line 826
    iget-object v1, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v9, v1

    .line 829
    check-cast v9, Lfu7;

    .line 830
    .line 831
    iget-boolean v10, v0, Ltj0;->Z:Z

    .line 832
    .line 833
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v11, v1

    .line 836
    check-cast v11, Li84;

    .line 837
    .line 838
    iget-object v1, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v12, v1

    .line 841
    check-cast v12, Lg84;

    .line 842
    .line 843
    iget-object v0, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 844
    .line 845
    move-object v13, v0

    .line 846
    check-cast v13, Lz07;

    .line 847
    .line 848
    move-object/from16 v14, p1

    .line 849
    .line 850
    check-cast v14, Laa4;

    .line 851
    .line 852
    move-object/from16 v0, p2

    .line 853
    .line 854
    check-cast v0, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    const/16 v16, 0x1

    .line 860
    .line 861
    invoke-static/range {v16 .. v16}, Ls86;->c0(I)I

    .line 862
    .line 863
    .line 864
    move-result v15

    .line 865
    invoke-static/range {v7 .. v15}, Lx13;->b(Ljava/lang/Object;Ljava/util/List;Lfu7;ZLi84;Lg84;Lz07;Laa4;I)V

    .line 866
    .line 867
    .line 868
    return-object v6

    .line 869
    :pswitch_7
    iget-object v1, v0, Ltj0;->Y:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v7, v1

    .line 872
    check-cast v7, Ljava/util/List;

    .line 873
    .line 874
    iget-object v1, v0, Ltj0;->d0:Ljava/lang/Object;

    .line 875
    .line 876
    move-object v8, v1

    .line 877
    check-cast v8, Ljava/util/List;

    .line 878
    .line 879
    iget-object v1, v0, Ltj0;->f0:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v9, v1

    .line 882
    check-cast v9, Ljava/util/Set;

    .line 883
    .line 884
    iget-object v1, v0, Ltj0;->g0:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v10, v1

    .line 887
    check-cast v10, Lyab;

    .line 888
    .line 889
    iget-object v1, v0, Ltj0;->c0:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v11, v1

    .line 892
    check-cast v11, Lz07;

    .line 893
    .line 894
    iget-boolean v12, v0, Ltj0;->Z:Z

    .line 895
    .line 896
    iget-object v0, v0, Ltj0;->e0:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v13, v0

    .line 899
    check-cast v13, Ljava/util/List;

    .line 900
    .line 901
    move-object/from16 v14, p1

    .line 902
    .line 903
    check-cast v14, Laa4;

    .line 904
    .line 905
    move-object/from16 v0, p2

    .line 906
    .line 907
    check-cast v0, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const/16 v16, 0x1

    .line 913
    .line 914
    invoke-static/range {v16 .. v16}, Ls86;->c0(I)I

    .line 915
    .line 916
    .line 917
    move-result v15

    .line 918
    invoke-static/range {v7 .. v15}, Lx67;->f(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lyab;Lz07;ZLjava/util/List;Laa4;I)V

    .line 919
    .line 920
    .line 921
    return-object v6

    .line 922
    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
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
