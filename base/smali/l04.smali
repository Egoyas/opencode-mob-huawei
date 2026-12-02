.class public final synthetic Ll04;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll04;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzt6;

    .line 6
    .line 7
    sget-object v1, Lh88;->c:Lxqb;

    .line 8
    .line 9
    iget-object v2, v1, Lxqb;->c:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lwqb;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lwqb;->X:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lxqb;->a:Lm74;

    .line 24
    .line 25
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lzt6;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lzt6;->n:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, v0, Lzt6;->i:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v4, v0, Lzt6;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lzt6;->m:Lei3;

    .line 48
    .line 49
    iget-object v6, v0, Lzt6;->e:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v7, v0, Lzt6;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v0, Lzt6;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v11, 0x0

    .line 60
    const-string v12, "failed"

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-string v14, "running"

    .line 64
    .line 65
    sget-object v24, Lkg3;->X:Lkg3;

    .line 66
    .line 67
    const-string v16, ""

    .line 68
    .line 69
    sget-object v22, Ljg3;->X:Ljg3;

    .line 70
    .line 71
    sparse-switch v9, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_31

    .line 75
    .line 76
    :sswitch_0
    const-string v1, "model-switched"

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_31

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lzt6;->r:Lay6;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v1, Lay6;->a:Ldt7;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v1, v13

    .line 94
    :goto_0
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto/16 :goto_31

    .line 97
    .line 98
    :cond_5
    new-instance v2, Lhz7;

    .line 99
    .line 100
    iget-object v0, v0, Lzt6;->s:Lay6;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v0, Lay6;->a:Ldt7;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object v0, v13

    .line 108
    :goto_1
    invoke-direct {v2, v7, v1, v0, v13}, Lhz7;-><init>(Ljava/lang/String;Ldt7;Ldt7;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :sswitch_1
    const-string v1, "assistant"

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    goto/16 :goto_31

    .line 125
    .line 126
    :cond_7
    iget-object v1, v0, Lzt6;->l:Ljava/util/List;

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    move-object/from16 v1, v22

    .line 131
    .line 132
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move v3, v11

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_41

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lf62;

    .line 153
    .line 154
    iget-object v6, v4, Lf62;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v4, Lf62;->f:Le62;

    .line 157
    .line 158
    iget-object v9, v4, Lf62;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string v12, "text"

    .line 161
    .line 162
    invoke-static {v6, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_b

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v8, "-text-"

    .line 177
    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    iget-object v4, v4, Lf62;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    invoke-static {v4}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-static {v4}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    new-instance v8, Lxy7;

    .line 208
    .line 209
    invoke-direct {v8, v6, v4, v11}, Lxy7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v1

    .line 213
    .line 214
    move-object/from16 v39, v5

    .line 215
    .line 216
    goto/16 :goto_21

    .line 217
    .line 218
    :cond_a
    :goto_3
    move-object/from16 v19, v1

    .line 219
    .line 220
    move-object/from16 v39, v5

    .line 221
    .line 222
    move-object v14, v13

    .line 223
    goto/16 :goto_22

    .line 224
    .line 225
    :cond_b
    const-string v14, "tool"

    .line 226
    .line 227
    invoke-static {v6, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_3f

    .line 232
    .line 233
    if-nez v9, :cond_c

    .line 234
    .line 235
    const-string v6, "unknown"

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move-object v6, v9

    .line 239
    :goto_4
    const-string v10, "-tool-"

    .line 240
    .line 241
    invoke-static {v7, v10, v6}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v10, v4, Lf62;->e:Lb2c;

    .line 246
    .line 247
    if-nez v9, :cond_d

    .line 248
    .line 249
    move-object/from16 v26, v6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    move-object/from16 v26, v9

    .line 253
    .line 254
    :goto_5
    iget-object v9, v0, Lzt6;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v4, v4, Lf62;->d:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v4, :cond_e

    .line 259
    .line 260
    move-object/from16 v28, v14

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    move-object/from16 v28, v4

    .line 264
    .line 265
    :goto_6
    sget-object v4, Lly7;->Companion:Lky7;

    .line 266
    .line 267
    if-eqz v10, :cond_f

    .line 268
    .line 269
    iget-object v14, v10, Lb2c;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_f
    move-object v14, v13

    .line 273
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v4, Lly7;->g0:Lyh3;

    .line 277
    .line 278
    invoke-virtual {v4}, Lq0;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_11

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    move-object/from16 v11, v17

    .line 293
    .line 294
    check-cast v11, Lly7;

    .line 295
    .line 296
    iget-object v11, v11, Lly7;->X:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_10

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    const/4 v11, 0x0

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    move-object/from16 v17, v13

    .line 308
    .line 309
    :goto_9
    check-cast v17, Lly7;

    .line 310
    .line 311
    if-nez v17, :cond_12

    .line 312
    .line 313
    sget-object v17, Lly7;->d0:Lly7;

    .line 314
    .line 315
    :cond_12
    move-object/from16 v29, v17

    .line 316
    .line 317
    if-eqz v10, :cond_13

    .line 318
    .line 319
    iget-object v4, v10, Lb2c;->b:Luq7;

    .line 320
    .line 321
    if-nez v4, :cond_14

    .line 322
    .line 323
    :cond_13
    sget-object v4, Lqq7;->a:Lqq7;

    .line 324
    .line 325
    :cond_14
    sget-object v11, Luq7;->Companion:Lpq7;

    .line 326
    .line 327
    invoke-interface {v4}, Luq7;->c()Luq7;

    .line 328
    .line 329
    .line 330
    move-result-object v30

    .line 331
    if-eqz v10, :cond_18

    .line 332
    .line 333
    iget-object v4, v10, Lb2c;->c:Ljava/util/ArrayList;

    .line 334
    .line 335
    if-eqz v4, :cond_18

    .line 336
    .line 337
    new-instance v11, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    const/4 v13, 0x0

    .line 347
    :goto_a
    if-ge v13, v14, :cond_17

    .line 348
    .line 349
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    move-object/from16 v15, v19

    .line 356
    .line 357
    check-cast v15, Lu1c;

    .line 358
    .line 359
    move-object/from16 v19, v1

    .line 360
    .line 361
    iget-object v1, v15, Lu1c;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_15

    .line 368
    .line 369
    iget-object v1, v15, Lu1c;->b:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_15
    const/4 v1, 0x0

    .line 373
    :goto_b
    if-eqz v1, :cond_16

    .line 374
    .line 375
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_16
    move-object/from16 v1, v19

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_17
    move-object/from16 v19, v1

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_18
    move-object/from16 v19, v1

    .line 385
    .line 386
    move-object/from16 v11, v22

    .line 387
    .line 388
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v4, 0xa

    .line 391
    .line 392
    invoke-static {v11, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v11, :cond_19

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v11}, Leq0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_19
    if-eqz v10, :cond_1a

    .line 424
    .line 425
    iget-object v4, v10, Lb2c;->d:Lei3;

    .line 426
    .line 427
    if-eqz v4, :cond_1a

    .line 428
    .line 429
    iget-object v4, v4, Lei3;->b:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v32, v4

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_1a
    const/16 v32, 0x0

    .line 435
    .line 436
    :goto_e
    if-eqz v10, :cond_1b

    .line 437
    .line 438
    iget-object v4, v10, Lb2c;->d:Lei3;

    .line 439
    .line 440
    if-eqz v4, :cond_1b

    .line 441
    .line 442
    iget-object v4, v4, Lei3;->a:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v33, v4

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_1b
    const/16 v33, 0x0

    .line 448
    .line 449
    :goto_f
    if-eqz v10, :cond_1c

    .line 450
    .line 451
    iget-object v4, v10, Lb2c;->e:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    if-eqz v4, :cond_1c

    .line 454
    .line 455
    invoke-static {v4}, Lt56;->T(Ljava/util/Map;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-object/from16 v34, v4

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1c
    move-object/from16 v34, v24

    .line 463
    .line 464
    :goto_10
    if-eqz v10, :cond_1d

    .line 465
    .line 466
    iget-object v4, v10, Lb2c;->c:Ljava/util/ArrayList;

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_1d
    const/4 v4, 0x0

    .line 470
    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    if-nez v4, :cond_1e

    .line 476
    .line 477
    move-object/from16 v4, v22

    .line 478
    .line 479
    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    move-object/from16 v31, v1

    .line 490
    .line 491
    const-string v1, "file"

    .line 492
    .line 493
    if-eqz v15, :cond_2e

    .line 494
    .line 495
    add-int/lit8 v15, v13, 0x1

    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    move/from16 v23, v3

    .line 502
    .line 503
    move-object/from16 v3, v21

    .line 504
    .line 505
    check-cast v3, Lu1c;

    .line 506
    .line 507
    move-object/from16 v21, v4

    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    move-object/from16 v27, v9

    .line 514
    .line 515
    const/16 v9, 0x10

    .line 516
    .line 517
    if-ge v4, v9, :cond_2c

    .line 518
    .line 519
    iget-object v4, v3, Lu1c;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v4, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const-string v9, "image/"

    .line 526
    .line 527
    move/from16 v25, v4

    .line 528
    .line 529
    const-string v4, "-image-"

    .line 530
    .line 531
    if-eqz v25, :cond_21

    .line 532
    .line 533
    move-object/from16 v25, v12

    .line 534
    .line 535
    iget-object v12, v3, Lu1c;->b:Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v35, v14

    .line 538
    .line 539
    if-eqz v12, :cond_1f

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-static {v12, v14}, Lhq0;->x0(Ljava/lang/String;Ljava/lang/String;)Lvs7;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    goto :goto_13

    .line 547
    :cond_1f
    const/4 v12, 0x0

    .line 548
    :goto_13
    if-eqz v12, :cond_20

    .line 549
    .line 550
    iget-object v14, v12, Lvs7;->b:Ljava/lang/String;

    .line 551
    .line 552
    move/from16 v36, v15

    .line 553
    .line 554
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 555
    .line 556
    move-object/from16 v39, v5

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-static {v14, v15, v9, v5}, Li31;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    if-eqz v14, :cond_22

    .line 564
    .line 565
    new-instance v40, Lmq7;

    .line 566
    .line 567
    invoke-static {v6, v4, v13}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v41

    .line 571
    iget-object v1, v12, Lvs7;->a:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v3, v12, Lvs7;->b:Ljava/lang/String;

    .line 574
    .line 575
    const/16 v49, 0x1

    .line 576
    .line 577
    const/16 v50, 0xe6

    .line 578
    .line 579
    const/16 v42, 0x0

    .line 580
    .line 581
    const/16 v43, 0x0

    .line 582
    .line 583
    const/16 v46, 0x0

    .line 584
    .line 585
    const/16 v47, 0x0

    .line 586
    .line 587
    const/16 v48, 0x0

    .line 588
    .line 589
    move-object/from16 v44, v1

    .line 590
    .line 591
    move-object/from16 v45, v3

    .line 592
    .line 593
    invoke-direct/range {v40 .. v50}, Lmq7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, v40

    .line 597
    .line 598
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto/16 :goto_18

    .line 602
    .line 603
    :cond_20
    move-object/from16 v39, v5

    .line 604
    .line 605
    :goto_14
    move/from16 v36, v15

    .line 606
    .line 607
    goto :goto_15

    .line 608
    :cond_21
    move-object/from16 v39, v5

    .line 609
    .line 610
    move-object/from16 v25, v12

    .line 611
    .line 612
    move/from16 v35, v14

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_22
    :goto_15
    iget-object v5, v3, Lu1c;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_2d

    .line 622
    .line 623
    iget-object v1, v3, Lu1c;->c:Ljava/lang/String;

    .line 624
    .line 625
    if-nez v1, :cond_23

    .line 626
    .line 627
    goto/16 :goto_18

    .line 628
    .line 629
    :cond_23
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-static {v1, v5, v9, v12}, Li31;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-eqz v9, :cond_2d

    .line 637
    .line 638
    iget-object v9, v3, Lu1c;->d:Ljava/lang/String;

    .line 639
    .line 640
    if-nez v9, :cond_24

    .line 641
    .line 642
    goto/16 :goto_18

    .line 643
    .line 644
    :cond_24
    invoke-static {v9}, Lhq0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v43

    .line 648
    const/4 v12, 0x6

    .line 649
    if-eqz v43, :cond_28

    .line 650
    .line 651
    invoke-static {v6, v4, v13}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v41

    .line 655
    iget-object v4, v3, Lu1c;->e:Ljava/lang/String;

    .line 656
    .line 657
    if-nez v4, :cond_25

    .line 658
    .line 659
    move-object/from16 v4, v16

    .line 660
    .line 661
    :cond_25
    const-string v5, "/"

    .line 662
    .line 663
    filled-new-array {v5}, [Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v4, v5, v12}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :cond_26
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_27

    .line 684
    .line 685
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    move-object v9, v5

    .line 690
    check-cast v9, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-lez v9, :cond_26

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_27
    const/4 v5, 0x0

    .line 700
    :goto_16
    move-object/from16 v44, v5

    .line 701
    .line 702
    check-cast v44, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v4, v3, Lu1c;->f:Ljava/lang/Long;

    .line 705
    .line 706
    iget-object v5, v3, Lu1c;->g:Ljava/lang/Integer;

    .line 707
    .line 708
    iget-object v3, v3, Lu1c;->h:Ljava/lang/Integer;

    .line 709
    .line 710
    new-instance v40, Lmq7;

    .line 711
    .line 712
    const/16 v42, 0x0

    .line 713
    .line 714
    const/16 v49, 0x0

    .line 715
    .line 716
    const/16 v50, 0x102

    .line 717
    .line 718
    move-object/from16 v45, v1

    .line 719
    .line 720
    move-object/from16 v48, v3

    .line 721
    .line 722
    move-object/from16 v46, v4

    .line 723
    .line 724
    move-object/from16 v47, v5

    .line 725
    .line 726
    invoke-direct/range {v40 .. v50}, Lmq7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v1, v40

    .line 730
    .line 731
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto/16 :goto_18

    .line 735
    .line 736
    :cond_28
    const/16 v3, 0x2c

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-static {v9, v3, v14, v12}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-ltz v3, :cond_2d

    .line 744
    .line 745
    invoke-virtual {v9, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    const-string v5, "data:"

    .line 764
    .line 765
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v12, v1, v14}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_2d

    .line 774
    .line 775
    const-string v1, ";base64"

    .line 776
    .line 777
    invoke-static {v12, v1, v14}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_29

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 785
    .line 786
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    const v5, 0x196e6ae

    .line 795
    .line 796
    .line 797
    if-gt v3, v5, :cond_2d

    .line 798
    .line 799
    invoke-static {v1}, Lj5;->C(Ljava/lang/String;)[B

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_2a

    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_2a
    array-length v3, v1

    .line 807
    const v5, 0x1312d00

    .line 808
    .line 809
    .line 810
    if-gt v3, v5, :cond_2d

    .line 811
    .line 812
    array-length v3, v1

    .line 813
    add-int v14, v35, v3

    .line 814
    .line 815
    const v3, 0x1e84800

    .line 816
    .line 817
    .line 818
    if-le v14, v3, :cond_2b

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_2b
    array-length v3, v1

    .line 822
    add-int v14, v35, v3

    .line 823
    .line 824
    new-instance v40, Lmq7;

    .line 825
    .line 826
    invoke-static {v6, v4, v13}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v41

    .line 830
    const/16 v49, 0x0

    .line 831
    .line 832
    const/16 v50, 0x1fc

    .line 833
    .line 834
    const/16 v43, 0x0

    .line 835
    .line 836
    const/16 v44, 0x0

    .line 837
    .line 838
    const/16 v45, 0x0

    .line 839
    .line 840
    const/16 v46, 0x0

    .line 841
    .line 842
    const/16 v47, 0x0

    .line 843
    .line 844
    const/16 v48, 0x0

    .line 845
    .line 846
    move-object/from16 v42, v1

    .line 847
    .line 848
    invoke-direct/range {v40 .. v50}, Lmq7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v1, v40

    .line 852
    .line 853
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-object/from16 v4, v21

    .line 857
    .line 858
    move/from16 v3, v23

    .line 859
    .line 860
    move-object/from16 v12, v25

    .line 861
    .line 862
    move-object/from16 v9, v27

    .line 863
    .line 864
    move-object/from16 v1, v31

    .line 865
    .line 866
    :goto_17
    move/from16 v13, v36

    .line 867
    .line 868
    move-object/from16 v5, v39

    .line 869
    .line 870
    goto/16 :goto_12

    .line 871
    .line 872
    :cond_2c
    move-object/from16 v39, v5

    .line 873
    .line 874
    move-object/from16 v25, v12

    .line 875
    .line 876
    move/from16 v35, v14

    .line 877
    .line 878
    move/from16 v36, v15

    .line 879
    .line 880
    :cond_2d
    :goto_18
    move-object/from16 v4, v21

    .line 881
    .line 882
    move/from16 v3, v23

    .line 883
    .line 884
    move-object/from16 v12, v25

    .line 885
    .line 886
    move-object/from16 v9, v27

    .line 887
    .line 888
    move-object/from16 v1, v31

    .line 889
    .line 890
    move/from16 v14, v35

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_2e
    move/from16 v23, v3

    .line 894
    .line 895
    move-object/from16 v39, v5

    .line 896
    .line 897
    move-object/from16 v27, v9

    .line 898
    .line 899
    if-eqz v10, :cond_2f

    .line 900
    .line 901
    iget-object v3, v10, Lb2c;->c:Ljava/util/ArrayList;

    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_2f
    const/4 v3, 0x0

    .line 905
    :goto_19
    if-eqz v3, :cond_38

    .line 906
    .line 907
    new-instance v14, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v9, 0x0

    .line 918
    :goto_1a
    if-ge v9, v4, :cond_37

    .line 919
    .line 920
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    add-int/lit8 v9, v9, 0x1

    .line 925
    .line 926
    add-int/lit8 v12, v5, 0x1

    .line 927
    .line 928
    if-ltz v5, :cond_36

    .line 929
    .line 930
    check-cast v10, Lu1c;

    .line 931
    .line 932
    iget-object v13, v10, Lu1c;->c:Ljava/lang/String;

    .line 933
    .line 934
    if-nez v13, :cond_31

    .line 935
    .line 936
    :cond_30
    move-object/from16 v21, v1

    .line 937
    .line 938
    :goto_1b
    const/4 v1, 0x0

    .line 939
    goto :goto_1c

    .line 940
    :cond_31
    iget-object v15, v10, Lu1c;->a:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v15, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    if-eqz v15, :cond_30

    .line 947
    .line 948
    const-string v15, "video/"

    .line 949
    .line 950
    move-object/from16 v21, v1

    .line 951
    .line 952
    const/4 v1, 0x1

    .line 953
    invoke-static {v13, v15, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    if-nez v15, :cond_32

    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_32
    iget-object v1, v10, Lu1c;->d:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v1}, Lhq0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v47

    .line 966
    if-nez v47, :cond_33

    .line 967
    .line 968
    goto :goto_1b

    .line 969
    :cond_33
    new-instance v40, Luy7;

    .line 970
    .line 971
    const-string v1, "-video-"

    .line 972
    .line 973
    invoke-static {v6, v1, v5}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v41

    .line 977
    iget-object v1, v10, Lu1c;->e:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v1, :cond_34

    .line 980
    .line 981
    const-string v1, "Video"

    .line 982
    .line 983
    :cond_34
    move-object/from16 v42, v1

    .line 984
    .line 985
    iget-object v1, v10, Lu1c;->f:Ljava/lang/Long;

    .line 986
    .line 987
    const/16 v49, 0x138

    .line 988
    .line 989
    const/16 v44, 0x0

    .line 990
    .line 991
    const/16 v45, 0x0

    .line 992
    .line 993
    const/16 v46, 0x0

    .line 994
    .line 995
    move-object/from16 v48, v1

    .line 996
    .line 997
    move-object/from16 v43, v13

    .line 998
    .line 999
    invoke-direct/range {v40 .. v49}, Luy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly88;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, v40

    .line 1003
    .line 1004
    :goto_1c
    if-eqz v1, :cond_35

    .line 1005
    .line 1006
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_35
    move v5, v12

    .line 1010
    move-object/from16 v1, v21

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_36
    invoke-static {}, Lrd5;->f0()V

    .line 1014
    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    throw v17

    .line 1019
    :cond_37
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_39

    .line 1024
    .line 1025
    :cond_38
    const/16 v38, 0x0

    .line 1026
    .line 1027
    goto :goto_1d

    .line 1028
    :cond_39
    move-object/from16 v38, v14

    .line 1029
    .line 1030
    :goto_1d
    if-eqz v8, :cond_3a

    .line 1031
    .line 1032
    iget-object v14, v8, Le62;->b:Ljava/lang/Double;

    .line 1033
    .line 1034
    if-nez v14, :cond_3c

    .line 1035
    .line 1036
    :cond_3a
    if-eqz v8, :cond_3b

    .line 1037
    .line 1038
    iget-object v14, v8, Le62;->a:Ljava/lang/Double;

    .line 1039
    .line 1040
    goto :goto_1e

    .line 1041
    :cond_3b
    const/4 v14, 0x0

    .line 1042
    :cond_3c
    :goto_1e
    if-eqz v14, :cond_3d

    .line 1043
    .line 1044
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    invoke-static {v3, v4}, Lpic;->b0(D)Ljava/time/Instant;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    move-object/from16 v36, v14

    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :cond_3d
    const/16 v36, 0x0

    .line 1056
    .line 1057
    :goto_1f
    if-eqz v8, :cond_3e

    .line 1058
    .line 1059
    iget-object v1, v8, Le62;->c:Ljava/lang/Double;

    .line 1060
    .line 1061
    if-eqz v1, :cond_3e

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    invoke-static {v3, v4}, Lpic;->b0(D)Ljava/time/Instant;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    move-object/from16 v37, v14

    .line 1072
    .line 1073
    goto :goto_20

    .line 1074
    :cond_3e
    const/16 v37, 0x0

    .line 1075
    .line 1076
    :goto_20
    new-instance v25, Lmy7;

    .line 1077
    .line 1078
    move-object/from16 v35, v11

    .line 1079
    .line 1080
    invoke-direct/range {v25 .. v38}, Lmy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly7;Luq7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/List;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v1, v25

    .line 1084
    .line 1085
    new-instance v8, Lwz7;

    .line 1086
    .line 1087
    invoke-direct {v8, v6, v1}, Lwz7;-><init>(Ljava/lang/String;Lmy7;)V

    .line 1088
    .line 1089
    .line 1090
    move/from16 v3, v23

    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :cond_3f
    move-object/from16 v19, v1

    .line 1094
    .line 1095
    move/from16 v23, v3

    .line 1096
    .line 1097
    move-object/from16 v39, v5

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    :goto_21
    move-object v14, v8

    .line 1101
    :goto_22
    if-eqz v14, :cond_40

    .line 1102
    .line 1103
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    :cond_40
    move-object/from16 v1, v19

    .line 1107
    .line 1108
    move-object/from16 v5, v39

    .line 1109
    .line 1110
    const/4 v11, 0x0

    .line 1111
    const/4 v13, 0x0

    .line 1112
    goto/16 :goto_2

    .line 1113
    .line 1114
    :cond_41
    move-object/from16 v39, v5

    .line 1115
    .line 1116
    new-instance v1, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v0, Lzt6;->t:Lqb9;

    .line 1122
    .line 1123
    if-eqz v39, :cond_42

    .line 1124
    .line 1125
    new-instance v0, Lnz7;

    .line 1126
    .line 1127
    const-string v2, "-error"

    .line 1128
    .line 1129
    invoke-static {v7, v2}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    move-object/from16 v3, v39

    .line 1134
    .line 1135
    const/4 v5, 0x0

    .line 1136
    invoke-static {v3, v5}, Lpa6;->k(Lei3;Z)Liv7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-direct {v0, v2, v3}, Lnz7;-><init>(Ljava/lang/String;Liv7;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    return-object v1

    .line 1147
    :cond_42
    if-eqz v0, :cond_43

    .line 1148
    .line 1149
    iget-object v13, v0, Lqb9;->c:Lei3;

    .line 1150
    .line 1151
    goto :goto_23

    .line 1152
    :cond_43
    const/4 v13, 0x0

    .line 1153
    :goto_23
    if-eqz v13, :cond_45

    .line 1154
    .line 1155
    new-instance v2, Lqz7;

    .line 1156
    .line 1157
    const-string v3, "-retry"

    .line 1158
    .line 1159
    invoke-static {v7, v3}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    new-instance v4, Lpv7;

    .line 1164
    .line 1165
    iget-object v5, v0, Lqb9;->a:Ljava/lang/Integer;

    .line 1166
    .line 1167
    if-eqz v5, :cond_44

    .line 1168
    .line 1169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    goto :goto_24

    .line 1174
    :cond_44
    const/4 v10, 0x1

    .line 1175
    :goto_24
    iget-wide v5, v0, Lqb9;->b:D

    .line 1176
    .line 1177
    invoke-static {v5, v6}, Lpic;->b0(D)Ljava/time/Instant;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    iget-object v0, v0, Lqb9;->c:Lei3;

    .line 1182
    .line 1183
    const/4 v12, 0x0

    .line 1184
    invoke-static {v0, v12}, Lpa6;->k(Lei3;Z)Liv7;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    iput v10, v4, Lpv7;->a:I

    .line 1192
    .line 1193
    iput-object v5, v4, Lpv7;->b:Ljava/time/Instant;

    .line 1194
    .line 1195
    iput-object v0, v4, Lpv7;->c:Liv7;

    .line 1196
    .line 1197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iput-object v3, v2, Lqz7;->a:Ljava/lang/String;

    .line 1204
    .line 1205
    iput-object v4, v2, Lqz7;->b:Lpv7;

    .line 1206
    .line 1207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    :cond_45
    return-object v1

    .line 1214
    :sswitch_2
    const-string v1, "synthetic"

    .line 1215
    .line 1216
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_46

    .line 1221
    .line 1222
    goto/16 :goto_31

    .line 1223
    .line 1224
    :cond_46
    iget-object v0, v0, Lzt6;->d:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-static {v7, v0, v6}, Lpa6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lkz7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v0}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :sswitch_3
    const-string v1, "skill"

    .line 1236
    .line 1237
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_47

    .line 1242
    .line 1243
    goto/16 :goto_31

    .line 1244
    .line 1245
    :cond_47
    iget-object v1, v0, Lzt6;->a:Ljava/lang/String;

    .line 1246
    .line 1247
    sget-object v20, Lly7;->d0:Lly7;

    .line 1248
    .line 1249
    iget-object v0, v0, Lzt6;->k:Ljava/lang/String;

    .line 1250
    .line 1251
    if-eqz v0, :cond_48

    .line 1252
    .line 1253
    new-instance v2, Lsq7;

    .line 1254
    .line 1255
    new-instance v3, Ltq7;

    .line 1256
    .line 1257
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    iput-object v0, v3, Ltq7;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    const-string v0, "name"

    .line 1263
    .line 1264
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iput-object v0, v2, Lsq7;->a:Ljava/util/Map;

    .line 1275
    .line 1276
    :goto_25
    move-object/from16 v21, v2

    .line 1277
    .line 1278
    goto :goto_26

    .line 1279
    :cond_48
    sget-object v2, Lqq7;->a:Lqq7;

    .line 1280
    .line 1281
    goto :goto_25

    .line 1282
    :goto_26
    new-instance v16, Lmy7;

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    const-string v19, "skill"

    .line 1287
    .line 1288
    const/16 v23, 0x0

    .line 1289
    .line 1290
    const/16 v25, 0x1e82

    .line 1291
    .line 1292
    move-object/from16 v17, v1

    .line 1293
    .line 1294
    invoke-direct/range {v16 .. v25}, Lmy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly7;Luq7;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v1, v16

    .line 1298
    .line 1299
    move-object/from16 v0, v17

    .line 1300
    .line 1301
    new-instance v2, Lwz7;

    .line 1302
    .line 1303
    invoke-direct {v2, v0, v1}, Lwz7;-><init>(Ljava/lang/String;Lmy7;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :sswitch_4
    const-string v1, "shell"

    .line 1312
    .line 1313
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-nez v1, :cond_49

    .line 1318
    .line 1319
    goto/16 :goto_31

    .line 1320
    .line 1321
    :cond_49
    iget-object v1, v0, Lzt6;->g:Ljava/lang/String;

    .line 1322
    .line 1323
    if-nez v1, :cond_4a

    .line 1324
    .line 1325
    move-object/from16 v26, v7

    .line 1326
    .line 1327
    goto :goto_27

    .line 1328
    :cond_4a
    move-object/from16 v26, v1

    .line 1329
    .line 1330
    :goto_27
    sget-object v1, Lly7;->Companion:Lky7;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v4, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_4b

    .line 1340
    .line 1341
    sget-object v1, Lly7;->c0:Lly7;

    .line 1342
    .line 1343
    :goto_28
    move-object/from16 v29, v1

    .line 1344
    .line 1345
    goto :goto_29

    .line 1346
    :cond_4b
    const-string v1, "exited"

    .line 1347
    .line 1348
    invoke-static {v4, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_4d

    .line 1353
    .line 1354
    if-eqz v3, :cond_4c

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_4d

    .line 1361
    .line 1362
    :cond_4c
    sget-object v1, Lly7;->d0:Lly7;

    .line 1363
    .line 1364
    goto :goto_28

    .line 1365
    :cond_4d
    sget-object v1, Lly7;->e0:Lly7;

    .line 1366
    .line 1367
    goto :goto_28

    .line 1368
    :goto_29
    new-instance v1, Lsq7;

    .line 1369
    .line 1370
    new-instance v2, Ltq7;

    .line 1371
    .line 1372
    iget-object v5, v0, Lzt6;->f:Ljava/lang/String;

    .line 1373
    .line 1374
    if-nez v5, :cond_4e

    .line 1375
    .line 1376
    move-object/from16 v5, v16

    .line 1377
    .line 1378
    :cond_4e
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    iput-object v5, v2, Ltq7;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v5, "command"

    .line 1384
    .line 1385
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    iput-object v2, v1, Lsq7;->a:Ljava/util/Map;

    .line 1396
    .line 1397
    iget-object v0, v0, Lzt6;->j:Lc5b;

    .line 1398
    .line 1399
    if-eqz v0, :cond_4f

    .line 1400
    .line 1401
    iget-object v0, v0, Lc5b;->a:Ljava/lang/String;

    .line 1402
    .line 1403
    if-eqz v0, :cond_4f

    .line 1404
    .line 1405
    invoke-static {v0}, Leq0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v14

    .line 1409
    goto :goto_2a

    .line 1410
    :cond_4f
    const/4 v14, 0x0

    .line 1411
    :goto_2a
    invoke-static {v14}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v31

    .line 1415
    const-string v0, "killed"

    .line 1416
    .line 1417
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_50

    .line 1422
    .line 1423
    const v0, 0x7f100306

    .line 1424
    .line 1425
    .line 1426
    const/4 v5, 0x0

    .line 1427
    new-array v2, v5, [Ljava/lang/Object;

    .line 1428
    .line 1429
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    :goto_2b
    move-object/from16 v32, v13

    .line 1434
    .line 1435
    goto :goto_2c

    .line 1436
    :cond_50
    if-eqz v3, :cond_52

    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-nez v0, :cond_51

    .line 1443
    .line 1444
    const/4 v13, 0x0

    .line 1445
    goto :goto_2b

    .line 1446
    :cond_51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const v2, 0x7f100305

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v13

    .line 1461
    goto :goto_2b

    .line 1462
    :cond_52
    const/16 v32, 0x0

    .line 1463
    .line 1464
    :goto_2c
    if-eqz v3, :cond_53

    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    new-instance v2, Lrq7;

    .line 1471
    .line 1472
    int-to-double v3, v0

    .line 1473
    invoke-direct {v2, v3, v4}, Lrq7;-><init>(D)V

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "exit"

    .line 1477
    .line 1478
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v24

    .line 1482
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    :cond_53
    move-object/from16 v33, v24

    .line 1486
    .line 1487
    new-instance v25, Lmy7;

    .line 1488
    .line 1489
    const/16 v27, 0x0

    .line 1490
    .line 1491
    const-string v28, "shell"

    .line 1492
    .line 1493
    const/16 v34, 0x1e82

    .line 1494
    .line 1495
    move-object/from16 v30, v1

    .line 1496
    .line 1497
    invoke-direct/range {v25 .. v34}, Lmy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly7;Luq7;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v0, v25

    .line 1501
    .line 1502
    new-instance v1, Lwz7;

    .line 1503
    .line 1504
    invoke-direct {v1, v7, v0}, Lwz7;-><init>(Ljava/lang/String;Lmy7;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    return-object v0

    .line 1512
    :sswitch_5
    move v5, v11

    .line 1513
    const-string v0, "user"

    .line 1514
    .line 1515
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_5e

    .line 1520
    .line 1521
    new-instance v0, Ljava/util/ArrayList;

    .line 1522
    .line 1523
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    sget-object v3, Lxp3;->Companion:Ltp3;

    .line 1527
    .line 1528
    if-nez v2, :cond_54

    .line 1529
    .line 1530
    move-object/from16 v4, v22

    .line 1531
    .line 1532
    goto :goto_2d

    .line 1533
    :cond_54
    move-object v4, v2

    .line 1534
    :goto_2d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v7, v4}, Ltp3;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-nez v4, :cond_55

    .line 1546
    .line 1547
    new-instance v4, Lf08;

    .line 1548
    .line 1549
    const-string v8, "-images"

    .line 1550
    .line 1551
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v8

    .line 1555
    invoke-direct {v4, v8, v3}, Lf08;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :cond_55
    invoke-static {v6}, Lpu7;->c(Ljava/util/Map;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    if-nez v2, :cond_56

    .line 1566
    .line 1567
    move-object/from16 v2, v22

    .line 1568
    .line 1569
    :cond_56
    invoke-static {v7, v2}, Ltp3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    new-instance v4, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    const/16 v8, 0xa

    .line 1576
    .line 1577
    invoke-static {v3, v8}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v8

    .line 1581
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    move v11, v5

    .line 1589
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_58

    .line 1594
    .line 1595
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    add-int/lit8 v9, v11, 0x1

    .line 1600
    .line 1601
    if-ltz v11, :cond_57

    .line 1602
    .line 1603
    check-cast v5, Ldp7;

    .line 1604
    .line 1605
    new-instance v18, Luy7;

    .line 1606
    .line 1607
    const-string v10, "-file-"

    .line 1608
    .line 1609
    invoke-static {v7, v10, v11}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v19

    .line 1613
    iget-object v10, v5, Ldp7;->a:Ljava/lang/String;

    .line 1614
    .line 1615
    iget-object v11, v5, Ldp7;->b:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v5, v5, Ldp7;->c:Ljava/lang/String;

    .line 1618
    .line 1619
    const/16 v26, 0x0

    .line 1620
    .line 1621
    const/16 v27, 0x1f0

    .line 1622
    .line 1623
    const/16 v23, 0x0

    .line 1624
    .line 1625
    const/16 v24, 0x0

    .line 1626
    .line 1627
    const/16 v25, 0x0

    .line 1628
    .line 1629
    move-object/from16 v22, v5

    .line 1630
    .line 1631
    move-object/from16 v20, v10

    .line 1632
    .line 1633
    move-object/from16 v21, v11

    .line 1634
    .line 1635
    invoke-direct/range {v18 .. v27}, Luy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly88;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v5, v18

    .line 1639
    .line 1640
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move v11, v9

    .line 1644
    goto :goto_2e

    .line 1645
    :cond_57
    invoke-static {}, Lrd5;->f0()V

    .line 1646
    .line 1647
    .line 1648
    const/16 v17, 0x0

    .line 1649
    .line 1650
    throw v17

    .line 1651
    :cond_58
    invoke-static {v4, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-nez v4, :cond_59

    .line 1660
    .line 1661
    new-instance v4, Lc08;

    .line 1662
    .line 1663
    const-string v5, "-files"

    .line 1664
    .line 1665
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    iput-object v5, v4, Lc08;->a:Ljava/lang/String;

    .line 1673
    .line 1674
    iput-object v2, v4, Lc08;->b:Ljava/util/List;

    .line 1675
    .line 1676
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    :cond_59
    sget-object v2, Lpu7;->a:Lx19;

    .line 1680
    .line 1681
    if-nez v1, :cond_5a

    .line 1682
    .line 1683
    move-object/from16 v2, v16

    .line 1684
    .line 1685
    goto :goto_2f

    .line 1686
    :cond_5a
    move-object v2, v1

    .line 1687
    :goto_2f
    invoke-static {v2, v6, v3}, Lpu7;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-static {v6}, Lpu7;->e(Ljava/util/Map;)Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    invoke-static {v2}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    if-lez v4, :cond_5b

    .line 1704
    .line 1705
    goto :goto_30

    .line 1706
    :cond_5b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    if-nez v4, :cond_5c

    .line 1711
    .line 1712
    :goto_30
    new-instance v4, Li08;

    .line 1713
    .line 1714
    sget-object v5, Lvu7;->Companion:Lqu7;

    .line 1715
    .line 1716
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1, v6}, Lqu7;->a(Ljava/lang/String;Ljava/util/Map;)Lvu7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-direct {v4, v7, v2, v1, v3}, Li08;-><init>(Ljava/lang/String;Ljava/lang/String;Lvu7;Ljava/util/List;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    :cond_5c
    return-object v0

    .line 1730
    :sswitch_6
    move-object v3, v5

    .line 1731
    const-string v1, "idle"

    .line 1732
    .line 1733
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-nez v1, :cond_5d

    .line 1738
    .line 1739
    goto :goto_31

    .line 1740
    :cond_5d
    iget-object v0, v0, Lzt6;->u:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-static {v0, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_5e

    .line 1747
    .line 1748
    if-eqz v3, :cond_5e

    .line 1749
    .line 1750
    new-instance v0, Lnz7;

    .line 1751
    .line 1752
    const/4 v1, 0x1

    .line 1753
    invoke-static {v3, v1}, Lpa6;->k(Lei3;Z)Liv7;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-direct {v0, v7, v1}, Lnz7;-><init>(Ljava/lang/String;Liv7;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    return-object v0

    .line 1765
    :sswitch_7
    move-object v3, v5

    .line 1766
    move v5, v11

    .line 1767
    move-object/from16 v17, v13

    .line 1768
    .line 1769
    const/4 v1, 0x1

    .line 1770
    const-string v2, "compaction"

    .line 1771
    .line 1772
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-nez v2, :cond_5f

    .line 1777
    .line 1778
    :cond_5e
    :goto_31
    return-object v22

    .line 1779
    :cond_5f
    new-instance v2, Laz7;

    .line 1780
    .line 1781
    invoke-static {v4, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v6

    .line 1785
    if-eqz v6, :cond_60

    .line 1786
    .line 1787
    sget-object v4, Ljo7;->Y:Ljo7;

    .line 1788
    .line 1789
    :goto_32
    move-object v9, v4

    .line 1790
    goto :goto_34

    .line 1791
    :cond_60
    invoke-static {v4, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    if-eqz v6, :cond_62

    .line 1796
    .line 1797
    if-eqz v3, :cond_61

    .line 1798
    .line 1799
    iget-object v14, v3, Lei3;->a:Ljava/lang/String;

    .line 1800
    .line 1801
    goto :goto_33

    .line 1802
    :cond_61
    move-object/from16 v14, v17

    .line 1803
    .line 1804
    :goto_33
    const-string v6, "aborted"

    .line 1805
    .line 1806
    invoke-static {v14, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    if-eqz v6, :cond_62

    .line 1811
    .line 1812
    sget-object v4, Ljo7;->d0:Ljo7;

    .line 1813
    .line 1814
    goto :goto_32

    .line 1815
    :cond_62
    invoke-static {v4, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-eqz v4, :cond_63

    .line 1820
    .line 1821
    sget-object v4, Ljo7;->c0:Ljo7;

    .line 1822
    .line 1823
    goto :goto_32

    .line 1824
    :cond_63
    sget-object v4, Ljo7;->Z:Ljo7;

    .line 1825
    .line 1826
    goto :goto_32

    .line 1827
    :goto_34
    iget-object v4, v0, Lzt6;->q:Lr1c;

    .line 1828
    .line 1829
    if-eqz v4, :cond_64

    .line 1830
    .line 1831
    iget-wide v10, v4, Lr1c;->a:D

    .line 1832
    .line 1833
    iget-object v6, v4, Lr1c;->d:Lp1c;

    .line 1834
    .line 1835
    iget-wide v12, v6, Lp1c;->a:D

    .line 1836
    .line 1837
    add-double/2addr v10, v12

    .line 1838
    iget-wide v12, v6, Lp1c;->b:D

    .line 1839
    .line 1840
    add-double/2addr v10, v12

    .line 1841
    double-to-int v6, v10

    .line 1842
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    iget-wide v10, v4, Lr1c;->b:D

    .line 1847
    .line 1848
    iget-wide v12, v4, Lr1c;->c:D

    .line 1849
    .line 1850
    add-double/2addr v10, v12

    .line 1851
    double-to-int v4, v10

    .line 1852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    new-instance v14, Lw68;

    .line 1857
    .line 1858
    invoke-direct {v14, v6, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_35

    .line 1862
    :cond_64
    move-object/from16 v14, v17

    .line 1863
    .line 1864
    :goto_35
    sget-object v4, Ljo7;->Y:Ljo7;

    .line 1865
    .line 1866
    if-eq v9, v4, :cond_65

    .line 1867
    .line 1868
    if-eqz v14, :cond_65

    .line 1869
    .line 1870
    iget-object v4, v14, Lw68;->X:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v4, Ljava/lang/Number;

    .line 1873
    .line 1874
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    iget-object v6, v14, Lw68;->Y:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v6, Ljava/lang/Number;

    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    add-int/2addr v6, v4

    .line 1887
    if-lez v6, :cond_65

    .line 1888
    .line 1889
    move v4, v1

    .line 1890
    goto :goto_36

    .line 1891
    :cond_65
    move v4, v5

    .line 1892
    :goto_36
    new-instance v8, Lko7;

    .line 1893
    .line 1894
    sget-object v6, Ljo7;->Z:Ljo7;

    .line 1895
    .line 1896
    if-ne v9, v6, :cond_66

    .line 1897
    .line 1898
    iget-boolean v6, v0, Lzt6;->p:Z

    .line 1899
    .line 1900
    if-eqz v6, :cond_66

    .line 1901
    .line 1902
    move v10, v1

    .line 1903
    goto :goto_37

    .line 1904
    :cond_66
    move v10, v5

    .line 1905
    :goto_37
    iget-object v0, v0, Lzt6;->o:Ljava/lang/String;

    .line 1906
    .line 1907
    if-nez v0, :cond_67

    .line 1908
    .line 1909
    goto :goto_38

    .line 1910
    :cond_67
    move-object/from16 v16, v0

    .line 1911
    .line 1912
    :goto_38
    invoke-static/range {v16 .. v16}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Leq0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v11

    .line 1920
    sget-object v0, Ljo7;->c0:Ljo7;

    .line 1921
    .line 1922
    if-ne v9, v0, :cond_68

    .line 1923
    .line 1924
    if-eqz v3, :cond_68

    .line 1925
    .line 1926
    iget-object v0, v3, Lei3;->b:Ljava/lang/String;

    .line 1927
    .line 1928
    if-eqz v0, :cond_68

    .line 1929
    .line 1930
    invoke-static {v0}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    if-eqz v0, :cond_68

    .line 1935
    .line 1936
    invoke-static {v0}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    move-object v12, v0

    .line 1941
    goto :goto_39

    .line 1942
    :cond_68
    move-object/from16 v12, v17

    .line 1943
    .line 1944
    :goto_39
    if-eqz v4, :cond_69

    .line 1945
    .line 1946
    iget-object v0, v14, Lw68;->X:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Ljava/lang/Integer;

    .line 1949
    .line 1950
    move-object v13, v0

    .line 1951
    goto :goto_3a

    .line 1952
    :cond_69
    move-object/from16 v13, v17

    .line 1953
    .line 1954
    :goto_3a
    if-eqz v4, :cond_6a

    .line 1955
    .line 1956
    iget-object v0, v14, Lw68;->Y:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Ljava/lang/Integer;

    .line 1959
    .line 1960
    move-object v14, v0

    .line 1961
    goto :goto_3b

    .line 1962
    :cond_6a
    move-object/from16 v14, v17

    .line 1963
    .line 1964
    :goto_3b
    invoke-direct/range {v8 .. v14}, Lko7;-><init>(Ljo7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    iput-object v7, v2, Laz7;->a:Ljava/lang/String;

    .line 1974
    .line 1975
    iput-object v8, v2, Laz7;->b:Lko7;

    .line 1976
    .line 1977
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    return-object v0

    .line 1985
    :sswitch_data_0
    .sparse-switch
        -0x332399fb -> :sswitch_7
        0x313fd4 -> :sswitch_6
        0x36ebcb -> :sswitch_5
        0x6855e30 -> :sswitch_4
        0x686ca51 -> :sswitch_3
        0x3af4e745 -> :sswitch_2
        0x553972de -> :sswitch_1
        0x6fcbccf7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll04;->X:B

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lz67;

    .line 22
    .line 23
    iget-object v0, v0, Lz67;->d:Ll82;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcc3;

    .line 29
    .line 30
    invoke-interface {v0}, Lcc3;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lfdc;->a(J)Lfdc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ltj;

    .line 42
    .line 43
    sget-object v1, Lph6;->k:Ltj;

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    sput-object v7, Lph6;->k:Ltj;

    .line 48
    .line 49
    :cond_0
    sget-object v0, Lelc;->a:Lelc;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lo22;

    .line 55
    .line 56
    iget-object v1, v0, Lo22;->e:Ljava/util/List;

    .line 57
    .line 58
    const-string v2, "unknown"

    .line 59
    .line 60
    iget-object v0, v0, Lo22;->c:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object v0, v2

    .line 75
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v2, Lo22;->f:Lmib;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lh42;->V(Ljava/lang/String;)Lww4;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Lww4;->a()Lp32;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v2, v7

    .line 122
    :goto_1
    sget-object v3, Lp32;->Z:Lp32;

    .line 123
    .line 124
    if-ne v2, v3, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move v8, v9

    .line 128
    :cond_7
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "code="

    .line 135
    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " tailnetAddress="

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "Connection probe: "

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_3
    invoke-direct {v0}, Ll04;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_4
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lx96;

    .line 169
    .line 170
    new-instance v1, Ljava/io/File;

    .line 171
    .line 172
    iget-object v0, v0, Lx96;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "datastore/app-storage.preferences_pb"

    .line 179
    .line 180
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_5
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lzj3;

    .line 187
    .line 188
    sget-object v1, Lzj3;->Y:Lzj3;

    .line 189
    .line 190
    if-ne v0, v1, :cond_8

    .line 191
    .line 192
    const-string v0, "didn\u2019t open"

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const-string v0, "went silent"

    .line 196
    .line 197
    :goto_4
    const-string v1, "Event stream "

    .line 198
    .line 199
    const-string v2, "; reconnecting"

    .line 200
    .line 201
    invoke-static {v1, v0, v2}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_6
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lgt5;

    .line 209
    .line 210
    iget-object v0, v0, Lgt5;->a:Let5;

    .line 211
    .line 212
    iget-object v0, v0, Let5;->a:Lth6;

    .line 213
    .line 214
    iget-boolean v1, v0, Lth6;->b:Z

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-boolean v1, v0, Lth6;->c:Z

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 224
    .line 225
    invoke-static {v1}, Lcj8;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v0}, Lth6;->d()V

    .line 229
    .line 230
    .line 231
    iput-boolean v8, v0, Lth6;->c:Z

    .line 232
    .line 233
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_7
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lyr5;

    .line 239
    .line 240
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 241
    .line 242
    iget-object v0, v0, Lyr5;->a:Landroid/view/View;

    .line 243
    .line 244
    invoke-direct {v1, v0, v9}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_8
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lkp5;

    .line 251
    .line 252
    iget-object v0, v0, Lkp5;->j:Llx2;

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    sget-object v0, Lelc;->a:Lelc;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_9
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lul5;

    .line 265
    .line 266
    iget-object v1, v0, Lul5;->g:Lu78;

    .line 267
    .line 268
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    iget-object v0, v0, Lul5;->c:Ll02;

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-virtual {v0}, Ll02;->n()V

    .line 285
    .line 286
    .line 287
    :cond_c
    sget-object v0, Lelc;->a:Lelc;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_a
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lol5;

    .line 293
    .line 294
    iget-object v0, v0, Lol5;->G0:Lsl5;

    .line 295
    .line 296
    iget-object v1, v0, Lsl5;->p:Ldl6;

    .line 297
    .line 298
    iput-boolean v8, v1, Ldl6;->z0:Z

    .line 299
    .line 300
    iget-object v0, v0, Lsl5;->q:Ljg6;

    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    iput-boolean v8, v0, Ljg6;->t0:Z

    .line 305
    .line 306
    :cond_d
    sget-object v0, Lelc;->a:Lelc;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_b
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lie5;

    .line 312
    .line 313
    iget-object v0, v0, Lie5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_e
    move v8, v9

    .line 329
    :cond_f
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_c
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v11, v0

    .line 337
    check-cast v11, Lpc5;

    .line 338
    .line 339
    iget-object v0, v11, Lpc5;->Y:Lh85;

    .line 340
    .line 341
    invoke-virtual {v0}, Lh85;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    new-instance v9, Li19;

    .line 352
    .line 353
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v10, Li19;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v11, Lpc5;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v1

    .line 364
    :try_start_0
    iget-wide v2, v11, Lpc5;->e0:J

    .line 365
    .line 366
    sub-long v2, v12, v2

    .line 367
    .line 368
    iput-wide v2, v9, Li19;->X:J

    .line 369
    .line 370
    iget-byte v0, v11, Lpc5;->d0:B

    .line 371
    .line 372
    int-to-long v2, v0

    .line 373
    const-wide/32 v4, 0x3b9aca00

    .line 374
    .line 375
    .line 376
    div-long/2addr v4, v2

    .line 377
    iput-wide v4, v10, Li19;->X:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    monitor-exit v1

    .line 380
    iget-object v0, v11, Lpc5;->X:Ls0c;

    .line 381
    .line 382
    new-instance v8, Lt;

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-direct/range {v8 .. v14}, Lt;-><init>(Li19;Li19;Lpc5;JLw62;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v7, v7, v8, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lelc;->a:Lelc;

    .line 392
    .line 393
    return-object v0

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    monitor-exit v1

    .line 396
    throw v0

    .line 397
    :pswitch_d
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lw95;

    .line 400
    .line 401
    iget-object v0, v0, Lw95;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "input_method"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_e
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lam3;

    .line 424
    .line 425
    iget-object v0, v0, Lam3;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lnl;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "input_method"

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_f
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Li95;

    .line 448
    .line 449
    iget-object v4, v0, Li95;->a:Ljava/util/List;

    .line 450
    .line 451
    const-string v5, ""

    .line 452
    .line 453
    new-instance v8, La45;

    .line 454
    .line 455
    invoke-direct {v8, v3}, La45;-><init>(B)V

    .line 456
    .line 457
    .line 458
    const/16 v9, 0x1e

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-static/range {v4 .. v9}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_10
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ll82;

    .line 470
    .line 471
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lj5;->O(Lc82;)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_11
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljo3;

    .line 487
    .line 488
    new-instance v1, Lv51;

    .line 489
    .line 490
    invoke-direct {v1, v2}, Lv51;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Ljo3;->a:Landroid/content/Context;

    .line 494
    .line 495
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    :try_start_1
    const-class v4, Landroid/app/ActivityManager;

    .line 501
    .line 502
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    check-cast v4, Landroid/app/ActivityManager;

    .line 510
    .line 511
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 512
    .line 513
    .line 514
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 515
    if-eqz v4, :cond_10

    .line 516
    .line 517
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    :catch_0
    :cond_10
    const-wide/16 v8, 0x0

    .line 523
    .line 524
    cmpg-double v4, v8, v2

    .line 525
    .line 526
    if-gtz v4, :cond_11

    .line 527
    .line 528
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 529
    .line 530
    cmpg-double v4, v2, v8

    .line 531
    .line 532
    if-gtz v4, :cond_11

    .line 533
    .line 534
    new-instance v4, Leo2;

    .line 535
    .line 536
    invoke-direct {v4, v5}, Leo2;-><init>(B)V

    .line 537
    .line 538
    .line 539
    iput-wide v2, v4, Leo2;->Z:D

    .line 540
    .line 541
    iput-object v0, v4, Leo2;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 544
    .line 545
    .line 546
    iput-object v4, v1, Lv51;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v1}, Lv51;->D()Lix8;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    goto :goto_7

    .line 553
    :cond_11
    const-string v0, "percent must be in the range [0.0, 1.0]."

    .line 554
    .line 555
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_7
    return-object v7

    .line 559
    :pswitch_12
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, [Lpd;

    .line 562
    .line 563
    aget-object v0, v0, v9

    .line 564
    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    iget-object v1, v0, Lpd;->b:Leg;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, Lpd;->g:Lcg;

    .line 573
    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    iget-object v1, v1, Leg;->b:Ljava/util/Set;

    .line 577
    .line 578
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_12
    sget-object v0, Lelc;->a:Lelc;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_13
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v1, v0

    .line 587
    check-cast v1, Lwx4;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    :try_start_2
    iget-object v0, v1, Lwx4;->w0:Ley4;

    .line 593
    .line 594
    invoke-virtual {v0, v5, v9, v9}, Ley4;->k(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :catch_1
    move-exception v0

    .line 599
    sget-object v2, Lai3;->c0:Lai3;

    .line 600
    .line 601
    invoke-virtual {v1, v2, v2, v0}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V

    .line 602
    .line 603
    .line 604
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_14
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lj55;

    .line 610
    .line 611
    iget-object v0, v0, Lj55;->a:Lm74;

    .line 612
    .line 613
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget-object v1, Li55;->Z:Li55;

    .line 618
    .line 619
    if-eq v0, v1, :cond_13

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_13
    move v8, v9

    .line 623
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_15
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lxd1;

    .line 631
    .line 632
    iget-object v0, v0, Lxd1;->b:Lm74;

    .line 633
    .line 634
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object v0, Lelc;->a:Lelc;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_16
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ldd1;

    .line 643
    .line 644
    iget-object v1, v0, Ldd1;->c:Lwaa;

    .line 645
    .line 646
    if-nez v1, :cond_14

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_14
    iput-object v7, v0, Ldd1;->c:Lwaa;

    .line 650
    .line 651
    iget-object v0, v0, Ldd1;->b:Lsgb;

    .line 652
    .line 653
    if-eqz v0, :cond_15

    .line 654
    .line 655
    new-instance v2, Lv4a;

    .line 656
    .line 657
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object v1, v2, Lv4a;->a:Lwaa;

    .line 661
    .line 662
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_15
    :goto_a
    sget-object v0, Lelc;->a:Lelc;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_17
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lv83;

    .line 674
    .line 675
    invoke-virtual {v0, v9}, Lv83;->b(Z)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lelc;->a:Lelc;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_18
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lmr4;

    .line 684
    .line 685
    sget-object v10, Lshd;->z0:Lshd;

    .line 686
    .line 687
    sget-object v11, Lsmb;->g0:Lsmb;

    .line 688
    .line 689
    new-instance v1, Lrr4;

    .line 690
    .line 691
    invoke-direct {v1, v6}, Lrr4;-><init>(B)V

    .line 692
    .line 693
    .line 694
    new-instance v7, Lpr4;

    .line 695
    .line 696
    invoke-direct {v7, v6}, Lpr4;-><init>(B)V

    .line 697
    .line 698
    .line 699
    new-instance v12, Lrr4;

    .line 700
    .line 701
    const/4 v13, 0x4

    .line 702
    invoke-direct {v12, v13}, Lrr4;-><init>(B)V

    .line 703
    .line 704
    .line 705
    sget-object v14, Lds4;->g0:Lds4;

    .line 706
    .line 707
    new-instance v15, La4c;

    .line 708
    .line 709
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v7, v12, v14, v15}, Lt56;->g0(Lo74;Lc84;Lo74;Lo74;Lz09;)La19;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    new-instance v7, Liy;

    .line 717
    .line 718
    invoke-direct {v7, v13}, Liy;-><init>(B)V

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, Lqoc;->E(Lmr4;)Lc19;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    new-instance v14, Lrr4;

    .line 726
    .line 727
    invoke-direct {v14, v4}, Lrr4;-><init>(B)V

    .line 728
    .line 729
    .line 730
    new-instance v15, Lyp1;

    .line 731
    .line 732
    move/from16 v19, v9

    .line 733
    .line 734
    const/16 v9, 0x1b

    .line 735
    .line 736
    invoke-direct {v15, v9}, Lyp1;-><init>(B)V

    .line 737
    .line 738
    .line 739
    invoke-static {v12, v14, v15}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    new-instance v12, Lrr4;

    .line 744
    .line 745
    const/16 v14, 0x13

    .line 746
    .line 747
    invoke-direct {v12, v14}, Lrr4;-><init>(B)V

    .line 748
    .line 749
    .line 750
    new-instance v15, Lyp1;

    .line 751
    .line 752
    const/16 v5, 0x1c

    .line 753
    .line 754
    invoke-direct {v15, v5}, Lyp1;-><init>(B)V

    .line 755
    .line 756
    .line 757
    invoke-static {v9, v12, v15}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    new-instance v9, Lrr4;

    .line 762
    .line 763
    const/16 v12, 0x14

    .line 764
    .line 765
    invoke-direct {v9, v12}, Lrr4;-><init>(B)V

    .line 766
    .line 767
    .line 768
    new-instance v15, Lyp1;

    .line 769
    .line 770
    const/16 v14, 0x1d

    .line 771
    .line 772
    invoke-direct {v15, v14}, Lyp1;-><init>(B)V

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v9, v15}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    new-instance v9, Lrr4;

    .line 780
    .line 781
    const/16 v15, 0x15

    .line 782
    .line 783
    invoke-direct {v9, v15}, Lrr4;-><init>(B)V

    .line 784
    .line 785
    .line 786
    new-instance v12, Lor4;

    .line 787
    .line 788
    const/4 v14, 0x6

    .line 789
    invoke-direct {v12, v14}, Lor4;-><init>(B)V

    .line 790
    .line 791
    .line 792
    iput-object v0, v12, Lor4;->Y:Lmr4;

    .line 793
    .line 794
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v9, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v9, Lpv;

    .line 802
    .line 803
    invoke-direct {v9, v8}, Lpv;-><init>(B)V

    .line 804
    .line 805
    .line 806
    iput-object v5, v9, Lpv;->Y:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 809
    .line 810
    .line 811
    new-instance v5, Lrr4;

    .line 812
    .line 813
    const/16 v12, 0x11

    .line 814
    .line 815
    invoke-direct {v5, v12}, Lrr4;-><init>(B)V

    .line 816
    .line 817
    .line 818
    new-instance v12, Lyp1;

    .line 819
    .line 820
    invoke-direct {v12, v2}, Lyp1;-><init>(B)V

    .line 821
    .line 822
    .line 823
    invoke-static {v9, v5, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-instance v5, Ldw3;

    .line 828
    .line 829
    const/16 v9, 0x9

    .line 830
    .line 831
    invoke-direct {v5, v9}, Ldw3;-><init>(B)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v5, Ldw3;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 837
    .line 838
    .line 839
    new-instance v9, Lor4;

    .line 840
    .line 841
    invoke-direct {v9, v6}, Lor4;-><init>(B)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v9, Lor4;->Y:Lmr4;

    .line 845
    .line 846
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v5, v9}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v5, Lrr4;

    .line 854
    .line 855
    const/16 v9, 0xc

    .line 856
    .line 857
    invoke-direct {v5, v9}, Lrr4;-><init>(B)V

    .line 858
    .line 859
    .line 860
    new-instance v9, Lyp1;

    .line 861
    .line 862
    const/16 v12, 0x17

    .line 863
    .line 864
    invoke-direct {v9, v12}, Lyp1;-><init>(B)V

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v5, v9}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    new-instance v5, Lrr4;

    .line 872
    .line 873
    const/16 v9, 0xd

    .line 874
    .line 875
    invoke-direct {v5, v9}, Lrr4;-><init>(B)V

    .line 876
    .line 877
    .line 878
    new-instance v12, Lyp1;

    .line 879
    .line 880
    move/from16 v21, v6

    .line 881
    .line 882
    const/16 v6, 0x18

    .line 883
    .line 884
    invoke-direct {v12, v6}, Lyp1;-><init>(B)V

    .line 885
    .line 886
    .line 887
    invoke-static {v2, v5, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    new-instance v5, Lrr4;

    .line 892
    .line 893
    const/16 v6, 0xf

    .line 894
    .line 895
    invoke-direct {v5, v6}, Lrr4;-><init>(B)V

    .line 896
    .line 897
    .line 898
    new-instance v12, Lor4;

    .line 899
    .line 900
    invoke-direct {v12, v13}, Lor4;-><init>(B)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v12, Lor4;->Y:Lmr4;

    .line 904
    .line 905
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 906
    .line 907
    .line 908
    invoke-static {v2, v5, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    new-instance v5, Lrr4;

    .line 913
    .line 914
    const/16 v12, 0x10

    .line 915
    .line 916
    invoke-direct {v5, v12}, Lrr4;-><init>(B)V

    .line 917
    .line 918
    .line 919
    new-instance v12, Lyp1;

    .line 920
    .line 921
    const/16 v6, 0x19

    .line 922
    .line 923
    invoke-direct {v12, v6}, Lyp1;-><init>(B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2, v5, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    new-instance v5, Lrr4;

    .line 931
    .line 932
    invoke-direct {v5, v14}, Lrr4;-><init>(B)V

    .line 933
    .line 934
    .line 935
    new-instance v12, Lor4;

    .line 936
    .line 937
    invoke-direct {v12, v8}, Lor4;-><init>(B)V

    .line 938
    .line 939
    .line 940
    iput-object v0, v12, Lor4;->Y:Lmr4;

    .line 941
    .line 942
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 943
    .line 944
    .line 945
    invoke-static {v2, v5, v12}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    new-instance v5, Lrr4;

    .line 950
    .line 951
    const/4 v12, 0x7

    .line 952
    invoke-direct {v5, v12}, Lrr4;-><init>(B)V

    .line 953
    .line 954
    .line 955
    move/from16 v22, v13

    .line 956
    .line 957
    new-instance v13, Lyp1;

    .line 958
    .line 959
    invoke-direct {v13, v4}, Lyp1;-><init>(B)V

    .line 960
    .line 961
    .line 962
    invoke-static {v2, v5, v13}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    new-instance v5, Lrr4;

    .line 967
    .line 968
    invoke-direct {v5, v3}, Lrr4;-><init>(B)V

    .line 969
    .line 970
    .line 971
    new-instance v13, Lyp1;

    .line 972
    .line 973
    const/16 v6, 0x13

    .line 974
    .line 975
    invoke-direct {v13, v6}, Lyp1;-><init>(B)V

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v5, v13}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    new-instance v5, Lrr4;

    .line 983
    .line 984
    const/16 v13, 0x9

    .line 985
    .line 986
    invoke-direct {v5, v13}, Lrr4;-><init>(B)V

    .line 987
    .line 988
    .line 989
    new-instance v13, Lyp1;

    .line 990
    .line 991
    invoke-direct {v13, v15}, Lyp1;-><init>(B)V

    .line 992
    .line 993
    .line 994
    invoke-static {v2, v5, v13}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    new-instance v5, Lrr4;

    .line 999
    .line 1000
    const/16 v13, 0xa

    .line 1001
    .line 1002
    invoke-direct {v5, v13}, Lrr4;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v13, Lor4;

    .line 1006
    .line 1007
    const/4 v15, 0x2

    .line 1008
    invoke-direct {v13, v15}, Lor4;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v0, v13, Lor4;->Y:Lmr4;

    .line 1012
    .line 1013
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2, v5, v13}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    new-instance v5, Lrr4;

    .line 1021
    .line 1022
    const/16 v13, 0xb

    .line 1023
    .line 1024
    invoke-direct {v5, v13}, Lrr4;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v13, Lyp1;

    .line 1028
    .line 1029
    const/16 v15, 0x16

    .line 1030
    .line 1031
    invoke-direct {v13, v15}, Lyp1;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v5, v13}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    new-instance v5, Liy;

    .line 1039
    .line 1040
    const/4 v13, 0x5

    .line 1041
    invoke-direct {v5, v13}, Liy;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v15, Liy;

    .line 1045
    .line 1046
    invoke-direct {v15, v14}, Liy;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v6, Liy;

    .line 1050
    .line 1051
    invoke-direct {v6, v12}, Liy;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v23, v12

    .line 1055
    .line 1056
    new-instance v12, Liy;

    .line 1057
    .line 1058
    invoke-direct {v12, v3}, Liy;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    move/from16 v24, v13

    .line 1062
    .line 1063
    new-instance v13, Lqr4;

    .line 1064
    .line 1065
    invoke-direct {v13, v8}, Lqr4;-><init>(B)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v0, v13, Lqr4;->Y:Lmr4;

    .line 1069
    .line 1070
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1071
    .line 1072
    .line 1073
    new-array v3, v3, [Lz09;

    .line 1074
    .line 1075
    aput-object v1, v3, v19

    .line 1076
    .line 1077
    aput-object v7, v3, v8

    .line 1078
    .line 1079
    const/16 v20, 0x2

    .line 1080
    .line 1081
    aput-object v2, v3, v20

    .line 1082
    .line 1083
    aput-object v5, v3, v21

    .line 1084
    .line 1085
    aput-object v15, v3, v22

    .line 1086
    .line 1087
    aput-object v6, v3, v24

    .line 1088
    .line 1089
    aput-object v12, v3, v14

    .line 1090
    .line 1091
    aput-object v13, v3, v23

    .line 1092
    .line 1093
    invoke-static {v3}, Lt56;->v([Lz09;)Lpv;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    new-instance v13, Ll54;

    .line 1098
    .line 1099
    invoke-direct {v13, v4}, Ll54;-><init>(B)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v14, Lrq1;

    .line 1103
    .line 1104
    const/16 v1, 0x18

    .line 1105
    .line 1106
    invoke-direct {v14, v1}, Lrq1;-><init>(B)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v15, Ll54;

    .line 1110
    .line 1111
    const/16 v1, 0xe

    .line 1112
    .line 1113
    invoke-direct {v15, v1}, Ll54;-><init>(B)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v2, 0x14

    .line 1117
    .line 1118
    sget-object v16, Las4;->g0:Las4;

    .line 1119
    .line 1120
    new-instance v3, Lqc1;

    .line 1121
    .line 1122
    invoke-direct {v3, v9}, Lqc1;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v4, Lpm8;

    .line 1126
    .line 1127
    const/16 v5, 0x1d

    .line 1128
    .line 1129
    invoke-direct {v4, v5}, Lpm8;-><init>(B)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v17, v3

    .line 1133
    .line 1134
    move-object/from16 v18, v4

    .line 1135
    .line 1136
    move/from16 v7, v24

    .line 1137
    .line 1138
    const/16 v3, 0x10

    .line 1139
    .line 1140
    const/16 v4, 0x11

    .line 1141
    .line 1142
    const/16 v6, 0x13

    .line 1143
    .line 1144
    invoke-static/range {v11 .. v18}, Lt56;->K(Ljava/lang/Object;Lz09;Lo74;Lc84;Lo74;Lo74;Lz09;Lo74;)Lb19;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    new-instance v12, Ll54;

    .line 1149
    .line 1150
    const/16 v8, 0xf

    .line 1151
    .line 1152
    invoke-direct {v12, v8}, Ll54;-><init>(B)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v13, Lrq1;

    .line 1156
    .line 1157
    const/16 v8, 0x19

    .line 1158
    .line 1159
    invoke-direct {v13, v8}, Lrq1;-><init>(B)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v14, Ll54;

    .line 1163
    .line 1164
    invoke-direct {v14, v3}, Ll54;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v15, Lbs4;->g0:Lbs4;

    .line 1168
    .line 1169
    new-instance v8, Ls64;

    .line 1170
    .line 1171
    const/4 v9, 0x2

    .line 1172
    invoke-direct {v8, v9}, Ls64;-><init>(B)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v9, Lpm8;

    .line 1176
    .line 1177
    invoke-direct {v9, v5}, Lpm8;-><init>(B)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v16, v8

    .line 1181
    .line 1182
    move-object/from16 v17, v9

    .line 1183
    .line 1184
    invoke-static/range {v10 .. v17}, Lt56;->K(Ljava/lang/Object;Lz09;Lo74;Lc84;Lo74;Lo74;Lz09;Lo74;)Lb19;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    new-instance v8, Ll54;

    .line 1189
    .line 1190
    invoke-direct {v8, v4}, Ll54;-><init>(B)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v9, Lyp1;

    .line 1194
    .line 1195
    invoke-direct {v9, v3}, Lyp1;-><init>(B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v5, v8, v9}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    new-instance v5, Ll54;

    .line 1203
    .line 1204
    invoke-direct {v5, v6}, Ll54;-><init>(B)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v6, Lor4;

    .line 1208
    .line 1209
    move/from16 v8, v19

    .line 1210
    .line 1211
    invoke-direct {v6, v8}, Lor4;-><init>(B)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v0, v6, Lor4;->Y:Lmr4;

    .line 1215
    .line 1216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v3, v5, v6}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    new-instance v5, Ll54;

    .line 1224
    .line 1225
    const/16 v8, 0x19

    .line 1226
    .line 1227
    invoke-direct {v5, v8}, Ll54;-><init>(B)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v6, Lyp1;

    .line 1231
    .line 1232
    invoke-direct {v6, v4}, Lyp1;-><init>(B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3, v5, v6}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    new-instance v4, Lrr4;

    .line 1240
    .line 1241
    invoke-direct {v4, v7}, Lrr4;-><init>(B)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v5, Lyp1;

    .line 1245
    .line 1246
    invoke-direct {v5, v2}, Lyp1;-><init>(B)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v3, v4, v5}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    new-instance v3, Lrr4;

    .line 1254
    .line 1255
    invoke-direct {v3, v1}, Lrr4;-><init>(B)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v4, Lor4;

    .line 1259
    .line 1260
    invoke-direct {v4, v7}, Lor4;-><init>(B)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v0, v4, Lor4;->Y:Lmr4;

    .line 1264
    .line 1265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v3, v4}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Lrr4;

    .line 1273
    .line 1274
    const/16 v4, 0x16

    .line 1275
    .line 1276
    invoke-direct {v3, v4}, Lrr4;-><init>(B)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v4, Lsr4;

    .line 1280
    .line 1281
    const/4 v8, 0x0

    .line 1282
    invoke-direct {v4, v8}, Lsr4;-><init>(B)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v2, v3, v4}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    new-instance v3, Ll54;

    .line 1290
    .line 1291
    const/16 v4, 0xc

    .line 1292
    .line 1293
    invoke-direct {v3, v4}, Ll54;-><init>(B)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v4, Lyp1;

    .line 1297
    .line 1298
    invoke-direct {v4, v1}, Lyp1;-><init>(B)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v3, v4}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v2, Ll54;

    .line 1306
    .line 1307
    const/16 v3, 0xd

    .line 1308
    .line 1309
    invoke-direct {v2, v3}, Ll54;-><init>(B)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, Lyp1;

    .line 1313
    .line 1314
    const/16 v8, 0xf

    .line 1315
    .line 1316
    invoke-direct {v3, v8}, Lyp1;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v2, v3}, Lt56;->W(Lz09;Lo74;Le84;)Lnr4;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-static {v0}, Lqoc;->E(Lmr4;)Lc19;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    new-instance v3, Lnr4;

    .line 1328
    .line 1329
    const/4 v8, 0x0

    .line 1330
    invoke-direct {v3, v8}, Lnr4;-><init>(B)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v2, v3, Lnr4;->Y:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-object v1, v3, Lnr4;->Z:Lz09;

    .line 1336
    .line 1337
    iput-object v0, v3, Lnr4;->c0:Ljava/lang/Object;

    .line 1338
    .line 1339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1340
    .line 1341
    .line 1342
    return-object v3

    .line 1343
    :pswitch_19
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lwv7;

    .line 1346
    .line 1347
    sget-object v1, Lp32;->Y:Lsmb;

    .line 1348
    .line 1349
    iget-object v0, v0, Lwv7;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v0}, Lsmb;->x(Ljava/lang/String;)Lp32;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v0, v0, Lp32;->X:Ljava/lang/String;

    .line 1359
    .line 1360
    const-string v1, "Connected over "

    .line 1361
    .line 1362
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    return-object v0

    .line 1367
    :pswitch_1a
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lte4;

    .line 1370
    .line 1371
    sget-object v1, Lte4;->d:Loe4;

    .line 1372
    .line 1373
    monitor-enter v1

    .line 1374
    :try_start_3
    sget-object v2, Lte4;->f:Lqb2;

    .line 1375
    .line 1376
    if-nez v2, :cond_18

    .line 1377
    .line 1378
    iget-object v2, v0, Lte4;->a:Landroid/content/Context;

    .line 1379
    .line 1380
    const-string v3, "GlanceAppWidgetManager"

    .line 1381
    .line 1382
    invoke-static {v2, v3}, Lkk6;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_16

    .line 1391
    .line 1392
    move-object v7, v2

    .line 1393
    :cond_16
    if-eqz v7, :cond_17

    .line 1394
    .line 1395
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_b

    .line 1399
    :catchall_1
    move-exception v0

    .line 1400
    goto :goto_c

    .line 1401
    :cond_17
    :goto_b
    iget-object v0, v0, Lte4;->a:Landroid/content/Context;

    .line 1402
    .line 1403
    sget-object v2, Loe4;->a:[Lpi5;

    .line 1404
    .line 1405
    sget-object v2, Lte4;->e:Lvj8;

    .line 1406
    .line 1407
    sget-object v3, Loe4;->a:[Lpi5;

    .line 1408
    .line 1409
    const/16 v19, 0x0

    .line 1410
    .line 1411
    aget-object v3, v3, v19

    .line 1412
    .line 1413
    invoke-virtual {v2, v0, v3}, Lvj8;->a(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    move-object v2, v0

    .line 1418
    check-cast v2, Lqb2;

    .line 1419
    .line 1420
    sput-object v2, Lte4;->f:Lqb2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1421
    .line 1422
    :cond_18
    monitor-exit v1

    .line 1423
    return-object v2

    .line 1424
    :goto_c
    monitor-exit v1

    .line 1425
    throw v0

    .line 1426
    :pswitch_1b
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Li54;

    .line 1429
    .line 1430
    iget-object v1, v0, Li54;->Y:Ljava/lang/String;

    .line 1431
    .line 1432
    if-eqz v1, :cond_19

    .line 1433
    .line 1434
    iget-boolean v2, v0, Li54;->c0:Z

    .line 1435
    .line 1436
    if-eqz v2, :cond_19

    .line 1437
    .line 1438
    new-instance v2, Ljava/io/File;

    .line 1439
    .line 1440
    iget-object v3, v0, Li54;->X:Landroid/content/Context;

    .line 1441
    .line 1442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v5, Lh54;

    .line 1456
    .line 1457
    iget-object v6, v0, Li54;->X:Landroid/content/Context;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    new-instance v8, Ljf4;

    .line 1464
    .line 1465
    invoke-direct {v8, v4}, Ljf4;-><init>(B)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v9, v0, Li54;->Z:Lho1;

    .line 1469
    .line 1470
    iget-boolean v10, v0, Li54;->d0:Z

    .line 1471
    .line 1472
    invoke-direct/range {v5 .. v10}, Lh54;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf4;Lho1;Z)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_d

    .line 1476
    :cond_19
    new-instance v6, Lh54;

    .line 1477
    .line 1478
    iget-object v7, v0, Li54;->X:Landroid/content/Context;

    .line 1479
    .line 1480
    iget-object v8, v0, Li54;->Y:Ljava/lang/String;

    .line 1481
    .line 1482
    new-instance v9, Ljf4;

    .line 1483
    .line 1484
    invoke-direct {v9, v4}, Ljf4;-><init>(B)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v10, v0, Li54;->Z:Lho1;

    .line 1488
    .line 1489
    iget-boolean v11, v0, Li54;->d0:Z

    .line 1490
    .line 1491
    invoke-direct/range {v6 .. v11}, Lh54;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf4;Lho1;Z)V

    .line 1492
    .line 1493
    .line 1494
    move-object v5, v6

    .line 1495
    :goto_d
    iget-boolean v0, v0, Li54;->f0:Z

    .line 1496
    .line 1497
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 1498
    .line 1499
    .line 1500
    return-object v5

    .line 1501
    :pswitch_1c
    iget-object v0, v0, Ll04;->Y:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Li04;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Li04;->p1()Lwz3;

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Lelc;->a:Lelc;

    .line 1509
    .line 1510
    return-object v0

    .line 1511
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
