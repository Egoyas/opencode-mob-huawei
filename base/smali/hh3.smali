.class public abstract Lhh3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lcf6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhh3;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lgzd;)Z
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lgzd;->b(Lgzd;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lgzd;->a:Lszd;

    .line 8
    .line 9
    iget-object v3, v0, Lgzd;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lgzd;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lgzd;->c:Ldl3;

    .line 23
    .line 24
    iget-object v7, v2, Lszd;->b:Ll12;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v8, v2, Lszd;->d:Lxzd;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v7, v7, Ll12;->d:Llm9;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-object v9, v2, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    array-length v10, v1

    .line 49
    if-nez v10, :cond_0

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v10, v4

    .line 54
    :goto_0
    xor-int/lit8 v12, v10, 0x1

    .line 55
    .line 56
    if-nez v10, :cond_6

    .line 57
    .line 58
    array-length v13, v1

    .line 59
    move v14, v4

    .line 60
    move/from16 v16, v14

    .line 61
    .line 62
    move/from16 v17, v16

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    :goto_1
    if-ge v14, v13, :cond_7

    .line 66
    .line 67
    aget-object v4, v1, v14

    .line 68
    .line 69
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11, v4}, Ll0e;->d(Ljava/lang/String;)Lh0e;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-nez v11, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "Prerequisite "

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lhh3;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lcf6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 108
    const/4 v10, 0x1

    .line 109
    goto/16 :goto_15

    .line 110
    .line 111
    :cond_2
    iget-object v4, v11, Lh0e;->b:Lqzd;

    .line 112
    .line 113
    sget-object v11, Lqzd;->Z:Lqzd;

    .line 114
    .line 115
    if-ne v4, v11, :cond_3

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v11, 0x0

    .line 120
    :goto_3
    and-int/2addr v15, v11

    .line 121
    sget-object v11, Lqzd;->c0:Lqzd;

    .line 122
    .line 123
    if-ne v4, v11, :cond_4

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    sget-object v11, Lqzd;->e0:Lqzd;

    .line 129
    .line 130
    if-ne v4, v11, :cond_5

    .line 131
    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/4 v15, 0x1

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_17

    .line 148
    .line 149
    if-eqz v10, :cond_17

    .line 150
    .line 151
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v10, v10, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 162
    .line 163
    new-instance v11, Lp9d;

    .line 164
    .line 165
    const/16 v13, 0x13

    .line 166
    .line 167
    invoke-direct {v11, v13}, Lp9d;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v11, Lp9d;->Y:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static {v10, v13, v14, v11}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_17

    .line 188
    .line 189
    sget-object v11, Ldl3;->Z:Ldl3;

    .line 190
    .line 191
    const/16 v13, 0x12

    .line 192
    .line 193
    if-eq v6, v11, :cond_c

    .line 194
    .line 195
    sget-object v11, Ldl3;->c0:Ldl3;

    .line 196
    .line 197
    if-ne v6, v11, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    sget-object v11, Ldl3;->Y:Ldl3;

    .line 201
    .line 202
    if-ne v6, v11, :cond_a

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_a

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lf0e;

    .line 219
    .line 220
    iget-object v11, v11, Lf0e;->b:Lqzd;

    .line 221
    .line 222
    sget-object v14, Lqzd;->X:Lqzd;

    .line 223
    .line 224
    if-eq v11, v14, :cond_1

    .line 225
    .line 226
    sget-object v14, Lqzd;->Y:Lqzd;

    .line 227
    .line 228
    if-ne v11, v14, :cond_9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    new-instance v6, Lm;

    .line 232
    .line 233
    const/4 v11, 0x7

    .line 234
    invoke-direct {v6, v11}, Lm;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v9, v6, Lm;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v5, v6, Lm;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v6, Lm;->c0:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v6}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_b

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lf0e;

    .line 268
    .line 269
    iget-object v11, v11, Lf0e;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v14, v6, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 278
    .line 279
    move-object/from16 v19, v1

    .line 280
    .line 281
    new-instance v1, Lp9d;

    .line 282
    .line 283
    invoke-direct {v1, v13}, Lp9d;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v11, v1, Lp9d;->Y:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v13, 0x1

    .line 293
    invoke-static {v14, v11, v13, v1}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v19

    .line 297
    .line 298
    const/16 v13, 0x12

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    move-object/from16 v19, v1

    .line 302
    .line 303
    move-object/from16 v21, v3

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lfl2;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v11, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-eqz v12, :cond_11

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lf0e;

    .line 332
    .line 333
    iget-object v13, v12, Lf0e;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v14, v1, Lfl2;->a:Landroidx/work/impl/WorkDatabase;

    .line 342
    .line 343
    move-object/from16 v19, v1

    .line 344
    .line 345
    new-instance v1, Lla;

    .line 346
    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    const/16 v3, 0x18

    .line 350
    .line 351
    invoke-direct {v1, v3}, Lla;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v13, v1, Lla;->Y:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v13, 0x1

    .line 361
    invoke-static {v14, v13, v3, v1}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_10

    .line 372
    .line 373
    iget-object v1, v12, Lf0e;->b:Lqzd;

    .line 374
    .line 375
    sget-object v3, Lqzd;->Z:Lqzd;

    .line 376
    .line 377
    if-ne v1, v3, :cond_d

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    goto :goto_8

    .line 381
    :cond_d
    const/4 v3, 0x0

    .line 382
    :goto_8
    and-int/2addr v15, v3

    .line 383
    sget-object v3, Lqzd;->c0:Lqzd;

    .line 384
    .line 385
    if-ne v1, v3, :cond_e

    .line 386
    .line 387
    const/16 v17, 0x1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_e
    sget-object v3, Lqzd;->e0:Lqzd;

    .line 391
    .line 392
    if-ne v1, v3, :cond_f

    .line 393
    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    :cond_f
    :goto_9
    iget-object v1, v12, Lf0e;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_10
    move-object/from16 v1, v19

    .line 402
    .line 403
    move-object/from16 v3, v21

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_11
    move-object/from16 v21, v3

    .line 407
    .line 408
    sget-object v1, Ldl3;->c0:Ldl3;

    .line 409
    .line 410
    if-ne v6, v1, :cond_12

    .line 411
    .line 412
    if-nez v16, :cond_13

    .line 413
    .line 414
    if-eqz v17, :cond_12

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    const/4 v14, 0x0

    .line 418
    goto :goto_d

    .line 419
    :cond_13
    :goto_a
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 427
    .line 428
    new-instance v3, Lp9d;

    .line 429
    .line 430
    const/16 v6, 0x13

    .line 431
    .line 432
    invoke-direct {v3, v6}, Lp9d;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v5, v3, Lp9d;->Y:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v13, 0x1

    .line 442
    invoke-static {v1, v13, v11, v3}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/util/List;

    .line 447
    .line 448
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v10, 0xa

    .line 451
    .line 452
    invoke-static {v3, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_14

    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lf0e;

    .line 474
    .line 475
    iget-object v11, v11, Lf0e;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_15

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lf0e;

    .line 496
    .line 497
    iget-object v6, v6, Lf0e;->a:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v10, Lp9d;

    .line 503
    .line 504
    const/16 v11, 0x12

    .line 505
    .line 506
    invoke-direct {v10, v11}, Lp9d;-><init>(B)V

    .line 507
    .line 508
    .line 509
    iput-object v6, v10, Lp9d;->Y:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 512
    .line 513
    .line 514
    const/4 v13, 0x1

    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static {v1, v14, v13, v10}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_15
    const/4 v14, 0x0

    .line 521
    new-instance v11, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    move/from16 v16, v14

    .line 527
    .line 528
    move/from16 v17, v16

    .line 529
    .line 530
    :goto_d
    new-array v1, v14, [Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v11, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, [Ljava/lang/String;

    .line 537
    .line 538
    array-length v3, v1

    .line 539
    if-lez v3, :cond_16

    .line 540
    .line 541
    const/4 v12, 0x1

    .line 542
    goto :goto_e

    .line 543
    :cond_16
    const/4 v12, 0x0

    .line 544
    :goto_e
    const/4 v3, 0x0

    .line 545
    goto :goto_f

    .line 546
    :cond_17
    move-object/from16 v19, v1

    .line 547
    .line 548
    move-object/from16 v21, v3

    .line 549
    .line 550
    move-object/from16 v1, v19

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    move v13, v3

    .line 558
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_20

    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lhj7;

    .line 569
    .line 570
    iget-object v10, v3, Lhj7;->b:Lh0e;

    .line 571
    .line 572
    iget-object v11, v3, Lhj7;->a:Ljava/util/UUID;

    .line 573
    .line 574
    if-eqz v12, :cond_1a

    .line 575
    .line 576
    if-nez v15, :cond_1a

    .line 577
    .line 578
    if-eqz v17, :cond_18

    .line 579
    .line 580
    sget-object v14, Lqzd;->c0:Lqzd;

    .line 581
    .line 582
    iput-object v14, v10, Lh0e;->b:Lqzd;

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    if-eqz v16, :cond_19

    .line 586
    .line 587
    sget-object v14, Lqzd;->e0:Lqzd;

    .line 588
    .line 589
    iput-object v14, v10, Lh0e;->b:Lqzd;

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_19
    sget-object v14, Lqzd;->d0:Lqzd;

    .line 593
    .line 594
    iput-object v14, v10, Lh0e;->b:Lqzd;

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_1a
    iput-wide v7, v10, Lh0e;->n:J

    .line 598
    .line 599
    :goto_11
    iget-object v14, v10, Lh0e;->b:Lqzd;

    .line 600
    .line 601
    move/from16 v18, v4

    .line 602
    .line 603
    sget-object v4, Lqzd;->X:Lqzd;

    .line 604
    .line 605
    if-ne v14, v4, :cond_1b

    .line 606
    .line 607
    const/4 v13, 0x1

    .line 608
    :cond_1b
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget-object v14, v2, Lszd;->e:Ljava/util/List;

    .line 613
    .line 614
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v14, v10, Lh0e;->e:Lxa2;

    .line 618
    .line 619
    move-object/from16 v19, v2

    .line 620
    .line 621
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 622
    .line 623
    invoke-virtual {v14, v2}, Lxa2;->a(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    move-object/from16 v20, v6

    .line 628
    .line 629
    iget-object v6, v10, Lh0e;->e:Lxa2;

    .line 630
    .line 631
    move-wide/from16 v21, v7

    .line 632
    .line 633
    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 634
    .line 635
    invoke-virtual {v6, v7}, Lxa2;->a(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iget-object v7, v10, Lh0e;->e:Lxa2;

    .line 640
    .line 641
    const-string v8, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 642
    .line 643
    invoke-virtual {v7, v8}, Lxa2;->a(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-nez v14, :cond_1c

    .line 648
    .line 649
    if-eqz v6, :cond_1c

    .line 650
    .line 651
    if-eqz v7, :cond_1c

    .line 652
    .line 653
    iget-object v6, v10, Lh0e;->c:Ljava/lang/String;

    .line 654
    .line 655
    new-instance v7, Lvg1;

    .line 656
    .line 657
    invoke-direct {v7}, Lvg1;-><init>()V

    .line 658
    .line 659
    .line 660
    iget-object v8, v7, Lvg1;->a:Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    iget-object v14, v10, Lh0e;->e:Lxa2;

    .line 663
    .line 664
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v14, v14, Lxa2;->a:Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-virtual {v7, v14}, Lvg1;->d(Ljava/util/HashMap;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    new-instance v2, Lxa2;

    .line 676
    .line 677
    invoke-direct {v2, v8}, Lxa2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v2}, Lf88;->G0(Lxa2;)[B

    .line 681
    .line 682
    .line 683
    iget-object v6, v10, Lh0e;->a:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v7, v10, Lh0e;->b:Lqzd;

    .line 686
    .line 687
    iget-object v8, v10, Lh0e;->d:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v14, v10, Lh0e;->f:Lxa2;

    .line 690
    .line 691
    move-object/from16 v24, v6

    .line 692
    .line 693
    move-object/from16 v25, v7

    .line 694
    .line 695
    iget-wide v6, v10, Lh0e;->g:J

    .line 696
    .line 697
    move-wide/from16 v30, v6

    .line 698
    .line 699
    iget-wide v6, v10, Lh0e;->h:J

    .line 700
    .line 701
    move-wide/from16 v32, v6

    .line 702
    .line 703
    iget-wide v6, v10, Lh0e;->i:J

    .line 704
    .line 705
    move-object/from16 v28, v2

    .line 706
    .line 707
    iget-object v2, v10, Lh0e;->j:Lv42;

    .line 708
    .line 709
    move-object/from16 v36, v2

    .line 710
    .line 711
    iget v2, v10, Lh0e;->k:I

    .line 712
    .line 713
    move/from16 v37, v2

    .line 714
    .line 715
    iget-object v2, v10, Lh0e;->l:Lik0;

    .line 716
    .line 717
    move-wide/from16 v34, v6

    .line 718
    .line 719
    iget-wide v6, v10, Lh0e;->m:J

    .line 720
    .line 721
    move-wide/from16 v39, v6

    .line 722
    .line 723
    iget-wide v6, v10, Lh0e;->n:J

    .line 724
    .line 725
    move-wide/from16 v41, v6

    .line 726
    .line 727
    iget-wide v6, v10, Lh0e;->o:J

    .line 728
    .line 729
    move-wide/from16 v43, v6

    .line 730
    .line 731
    iget-wide v6, v10, Lh0e;->p:J

    .line 732
    .line 733
    move-object/from16 v38, v2

    .line 734
    .line 735
    iget-boolean v2, v10, Lh0e;->q:Z

    .line 736
    .line 737
    move/from16 v47, v2

    .line 738
    .line 739
    iget-object v2, v10, Lh0e;->r:Lu28;

    .line 740
    .line 741
    move-object/from16 v48, v2

    .line 742
    .line 743
    iget v2, v10, Lh0e;->s:I

    .line 744
    .line 745
    move/from16 v49, v2

    .line 746
    .line 747
    iget v2, v10, Lh0e;->t:I

    .line 748
    .line 749
    move-wide/from16 v45, v6

    .line 750
    .line 751
    iget-wide v6, v10, Lh0e;->u:J

    .line 752
    .line 753
    move/from16 v50, v2

    .line 754
    .line 755
    iget v2, v10, Lh0e;->v:I

    .line 756
    .line 757
    move/from16 v53, v2

    .line 758
    .line 759
    iget v2, v10, Lh0e;->w:I

    .line 760
    .line 761
    move/from16 v54, v2

    .line 762
    .line 763
    iget-object v2, v10, Lh0e;->x:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v10, v10, Lh0e;->y:Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v23, Lh0e;

    .line 789
    .line 790
    const-string v26, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 791
    .line 792
    move-object/from16 v55, v2

    .line 793
    .line 794
    move-wide/from16 v51, v6

    .line 795
    .line 796
    move-object/from16 v27, v8

    .line 797
    .line 798
    move-object/from16 v56, v10

    .line 799
    .line 800
    move-object/from16 v29, v14

    .line 801
    .line 802
    invoke-direct/range {v23 .. v56}, Lh0e;-><init>(Ljava/lang/String;Lqzd;Ljava/lang/String;Ljava/lang/String;Lxa2;Lxa2;JJJLv42;ILik0;JJJJZLu28;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v10, v23

    .line 806
    .line 807
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iget-object v2, v4, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 811
    .line 812
    new-instance v6, Lj0e;

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    invoke-direct {v6, v14}, Lj0e;-><init>(B)V

    .line 816
    .line 817
    .line 818
    iput-object v4, v6, Lj0e;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v10, v6, Lj0e;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    invoke-static {v2, v14, v4, v6}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    if-eqz v12, :cond_1d

    .line 830
    .line 831
    array-length v2, v1

    .line 832
    const/4 v4, 0x0

    .line 833
    :goto_12
    if-ge v4, v2, :cond_1d

    .line 834
    .line 835
    aget-object v6, v1, v4

    .line 836
    .line 837
    new-instance v7, Lcl2;

    .line 838
    .line 839
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v8, v7, Lcl2;->a:Ljava/lang/String;

    .line 853
    .line 854
    iput-object v6, v7, Lcl2;->b:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lfl2;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v8, v6, Lfl2;->a:Landroidx/work/impl/WorkDatabase;

    .line 867
    .line 868
    new-instance v10, Lj72;

    .line 869
    .line 870
    const/4 v14, 0x3

    .line 871
    invoke-direct {v10, v14}, Lj72;-><init>(B)V

    .line 872
    .line 873
    .line 874
    iput-object v6, v10, Lj72;->Y:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v7, v10, Lj72;->Z:Ljava/lang/Object;

    .line 877
    .line 878
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x1

    .line 882
    const/4 v14, 0x0

    .line 883
    invoke-static {v8, v14, v6, v10}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_1d
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->x()Lo0e;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v3, v3, Lhj7;->c:Ljava/util/Set;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    check-cast v3, Ljava/lang/Iterable;

    .line 909
    .line 910
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_1e

    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    check-cast v6, Ljava/lang/String;

    .line 925
    .line 926
    new-instance v7, Ln0e;

    .line 927
    .line 928
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v6, v7, Ln0e;->a:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v4, v7, Ln0e;->b:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 939
    .line 940
    .line 941
    iget-object v6, v2, Lo0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 942
    .line 943
    new-instance v8, Lj0e;

    .line 944
    .line 945
    const/4 v10, 0x1

    .line 946
    invoke-direct {v8, v10}, Lj0e;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iput-object v2, v8, Lj0e;->Y:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v7, v8, Lj0e;->Z:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 954
    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-static {v6, v14, v10, v8}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_1e
    if-nez v18, :cond_1f

    .line 962
    .line 963
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lzzd;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    new-instance v3, Lyzd;

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v5, v3, Lyzd;->a:Ljava/lang/String;

    .line 983
    .line 984
    iput-object v4, v3, Lyzd;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-object v4, v2, Lzzd;->a:Landroidx/work/impl/WorkDatabase;

    .line 993
    .line 994
    new-instance v6, Lebc;

    .line 995
    .line 996
    const/16 v7, 0x1a

    .line 997
    .line 998
    invoke-direct {v6, v7}, Lebc;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    iput-object v2, v6, Lebc;->Y:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v3, v6, Lebc;->Z:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1006
    .line 1007
    .line 1008
    const/4 v10, 0x1

    .line 1009
    const/4 v14, 0x0

    .line 1010
    invoke-static {v4, v14, v10, v6}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    goto :goto_14

    .line 1014
    :cond_1f
    const/4 v10, 0x1

    .line 1015
    const/4 v14, 0x0

    .line 1016
    :goto_14
    move/from16 v4, v18

    .line 1017
    .line 1018
    move-object/from16 v2, v19

    .line 1019
    .line 1020
    move-object/from16 v6, v20

    .line 1021
    .line 1022
    move-wide/from16 v7, v21

    .line 1023
    .line 1024
    goto/16 :goto_10

    .line 1025
    .line 1026
    :cond_20
    const/4 v10, 0x1

    .line 1027
    move v4, v13

    .line 1028
    :goto_15
    iput-boolean v10, v0, Lgzd;->g:Z

    .line 1029
    .line 1030
    return v4
.end method
