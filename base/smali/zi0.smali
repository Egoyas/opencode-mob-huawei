.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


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
    iput-byte p1, p0, Lzi0;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lelc;->a:Lelc;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lzi0;->Z:Z

    .line 14
    .line 15
    iget-object v6, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lhz6;

    .line 18
    .line 19
    iget-object v7, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, La04;

    .line 22
    .line 23
    iget-object v8, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lo47;

    .line 26
    .line 27
    iget-object v9, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    check-cast v10, Ltwb;

    .line 31
    .line 32
    iget-object v9, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lo47;

    .line 35
    .line 36
    iget-object v0, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lo47;

    .line 39
    .line 40
    move-object/from16 v11, p1

    .line 41
    .line 42
    check-cast v11, Lg94;

    .line 43
    .line 44
    move-object/from16 v12, p2

    .line 45
    .line 46
    check-cast v12, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    and-int/lit8 v13, v12, 0x3

    .line 53
    .line 54
    if-eq v13, v3, :cond_0

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_0
    and-int/lit8 v3, v12, 0x1

    .line 58
    .line 59
    invoke-virtual {v11, v3, v2}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    sget-object v12, Lvcc;->a:Lmyb;

    .line 66
    .line 67
    sget-object v2, Lfo7;->a:Lagb;

    .line 68
    .line 69
    invoke-virtual {v11, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Leo7;

    .line 74
    .line 75
    iget-wide v2, v2, Leo7;->l:J

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const v1, 0x3f19999a    # 0.6f

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    :goto_0
    invoke-static {v1, v2, v3}, Lwl1;->c(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const v27, 0xfffffe

    .line 92
    .line 93
    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const-wide/16 v20, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const-wide/16 v23, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v6, v7}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lyq1;->a:Llab;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    if-ne v3, v4, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v3, Ld22;

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    invoke-direct {v3, v2}, Ld22;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v9, v3, Ld22;->Y:Lo47;

    .line 139
    .line 140
    iput-object v8, v3, Ld22;->Z:Lo47;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    check-cast v3, Lo74;

    .line 149
    .line 150
    invoke-static {v1, v3}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    if-ne v3, v4, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v3, Lpub;

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    invoke-direct {v3, v2}, Lpub;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v3, Lpub;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v9, v3, Lpub;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, v3, Lpub;->c0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast v3, Lo74;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lcba;->M(Lhz6;Lo74;)Lhz6;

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
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x1

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    move-object/from16 v24, v11

    .line 215
    .line 216
    move-object v11, v0

    .line 217
    invoke-static/range {v10 .. v26}, Lg57;->h(Ltwb;Lhz6;ZZLga5;Lmyb;Lfj5;Lzi5;Lcvb;Lc84;Lou0;Ljf4;Lltb;Lko9;Lg94;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move-object/from16 v24, v11

    .line 222
    .line 223
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-object v5

    .line 227
    :pswitch_0
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v6, v1

    .line 230
    check-cast v6, Lwv7;

    .line 231
    .line 232
    iget-object v1, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v7, v1

    .line 235
    check-cast v7, Lx32;

    .line 236
    .line 237
    iget-object v1, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v8, v1

    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v9, v1

    .line 245
    check-cast v9, Lo74;

    .line 246
    .line 247
    iget-object v1, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v10, v1

    .line 250
    check-cast v10, Lo74;

    .line 251
    .line 252
    iget-object v1, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v11, v1

    .line 255
    check-cast v11, Lhz6;

    .line 256
    .line 257
    iget-boolean v12, v0, Lzi0;->Z:Z

    .line 258
    .line 259
    move-object/from16 v13, p1

    .line 260
    .line 261
    check-cast v13, Lg94;

    .line 262
    .line 263
    move-object/from16 v0, p2

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Lqd5;->V(I)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-static/range {v6 .. v14}, Lfw4;->x(Lwv7;Lx32;Ljava/lang/String;Lo74;Lo74;Lhz6;ZLg94;I)V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :pswitch_1
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v6, v1

    .line 281
    check-cast v6, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v8, v1

    .line 291
    check-cast v8, Lvg9;

    .line 292
    .line 293
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v9, v1

    .line 296
    check-cast v9, Lvg9;

    .line 297
    .line 298
    iget-boolean v10, v0, Lzi0;->Z:Z

    .line 299
    .line 300
    iget-object v1, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v11, v1

    .line 303
    check-cast v11, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v12, v0

    .line 308
    check-cast v12, Lm74;

    .line 309
    .line 310
    move-object/from16 v13, p1

    .line 311
    .line 312
    check-cast v13, Lg94;

    .line 313
    .line 314
    move-object/from16 v0, p2

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const v0, 0x30d81

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lqd5;->V(I)I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-static/range {v6 .. v14}, Ldla;->v(Ljava/lang/String;Ljava/lang/String;Lvg9;Lvg9;ZLjava/lang/String;Lm74;Lg94;I)V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :pswitch_2
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v6, v1

    .line 335
    check-cast v6, Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object v1, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v7, v1

    .line 340
    check-cast v7, Lo74;

    .line 341
    .line 342
    iget-object v1, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v8, v1

    .line 345
    check-cast v8, Lhz6;

    .line 346
    .line 347
    iget-boolean v9, v0, Lzi0;->Z:Z

    .line 348
    .line 349
    iget-object v1, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    check-cast v10, Lm74;

    .line 353
    .line 354
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v11, v1

    .line 357
    check-cast v11, Llp1;

    .line 358
    .line 359
    iget-object v0, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v12, v0

    .line 362
    check-cast v12, Llp1;

    .line 363
    .line 364
    move-object/from16 v13, p1

    .line 365
    .line 366
    check-cast v13, Lg94;

    .line 367
    .line 368
    move-object/from16 v0, p2

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const v0, 0xd80181

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lqd5;->V(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    invoke-static/range {v6 .. v14}, Loda;->l(Ljava/util/ArrayList;Lo74;Lhz6;ZLm74;Llp1;Llp1;Lg94;I)V

    .line 383
    .line 384
    .line 385
    return-object v5

    .line 386
    :pswitch_3
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v6, v1

    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    iget-object v1, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v8, v1

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    iget-boolean v9, v0, Lzi0;->Z:Z

    .line 402
    .line 403
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v10, v1

    .line 406
    check-cast v10, Lm74;

    .line 407
    .line 408
    iget-object v1, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v11, v1

    .line 411
    check-cast v11, Lm74;

    .line 412
    .line 413
    iget-object v0, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v12, v0

    .line 416
    check-cast v12, Lhz6;

    .line 417
    .line 418
    move-object/from16 v13, p1

    .line 419
    .line 420
    check-cast v13, Lg94;

    .line 421
    .line 422
    move-object/from16 v0, p2

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const/16 v0, 0xc07

    .line 430
    .line 431
    invoke-static {v0}, Lqd5;->V(I)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    invoke-static/range {v6 .. v14}, Luda;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLm74;Lm74;Lhz6;Lg94;I)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :pswitch_4
    iget-object v1, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lhz6;

    .line 442
    .line 443
    iget-object v6, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v6, Ljava/util/List;

    .line 446
    .line 447
    iget-object v7, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lpj6;

    .line 450
    .line 451
    iget-object v8, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v8, Ljava/util/Map;

    .line 454
    .line 455
    iget-boolean v9, v0, Lzi0;->Z:Z

    .line 456
    .line 457
    iget-object v10, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v10, Ljava/lang/String;

    .line 460
    .line 461
    iget-object v0, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/util/Map;

    .line 464
    .line 465
    move-object/from16 v11, p1

    .line 466
    .line 467
    check-cast v11, Lg94;

    .line 468
    .line 469
    move-object/from16 v12, p2

    .line 470
    .line 471
    check-cast v12, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    and-int/lit8 v13, v12, 0x3

    .line 478
    .line 479
    if-eq v13, v3, :cond_7

    .line 480
    .line 481
    move v13, v4

    .line 482
    goto :goto_2

    .line 483
    :cond_7
    move v13, v2

    .line 484
    :goto_2
    and-int/2addr v12, v4

    .line 485
    invoke-virtual {v11, v12, v13}, Lg94;->X(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_a

    .line 490
    .line 491
    sget-object v12, Ll16;->c:Le30;

    .line 492
    .line 493
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 494
    .line 495
    invoke-static {v12, v13, v11, v2}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    iget-wide v13, v11, Lg94;->U:J

    .line 500
    .line 501
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v15, Lsq1;->h:Lvo6;

    .line 514
    .line 515
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11}, Lg94;->l0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v15, v11, Lg94;->T:Z

    .line 522
    .line 523
    if-eqz v15, :cond_8

    .line 524
    .line 525
    sget-object v15, Lol5;->S0:Lh85;

    .line 526
    .line 527
    invoke-virtual {v11, v15}, Lg94;->m(Lm74;)V

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_8
    invoke-virtual {v11}, Lg94;->u0()V

    .line 532
    .line 533
    .line 534
    :goto_3
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 535
    .line 536
    invoke-static {v15, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 540
    .line 541
    invoke-static {v12, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 549
    .line 550
    invoke-static {v13, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 554
    .line 555
    .line 556
    sget-object v12, Lvo6;->g0:Lrq1;

    .line 557
    .line 558
    invoke-static {v12, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const v1, -0x223084e5

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move v12, v2

    .line 572
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_9

    .line 577
    .line 578
    add-int/lit8 v13, v12, 0x1

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    check-cast v14, Lus7;

    .line 585
    .line 586
    iget v15, v14, Lus7;->a:I

    .line 587
    .line 588
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    const v4, -0x22307d90

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v4, v15}, Lg94;->e0(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v4, Lkg;->c:Lagb;

    .line 599
    .line 600
    iget v15, v14, Lus7;->a:I

    .line 601
    .line 602
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-virtual {v4, v15}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-instance v15, Lzs;

    .line 611
    .line 612
    invoke-direct {v15, v3}, Lzs;-><init>(B)V

    .line 613
    .line 614
    .line 615
    iput-object v14, v15, Lzs;->e0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v7, v15, Lzs;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    iput v12, v15, Lzs;->d0:I

    .line 620
    .line 621
    iput-object v6, v15, Lzs;->f0:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v8, v15, Lzs;->g0:Ljava/lang/Object;

    .line 624
    .line 625
    iput-boolean v9, v15, Lzs;->Z:Z

    .line 626
    .line 627
    iput-object v10, v15, Lzs;->h0:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v0, v15, Lzs;->c0:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    const v12, 0x493bfb15

    .line 635
    .line 636
    .line 637
    invoke-static {v12, v15, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    const/16 v14, 0x38

    .line 642
    .line 643
    invoke-static {v4, v12, v11, v14}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 647
    .line 648
    .line 649
    move v12, v13

    .line 650
    const/4 v4, 0x1

    .line 651
    goto :goto_4

    .line 652
    :cond_9
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 653
    .line 654
    .line 655
    const/4 v0, 0x1

    .line 656
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_a
    invoke-virtual {v11}, Lg94;->a0()V

    .line 661
    .line 662
    .line 663
    :goto_5
    return-object v5

    .line 664
    :pswitch_5
    iget-object v12, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v13, v1

    .line 669
    check-cast v13, Ljava/util/List;

    .line 670
    .line 671
    iget-object v1, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 672
    .line 673
    move-object v14, v1

    .line 674
    check-cast v14, Lku7;

    .line 675
    .line 676
    iget-boolean v15, v0, Lzi0;->Z:Z

    .line 677
    .line 678
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lo74;

    .line 681
    .line 682
    iget-object v2, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 683
    .line 684
    move-object/from16 v17, v2

    .line 685
    .line 686
    check-cast v17, Lm74;

    .line 687
    .line 688
    iget-object v0, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 689
    .line 690
    move-object/from16 v18, v0

    .line 691
    .line 692
    check-cast v18, Lhz6;

    .line 693
    .line 694
    move-object/from16 v19, p1

    .line 695
    .line 696
    check-cast v19, Lg94;

    .line 697
    .line 698
    move-object/from16 v0, p2

    .line 699
    .line 700
    check-cast v0, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 708
    .line 709
    .line 710
    move-result v20

    .line 711
    move-object/from16 v16, v1

    .line 712
    .line 713
    invoke-static/range {v12 .. v20}, Lm13;->b(Ljava/lang/Object;Ljava/util/List;Lku7;ZLo74;Lm74;Lhz6;Lg94;I)V

    .line 714
    .line 715
    .line 716
    return-object v5

    .line 717
    :pswitch_6
    iget-object v1, v0, Lzi0;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v6, v1

    .line 720
    check-cast v6, Ljava/util/List;

    .line 721
    .line 722
    iget-object v1, v0, Lzi0;->d0:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v7, v1

    .line 725
    check-cast v7, Ljava/util/List;

    .line 726
    .line 727
    iget-object v1, v0, Lzi0;->f0:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v8, v1

    .line 730
    check-cast v8, Ljava/util/Set;

    .line 731
    .line 732
    iget-object v1, v0, Lzi0;->g0:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v9, v1

    .line 735
    check-cast v9, Lt3b;

    .line 736
    .line 737
    iget-object v1, v0, Lzi0;->c0:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v10, v1

    .line 740
    check-cast v10, Lhz6;

    .line 741
    .line 742
    iget-boolean v11, v0, Lzi0;->Z:Z

    .line 743
    .line 744
    iget-object v0, v0, Lzi0;->e0:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v12, v0

    .line 747
    check-cast v12, Ljava/util/List;

    .line 748
    .line 749
    move-object/from16 v13, p1

    .line 750
    .line 751
    check-cast v13, Lg94;

    .line 752
    .line 753
    move-object/from16 v0, p2

    .line 754
    .line 755
    check-cast v0, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    const/16 v16, 0x1

    .line 761
    .line 762
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 763
    .line 764
    .line 765
    move-result v14

    .line 766
    invoke-static/range {v6 .. v14}, Lfk0;->d(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;Lhz6;ZLjava/util/List;Lg94;I)V

    .line 767
    .line 768
    .line 769
    return-object v5

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
