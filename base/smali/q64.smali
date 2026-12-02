.class public final synthetic Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;
.implements Lm84;


# instance fields
.field public synthetic X:Ls64;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lp64;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Ll64;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lp64;->n:Lmb3;

    .line 13
    .line 14
    iget-object v2, v0, Lp64;->m:Lo15;

    .line 15
    .line 16
    iget-boolean v3, v0, Lp64;->l:Z

    .line 17
    .line 18
    iget-object v5, v0, Lp64;->c:Lm64;

    .line 19
    .line 20
    iget-boolean v6, v0, Lp64;->g:Z

    .line 21
    .line 22
    iget-boolean v7, v0, Lp64;->i:Z

    .line 23
    .line 24
    iget-object v8, v0, Lp64;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-boolean v9, v0, Lp64;->k:Z

    .line 27
    .line 28
    iget-object v12, v0, Lp64;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v0, Lp64;->a:Lw7c;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p0

    .line 36
    .line 37
    iget-object v13, v11, Lq64;->X:Ls64;

    .line 38
    .line 39
    sget-object v14, Lvo6;->q0:Lvo6;

    .line 40
    .line 41
    sget-object v11, Lj64;->a:Lj64;

    .line 42
    .line 43
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v13, v0}, Ls64;->m(Lp64;)Ly09;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    instance-of v11, v4, Lz54;

    .line 55
    .line 56
    const/16 p1, 0x0

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    if-eqz v11, :cond_4

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast v4, Lz54;

    .line 72
    .line 73
    iget-object v1, v4, Lz54;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v12, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v2, v10, Lw7c;->b:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lv7c;

    .line 107
    .line 108
    iget-object v3, v3, Lv7c;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v2, v4, Lz54;->a:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0x3ffd

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v13, v0}, Ls64;->m(Lp64;)Ly09;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ly09;

    .line 138
    .line 139
    iget-object v2, v0, Ly09;->a:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v3, Lo64;

    .line 142
    .line 143
    invoke-direct {v3, v12}, Lo64;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v14, v3}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    new-array v4, v4, [Loe3;

    .line 162
    .line 163
    aput-object v3, v4, p1

    .line 164
    .line 165
    aput-object v0, v4, v15

    .line 166
    .line 167
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_3
    :goto_0
    new-instance v1, Ly09;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_4
    instance-of v11, v4, Ly54;

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    if-eqz v11, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    iget-object v1, v1, Lv7c;->k:Lw8;

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    :cond_5
    if-eqz v20, :cond_c

    .line 202
    .line 203
    check-cast v4, Ly54;

    .line 204
    .line 205
    iget-object v1, v4, Ly54;->b:Lw7c;

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-object v2, v1, Lw7c;->b:Ljava/util/List;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lv7c;

    .line 236
    .line 237
    iget-object v5, v5, Lv7c;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v7, v1, Lw7c;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lv7c;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lk74;->g(Lw7c;Lv7c;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_9

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_a
    :goto_1
    new-instance v3, Lm64;

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v10, v3, Lm64;->a:Lw7c;

    .line 292
    .line 293
    iput-object v12, v3, Lm64;->b:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v8, v3, Lm64;->c:Ljava/util/List;

    .line 296
    .line 297
    iput-boolean v6, v3, Lm64;->d:Z

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Lw7c;->a:Ljava/lang/String;

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    const/16 v11, 0x3f80

    .line 306
    .line 307
    sget-object v4, Ljg3;->X:Ljg3;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x1

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v13, v0}, Ls64;->m(Lp64;)Ly09;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Ly09;

    .line 323
    .line 324
    iget-object v2, v0, Ly09;->a:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v14}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    new-array v4, v4, [Loe3;

    .line 334
    .line 335
    aput-object v3, v4, p1

    .line 336
    .line 337
    aput-object v0, v4, v15

    .line 338
    .line 339
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_b
    :goto_2
    new-instance v1, Lv7c;

    .line 352
    .line 353
    iget-object v2, v4, Ly54;->a:Lw8;

    .line 354
    .line 355
    invoke-direct {v1, v2}, Lv7c;-><init>(Lw8;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v1}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v0, v1}, Ls64;->n(Lp64;Ljava/util/List;)Ly09;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_c
    new-instance v1, Ly09;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_d
    sget-object v11, Lm54;->a:Lm54;

    .line 374
    .line 375
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-eqz v11, :cond_10

    .line 380
    .line 381
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_e

    .line 386
    .line 387
    invoke-static {v8}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v0, v1}, Ls64;->n(Lp64;Ljava/util/List;)Ly09;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :cond_e
    if-eqz v5, :cond_f

    .line 397
    .line 398
    new-instance v13, Ly09;

    .line 399
    .line 400
    iget-object v1, v5, Lm64;->a:Lw7c;

    .line 401
    .line 402
    iget-object v2, v5, Lm64;->b:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v4, v5, Lm64;->c:Ljava/util/List;

    .line 405
    .line 406
    iget-boolean v7, v5, Lm64;->d:Z

    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    const/16 v11, 0x2f80

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Lo64;

    .line 421
    .line 422
    invoke-direct {v1, v12}, Lo64;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v2, Lfe3;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v1, v2, Lfe3;->a:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-direct {v13, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-object v13

    .line 447
    :cond_f
    new-instance v1, Ly09;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :cond_10
    sget-object v11, Li64;->a:Li64;

    .line 454
    .line 455
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_13

    .line 460
    .line 461
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_11

    .line 466
    .line 467
    iget-object v2, v1, Lv7c;->k:Lw8;

    .line 468
    .line 469
    move-object/from16 v20, v2

    .line 470
    .line 471
    :cond_11
    if-nez v20, :cond_12

    .line 472
    .line 473
    new-instance v1, Ly09;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v1

    .line 479
    :cond_12
    new-instance v2, Ly09;

    .line 480
    .line 481
    iget-boolean v3, v1, Lv7c;->q:Z

    .line 482
    .line 483
    xor-int/lit8 v32, v3, 0x1

    .line 484
    .line 485
    const/16 v33, 0x0

    .line 486
    .line 487
    const v34, 0x2ffff

    .line 488
    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    move-object/from16 v21, v1

    .line 511
    .line 512
    invoke-static/range {v21 .. v34}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v0, v1}, Ls64;->x(Lp64;Lv7c;)Lp64;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-direct {v2, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :cond_13
    sget-object v11, Lk64;->a:Lk64;

    .line 525
    .line 526
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-eqz v11, :cond_14

    .line 531
    .line 532
    sget-object v1, Lf1b;->d:Le1b;

    .line 533
    .line 534
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    xor-int/2addr v2, v15

    .line 549
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Le0b;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Ly09;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-object v1

    .line 562
    :cond_14
    instance-of v11, v4, Lt54;

    .line 563
    .line 564
    if-eqz v11, :cond_17

    .line 565
    .line 566
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_15

    .line 571
    .line 572
    iget-object v1, v1, Lv7c;->k:Lw8;

    .line 573
    .line 574
    if-eqz v1, :cond_15

    .line 575
    .line 576
    iget-object v1, v1, Lw8;->a:Lda;

    .line 577
    .line 578
    move-object/from16 v20, v1

    .line 579
    .line 580
    :cond_15
    if-nez v20, :cond_16

    .line 581
    .line 582
    new-instance v1, Ly09;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :cond_16
    new-instance v12, Ly09;

    .line 589
    .line 590
    sget-object v1, Lea;->c:Lsmb;

    .line 591
    .line 592
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lea;

    .line 597
    .line 598
    iget-object v1, v1, Lea;->b:Lc84;

    .line 599
    .line 600
    check-cast v4, Lt54;

    .line 601
    .line 602
    iget-object v2, v4, Lt54;->a:Ljava/io/File;

    .line 603
    .line 604
    invoke-virtual/range {v20 .. v20}, Lda;->d()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-interface {v1, v2, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    xor-int/lit8 v6, v1, 0x1

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    const/16 v11, 0x3fdf

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    const/4 v2, 0x0

    .line 625
    const/4 v3, 0x0

    .line 626
    const/4 v4, 0x0

    .line 627
    const/4 v5, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    return-object v12

    .line 639
    :cond_17
    instance-of v11, v4, Lu54;

    .line 640
    .line 641
    move/from16 v16, v7

    .line 642
    .line 643
    const/16 v7, 0xe

    .line 644
    .line 645
    if-eqz v11, :cond_1d

    .line 646
    .line 647
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_1c

    .line 652
    .line 653
    iget-object v2, v1, Lv7c;->k:Lw8;

    .line 654
    .line 655
    move-object v3, v4

    .line 656
    check-cast v3, Lu54;

    .line 657
    .line 658
    iget-object v5, v3, Lu54;->a:Lw8;

    .line 659
    .line 660
    invoke-static {v2, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_18

    .line 665
    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_18
    iget-object v2, v10, Lw7c;->c:Lwv7;

    .line 669
    .line 670
    if-eqz v2, :cond_19

    .line 671
    .line 672
    sget-object v6, Lmc;->j:Llab;

    .line 673
    .line 674
    iget-object v6, v5, Lw8;->a:Lda;

    .line 675
    .line 676
    iget-object v5, v5, Lw8;->b:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v6, v2, v5}, Llab;->z(Lda;Lwv7;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    goto :goto_3

    .line 683
    :cond_19
    move-object/from16 v2, v20

    .line 684
    .line 685
    :goto_3
    sget-object v5, Lmc;->j:Llab;

    .line 686
    .line 687
    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lmc;

    .line 692
    .line 693
    new-instance v8, Ly09;

    .line 694
    .line 695
    iget-object v6, v3, Lu54;->b:Landroid/graphics/Bitmap;

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    const v34, 0x1fffd

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const/16 v29, 0x0

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const/16 v31, 0x0

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    move-object/from16 v21, v1

    .line 723
    .line 724
    move-object/from16 v23, v6

    .line 725
    .line 726
    invoke-static/range {v21 .. v34}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v0, v1}, Ls64;->x(Lp64;Lv7c;)Lp64;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v2, :cond_1b

    .line 735
    .line 736
    invoke-virtual {v5, v2}, Lmc;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v3, v3, Lu54;->b:Landroid/graphics/Bitmap;

    .line 741
    .line 742
    if-ne v1, v3, :cond_1a

    .line 743
    .line 744
    goto :goto_4

    .line 745
    :cond_1a
    new-instance v1, Lgf;

    .line 746
    .line 747
    const/16 v6, 0x8

    .line 748
    .line 749
    move-object v3, v2

    .line 750
    move-object v2, v5

    .line 751
    move-object/from16 v5, v20

    .line 752
    .line 753
    invoke-direct/range {v1 .. v6}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 754
    .line 755
    .line 756
    move-object v4, v5

    .line 757
    new-instance v2, Lme3;

    .line 758
    .line 759
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-static {}, Luzd;->P()Ljl2;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    new-instance v5, Ldy;

    .line 766
    .line 767
    invoke-direct {v5, v4, v1, v4, v7}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 777
    .line 778
    iput-object v5, v2, Lme3;->b:Ldy;

    .line 779
    .line 780
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 781
    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_1b
    :goto_4
    sget-object v2, Lle3;->a:Lle3;

    .line 785
    .line 786
    :goto_5
    invoke-direct {v8, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v8

    .line 790
    :cond_1c
    :goto_6
    new-instance v1, Ly09;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-object v1

    .line 796
    :cond_1d
    move-object v11, v4

    .line 797
    instance-of v4, v11, Lb64;

    .line 798
    .line 799
    if-eqz v4, :cond_1e

    .line 800
    .line 801
    move-object v4, v11

    .line 802
    check-cast v4, Lb64;

    .line 803
    .line 804
    iget-object v1, v4, Lb64;->a:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v13, v1, v0, v15}, Ls64;->l(Ljava/lang/String;Lp64;Z)Ly09;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :cond_1e
    instance-of v4, v11, Lw54;

    .line 812
    .line 813
    if-eqz v4, :cond_22

    .line 814
    .line 815
    move-object v4, v11

    .line 816
    check-cast v4, Lw54;

    .line 817
    .line 818
    iget-object v1, v4, Lw54;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v0, v1}, Ls64;->b(Lp64;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-gez v1, :cond_1f

    .line 825
    .line 826
    new-instance v1, Ly09;

    .line 827
    .line 828
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    return-object v1

    .line 832
    :cond_1f
    iget-object v2, v10, Lw7c;->b:Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Lv7c;

    .line 839
    .line 840
    new-instance v3, Ly09;

    .line 841
    .line 842
    iget-object v5, v4, Lw54;->b:Landroid/graphics/Bitmap;

    .line 843
    .line 844
    if-nez v5, :cond_20

    .line 845
    .line 846
    iget-object v6, v2, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 847
    .line 848
    move-object/from16 v18, v6

    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_20
    move-object/from16 v18, v5

    .line 852
    .line 853
    :goto_7
    iget-boolean v4, v4, Lw54;->c:Z

    .line 854
    .line 855
    if-nez v5, :cond_21

    .line 856
    .line 857
    if-nez v4, :cond_21

    .line 858
    .line 859
    move/from16 v21, v15

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_21
    move/from16 v21, p1

    .line 863
    .line 864
    :goto_8
    const/16 v28, 0x0

    .line 865
    .line 866
    const v29, 0x3febd

    .line 867
    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v26, 0x0

    .line 882
    .line 883
    const/16 v27, 0x0

    .line 884
    .line 885
    move-object/from16 v16, v2

    .line 886
    .line 887
    move/from16 v20, v4

    .line 888
    .line 889
    invoke-static/range {v16 .. v29}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v0, v1, v2}, Ls64;->w(Lp64;ILv7c;)Lp64;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-direct {v3, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    return-object v3

    .line 901
    :cond_22
    instance-of v4, v11, Lh64;

    .line 902
    .line 903
    if-eqz v4, :cond_29

    .line 904
    .line 905
    move-object v4, v11

    .line 906
    check-cast v4, Lh64;

    .line 907
    .line 908
    iget-object v1, v4, Lh64;->a:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v0, v1}, Ls64;->b(Lp64;Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-gez v1, :cond_23

    .line 915
    .line 916
    new-instance v1, Ly09;

    .line 917
    .line 918
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object v1

    .line 922
    :cond_23
    iget-object v2, v10, Lw7c;->b:Ljava/util/List;

    .line 923
    .line 924
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Lv7c;

    .line 929
    .line 930
    new-instance v3, Ly09;

    .line 931
    .line 932
    iget-object v4, v4, Lh64;->b:Landroid/graphics/Bitmap;

    .line 933
    .line 934
    if-nez v4, :cond_24

    .line 935
    .line 936
    iget-object v5, v2, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 937
    .line 938
    move-object/from16 v23, v5

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_24
    move-object/from16 v23, v4

    .line 942
    .line 943
    :goto_9
    if-eqz v4, :cond_25

    .line 944
    .line 945
    const/16 v33, 0x0

    .line 946
    .line 947
    goto :goto_a

    .line 948
    :cond_25
    iget-object v5, v2, Lv7c;->r:Ltf;

    .line 949
    .line 950
    move-object/from16 v33, v5

    .line 951
    .line 952
    :goto_a
    if-nez v4, :cond_26

    .line 953
    .line 954
    iget-object v5, v2, Lv7c;->n:[B

    .line 955
    .line 956
    if-eqz v5, :cond_26

    .line 957
    .line 958
    move/from16 v31, v15

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :cond_26
    move/from16 v31, p1

    .line 962
    .line 963
    :goto_b
    if-nez v4, :cond_27

    .line 964
    .line 965
    move/from16 v26, v15

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_27
    move/from16 v26, p1

    .line 969
    .line 970
    :goto_c
    if-eqz v4, :cond_28

    .line 971
    .line 972
    iget-object v4, v2, Lv7c;->n:[B

    .line 973
    .line 974
    if-eqz v4, :cond_28

    .line 975
    .line 976
    move/from16 v30, v15

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_28
    move/from16 v30, p1

    .line 980
    .line 981
    :goto_d
    const/16 v32, 0x0

    .line 982
    .line 983
    const v34, 0x13efd

    .line 984
    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v24, 0x0

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v27, 0x0

    .line 993
    .line 994
    const/16 v28, 0x0

    .line 995
    .line 996
    const/16 v29, 0x0

    .line 997
    .line 998
    move-object/from16 v21, v2

    .line 999
    .line 1000
    invoke-static/range {v21 .. v34}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v0, v1, v2}, Ls64;->w(Lp64;ILv7c;)Lp64;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-direct {v3, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v3

    .line 1012
    :cond_29
    instance-of v4, v11, Lx54;

    .line 1013
    .line 1014
    const/16 v17, -0x1

    .line 1015
    .line 1016
    if-eqz v4, :cond_30

    .line 1017
    .line 1018
    invoke-static {v0, v12}, Ls64;->b(Lp64;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    iget-object v2, v10, Lw7c;->b:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    move/from16 v3, p1

    .line 1029
    .line 1030
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_2b

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Lv7c;

    .line 1041
    .line 1042
    iget-object v4, v4, Lv7c;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    move-object v5, v11

    .line 1045
    check-cast v5, Lx54;

    .line 1046
    .line 1047
    iget-object v5, v5, Lx54;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-eqz v4, :cond_2a

    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_2b
    move/from16 v3, v17

    .line 1060
    .line 1061
    :goto_f
    iget-object v2, v10, Lw7c;->b:Ljava/util/List;

    .line 1062
    .line 1063
    invoke-static {v3, v2}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Lv7c;

    .line 1068
    .line 1069
    if-ltz v1, :cond_2f

    .line 1070
    .line 1071
    if-eqz v2, :cond_2f

    .line 1072
    .line 1073
    sub-int v1, v3, v1

    .line 1074
    .line 1075
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-gt v1, v15, :cond_2f

    .line 1080
    .line 1081
    iget-object v1, v2, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 1082
    .line 1083
    if-eqz v1, :cond_2c

    .line 1084
    .line 1085
    iget-object v1, v2, Lv7c;->r:Ltf;

    .line 1086
    .line 1087
    if-nez v1, :cond_2c

    .line 1088
    .line 1089
    goto :goto_12

    .line 1090
    :cond_2c
    new-instance v1, Ly09;

    .line 1091
    .line 1092
    move-object v4, v11

    .line 1093
    check-cast v4, Lx54;

    .line 1094
    .line 1095
    iget-object v4, v4, Lx54;->b:Landroid/graphics/Bitmap;

    .line 1096
    .line 1097
    iget-object v5, v2, Lv7c;->k:Lw8;

    .line 1098
    .line 1099
    if-nez v5, :cond_2e

    .line 1100
    .line 1101
    iget-object v5, v2, Lv7c;->l:Landroid/net/Uri;

    .line 1102
    .line 1103
    if-eqz v5, :cond_2d

    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :cond_2d
    iget-object v5, v2, Lv7c;->n:[B

    .line 1107
    .line 1108
    if-eqz v5, :cond_2e

    .line 1109
    .line 1110
    move/from16 v25, v15

    .line 1111
    .line 1112
    goto :goto_11

    .line 1113
    :cond_2e
    :goto_10
    move/from16 v25, p1

    .line 1114
    .line 1115
    :goto_11
    const/16 v28, 0x0

    .line 1116
    .line 1117
    const v29, 0x1bffd

    .line 1118
    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    const/16 v24, 0x0

    .line 1133
    .line 1134
    const/16 v26, 0x0

    .line 1135
    .line 1136
    const/16 v27, 0x0

    .line 1137
    .line 1138
    move-object/from16 v16, v2

    .line 1139
    .line 1140
    move-object/from16 v18, v4

    .line 1141
    .line 1142
    invoke-static/range {v16 .. v29}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-static {v0, v3, v2}, Ls64;->w(Lp64;ILv7c;)Lp64;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v1

    .line 1154
    :cond_2f
    :goto_12
    new-instance v1, Ly09;

    .line 1155
    .line 1156
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :cond_30
    sget-object v4, Lv54;->a:Lv54;

    .line 1161
    .line 1162
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_31

    .line 1167
    .line 1168
    new-instance v12, Ly09;

    .line 1169
    .line 1170
    xor-int/lit8 v7, v6, 0x1

    .line 1171
    .line 1172
    const/4 v10, 0x0

    .line 1173
    const/16 v11, 0x3fbf

    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    const/4 v2, 0x0

    .line 1177
    const/4 v3, 0x0

    .line 1178
    const/4 v4, 0x0

    .line 1179
    const/4 v5, 0x0

    .line 1180
    const/4 v6, 0x0

    .line 1181
    const/4 v8, 0x0

    .line 1182
    const/4 v9, 0x0

    .line 1183
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v12

    .line 1191
    :cond_31
    sget-object v4, Ln54;->a:Ln54;

    .line 1192
    .line 1193
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_32

    .line 1198
    .line 1199
    new-instance v13, Ly09;

    .line 1200
    .line 1201
    const/4 v10, 0x0

    .line 1202
    const/16 v11, 0x2eff

    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    const/4 v2, 0x0

    .line 1206
    const/4 v3, 0x0

    .line 1207
    const/4 v4, 0x0

    .line 1208
    const/4 v5, 0x0

    .line 1209
    const/4 v6, 0x0

    .line 1210
    const/4 v7, 0x0

    .line 1211
    const/4 v8, 0x0

    .line 1212
    const/4 v9, 0x0

    .line 1213
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    new-instance v1, Lo64;

    .line 1218
    .line 1219
    invoke-direct {v1, v12}, Lo64;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    new-instance v2, Lfe3;

    .line 1231
    .line 1232
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    iput-object v1, v2, Lfe3;->a:Ljava/util/List;

    .line 1236
    .line 1237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v13, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v13

    .line 1244
    :cond_32
    sget-object v4, Ld64;->a:Ld64;

    .line 1245
    .line 1246
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_36

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    if-eqz v1, :cond_33

    .line 1257
    .line 1258
    iget-object v2, v1, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 1259
    .line 1260
    goto :goto_13

    .line 1261
    :cond_33
    const/4 v2, 0x0

    .line 1262
    :goto_13
    iget-boolean v3, v0, Lp64;->h:Z

    .line 1263
    .line 1264
    if-nez v3, :cond_35

    .line 1265
    .line 1266
    if-eqz v1, :cond_35

    .line 1267
    .line 1268
    iget-boolean v3, v1, Lv7c;->h:Z

    .line 1269
    .line 1270
    if-nez v3, :cond_35

    .line 1271
    .line 1272
    iget-object v3, v1, Lv7c;->k:Lw8;

    .line 1273
    .line 1274
    if-nez v3, :cond_35

    .line 1275
    .line 1276
    if-nez v2, :cond_34

    .line 1277
    .line 1278
    goto :goto_14

    .line 1279
    :cond_34
    sget-object v3, Lfe8;->b:Lno3;

    .line 1280
    .line 1281
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    move-object v12, v3

    .line 1286
    check-cast v12, Lfe8;

    .line 1287
    .line 1288
    invoke-virtual {v13, v1, v2}, Ls64;->e(Lv7c;Landroid/graphics/Bitmap;)Lo74;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    new-instance v14, Ly09;

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    const/16 v11, 0x3f7f

    .line 1296
    .line 1297
    const/4 v1, 0x0

    .line 1298
    const/4 v2, 0x0

    .line 1299
    const/4 v3, 0x0

    .line 1300
    const/4 v4, 0x0

    .line 1301
    const/4 v5, 0x0

    .line 1302
    const/4 v6, 0x0

    .line 1303
    move v8, v7

    .line 1304
    const/4 v7, 0x0

    .line 1305
    move v9, v8

    .line 1306
    const/4 v8, 0x1

    .line 1307
    move v15, v9

    .line 1308
    const/4 v9, 0x0

    .line 1309
    const/4 v15, 0x0

    .line 1310
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v1, Lzx;

    .line 1315
    .line 1316
    const/16 v2, 0x9

    .line 1317
    .line 1318
    invoke-direct {v1, v12, v13, v15, v2}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Lme3;

    .line 1322
    .line 1323
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 1324
    .line 1325
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    new-instance v4, Ldy;

    .line 1330
    .line 1331
    const/16 v8, 0xe

    .line 1332
    .line 1333
    invoke-direct {v4, v15, v1, v15, v8}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 1343
    .line 1344
    iput-object v4, v2, Lme3;->b:Ldy;

    .line 1345
    .line 1346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1347
    .line 1348
    .line 1349
    invoke-direct {v14, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v14

    .line 1353
    :cond_35
    :goto_14
    new-instance v1, Ly09;

    .line 1354
    .line 1355
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v1

    .line 1359
    :cond_36
    move v4, v7

    .line 1360
    move v6, v15

    .line 1361
    const/4 v15, 0x0

    .line 1362
    instance-of v7, v11, Lc64;

    .line 1363
    .line 1364
    if-eqz v7, :cond_38

    .line 1365
    .line 1366
    sget-object v1, Lfk4;->c:Lsm3;

    .line 1367
    .line 1368
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    check-cast v1, Lfk4;

    .line 1373
    .line 1374
    iget-object v1, v1, Lfk4;->a:Lo74;

    .line 1375
    .line 1376
    move-object v4, v11

    .line 1377
    check-cast v4, Lc64;

    .line 1378
    .line 1379
    iget-boolean v2, v4, Lc64;->a:Z

    .line 1380
    .line 1381
    if-eqz v2, :cond_37

    .line 1382
    .line 1383
    sget-object v2, Lwj4;->h0:Lwj4;

    .line 1384
    .line 1385
    goto :goto_15

    .line 1386
    :cond_37
    sget-object v2, Lwj4;->j0:Lwj4;

    .line 1387
    .line 1388
    :goto_15
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    new-instance v12, Ly09;

    .line 1392
    .line 1393
    const/4 v10, 0x0

    .line 1394
    const/16 v11, 0x3f7f

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    const/4 v2, 0x0

    .line 1398
    const/4 v3, 0x0

    .line 1399
    const/4 v4, 0x0

    .line 1400
    const/4 v5, 0x0

    .line 1401
    const/4 v6, 0x0

    .line 1402
    const/4 v7, 0x0

    .line 1403
    const/4 v8, 0x0

    .line 1404
    const/4 v9, 0x0

    .line 1405
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v12

    .line 1413
    :cond_38
    instance-of v7, v11, Lf64;

    .line 1414
    .line 1415
    if-eqz v7, :cond_39

    .line 1416
    .line 1417
    new-instance v12, Ly09;

    .line 1418
    .line 1419
    move-object v4, v11

    .line 1420
    check-cast v4, Lf64;

    .line 1421
    .line 1422
    iget-object v5, v4, Lf64;->a:Lj9;

    .line 1423
    .line 1424
    const/4 v10, 0x0

    .line 1425
    const/16 v11, 0x3fef

    .line 1426
    .line 1427
    const/4 v1, 0x0

    .line 1428
    const/4 v2, 0x0

    .line 1429
    const/4 v3, 0x0

    .line 1430
    const/4 v4, 0x0

    .line 1431
    const/4 v6, 0x0

    .line 1432
    const/4 v7, 0x0

    .line 1433
    const/4 v8, 0x0

    .line 1434
    const/4 v9, 0x0

    .line 1435
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v12

    .line 1443
    :cond_39
    sget-object v7, Le64;->a:Le64;

    .line 1444
    .line 1445
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    if-eqz v7, :cond_3a

    .line 1450
    .line 1451
    new-instance v12, Ly09;

    .line 1452
    .line 1453
    const/4 v10, 0x0

    .line 1454
    const/16 v11, 0x3fef

    .line 1455
    .line 1456
    const/4 v1, 0x0

    .line 1457
    const/4 v2, 0x0

    .line 1458
    const/4 v3, 0x0

    .line 1459
    const/4 v4, 0x0

    .line 1460
    const/4 v5, 0x0

    .line 1461
    const/4 v6, 0x0

    .line 1462
    const/4 v7, 0x0

    .line 1463
    const/4 v8, 0x0

    .line 1464
    const/4 v9, 0x0

    .line 1465
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    return-object v12

    .line 1473
    :cond_3a
    instance-of v7, v11, Lg64;

    .line 1474
    .line 1475
    if-eqz v7, :cond_44

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    if-eqz v1, :cond_3b

    .line 1482
    .line 1483
    iget-object v2, v1, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 1484
    .line 1485
    goto :goto_16

    .line 1486
    :cond_3b
    move-object v2, v15

    .line 1487
    :goto_16
    move-object v3, v11

    .line 1488
    check-cast v3, Lg64;

    .line 1489
    .line 1490
    iget-object v3, v3, Lg64;->a:Lac;

    .line 1491
    .line 1492
    if-nez v16, :cond_43

    .line 1493
    .line 1494
    if-eqz v9, :cond_3c

    .line 1495
    .line 1496
    goto/16 :goto_1a

    .line 1497
    .line 1498
    :cond_3c
    const/4 v5, 0x3

    .line 1499
    if-eqz v3, :cond_3e

    .line 1500
    .line 1501
    if-eqz v1, :cond_3d

    .line 1502
    .line 1503
    iget-object v7, v1, Lv7c;->k:Lw8;

    .line 1504
    .line 1505
    goto :goto_17

    .line 1506
    :cond_3d
    move-object v7, v15

    .line 1507
    :goto_17
    new-instance v8, Lw8;

    .line 1508
    .line 1509
    iget-object v9, v3, Lac;->a:Lda;

    .line 1510
    .line 1511
    iget-object v10, v3, Lac;->c:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-direct {v8, v9, v10}, Lw8;-><init>(Lda;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v7

    .line 1520
    if-eqz v7, :cond_3e

    .line 1521
    .line 1522
    sget-object v1, Lea;->c:Lsmb;

    .line 1523
    .line 1524
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Lea;

    .line 1529
    .line 1530
    new-instance v2, Ly09;

    .line 1531
    .line 1532
    new-instance v6, Ljn2;

    .line 1533
    .line 1534
    invoke-direct {v6, v5, v15, v5}, Ljn2;-><init>(ILw62;B)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v5, Lzx1;

    .line 1538
    .line 1539
    const/16 v7, 0x16

    .line 1540
    .line 1541
    invoke-direct {v5, v3, v1, v15, v7}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v1, Lme3;

    .line 1545
    .line 1546
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 1547
    .line 1548
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    new-instance v7, Ldy;

    .line 1553
    .line 1554
    invoke-direct {v7, v6, v5, v15, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    iput-object v3, v1, Lme3;->a:Ljl2;

    .line 1564
    .line 1565
    iput-object v7, v1, Lme3;->b:Ldy;

    .line 1566
    .line 1567
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1568
    .line 1569
    .line 1570
    move/from16 v3, p1

    .line 1571
    .line 1572
    invoke-static {v1, v14, v3}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v2

    .line 1580
    :cond_3e
    if-eqz v1, :cond_3f

    .line 1581
    .line 1582
    iget-object v3, v1, Lv7c;->l:Landroid/net/Uri;

    .line 1583
    .line 1584
    move-object/from16 v20, v3

    .line 1585
    .line 1586
    goto :goto_18

    .line 1587
    :cond_3f
    move-object/from16 v20, v15

    .line 1588
    .line 1589
    :goto_18
    if-eqz v20, :cond_40

    .line 1590
    .line 1591
    iget-object v3, v1, Lv7c;->k:Lw8;

    .line 1592
    .line 1593
    if-nez v3, :cond_40

    .line 1594
    .line 1595
    sget-object v2, Ljd6;->b:Lqm3;

    .line 1596
    .line 1597
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, Ljd6;

    .line 1602
    .line 1603
    new-instance v3, Ly09;

    .line 1604
    .line 1605
    new-instance v7, Ljn2;

    .line 1606
    .line 1607
    const/4 v8, 0x4

    .line 1608
    invoke-direct {v7, v5, v15, v8}, Ljn2;-><init>(ILw62;B)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v5, Lzx1;

    .line 1612
    .line 1613
    const/16 v8, 0x17

    .line 1614
    .line 1615
    invoke-direct {v5, v2, v1, v15, v8}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v1, Lme3;

    .line 1619
    .line 1620
    sget-object v2, Ljl2;->d:Ljava/util/HashMap;

    .line 1621
    .line 1622
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    new-instance v8, Ldy;

    .line 1627
    .line 1628
    invoke-direct {v8, v7, v5, v15, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    iput-object v2, v1, Lme3;->a:Ljl2;

    .line 1638
    .line 1639
    iput-object v8, v1, Lme3;->b:Ldy;

    .line 1640
    .line 1641
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v1, v14, v6}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-direct {v3, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    return-object v3

    .line 1652
    :cond_40
    if-eqz v1, :cond_42

    .line 1653
    .line 1654
    iget-boolean v3, v1, Lv7c;->h:Z

    .line 1655
    .line 1656
    if-nez v3, :cond_42

    .line 1657
    .line 1658
    iget-object v3, v1, Lv7c;->k:Lw8;

    .line 1659
    .line 1660
    if-nez v3, :cond_42

    .line 1661
    .line 1662
    if-nez v2, :cond_41

    .line 1663
    .line 1664
    goto :goto_19

    .line 1665
    :cond_41
    sget-object v3, Lo35;->b:Lqm3;

    .line 1666
    .line 1667
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    move-object/from16 v18, v3

    .line 1672
    .line 1673
    check-cast v18, Lo35;

    .line 1674
    .line 1675
    invoke-virtual {v13, v1, v2}, Ls64;->e(Lv7c;Landroid/graphics/Bitmap;)Lo74;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v17

    .line 1679
    new-instance v2, Ly09;

    .line 1680
    .line 1681
    new-instance v16, Ldy;

    .line 1682
    .line 1683
    const/16 v21, 0x11

    .line 1684
    .line 1685
    move-object/from16 v19, v1

    .line 1686
    .line 1687
    move-object/from16 v20, v15

    .line 1688
    .line 1689
    invoke-direct/range {v16 .. v21}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v1, v16

    .line 1693
    .line 1694
    new-instance v3, Lme3;

    .line 1695
    .line 1696
    sget-object v5, Ljl2;->d:Ljava/util/HashMap;

    .line 1697
    .line 1698
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    new-instance v6, Ldy;

    .line 1703
    .line 1704
    invoke-direct {v6, v15, v1, v15, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    iput-object v5, v3, Lme3;->a:Ljl2;

    .line 1714
    .line 1715
    iput-object v6, v3, Lme3;->b:Ldy;

    .line 1716
    .line 1717
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1718
    .line 1719
    .line 1720
    invoke-direct {v2, v3, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    return-object v2

    .line 1724
    :cond_42
    :goto_19
    new-instance v1, Ly09;

    .line 1725
    .line 1726
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    return-object v1

    .line 1730
    :cond_43
    :goto_1a
    new-instance v1, Ly09;

    .line 1731
    .line 1732
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v1

    .line 1736
    :cond_44
    sget-object v4, La64;->a:La64;

    .line 1737
    .line 1738
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    if-eqz v4, :cond_4a

    .line 1743
    .line 1744
    iget-object v1, v10, Lw7c;->b:Ljava/util/List;

    .line 1745
    .line 1746
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    const/4 v2, 0x0

    .line 1751
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-eqz v3, :cond_46

    .line 1756
    .line 1757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    check-cast v3, Lv7c;

    .line 1762
    .line 1763
    iget-object v3, v3, Lv7c;->a:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-static {v3, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    if-eqz v3, :cond_45

    .line 1770
    .line 1771
    goto :goto_1c

    .line 1772
    :cond_45
    add-int/lit8 v2, v2, 0x1

    .line 1773
    .line 1774
    goto :goto_1b

    .line 1775
    :cond_46
    move/from16 v2, v17

    .line 1776
    .line 1777
    :goto_1c
    iget-boolean v1, v0, Lp64;->j:Z

    .line 1778
    .line 1779
    if-eqz v1, :cond_49

    .line 1780
    .line 1781
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    if-eqz v1, :cond_49

    .line 1786
    .line 1787
    if-nez v5, :cond_49

    .line 1788
    .line 1789
    if-nez v9, :cond_49

    .line 1790
    .line 1791
    if-gez v2, :cond_47

    .line 1792
    .line 1793
    goto/16 :goto_1d

    .line 1794
    .line 1795
    :cond_47
    iget-object v1, v10, Lw7c;->b:Ljava/util/List;

    .line 1796
    .line 1797
    invoke-static {v1}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    check-cast v3, Lv7c;

    .line 1806
    .line 1807
    new-instance v4, Lo54;

    .line 1808
    .line 1809
    new-instance v5, Lp54;

    .line 1810
    .line 1811
    iget-object v12, v3, Lv7c;->a:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    iput-object v12, v5, Lp54;->a:Ljava/lang/String;

    .line 1820
    .line 1821
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    iput-object v5, v4, Lo54;->a:Lp54;

    .line 1828
    .line 1829
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v4}, Leg4;->A(Ljava/lang/Object;)Lne3;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v15

    .line 1836
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-eqz v3, :cond_48

    .line 1841
    .line 1842
    new-instance v13, Ly09;

    .line 1843
    .line 1844
    const/4 v10, 0x0

    .line 1845
    const/16 v11, 0x3bff

    .line 1846
    .line 1847
    const/4 v1, 0x0

    .line 1848
    const/4 v2, 0x0

    .line 1849
    const/4 v3, 0x0

    .line 1850
    const/4 v4, 0x0

    .line 1851
    const/4 v5, 0x0

    .line 1852
    move v7, v6

    .line 1853
    const/4 v6, 0x0

    .line 1854
    move v8, v7

    .line 1855
    const/4 v7, 0x0

    .line 1856
    move v9, v8

    .line 1857
    const/4 v8, 0x0

    .line 1858
    move/from16 v16, v9

    .line 1859
    .line 1860
    const/4 v9, 0x0

    .line 1861
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    new-instance v1, Lo64;

    .line 1866
    .line 1867
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1868
    .line 1869
    .line 1870
    iput-object v12, v1, Lo64;->a:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1873
    .line 1874
    .line 1875
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-static {v1}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    const/4 v4, 0x2

    .line 1888
    new-array v2, v4, [Loe3;

    .line 1889
    .line 1890
    const/4 v3, 0x0

    .line 1891
    aput-object v1, v2, v3

    .line 1892
    .line 1893
    aput-object v15, v2, v16

    .line 1894
    .line 1895
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-direct {v13, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    return-object v13

    .line 1907
    :cond_48
    move/from16 v16, v6

    .line 1908
    .line 1909
    invoke-static {v10, v1}, Lw7c;->a(Lw7c;Ljava/util/ArrayList;)Lw7c;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v4

    .line 1917
    add-int/lit8 v4, v4, -0x1

    .line 1918
    .line 1919
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Lv7c;

    .line 1928
    .line 1929
    iget-object v2, v1, Lv7c;->a:Ljava/lang/String;

    .line 1930
    .line 1931
    const/4 v10, 0x0

    .line 1932
    const/16 v11, 0x3ffc

    .line 1933
    .line 1934
    move-object v1, v3

    .line 1935
    const/4 v3, 0x0

    .line 1936
    const/4 v4, 0x0

    .line 1937
    const/4 v5, 0x0

    .line 1938
    const/4 v6, 0x0

    .line 1939
    const/4 v7, 0x0

    .line 1940
    const/4 v8, 0x0

    .line 1941
    const/4 v9, 0x0

    .line 1942
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    invoke-virtual {v13, v0}, Ls64;->m(Lp64;)Ly09;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    new-instance v1, Ly09;

    .line 1951
    .line 1952
    iget-object v2, v0, Ly09;->a:Ljava/lang/Object;

    .line 1953
    .line 1954
    new-instance v3, Lo64;

    .line 1955
    .line 1956
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    iput-object v12, v3, Lo64;->a:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1962
    .line 1963
    .line 1964
    filled-new-array {v14, v3}, [Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    invoke-static {v3}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 1977
    .line 1978
    const/4 v4, 0x2

    .line 1979
    new-array v5, v4, [Loe3;

    .line 1980
    .line 1981
    const/4 v6, 0x0

    .line 1982
    aput-object v15, v5, v6

    .line 1983
    .line 1984
    aput-object v0, v5, v16

    .line 1985
    .line 1986
    invoke-static {v5}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-static {v0}, Leg4;->o(Ljava/util/List;)Loe3;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    new-array v4, v4, [Loe3;

    .line 1995
    .line 1996
    aput-object v3, v4, v6

    .line 1997
    .line 1998
    aput-object v0, v4, v16

    .line 1999
    .line 2000
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    return-object v1

    .line 2012
    :cond_49
    :goto_1d
    new-instance v1, Ly09;

    .line 2013
    .line 2014
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    return-object v1

    .line 2018
    :cond_4a
    instance-of v4, v11, Lq54;

    .line 2019
    .line 2020
    const/16 v5, 0x1e

    .line 2021
    .line 2022
    if-eqz v4, :cond_4e

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v4

    .line 2028
    if-eqz v4, :cond_4b

    .line 2029
    .line 2030
    iget-object v6, v4, Lv7c;->a:Ljava/lang/String;

    .line 2031
    .line 2032
    goto :goto_1e

    .line 2033
    :cond_4b
    move-object v6, v15

    .line 2034
    :goto_1e
    move-object v7, v11

    .line 2035
    check-cast v7, Lq54;

    .line 2036
    .line 2037
    iget-object v8, v7, Lq54;->a:Ljava/lang/String;

    .line 2038
    .line 2039
    invoke-static {v6, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v6

    .line 2043
    if-eqz v6, :cond_4d

    .line 2044
    .line 2045
    iget-boolean v6, v4, Lv7c;->h:Z

    .line 2046
    .line 2047
    if-eqz v6, :cond_4d

    .line 2048
    .line 2049
    iget-boolean v6, v4, Lv7c;->g:Z

    .line 2050
    .line 2051
    if-nez v6, :cond_4d

    .line 2052
    .line 2053
    iget-boolean v6, v4, Lv7c;->i:Z

    .line 2054
    .line 2055
    if-nez v6, :cond_4d

    .line 2056
    .line 2057
    iget-boolean v4, v4, Lv7c;->p:Z

    .line 2058
    .line 2059
    if-nez v4, :cond_4d

    .line 2060
    .line 2061
    if-eqz v3, :cond_4d

    .line 2062
    .line 2063
    if-nez v2, :cond_4d

    .line 2064
    .line 2065
    if-nez v1, :cond_4d

    .line 2066
    .line 2067
    if-nez v16, :cond_4d

    .line 2068
    .line 2069
    if-eqz v9, :cond_4c

    .line 2070
    .line 2071
    goto :goto_1f

    .line 2072
    :cond_4c
    new-instance v12, Ly09;

    .line 2073
    .line 2074
    new-instance v9, Lo15;

    .line 2075
    .line 2076
    iget-object v1, v7, Lq54;->b:Landroid/graphics/Bitmap;

    .line 2077
    .line 2078
    invoke-direct {v9, v1, v15, v5}, Lo15;-><init>(Landroid/graphics/Bitmap;Lw05;I)V

    .line 2079
    .line 2080
    .line 2081
    const/4 v10, 0x0

    .line 2082
    const/16 v11, 0x2fff

    .line 2083
    .line 2084
    const/4 v1, 0x0

    .line 2085
    const/4 v2, 0x0

    .line 2086
    const/4 v3, 0x0

    .line 2087
    const/4 v4, 0x0

    .line 2088
    const/4 v5, 0x0

    .line 2089
    const/4 v6, 0x0

    .line 2090
    const/4 v7, 0x0

    .line 2091
    const/4 v8, 0x0

    .line 2092
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v12

    .line 2100
    :cond_4d
    :goto_1f
    new-instance v1, Ly09;

    .line 2101
    .line 2102
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    return-object v1

    .line 2106
    :cond_4e
    sget-object v4, Lr54;->a:Lr54;

    .line 2107
    .line 2108
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    if-eqz v4, :cond_53

    .line 2113
    .line 2114
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    if-eqz v2, :cond_4f

    .line 2119
    .line 2120
    iget-object v4, v2, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 2121
    .line 2122
    goto :goto_20

    .line 2123
    :cond_4f
    move-object v4, v15

    .line 2124
    :goto_20
    if-eqz v3, :cond_52

    .line 2125
    .line 2126
    if-nez v1, :cond_52

    .line 2127
    .line 2128
    if-nez v16, :cond_52

    .line 2129
    .line 2130
    if-nez v9, :cond_52

    .line 2131
    .line 2132
    if-eqz v2, :cond_52

    .line 2133
    .line 2134
    iget-boolean v1, v2, Lv7c;->p:Z

    .line 2135
    .line 2136
    iget-boolean v3, v2, Lv7c;->h:Z

    .line 2137
    .line 2138
    if-nez v3, :cond_52

    .line 2139
    .line 2140
    iget-object v3, v2, Lv7c;->n:[B

    .line 2141
    .line 2142
    if-eqz v3, :cond_50

    .line 2143
    .line 2144
    iget-boolean v3, v2, Lv7c;->o:Z

    .line 2145
    .line 2146
    if-nez v3, :cond_50

    .line 2147
    .line 2148
    if-nez v1, :cond_50

    .line 2149
    .line 2150
    goto :goto_21

    .line 2151
    :cond_50
    if-nez v1, :cond_52

    .line 2152
    .line 2153
    iget-boolean v1, v2, Lv7c;->i:Z

    .line 2154
    .line 2155
    if-nez v1, :cond_52

    .line 2156
    .line 2157
    if-nez v4, :cond_51

    .line 2158
    .line 2159
    goto :goto_21

    .line 2160
    :cond_51
    new-instance v12, Ly09;

    .line 2161
    .line 2162
    new-instance v9, Lo15;

    .line 2163
    .line 2164
    invoke-direct {v9, v4, v15, v5}, Lo15;-><init>(Landroid/graphics/Bitmap;Lw05;I)V

    .line 2165
    .line 2166
    .line 2167
    const/4 v10, 0x0

    .line 2168
    const/16 v11, 0x2fff

    .line 2169
    .line 2170
    const/4 v1, 0x0

    .line 2171
    const/4 v2, 0x0

    .line 2172
    const/4 v3, 0x0

    .line 2173
    const/4 v4, 0x0

    .line 2174
    const/4 v5, 0x0

    .line 2175
    const/4 v6, 0x0

    .line 2176
    const/4 v7, 0x0

    .line 2177
    const/4 v8, 0x0

    .line 2178
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    return-object v12

    .line 2186
    :cond_52
    :goto_21
    new-instance v1, Ly09;

    .line 2187
    .line 2188
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    return-object v1

    .line 2192
    :cond_53
    instance-of v1, v11, Ls54;

    .line 2193
    .line 2194
    if-eqz v1, :cond_5a

    .line 2195
    .line 2196
    move-object v4, v11

    .line 2197
    check-cast v4, Ls54;

    .line 2198
    .line 2199
    iget-object v1, v4, Ls54;->a:Lok8;

    .line 2200
    .line 2201
    instance-of v3, v1, Lnk8;

    .line 2202
    .line 2203
    if-eqz v3, :cond_54

    .line 2204
    .line 2205
    move-object/from16 v20, v1

    .line 2206
    .line 2207
    check-cast v20, Lnk8;

    .line 2208
    .line 2209
    move-object/from16 v1, v20

    .line 2210
    .line 2211
    goto :goto_22

    .line 2212
    :cond_54
    move-object v1, v15

    .line 2213
    :goto_22
    if-eqz v1, :cond_55

    .line 2214
    .line 2215
    iget-object v1, v1, Lnk8;->a:Ljava/lang/Object;

    .line 2216
    .line 2217
    move-object/from16 v20, v1

    .line 2218
    .line 2219
    check-cast v20, Ll15;

    .line 2220
    .line 2221
    move-object/from16 v1, v20

    .line 2222
    .line 2223
    goto :goto_23

    .line 2224
    :cond_55
    move-object v1, v15

    .line 2225
    :goto_23
    instance-of v3, v1, Lb15;

    .line 2226
    .line 2227
    if-eqz v3, :cond_56

    .line 2228
    .line 2229
    move-object/from16 v20, v1

    .line 2230
    .line 2231
    check-cast v20, Lb15;

    .line 2232
    .line 2233
    move-object/from16 v1, v20

    .line 2234
    .line 2235
    goto :goto_24

    .line 2236
    :cond_56
    move-object v1, v15

    .line 2237
    :goto_24
    if-eqz v1, :cond_57

    .line 2238
    .line 2239
    iget-object v1, v1, Lb15;->a:Le15;

    .line 2240
    .line 2241
    move-object v15, v1

    .line 2242
    :cond_57
    instance-of v1, v15, Lc15;

    .line 2243
    .line 2244
    if-eqz v1, :cond_58

    .line 2245
    .line 2246
    if-eqz v2, :cond_58

    .line 2247
    .line 2248
    new-instance v12, Ly09;

    .line 2249
    .line 2250
    new-instance v10, Lmb3;

    .line 2251
    .line 2252
    check-cast v15, Lc15;

    .line 2253
    .line 2254
    iget-object v1, v15, Lc15;->a:Ljava/lang/String;

    .line 2255
    .line 2256
    iget-object v3, v2, Lo15;->a:Landroid/graphics/Bitmap;

    .line 2257
    .line 2258
    iget-object v2, v2, Lo15;->b:Lw05;

    .line 2259
    .line 2260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2270
    .line 2271
    .line 2272
    iput-object v1, v10, Lmb3;->a:Ljava/lang/String;

    .line 2273
    .line 2274
    iput-object v3, v10, Lmb3;->b:Landroid/graphics/Bitmap;

    .line 2275
    .line 2276
    iput-object v2, v10, Lmb3;->c:Lw05;

    .line 2277
    .line 2278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2279
    .line 2280
    .line 2281
    const/16 v11, 0x1fff

    .line 2282
    .line 2283
    const/4 v1, 0x0

    .line 2284
    const/4 v2, 0x0

    .line 2285
    const/4 v3, 0x0

    .line 2286
    const/4 v4, 0x0

    .line 2287
    const/4 v5, 0x0

    .line 2288
    const/4 v6, 0x0

    .line 2289
    const/4 v7, 0x0

    .line 2290
    const/4 v8, 0x0

    .line 2291
    const/4 v9, 0x0

    .line 2292
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    return-object v12

    .line 2300
    :cond_58
    sget-object v1, Ld15;->a:Ld15;

    .line 2301
    .line 2302
    invoke-static {v15, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    if-eqz v1, :cond_59

    .line 2307
    .line 2308
    new-instance v12, Ly09;

    .line 2309
    .line 2310
    const/4 v10, 0x0

    .line 2311
    const/16 v11, 0x2fff

    .line 2312
    .line 2313
    const/4 v1, 0x0

    .line 2314
    const/4 v2, 0x0

    .line 2315
    const/4 v3, 0x0

    .line 2316
    const/4 v4, 0x0

    .line 2317
    const/4 v5, 0x0

    .line 2318
    const/4 v6, 0x0

    .line 2319
    const/4 v7, 0x0

    .line 2320
    const/4 v8, 0x0

    .line 2321
    const/4 v9, 0x0

    .line 2322
    invoke-static/range {v0 .. v11}, Lp64;->a(Lp64;Lw7c;Ljava/lang/String;Lm64;Ljava/util/List;Lj9;ZZZLo15;Lmb3;I)Lp64;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    return-object v12

    .line 2330
    :cond_59
    new-instance v1, Ly09;

    .line 2331
    .line 2332
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2333
    .line 2334
    .line 2335
    return-object v1

    .line 2336
    :cond_5a
    instance-of v1, v11, Lo54;

    .line 2337
    .line 2338
    if-eqz v1, :cond_5b

    .line 2339
    .line 2340
    new-instance v1, Ly09;

    .line 2341
    .line 2342
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    return-object v1

    .line 2346
    :cond_5b
    invoke-static {}, Lm62;->a()V

    .line 2347
    .line 2348
    .line 2349
    const/4 v0, 0x0

    .line 2350
    return-object v0
.end method

.method public final b()Ld84;
    .locals 7

    .line 1
    new-instance v0, Lo84;

    .line 2
    .line 3
    iget-object v2, p0, Lq64;->X:Ls64;

    .line 4
    .line 5
    const-string v5, "reduceViewer(Lai/opencode/feature/media/FullscreenViewerFeature$State;Lai/opencode/feature/media/FullscreenViewerFeature$Action;)Lai/opencode/core/store/Reduced;"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v3, Ls64;

    .line 10
    .line 11
    const-string v4, "reduceViewer"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lz09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lm84;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq64;->b()Ld84;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Lm84;

    .line 14
    .line 15
    invoke-interface {p1}, Lm84;->b()Ld84;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq64;->b()Ld84;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
