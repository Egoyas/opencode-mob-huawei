.class public abstract Lth3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lpg6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lth3;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lz3e;)Z
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lz3e;->b(Lz3e;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lz3e;->a:Lk4e;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lz3e;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    new-array v5, v4, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lz3e;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lz3e;->c:Ltl3;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, v2, Lk4e;->b:Lx12;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v8, v2, Lk4e;->d:Lq4e;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v7, v7, Lx12;->d:Lgz9;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v9, v2, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    array-length v10, v1

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v10, v4

    .line 63
    :goto_0
    xor-int/lit8 v12, v10, 0x1

    .line 64
    .line 65
    if-nez v10, :cond_6

    .line 66
    .line 67
    array-length v13, v1

    .line 68
    move v14, v4

    .line 69
    move/from16 v16, v14

    .line 70
    .line 71
    move/from16 v17, v16

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    :goto_1
    if-ge v14, v13, :cond_7

    .line 75
    .line 76
    aget-object v4, v1, v14

    .line 77
    .line 78
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v4}, Le5e;->e(Ljava/lang/String;)La5e;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "Prerequisite "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lth3;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Lpg6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    goto/16 :goto_13

    .line 119
    .line 120
    :cond_2
    iget-object v4, v11, La5e;->b:Li4e;

    .line 121
    .line 122
    sget-object v11, Li4e;->Z:Li4e;

    .line 123
    .line 124
    if-ne v4, v11, :cond_3

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v11, 0x0

    .line 129
    :goto_3
    and-int/2addr v15, v11

    .line 130
    sget-object v11, Li4e;->c0:Li4e;

    .line 131
    .line 132
    if-ne v4, v11, :cond_4

    .line 133
    .line 134
    const/16 v17, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    sget-object v11, Li4e;->e0:Li4e;

    .line 138
    .line 139
    if-ne v4, v11, :cond_5

    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v15, 0x1

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_17

    .line 157
    .line 158
    if-eqz v10, :cond_17

    .line 159
    .line 160
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v5}, Le5e;->f(Ljava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_17

    .line 176
    .line 177
    sget-object v11, Ltl3;->Z:Ltl3;

    .line 178
    .line 179
    if-eq v6, v11, :cond_c

    .line 180
    .line 181
    sget-object v11, Ltl3;->c0:Ltl3;

    .line 182
    .line 183
    if-ne v6, v11, :cond_8

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    sget-object v11, Ltl3;->Y:Ltl3;

    .line 187
    .line 188
    if-ne v6, v11, :cond_a

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_a

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ly4e;

    .line 205
    .line 206
    iget-object v11, v11, Ly4e;->b:Li4e;

    .line 207
    .line 208
    sget-object v13, Li4e;->X:Li4e;

    .line 209
    .line 210
    if-eq v11, v13, :cond_1

    .line 211
    .line 212
    sget-object v13, Li4e;->Y:Li4e;

    .line 213
    .line 214
    if-ne v11, v13, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-static {v2, v5}, Ldka;->E(Lk4e;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_b

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ly4e;

    .line 239
    .line 240
    iget-object v11, v11, Ly4e;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v11}, Le5e;->c(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move-object/from16 v19, v3

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lsl2;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_11

    .line 269
    .line 270
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ly4e;

    .line 275
    .line 276
    iget-object v13, v12, Ly4e;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v14, v1, Lsl2;->a:Landroidx/work/impl/WorkDatabase;

    .line 285
    .line 286
    move-object/from16 v18, v1

    .line 287
    .line 288
    new-instance v1, Loa;

    .line 289
    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    const/16 v3, 0x1a

    .line 293
    .line 294
    invoke-direct {v1, v3}, Loa;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object v13, v1, Loa;->Y:Ljava/lang/String;

    .line 298
    .line 299

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v13, 0x1

    .line 304
    invoke-static {v14, v13, v3, v1}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_10

    .line 315
    .line 316
    iget-object v1, v12, Ly4e;->b:Li4e;

    .line 317
    .line 318
    sget-object v3, Li4e;->Z:Li4e;

    .line 319
    .line 320
    if-ne v1, v3, :cond_d

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_d
    const/4 v3, 0x0

    .line 325
    :goto_8
    and-int/2addr v15, v3

    .line 326
    sget-object v3, Li4e;->c0:Li4e;

    .line 327
    .line 328
    if-ne v1, v3, :cond_e

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_e
    sget-object v3, Li4e;->e0:Li4e;

    .line 334
    .line 335
    if-ne v1, v3, :cond_f

    .line 336
    .line 337
    const/16 v16, 0x1

    .line 338
    .line 339
    :cond_f
    :goto_9
    iget-object v1, v12, Ly4e;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_10
    move-object/from16 v1, v18

    .line 345
    .line 346
    move-object/from16 v3, v19

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_11
    move-object/from16 v19, v3

    .line 350
    .line 351
    sget-object v1, Ltl3;->c0:Ltl3;

    .line 352
    .line 353
    if-ne v6, v1, :cond_15

    .line 354
    .line 355
    if-nez v16, :cond_12

    .line 356
    .line 357
    if-eqz v17, :cond_15

    .line 358
    .line 359
    :cond_12
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v5}, Le5e;->f(Ljava/lang/String;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v6, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v10, 0xa

    .line 370
    .line 371
    invoke-static {v3, v10}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_13

    .line 387
    .line 388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ly4e;

    .line 393
    .line 394
    iget-object v11, v11, Ly4e;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_14

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ly4e;

    .line 415
    .line 416
    iget-object v6, v6, Ly4e;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Le5e;->c(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    :cond_15
    const/4 v3, 0x0

    .line 432
    new-array v1, v3, [Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v11, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, [Ljava/lang/String;

    .line 439
    .line 440
    array-length v3, v1

    .line 441
    if-lez v3, :cond_16

    .line 442
    .line 443
    const/4 v12, 0x1

    .line 444
    goto :goto_c

    .line 445
    :cond_16
    const/4 v12, 0x0

    .line 446
    :goto_c
    const/4 v3, 0x0

    .line 447
    goto :goto_d

    .line 448
    :cond_17
    move-object/from16 v19, v3

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    move v13, v3

    .line 456
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_20

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lw4e;

    .line 467
    .line 468
    iget-object v10, v3, Lw4e;->b:La5e;

    .line 469
    .line 470
    iget-object v11, v3, Lw4e;->a:Ljava/util/UUID;

    .line 471
    .line 472
    if-eqz v12, :cond_1a

    .line 473
    .line 474
    if-nez v15, :cond_1a

    .line 475
    .line 476
    if-eqz v17, :cond_18

    .line 477
    .line 478
    sget-object v14, Li4e;->c0:Li4e;

    .line 479
    .line 480
    iput-object v14, v10, La5e;->b:Li4e;

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_18
    if-eqz v16, :cond_19

    .line 484
    .line 485
    sget-object v14, Li4e;->e0:Li4e;

    .line 486
    .line 487
    iput-object v14, v10, La5e;->b:Li4e;

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_19
    sget-object v14, Li4e;->d0:Li4e;

    .line 491
    .line 492
    iput-object v14, v10, La5e;->b:Li4e;

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1a
    iput-wide v7, v10, La5e;->n:J

    .line 496
    .line 497
    :goto_f
    iget-object v14, v10, La5e;->b:Li4e;

    .line 498
    .line 499
    move/from16 v18, v4

    .line 500
    .line 501
    sget-object v4, Li4e;->X:Li4e;

    .line 502
    .line 503
    if-ne v14, v4, :cond_1b

    .line 504
    .line 505
    const/4 v13, 0x1

    .line 506
    :cond_1b
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iget-object v14, v2, Lk4e;->e:Ljava/util/List;

    .line 511
    .line 512
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-object v14, v10, La5e;->e:Ljb2;

    .line 516
    .line 517
    move-object/from16 v19, v2

    .line 518
    .line 519
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 520
    .line 521
    invoke-virtual {v14, v2}, Ljb2;->a(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    move-object/from16 v20, v6

    .line 526
    .line 527
    iget-object v6, v10, La5e;->e:Ljb2;

    .line 528
    .line 529
    move-wide/from16 v21, v7

    .line 530
    .line 531
    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 532
    .line 533
    invoke-virtual {v6, v7}, Ljb2;->a(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    iget-object v7, v10, La5e;->e:Ljb2;

    .line 538
    .line 539
    const-string v8, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 540
    .line 541
    invoke-virtual {v7, v8}, Ljb2;->a(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-nez v14, :cond_1c

    .line 546
    .line 547
    if-eqz v6, :cond_1c

    .line 548
    .line 549
    if-eqz v7, :cond_1c

    .line 550
    .line 551
    iget-object v6, v10, La5e;->c:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v7, Lgh1;

    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    invoke-direct {v7, v8}, Lgh1;-><init>(B)V

    .line 557
    .line 558
    .line 559
    iget-object v8, v7, Lgh1;->a:Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    iget-object v14, v10, La5e;->e:Ljb2;

    .line 562
    .line 563
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v14, v14, Ljb2;->a:Ljava/util/HashMap;

    .line 567
    .line 568
    invoke-virtual {v7, v14}, Lgh1;->g(Ljava/util/HashMap;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    new-instance v2, Ljb2;

    .line 575
    .line 576
    invoke-direct {v2, v8}, Ljb2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Lvha;->i0(Ljb2;)[B

    .line 580
    .line 581
    .line 582
    iget-object v6, v10, La5e;->a:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v7, v10, La5e;->b:Li4e;

    .line 585
    .line 586
    iget-object v8, v10, La5e;->d:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v14, v10, La5e;->f:Ljb2;

    .line 589
    .line 590
    move-object/from16 v24, v6

    .line 591
    .line 592
    move-object/from16 v25, v7

    .line 593
    .line 594
    iget-wide v6, v10, La5e;->g:J

    .line 595
    .line 596
    move-wide/from16 v30, v6

    .line 597
    .line 598
    iget-wide v6, v10, La5e;->h:J

    .line 599
    .line 600
    move-wide/from16 v32, v6

    .line 601
    .line 602
    iget-wide v6, v10, La5e;->i:J

    .line 603
    .line 604
    move-object/from16 v28, v2

    .line 605
    .line 606
    iget-object v2, v10, La5e;->j:Lg52;

    .line 607
    .line 608
    move-object/from16 v36, v2

    .line 609
    .line 610
    iget v2, v10, La5e;->k:I

    .line 611
    .line 612
    move/from16 v37, v2

    .line 613
    .line 614
    iget-object v2, v10, La5e;->l:Lwk0;

    .line 615
    .line 616
    move-wide/from16 v34, v6

    .line 617
    .line 618
    iget-wide v6, v10, La5e;->m:J

    .line 619
    .line 620
    move-wide/from16 v39, v6

    .line 621
    .line 622
    iget-wide v6, v10, La5e;->n:J

    .line 623
    .line 624
    move-wide/from16 v41, v6

    .line 625
    .line 626
    iget-wide v6, v10, La5e;->o:J

    .line 627
    .line 628
    move-wide/from16 v43, v6

    .line 629
    .line 630
    iget-wide v6, v10, La5e;->p:J

    .line 631
    .line 632
    move-object/from16 v38, v2

    .line 633
    .line 634
    iget-boolean v2, v10, La5e;->q:Z

    .line 635
    .line 636
    move/from16 v47, v2

    .line 637
    .line 638
    iget-object v2, v10, La5e;->r:Lv28;

    .line 639
    .line 640
    move-object/from16 v48, v2

    .line 641
    .line 642
    iget v2, v10, La5e;->s:I

    .line 643
    .line 644
    move/from16 v49, v2

    .line 645
    .line 646
    iget v2, v10, La5e;->t:I

    .line 647
    .line 648
    move-wide/from16 v45, v6

    .line 649
    .line 650
    iget-wide v6, v10, La5e;->u:J

    .line 651
    .line 652
    move/from16 v50, v2

    .line 653
    .line 654
    iget v2, v10, La5e;->v:I

    .line 655
    .line 656
    move/from16 v53, v2

    .line 657
    .line 658
    iget v2, v10, La5e;->w:I

    .line 659
    .line 660
    move/from16 v54, v2

    .line 661
    .line 662
    iget-object v2, v10, La5e;->x:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v10, v10, La5e;->y:Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v23, La5e;

    .line 688
    .line 689
    const-string v26, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 690
    .line 691
    move-object/from16 v55, v2

    .line 692
    .line 693
    move-wide/from16 v51, v6

    .line 694
    .line 695
    move-object/from16 v27, v8

    .line 696
    .line 697
    move-object/from16 v56, v10

    .line 698
    .line 699
    move-object/from16 v29, v14

    .line 700
    .line 701
    invoke-direct/range {v23 .. v56}, La5e;-><init>(Ljava/lang/String;Li4e;Ljava/lang/String;Ljava/lang/String;Ljb2;Ljb2;JJJLg52;ILwk0;JJJJZLv28;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v10, v23

    .line 705
    .line 706
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v2, v4, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 710
    .line 711
    new-instance v6, Lf1e;

    .line 712
    .line 713
    const/4 v7, 0x5

    .line 714
    invoke-direct {v6, v7}, Lf1e;-><init>(B)V

    .line 715
    .line 716
    .line 717
    iput-object v4, v6, Lf1e;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v10, v6, Lf1e;->Z:Ljava/lang/Object;

    .line 720
    .line 721

    .line 722
    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v8, 0x1

    .line 726
    invoke-static {v2, v4, v8, v6}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    if-eqz v12, :cond_1d

    .line 730
    .line 731
    array-length v2, v1

    .line 732
    const/4 v4, 0x0

    .line 733
    :goto_10
    if-ge v4, v2, :cond_1d

    .line 734
    .line 735
    aget-object v6, v1, v4

    .line 736
    .line 737
    new-instance v7, Lpl2;

    .line 738
    .line 739
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v8, v7, Lpl2;->a:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v6, v7, Lpl2;->b:Ljava/lang/String;

    .line 755
    .line 756

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lsl2;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v8, v6, Lsl2;->a:Landroidx/work/impl/WorkDatabase;

    .line 767
    .line 768
    new-instance v10, Lj82;

    .line 769
    .line 770
    const/4 v14, 0x1

    .line 771
    invoke-direct {v10, v14}, Lj82;-><init>(B)V

    .line 772
    .line 773
    .line 774
    iput-object v6, v10, Lj82;->Y:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v7, v10, Lj82;->Z:Ljava/lang/Object;

    .line 777
    .line 778

    .line 779
    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    invoke-static {v8, v6, v14, v10}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    add-int/lit8 v4, v4, 0x1

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_1d
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->x()Lg5e;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v3, v3, Lw4e;->c:Ljava/util/Set;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v3, Ljava/lang/Iterable;

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eqz v6, :cond_1e

    .line 815
    .line 816
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Ljava/lang/String;

    .line 821
    .line 822
    new-instance v7, Lf5e;

    .line 823
    .line 824
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    iput-object v6, v7, Lf5e;->a:Ljava/lang/String;

    .line 831
    .line 832
    iput-object v4, v7, Lf5e;->b:Ljava/lang/String;

    .line 833
    .line 834

    .line 835
    .line 836
    .line 837
    iget-object v6, v2, Lg5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 838
    .line 839
    new-instance v8, Lf1e;

    .line 840
    .line 841
    const/4 v10, 0x6

    .line 842
    invoke-direct {v8, v10}, Lf1e;-><init>(B)V

    .line 843
    .line 844
    .line 845
    iput-object v2, v8, Lf1e;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v7, v8, Lf1e;->Z:Ljava/lang/Object;

    .line 848
    .line 849

    .line 850
    .line 851
    .line 852
    const/4 v7, 0x0

    .line 853
    const/4 v14, 0x1

    .line 854
    invoke-static {v6, v7, v14, v8}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_1e
    if-nez v18, :cond_1f

    .line 859
    .line 860
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Ls4e;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    new-instance v3, Lr4e;

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 877
    .line 878
    .line 879
    iput-object v5, v3, Lr4e;->a:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v4, v3, Lr4e;->b:Ljava/lang/String;

    .line 882
    .line 883

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object v4, v2, Ls4e;->a:Landroidx/work/impl/WorkDatabase;

    .line 890
    .line 891
    new-instance v6, Lf1e;

    .line 892
    .line 893
    const/4 v8, 0x1

    .line 894
    invoke-direct {v6, v8}, Lf1e;-><init>(B)V

    .line 895
    .line 896
    .line 897
    iput-object v2, v6, Lf1e;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v3, v6, Lf1e;->Z:Ljava/lang/Object;

    .line 900
    .line 901

    .line 902
    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-static {v4, v3, v8, v6}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_1f
    const/4 v3, 0x0

    .line 910
    const/4 v8, 0x1

    .line 911
    :goto_12
    move/from16 v4, v18

    .line 912
    .line 913
    move-object/from16 v2, v19

    .line 914
    .line 915
    move-object/from16 v6, v20

    .line 916
    .line 917
    move-wide/from16 v7, v21

    .line 918
    .line 919
    goto/16 :goto_e

    .line 920
    .line 921
    :cond_20
    const/4 v8, 0x1

    .line 922
    move v4, v13

    .line 923
    :goto_13
    iput-boolean v8, v0, Lz3e;->g:Z

    .line 924
    .line 925
    return v4
.end method
