.class public final synthetic Lzc;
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

    .line 14
    iput-byte p1, p0, Lzc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrf;Lo74;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzc;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzc;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzc;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzc;->X:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x209

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/16 v6, 0x181

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lyq1;->a:Llab;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lelc;->a:Lelc;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v15, v0

    .line 36
    check-cast v15, Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lg94;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    if-eq v4, v9, :cond_0

    .line 53
    .line 54
    move v10, v11

    .line 55
    :cond_0
    and-int/2addr v3, v11

    .line 56
    invoke-virtual {v0, v3, v10}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    sget-object v3, Lvu5;->a:Ljava/util/Set;

    .line 63
    .line 64
    invoke-virtual {v0, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    if-ne v4, v8, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v13, Lr;

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x18

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    const-class v16, Ljava/util/Map;

    .line 84
    .line 85
    const-string v17, "get"

    .line 86
    .line 87
    const-string v18, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 88
    .line 89
    invoke-direct/range {v13 .. v20}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v13

    .line 96
    :cond_2
    check-cast v4, Lo84;

    .line 97
    .line 98
    check-cast v4, Lo74;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v3, Loea;->a:Lx19;

    .line 107
    .line 108
    invoke-static {v1}, Loea;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-static {v1, v2, v4}, Lvu5;->a(Ljava/lang/String;Ljava/util/List;Lo74;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_3
    :goto_0
    move-object/from16 v16, v1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v1}, Loea;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    invoke-static {v3}, Loea;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_0

    .line 132
    :goto_1
    const/16 v36, 0x6180

    .line 133
    .line 134
    const v37, 0x3affe

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const-wide/16 v18, 0x0

    .line 140
    .line 141
    const-wide/16 v20, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const-wide/16 v23, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const-wide/16 v26, 0x0

    .line 150
    .line 151
    const/16 v28, 0x2

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x2

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    const/16 v33, 0x0

    .line 162
    .line 163
    const/16 v35, 0x0

    .line 164
    .line 165
    move-object/from16 v34, v0

    .line 166
    .line 167
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object/from16 v34, v0

    .line 172
    .line 173
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object v12

    .line 177
    :pswitch_0
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ljava/util/Locale;

    .line 184
    .line 185
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lo74;

    .line 188
    .line 189
    move-object/from16 v3, p1

    .line 190
    .line 191
    check-cast v3, Lg94;

    .line 192
    .line 193
    move-object/from16 v4, p2

    .line 194
    .line 195
    check-cast v4, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Lqd5;->V(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v1, v2, v0, v3, v4}, Lt56;->c(Ljava/util/List;Ljava/util/Locale;Lo74;Lg94;I)V

    .line 205
    .line 206
    .line 207
    return-object v12

    .line 208
    :pswitch_1
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lus7;

    .line 211
    .line 212
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/util/List;

    .line 215
    .line 216
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lhz6;

    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    check-cast v3, Lg94;

    .line 223
    .line 224
    move-object/from16 v4, p2

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Lqd5;->V(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v1, v2, v0, v3, v4}, Le76;->b(Lus7;Ljava/util/List;Lhz6;Lg94;I)V

    .line 236
    .line 237
    .line 238
    return-object v12

    .line 239
    :pswitch_2
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lvgb;

    .line 242
    .line 243
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lv09;

    .line 246
    .line 247
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lo74;

    .line 250
    .line 251
    move-object/from16 v3, p1

    .line 252
    .line 253
    check-cast v3, Lg94;

    .line 254
    .line 255
    move-object/from16 v4, p2

    .line 256
    .line 257
    check-cast v4, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lqd5;->V(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v1, v2, v0, v3, v4}, Lo26;->N(Lvgb;Lv09;Lo74;Lg94;I)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :pswitch_3
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lvgb;

    .line 273
    .line 274
    iget-object v2, v0, Lzc;->c0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lhz6;

    .line 277
    .line 278
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ls68;

    .line 281
    .line 282
    move-object/from16 v3, p1

    .line 283
    .line 284
    check-cast v3, Lg94;

    .line 285
    .line 286
    move-object/from16 v4, p2

    .line 287
    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const/16 v4, 0x1001

    .line 294
    .line 295
    invoke-static {v4}, Lqd5;->V(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v1, v2, v0, v3, v4}, Lfw4;->q(Lvgb;Lhz6;Ls68;Lg94;I)V

    .line 300
    .line 301
    .line 302
    return-object v12

    .line 303
    :pswitch_4
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lvgb;

    .line 306
    .line 307
    iget-object v2, v0, Lzc;->c0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lhz6;

    .line 310
    .line 311
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lxw3;

    .line 314
    .line 315
    move-object/from16 v3, p1

    .line 316
    .line 317
    check-cast v3, Lg94;

    .line 318
    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    check-cast v4, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Lqd5;->V(I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v1, v2, v0, v3, v4}, Lwu3;->l(Lvgb;Lhz6;Lxw3;Lg94;I)V

    .line 331
    .line 332
    .line 333
    return-object v12

    .line 334
    :pswitch_5
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lu53;

    .line 337
    .line 338
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lm74;

    .line 341
    .line 342
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lhz6;

    .line 345
    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    check-cast v3, Lg94;

    .line 349
    .line 350
    move-object/from16 v4, p2

    .line 351
    .line 352
    check-cast v4, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v11}, Lqd5;->V(I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v1, v2, v0, v3, v4}, Lkca;->h(Lu53;Lm74;Lhz6;Lg94;I)V

    .line 362
    .line 363
    .line 364
    return-object v12

    .line 365
    :pswitch_6
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lda3;

    .line 368
    .line 369
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lv83;

    .line 372
    .line 373
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lhz6;

    .line 376
    .line 377
    move-object/from16 v3, p1

    .line 378
    .line 379
    check-cast v3, Lg94;

    .line 380
    .line 381
    move-object/from16 v4, p2

    .line 382
    .line 383
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Lqd5;->V(I)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-static {v1, v2, v0, v3, v4}, Lkca;->i(Lda3;Lv83;Lhz6;Lg94;I)V

    .line 393
    .line 394
    .line 395
    return-object v12

    .line 396
    :pswitch_7
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lm74;

    .line 399
    .line 400
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lm74;

    .line 403
    .line 404
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lhz6;

    .line 407
    .line 408
    move-object/from16 v3, p1

    .line 409
    .line 410
    check-cast v3, Lg94;

    .line 411
    .line 412
    move-object/from16 v4, p2

    .line 413
    .line 414
    check-cast v4, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v11}, Lqd5;->V(I)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v1, v2, v0, v3, v4}, Lkca;->k(Lm74;Lm74;Lhz6;Lg94;I)V

    .line 424
    .line 425
    .line 426
    return-object v12

    .line 427
    :pswitch_8
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lxx9;

    .line 430
    .line 431
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lm74;

    .line 434
    .line 435
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lhz6;

    .line 438
    .line 439
    move-object/from16 v3, p1

    .line 440
    .line 441
    check-cast v3, Lg94;

    .line 442
    .line 443
    move-object/from16 v4, p2

    .line 444
    .line 445
    check-cast v4, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v11}, Lqd5;->V(I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-static {v1, v2, v0, v3, v4}, Lo63;->b(Lxx9;Lm74;Lhz6;Lg94;I)V

    .line 455
    .line 456
    .line 457
    return-object v12

    .line 458
    :pswitch_9
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lo47;

    .line 465
    .line 466
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lvgb;

    .line 469
    .line 470
    move-object/from16 v3, p1

    .line 471
    .line 472
    check-cast v3, Lg94;

    .line 473
    .line 474
    move-object/from16 v4, p2

    .line 475
    .line 476
    check-cast v4, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    and-int/lit8 v6, v4, 0x3

    .line 483
    .line 484
    if-eq v6, v9, :cond_6

    .line 485
    .line 486
    move v6, v11

    .line 487
    goto :goto_3

    .line 488
    :cond_6
    move v6, v10

    .line 489
    :goto_3
    and-int/2addr v4, v11

    .line 490
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_9

    .line 495
    .line 496
    if-eqz v1, :cond_8

    .line 497
    .line 498
    const v4, -0x1a683173

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-ne v4, v8, :cond_7

    .line 519
    .line 520
    new-instance v4, Lju2;

    .line 521
    .line 522
    const/4 v6, 0x5

    .line 523
    invoke-direct {v4, v6}, Lju2;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v2, v4, Lju2;->Y:Lo47;

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_7
    move-object v14, v4

    .line 535
    check-cast v14, Lm74;

    .line 536
    .line 537
    new-instance v4, Leh;

    .line 538
    .line 539
    invoke-direct {v4, v5}, Leh;-><init>(B)V

    .line 540
    .line 541
    .line 542
    iput-object v1, v4, Leh;->Z:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v0, v4, Leh;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v2, v4, Leh;->c0:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 549
    .line 550
    .line 551
    const v0, -0x33962217    # -6.1306788E7f

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v4, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 555
    .line 556
    .line 557
    move-result-object v24

    .line 558
    const/16 v27, 0x30

    .line 559
    .line 560
    const/16 v28, 0x7fc

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    const-wide/16 v16, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const-wide/16 v21, 0x0

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    const/16 v26, 0x30

    .line 576
    .line 577
    move-object/from16 v25, v3

    .line 578
    .line 579
    invoke-static/range {v13 .. v28}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v25

    .line 583
    .line 584
    invoke-virtual {v0, v10}, Lg94;->s(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_8
    move-object v0, v3

    .line 589
    const v1, -0x1a5cc167

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v10}, Lg94;->s(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_9
    move-object v0, v3

    .line 600
    invoke-virtual {v0}, Lg94;->a0()V

    .line 601
    .line 602
    .line 603
    :goto_4
    return-object v12

    .line 604
    :pswitch_a
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lpp2;

    .line 607
    .line 608
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Ljava/lang/Double;

    .line 611
    .line 612
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lpp2;

    .line 615
    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    check-cast v3, Lg94;

    .line 619
    .line 620
    move-object/from16 v5, p2

    .line 621
    .line 622
    check-cast v5, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v4}, Lqd5;->V(I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-static {v1, v2, v0, v3, v4}, Lxe;->j(Lpp2;Ljava/lang/Double;Lpp2;Lg94;I)V

    .line 632
    .line 633
    .line 634
    return-object v12

    .line 635
    :pswitch_b
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lo84;

    .line 638
    .line 639
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lm74;

    .line 642
    .line 643
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lo47;

    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    check-cast v3, Lg94;

    .line 650
    .line 651
    move-object/from16 v4, p2

    .line 652
    .line 653
    check-cast v4, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    and-int/lit8 v5, v4, 0x3

    .line 660
    .line 661
    if-eq v5, v9, :cond_a

    .line 662
    .line 663
    move v5, v11

    .line 664
    goto :goto_5

    .line 665
    :cond_a
    move v5, v10

    .line 666
    :goto_5
    and-int/2addr v4, v11

    .line 667
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_f

    .line 672
    .line 673
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lin2;

    .line 678
    .line 679
    iget-object v0, v0, Lin2;->a:Lhn2;

    .line 680
    .line 681
    sget-object v4, Lhn2;->X:Lhn2;

    .line 682
    .line 683
    if-eq v0, v4, :cond_d

    .line 684
    .line 685
    const v0, -0x2853e153

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-nez v0, :cond_b

    .line 700
    .line 701
    if-ne v2, v8, :cond_c

    .line 702
    .line 703
    :cond_b
    new-instance v2, Lfo2;

    .line 704
    .line 705
    invoke-direct {v2, v10}, Lfo2;-><init>(B)V

    .line 706
    .line 707
    .line 708
    iput-object v1, v2, Lfo2;->Y:Lo84;

    .line 709
    .line 710
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_c
    check-cast v2, Lm74;

    .line 717
    .line 718
    :goto_6
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_d
    const v0, 0x724fe611

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_6

    .line 729
    :goto_7
    if-eqz v2, :cond_e

    .line 730
    .line 731
    const v0, 0x724febf2

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v2, v3, v7}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 738
    .line 739
    .line 740
    :goto_8
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_e
    const v0, -0x2851d788

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_f
    invoke-virtual {v3}, Lg94;->a0()V

    .line 752
    .line 753
    .line 754
    :goto_9
    return-object v12

    .line 755
    :pswitch_c
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lo47;

    .line 758
    .line 759
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Lo47;

    .line 762
    .line 763
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lo47;

    .line 766
    .line 767
    move-object/from16 v4, p1

    .line 768
    .line 769
    check-cast v4, Lg94;

    .line 770
    .line 771
    move-object/from16 v5, p2

    .line 772
    .line 773
    check-cast v5, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    and-int/lit8 v6, v5, 0x3

    .line 780
    .line 781
    if-eq v6, v9, :cond_10

    .line 782
    .line 783
    move v6, v11

    .line 784
    goto :goto_a

    .line 785
    :cond_10
    move v6, v10

    .line 786
    :goto_a
    and-int/2addr v5, v11

    .line 787
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_16

    .line 792
    .line 793
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    sget-object v5, Lez6;->X:Lez6;

    .line 804
    .line 805
    const/4 v6, 0x6

    .line 806
    if-eqz v1, :cond_11

    .line 807
    .line 808
    const v1, 0x52a899e4

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 812
    .line 813
    .line 814
    const/high16 v1, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v5, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1, v4, v6}, Lph6;->e(Lhz6;Lg94;I)V

    .line 821
    .line 822
    .line 823
    :goto_b
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_11
    const v1, 0x26b4409

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :goto_c
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_12

    .line 845
    .line 846
    const v1, 0x52a8a262

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v7, v4, v10}, Lwl;->n(Lhz6;Lg94;I)V

    .line 853
    .line 854
    .line 855
    :goto_d
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_12
    const v1, 0x26bcba9

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 863
    .line 864
    .line 865
    goto :goto_d

    .line 866
    :goto_e
    invoke-static {}, Lrl2;->b()Lsgb;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1, v7, v4, v10}, Lvhc;->i(Lvgb;Lhz6;Lg94;I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Llhc;

    .line 878
    .line 879
    iget-object v1, v1, Llhc;->i:Lt9b;

    .line 880
    .line 881
    iget-wide v1, v1, Lt9b;->a:D

    .line 882
    .line 883
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 884
    .line 885
    cmpg-double v1, v1, v13

    .line 886
    .line 887
    if-nez v1, :cond_13

    .line 888
    .line 889
    move v1, v11

    .line 890
    goto :goto_f

    .line 891
    :cond_13
    move v1, v10

    .line 892
    :goto_f
    xor-int/lit8 v13, v1, 0x1

    .line 893
    .line 894
    sget-object v1, Lnk4;->Z:Lpn0;

    .line 895
    .line 896
    sget-object v2, Ldr0;->a:Ldr0;

    .line 897
    .line 898
    invoke-virtual {v2, v5, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    const/16 v1, 0x96

    .line 903
    .line 904
    invoke-static {v1, v10, v7, v6}, Ln87;->p0(IILnd3;I)Lmic;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v2, v3, v9}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    invoke-static {v1, v10, v7, v6}, Ln87;->p0(IILnd3;I)Lmic;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v1, v3, v9}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 917
    .line 918
    .line 919
    move-result-object v16

    .line 920
    new-instance v1, Lwz;

    .line 921
    .line 922
    const/4 v2, 0x4

    .line 923
    invoke-direct {v1, v2}, Lwz;-><init>(B)V

    .line 924
    .line 925
    .line 926
    iput-object v0, v1, Lwz;->Y:Lo47;

    .line 927
    .line 928
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 929
    .line 930
    .line 931
    const v2, -0x4e606ddf

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 935
    .line 936
    .line 937
    move-result-object v18

    .line 938
    const v20, 0x30d80

    .line 939
    .line 940
    .line 941
    const/16 v21, 0x10

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    move-object/from16 v19, v4

    .line 946
    .line 947
    invoke-static/range {v13 .. v21}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v1, v19

    .line 951
    .line 952
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Llhc;

    .line 957
    .line 958
    iget-boolean v0, v0, Llhc;->h:Z

    .line 959
    .line 960
    if-eqz v0, :cond_15

    .line 961
    .line 962
    const v0, 0x2722004

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-ne v0, v8, :cond_14

    .line 973
    .line 974
    new-instance v0, Lq02;

    .line 975
    .line 976
    const/16 v2, 0x14

    .line 977
    .line 978
    invoke-direct {v0, v2}, Lq02;-><init>(B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_14
    check-cast v0, Lm74;

    .line 985
    .line 986
    new-instance v2, Lzq2;

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    const/16 v7, 0xfe6

    .line 990
    .line 991
    const/4 v3, 0x0

    .line 992
    const/4 v4, 0x0

    .line 993
    const/4 v5, 0x0

    .line 994
    invoke-direct/range {v2 .. v7}, Lzq2;-><init>(ZZZZI)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lai;

    .line 998
    .line 999
    invoke-direct {v3, v9}, Lai;-><init>(B)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v0, v3, Lai;->Y:Lm74;

    .line 1003
    .line 1004
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1005
    .line 1006
    .line 1007
    const v4, -0x2a1144f1

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v4, v3, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const/16 v4, 0x1b6

    .line 1015
    .line 1016
    invoke-static {v0, v2, v3, v1, v4}, Lfw4;->d(Lm74;Lzq2;Llp1;Lg94;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_15
    const v0, 0x2804689

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_10

    .line 1033
    :cond_16
    move-object v1, v4

    .line 1034
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_10
    return-object v12

    .line 1038
    :pswitch_d
    iget-object v1, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lhz6;

    .line 1041
    .line 1042
    iget-object v2, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Luvb;

    .line 1045
    .line 1046
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Llp1;

    .line 1049
    .line 1050
    move-object/from16 v3, p1

    .line 1051
    .line 1052
    check-cast v3, Lg94;

    .line 1053
    .line 1054
    move-object/from16 v4, p2

    .line 1055
    .line 1056
    check-cast v4, Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    const/16 v4, 0x1c1

    .line 1062
    .line 1063
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-static {v1, v2, v0, v3, v4}, Led2;->e(Lhz6;Luvb;Llp1;Lg94;I)V

    .line 1068
    .line 1069
    .line 1070
    return-object v12

    .line 1071
    :pswitch_e
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1072
    .line 1073
    move-object v2, v1

    .line 1074
    check-cast v2, Lz32;

    .line 1075
    .line 1076
    iget-object v1, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1077
    .line 1078
    move-object v4, v1

    .line 1079
    check-cast v4, Lib1;

    .line 1080
    .line 1081
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1082
    .line 1083
    move-object v5, v0

    .line 1084
    check-cast v5, Lo74;

    .line 1085
    .line 1086
    move-object/from16 v6, p1

    .line 1087
    .line 1088
    check-cast v6, Lg94;

    .line 1089
    .line 1090
    move-object/from16 v0, p2

    .line 1091
    .line 1092
    check-cast v0, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    and-int/lit8 v1, v0, 0x3

    .line 1099
    .line 1100
    if-eq v1, v9, :cond_17

    .line 1101
    .line 1102
    move v10, v11

    .line 1103
    :cond_17
    and-int/2addr v0, v11

    .line 1104
    invoke-virtual {v6, v0, v10}, Lg94;->X(IZ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_18

    .line 1109
    .line 1110
    sget-object v0, Ly32;->X:Llab;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    sget-object v3, Ly32;->Y:Ly32;

    .line 1116
    .line 1117
    const/16 v7, 0x30

    .line 1118
    .line 1119
    invoke-static/range {v2 .. v7}, Ll22;->e(Lz32;Ly32;Lib1;Lo74;Lg94;I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_18
    invoke-virtual {v6}, Lg94;->a0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_11
    return-object v12

    .line 1127
    :pswitch_f
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Ltwb;

    .line 1130
    .line 1131
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lm74;

    .line 1138
    .line 1139
    move-object/from16 v3, p1

    .line 1140
    .line 1141
    check-cast v3, Lg94;

    .line 1142
    .line 1143
    move-object/from16 v4, p2

    .line 1144
    .line 1145
    check-cast v4, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    invoke-static {v1, v2, v0, v3, v4}, Ldda;->e(Ltwb;Ljava/lang/String;Lm74;Lg94;I)V

    .line 1155
    .line 1156
    .line 1157
    return-object v12

    .line 1158
    :pswitch_10
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lm74;

    .line 1161
    .line 1162
    iget-object v2, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lhz6;

    .line 1165
    .line 1166
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Llp1;

    .line 1169
    .line 1170
    move-object/from16 v3, p1

    .line 1171
    .line 1172
    check-cast v3, Lg94;

    .line 1173
    .line 1174
    move-object/from16 v4, p2

    .line 1175
    .line 1176
    check-cast v4, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v6}, Lqd5;->V(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    invoke-static {v1, v2, v0, v3, v4}, Lkca;->e(Lm74;Lhz6;Llp1;Lg94;I)V

    .line 1186
    .line 1187
    .line 1188
    return-object v12

    .line 1189
    :pswitch_11
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Lvq1;

    .line 1192
    .line 1193
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v2, Lnl;

    .line 1196
    .line 1197
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lc84;

    .line 1200
    .line 1201
    move-object/from16 v3, p1

    .line 1202
    .line 1203
    check-cast v3, Lg94;

    .line 1204
    .line 1205
    move-object/from16 v5, p2

    .line 1206
    .line 1207
    check-cast v5, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {v1, v2, v0, v3, v4}, Lvq1;->a(Lnl;Lc84;Lg94;I)V

    .line 1217
    .line 1218
    .line 1219
    return-object v12

    .line 1220
    :pswitch_12
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lvs0;

    .line 1223
    .line 1224
    iget-object v3, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Lm74;

    .line 1227
    .line 1228
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lin5;

    .line 1231
    .line 1232
    move-object/from16 v4, p1

    .line 1233
    .line 1234
    check-cast v4, Lg94;

    .line 1235
    .line 1236
    move-object/from16 v5, p2

    .line 1237
    .line 1238
    check-cast v5, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v2}, Lqd5;->V(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    invoke-static {v1, v3, v0, v4, v2}, Lpic;->a(Lvs0;Lm74;Lin5;Lg94;I)V

    .line 1248
    .line 1249
    .line 1250
    return-object v12

    .line 1251
    :pswitch_13
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lvgb;

    .line 1254
    .line 1255
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lvs0;

    .line 1258
    .line 1259
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lm74;

    .line 1262
    .line 1263
    move-object/from16 v3, p1

    .line 1264
    .line 1265
    check-cast v3, Lg94;

    .line 1266
    .line 1267
    move-object/from16 v4, p2

    .line 1268
    .line 1269
    check-cast v4, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    const/16 v4, 0x41

    .line 1275
    .line 1276
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    invoke-static {v1, v2, v0, v3, v4}, Lpic;->g(Lvgb;Lvs0;Lm74;Lg94;I)V

    .line 1281
    .line 1282
    .line 1283
    return-object v12

    .line 1284
    :pswitch_14
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lj7;

    .line 1287
    .line 1288
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Lv09;

    .line 1291
    .line 1292
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1293
    .line 1294
    move-object v14, v0

    .line 1295
    check-cast v14, Lou0;

    .line 1296
    .line 1297
    move-object/from16 v13, p1

    .line 1298
    .line 1299
    check-cast v13, Ls33;

    .line 1300
    .line 1301
    move-object/from16 v0, p2

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/Float;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Lv09;->j()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    iget v4, v2, Lv09;->b:F

    .line 1317
    .line 1318
    iget v5, v2, Lv09;->a:F

    .line 1319
    .line 1320
    if-eqz v1, :cond_19

    .line 1321
    .line 1322
    goto/16 :goto_14

    .line 1323
    .line 1324
    :cond_19
    cmpg-float v1, v0, v3

    .line 1325
    .line 1326
    if-gez v1, :cond_1a

    .line 1327
    .line 1328
    move v0, v3

    .line 1329
    :cond_1a
    float-to-double v0, v0

    .line 1330
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v0

    .line 1334
    double-to-float v0, v0

    .line 1335
    invoke-virtual {v2}, Lv09;->e()F

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    const/high16 v6, 0x40000000    # 2.0f

    .line 1340
    .line 1341
    div-float/2addr v1, v6

    .line 1342
    float-to-double v7, v1

    .line 1343
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v7

    .line 1347
    double-to-float v1, v7

    .line 1348
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    cmpg-float v1, v0, v3

    .line 1353
    .line 1354
    if-gez v1, :cond_1b

    .line 1355
    .line 1356
    move/from16 v16, v3

    .line 1357
    .line 1358
    goto :goto_12

    .line 1359
    :cond_1b
    move/from16 v16, v0

    .line 1360
    .line 1361
    :goto_12
    div-float v0, v16, v6

    .line 1362
    .line 1363
    add-float v1, v5, v0

    .line 1364
    .line 1365
    add-float/2addr v0, v4

    .line 1366
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    int-to-long v7, v1

    .line 1371
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    int-to-long v0, v0

    .line 1376
    const/16 v3, 0x20

    .line 1377
    .line 1378
    shl-long/2addr v7, v3

    .line 1379
    const-wide v17, 0xffffffffL

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    and-long v0, v0, v17

    .line 1385
    .line 1386
    or-long/2addr v0, v7

    .line 1387
    iget v7, v2, Lv09;->c:F

    .line 1388
    .line 1389
    sub-float/2addr v7, v5

    .line 1390
    sub-float v7, v7, v16

    .line 1391
    .line 1392
    iget v5, v2, Lv09;->d:F

    .line 1393
    .line 1394
    sub-float/2addr v5, v4

    .line 1395
    sub-float v5, v5, v16

    .line 1396
    .line 1397
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    int-to-long v7, v4

    .line 1402
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    int-to-long v4, v4

    .line 1407
    shl-long/2addr v7, v3

    .line 1408
    and-long v3, v4, v17

    .line 1409
    .line 1410
    or-long/2addr v3, v7

    .line 1411
    mul-float v6, v6, v16

    .line 1412
    .line 1413
    invoke-virtual {v2}, Lv09;->e()F

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    cmpl-float v5, v6, v5

    .line 1418
    .line 1419
    if-lez v5, :cond_1c

    .line 1420
    .line 1421
    move v10, v11

    .line 1422
    :cond_1c
    if-eqz v10, :cond_1d

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lv09;->g()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v0

    .line 1428
    :cond_1d
    if-eqz v10, :cond_1e

    .line 1429
    .line 1430
    invoke-virtual {v2}, Lv09;->f()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v3

    .line 1434
    :cond_1e
    if-eqz v10, :cond_1f

    .line 1435
    .line 1436
    sget-object v2, Lrq3;->a:Lrq3;

    .line 1437
    .line 1438
    move-object/from16 v20, v2

    .line 1439
    .line 1440
    goto :goto_13

    .line 1441
    :cond_1f
    new-instance v15, Llib;

    .line 1442
    .line 1443
    const/16 v20, 0x0

    .line 1444
    .line 1445
    const/16 v21, 0x1e

    .line 1446
    .line 1447
    const/16 v17, 0x0

    .line 1448
    .line 1449
    const/16 v18, 0x0

    .line 1450
    .line 1451
    const/16 v19, 0x0

    .line 1452
    .line 1453
    invoke-direct/range {v15 .. v21}, Llib;-><init>(FFIILno;I)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v20, v15

    .line 1457
    .line 1458
    :goto_13
    const/16 v21, 0x0

    .line 1459
    .line 1460
    const/16 v22, 0x68

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    move-wide v15, v0

    .line 1465
    move-wide/from16 v17, v3

    .line 1466
    .line 1467
    invoke-static/range {v13 .. v22}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1468
    .line 1469
    .line 1470
    :goto_14
    return-object v12

    .line 1471
    :pswitch_15
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Lts1;

    .line 1474
    .line 1475
    iget-object v3, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v3, Lo74;

    .line 1478
    .line 1479
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lhz6;

    .line 1482
    .line 1483
    move-object/from16 v4, p1

    .line 1484
    .line 1485
    check-cast v4, Lg94;

    .line 1486
    .line 1487
    move-object/from16 v5, p2

    .line 1488
    .line 1489
    check-cast v5, Ljava/lang/Integer;

    .line 1490
    .line 1491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v2}, Lqd5;->V(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    invoke-static {v1, v3, v0, v4, v2}, Lfg0;->a(Lts1;Lo74;Lhz6;Lg94;I)V

    .line 1499
    .line 1500
    .line 1501
    return-object v12

    .line 1502
    :pswitch_16
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Llp1;

    .line 1505
    .line 1506
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Lc84;

    .line 1509
    .line 1510
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lhz6;

    .line 1513
    .line 1514
    move-object/from16 v3, p1

    .line 1515
    .line 1516
    check-cast v3, Lg94;

    .line 1517
    .line 1518
    move-object/from16 v4, p2

    .line 1519
    .line 1520
    check-cast v4, Ljava/lang/Integer;

    .line 1521
    .line 1522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    const/16 v4, 0x187

    .line 1526
    .line 1527
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    invoke-static {v1, v2, v0, v3, v4}, Lfg0;->i(Llp1;Lc84;Lhz6;Lg94;I)V

    .line 1532
    .line 1533
    .line 1534
    return-object v12

    .line 1535
    :pswitch_17
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v1, Lsgb;

    .line 1538
    .line 1539
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v2, Lwv7;

    .line 1542
    .line 1543
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lo47;

    .line 1546
    .line 1547
    move-object/from16 v3, p1

    .line 1548
    .line 1549
    check-cast v3, Lg94;

    .line 1550
    .line 1551
    move-object/from16 v4, p2

    .line 1552
    .line 1553
    check-cast v4, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    and-int/lit8 v5, v4, 0x3

    .line 1560
    .line 1561
    if-eq v5, v9, :cond_20

    .line 1562
    .line 1563
    move v5, v11

    .line 1564
    goto :goto_15

    .line 1565
    :cond_20
    move v5, v10

    .line 1566
    :goto_15
    and-int/2addr v4, v11

    .line 1567
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    if-eqz v4, :cond_23

    .line 1572
    .line 1573
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    or-int/2addr v4, v5

    .line 1582
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    if-nez v4, :cond_21

    .line 1587
    .line 1588
    if-ne v5, v8, :cond_22

    .line 1589
    .line 1590
    :cond_21
    new-instance v5, Lzz;

    .line 1591
    .line 1592
    invoke-direct {v5, v10}, Lzz;-><init>(B)V

    .line 1593
    .line 1594
    .line 1595
    iput-object v1, v5, Lzz;->Z:Ljava/lang/Object;

    .line 1596
    .line 1597
    iput-object v2, v5, Lzz;->c0:Ljava/lang/Object;

    .line 1598
    .line 1599
    iput-object v0, v5, Lzz;->Y:Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_22
    move-object v13, v5

    .line 1608
    check-cast v13, Lm74;

    .line 1609
    .line 1610
    sget-object v0, Lmv0;->a:Le58;

    .line 1611
    .line 1612
    sget-object v0, Lfo7;->a:Lagb;

    .line 1613
    .line 1614
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Leo7;

    .line 1619
    .line 1620
    iget-wide v0, v0, Leo7;->J:J

    .line 1621
    .line 1622
    invoke-static {v0, v1, v3}, Lmv0;->g(JLg94;)Llv0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v17

    .line 1626
    sget-object v19, Loe1;->h:Llp1;

    .line 1627
    .line 1628
    const/high16 v21, 0x30000000

    .line 1629
    .line 1630
    const/16 v22, 0x1ee

    .line 1631
    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/4 v15, 0x0

    .line 1634
    const/16 v16, 0x0

    .line 1635
    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    move-object/from16 v20, v3

    .line 1639
    .line 1640
    invoke-static/range {v13 .. v22}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_23
    move-object/from16 v20, v3

    .line 1645
    .line 1646
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 1647
    .line 1648
    .line 1649
    :goto_16
    return-object v12

    .line 1650
    :pswitch_18
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Lsgb;

    .line 1653
    .line 1654
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, Ljava/util/List;

    .line 1657
    .line 1658
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Ljava/lang/String;

    .line 1661
    .line 1662
    move-object/from16 v3, p1

    .line 1663
    .line 1664
    check-cast v3, Lg94;

    .line 1665
    .line 1666
    move-object/from16 v4, p2

    .line 1667
    .line 1668
    check-cast v4, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    invoke-static {v1, v2, v0, v3, v4}, Luzd;->h(Lsgb;Ljava/util/List;Ljava/lang/String;Lg94;I)V

    .line 1678
    .line 1679
    .line 1680
    return-object v12

    .line 1681
    :pswitch_19
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v1, Lo74;

    .line 1684
    .line 1685
    iget-object v2, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v2, Lhz6;

    .line 1688
    .line 1689
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Lo74;

    .line 1692
    .line 1693
    move-object/from16 v3, p1

    .line 1694
    .line 1695
    check-cast v3, Lg94;

    .line 1696
    .line 1697
    move-object/from16 v4, p2

    .line 1698
    .line 1699
    check-cast v4, Ljava/lang/Integer;

    .line 1700
    .line 1701
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    invoke-static {v1, v2, v0, v3, v4}, Led2;->b(Lo74;Lhz6;Lo74;Lg94;I)V

    .line 1709
    .line 1710
    .line 1711
    return-object v12

    .line 1712
    :pswitch_1a
    iget-object v1, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v1, Lhz6;

    .line 1715
    .line 1716
    iget-object v2, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v2, Lo47;

    .line 1719
    .line 1720
    iget-object v0, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Llp1;

    .line 1723
    .line 1724
    move-object/from16 v3, p1

    .line 1725
    .line 1726
    check-cast v3, Lg94;

    .line 1727
    .line 1728
    move-object/from16 v4, p2

    .line 1729
    .line 1730
    check-cast v4, Ljava/lang/Integer;

    .line 1731
    .line 1732
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    and-int/lit8 v5, v4, 0x3

    .line 1737
    .line 1738
    if-eq v5, v9, :cond_24

    .line 1739
    .line 1740
    move v5, v11

    .line 1741
    goto :goto_17

    .line 1742
    :cond_24
    move v5, v10

    .line 1743
    :goto_17
    and-int/2addr v4, v11

    .line 1744
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-eqz v4, :cond_27

    .line 1749
    .line 1750
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    if-ne v4, v8, :cond_25

    .line 1755
    .line 1756
    new-instance v4, Lma;

    .line 1757
    .line 1758
    invoke-direct {v4, v11}, Lma;-><init>(B)V

    .line 1759
    .line 1760
    .line 1761
    iput-object v2, v4, Lma;->Y:Lo47;

    .line 1762
    .line 1763
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_25
    check-cast v4, Lo74;

    .line 1770
    .line 1771
    invoke-static {v1, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 1776
    .line 1777
    invoke-static {v2, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    iget-wide v4, v3, Lg94;->U:J

    .line 1782
    .line 1783
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1796
    .line 1797
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1801
    .line 1802
    .line 1803
    iget-boolean v6, v3, Lg94;->T:Z

    .line 1804
    .line 1805
    if-eqz v6, :cond_26

    .line 1806
    .line 1807
    sget-object v6, Lol5;->S0:Lh85;

    .line 1808
    .line 1809
    invoke-virtual {v3, v6}, Lg94;->m(Lm74;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_18

    .line 1813
    :cond_26
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1814
    .line 1815
    .line 1816
    :goto_18
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1817
    .line 1818
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1822
    .line 1823
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1831
    .line 1832
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1839
    .line 1840
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v10, v0, v3, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_19

    .line 1847
    :cond_27
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1848
    .line 1849
    .line 1850
    :goto_19
    return-object v12

    .line 1851
    :pswitch_1b
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v1, Lrf;

    .line 1854
    .line 1855
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Lo74;

    .line 1858
    .line 1859
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Ljava/util/List;

    .line 1862
    .line 1863
    move-object/from16 v3, p1

    .line 1864
    .line 1865
    check-cast v3, Lg94;

    .line 1866
    .line 1867
    move-object/from16 v4, p2

    .line 1868
    .line 1869
    check-cast v4, Ljava/lang/Integer;

    .line 1870
    .line 1871
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v4

    .line 1875
    and-int/lit8 v6, v4, 0x3

    .line 1876
    .line 1877
    if-eq v6, v9, :cond_28

    .line 1878
    .line 1879
    move v6, v11

    .line 1880
    goto :goto_1a

    .line 1881
    :cond_28
    move v6, v10

    .line 1882
    :goto_1a
    and-int/2addr v4, v11

    .line 1883
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    if-eqz v4, :cond_2a

    .line 1888
    .line 1889
    check-cast v1, Lnf;

    .line 1890
    .line 1891
    iget-object v1, v1, Lnf;->a:Ljava/util/List;

    .line 1892
    .line 1893
    new-instance v4, Ljava/util/ArrayList;

    .line 1894
    .line 1895
    invoke-static {v1, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    if-eqz v5, :cond_29

    .line 1911
    .line 1912
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    check-cast v5, Ljava/lang/Number;

    .line 1917
    .line 1918
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v5

    .line 1926
    check-cast v5, Lda;

    .line 1927
    .line 1928
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    goto :goto_1b

    .line 1932
    :cond_29
    invoke-static {v10, v2, v3, v7, v4}, Llp3;->a(ILo74;Lg94;Lhz6;Ljava/util/List;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_1c

    .line 1936
    :cond_2a
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1937
    .line 1938
    .line 1939
    :goto_1c
    return-object v12

    .line 1940
    :pswitch_1c
    iget-object v1, v0, Lzc;->Y:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v1, Lda;

    .line 1943
    .line 1944
    iget-object v2, v0, Lzc;->Z:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lzf;

    .line 1947
    .line 1948
    iget-object v0, v0, Lzc;->c0:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lhz6;

    .line 1951
    .line 1952
    move-object/from16 v3, p1

    .line 1953
    .line 1954
    check-cast v3, Lg94;

    .line 1955
    .line 1956
    move-object/from16 v4, p2

    .line 1957
    .line 1958
    check-cast v4, Ljava/lang/Integer;

    .line 1959
    .line 1960
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    const/16 v4, 0x31

    .line 1964
    .line 1965
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    invoke-static {v1, v2, v0, v3, v4}, Lid;->f(Lda;Lzf;Lhz6;Lg94;I)V

    .line 1970
    .line 1971
    .line 1972
    return-object v12

    .line 1973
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
