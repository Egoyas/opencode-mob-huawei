.class public final Lai/opencode/feature/system/notifications/OpenCodeMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lv49;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lvoa;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lv49;->Y:Lw30;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lv49;->X:Landroid/os/Bundle;

    .line 18
    .line 19
    new-instance v3, Lw30;

    .line 20
    .line 21
    invoke-direct {v3, v8}, Lndb;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    instance-of v7, v6, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const-string v7, "google."

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    const-string v7, "gcm."

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    const-string v7, "from"

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    const-string v7, "message_type"

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_0

    .line 85
    .line 86
    const-string v7, "collapse_key"

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3, v5, v6}, Lndb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object v3, v0, Lv49;->Y:Lw30;

    .line 99
    .line 100
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v0, v0, Lv49;->Y:Lw30;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "opencode"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    const-string v3, "v"

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    :try_start_0
    sget-object v4, Lph5;->d:Loh5;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lfi5;->g(Lei5;)Lui5;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    instance-of v4, v0, Ldh9;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    :cond_3
    check-cast v0, Lui5;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    invoke-virtual {v0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    instance-of v5, v4, Lzi5;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    check-cast v4, Lzi5;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v4, 0x0

    .line 158
    :goto_2
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v4}, Lzi5;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const/4 v4, 0x0

    .line 168
    :goto_3
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-static {v4}, Lfi5;->f(Lzi5;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const/4 v4, 0x0

    .line 176
    :goto_4
    if-nez v4, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eq v4, v1, :cond_a

    .line 184
    .line 185
    :cond_9
    :goto_5
    const/4 v5, 0x0

    .line 186
    goto :goto_c

    .line 187
    :cond_a
    const-string v4, "ref"

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v5, v4, Lzi5;

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    check-cast v4, Lzi5;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    const/4 v4, 0x0

    .line 201
    :goto_6
    if-eqz v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v4}, Lzi5;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_c

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    const/4 v4, 0x0

    .line 211
    :goto_7
    if-eqz v4, :cond_9

    .line 212
    .line 213
    sget-object v5, Lfi5;->a:Lca5;

    .line 214
    .line 215
    instance-of v5, v4, Lri5;

    .line 216
    .line 217
    if-eqz v5, :cond_d

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    invoke-virtual {v4}, Lzi5;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_8
    if-nez v4, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    const-string v5, "box"

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    instance-of v5, v0, Lzi5;

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    check-cast v0, Lzi5;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    const/4 v0, 0x0

    .line 242
    :goto_9
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Lzi5;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_10

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    const/4 v0, 0x0

    .line 252
    :goto_a
    if-eqz v0, :cond_9

    .line 253
    .line 254
    instance-of v5, v0, Lri5;

    .line 255
    .line 256
    if-eqz v5, :cond_11

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    invoke-virtual {v0}, Lzi5;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_b
    if-nez v0, :cond_12

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_12
    new-instance v5, Lqc7;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v4, v5, Lqc7;->a:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v0, v5, Lqc7;->b:Ljava/lang/String;

    .line 275
    .line 276

    .line 277
    .line 278
    .line 279
    :goto_c
    if-nez v5, :cond_13

    .line 280
    .line 281
    goto/16 :goto_48

    .line 282
    .line 283
    :cond_13
    sget-object v0, Lmv8;->a:Lni5;

    .line 284
    .line 285
    iget-object v4, v5, Lqc7;->a:Ljava/lang/String;

    .line 286
    .line 287
    :try_start_1
    sget-object v0, Lgd7;->d:Lgub;

    .line 288
    .line 289
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lgd7;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lgd7;->b(Ljava/lang/String;)[B

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    goto :goto_d

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_d
    instance-of v6, v0, Ldh9;

    .line 306
    .line 307
    if-eqz v6, :cond_14

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    :cond_14
    check-cast v0, [B

    .line 311
    .line 312
    if-nez v0, :cond_16

    .line 313
    .line 314
    :cond_15
    :goto_e
    move-object/from16 v18, v2

    .line 315
    .line 316
    move-object/from16 v19, v5

    .line 317
    .line 318
    const-wide/16 p0, 0x0

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    goto/16 :goto_33

    .line 322
    .line 323
    :cond_16
    :try_start_2
    sget-object v10, Lvc7;->a:Lgub;

    .line 324
    .line 325
    iget-object v10, v5, Lqc7;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0, v10, v4}, Lvc7;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    goto :goto_f

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_f
    instance-of v4, v0, Ldh9;

    .line 338
    .line 339
    if-eqz v4, :cond_17

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    if-nez v0, :cond_18

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_18
    sget-object v4, Ljv8;->Companion:Ltu8;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    :try_start_3
    sget-object v4, Lph5;->d:Loh5;

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    goto :goto_10

    .line 359
    :catchall_3
    move-exception v0

    .line 360
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_10
    instance-of v4, v0, Ldh9;

    .line 365
    .line 366
    if-eqz v4, :cond_19

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    :cond_19
    instance-of v4, v0, Lui5;

    .line 370
    .line 371
    if-eqz v4, :cond_1a

    .line 372
    .line 373
    check-cast v0, Lui5;

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_1a
    const/4 v0, 0x0

    .line 377
    :goto_11
    if-nez v0, :cond_1b

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_1b
    const-string v4, "type"

    .line 381
    .line 382
    invoke-static {v0, v4}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-nez v10, :cond_1c

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_1c
    invoke-static {v0, v3}, Ltu8;->b(Lui5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_15

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    const-string v11, "data"

    .line 400
    .line 401
    invoke-virtual {v0, v11}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    instance-of v12, v11, Lui5;

    .line 406
    .line 407
    if-eqz v12, :cond_1d

    .line 408
    .line 409
    check-cast v11, Lui5;

    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_1d
    const/4 v11, 0x0

    .line 413
    :goto_12
    const-string v12, "id"

    .line 414
    .line 415
    invoke-static {v0, v12}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const-string v13, "time"

    .line 420
    .line 421
    invoke-virtual {v0, v13}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    instance-of v14, v13, Lzi5;

    .line 426
    .line 427
    if-eqz v14, :cond_1e

    .line 428
    .line 429
    check-cast v13, Lzi5;

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_1e
    const/4 v13, 0x0

    .line 433
    :goto_13
    if-eqz v13, :cond_20

    .line 434
    .line 435
    invoke-virtual {v13}, Lzi5;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-nez v14, :cond_1f

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_1f
    const/4 v13, 0x0

    .line 443
    :goto_14
    if-eqz v13, :cond_20

    .line 444
    .line 445
    :try_start_4
    invoke-static {v13}, Lfi5;->i(Lzi5;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v13

    .line 449
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v13
    :try_end_4
    .catch Lci5; {:try_start_4 .. :try_end_4} :catch_0

    .line 453
    goto :goto_15

    .line 454
    :catch_0
    :cond_20
    const/4 v13, 0x0

    .line 455
    :goto_15
    if-eqz v13, :cond_21

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    goto :goto_16

    .line 462
    :cond_21
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    :goto_16
    const-string v15, "sessionID"

    .line 465
    .line 466
    invoke-static {v0, v15}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    if-eqz v15, :cond_22

    .line 471
    .line 472
    invoke-static {v15}, Lvc7;->c(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    if-eqz v16, :cond_22

    .line 477
    .line 478
    const-wide/16 p0, 0x0

    .line 479
    .line 480
    goto :goto_17

    .line 481
    :cond_22
    const-wide/16 p0, 0x0

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_17
    const-string v6, "directory"

    .line 485
    .line 486
    invoke-static {v0, v6}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const-string v7, "title"

    .line 491
    .line 492
    invoke-static {v0, v7}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    const-string v1, "body"

    .line 497
    .line 498
    invoke-static {v0, v1}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v8, "ids"

    .line 503
    .line 504
    invoke-static {v0, v8}, Ltu8;->d(Lui5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v8, "permission"

    .line 509
    .line 510
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    move/from16 v18, v8

    .line 515
    .line 516
    const-string v8, "replySessionID"

    .line 517
    .line 518
    if-eqz v18, :cond_26

    .line 519
    .line 520
    if-eqz v11, :cond_26

    .line 521
    .line 522
    invoke-static {v11, v8}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    if-eqz v18, :cond_23

    .line 527
    .line 528
    invoke-static/range {v18 .. v18}, Lvc7;->c(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v19

    .line 532
    if-eqz v19, :cond_23

    .line 533
    .line 534
    move-object/from16 v19, v18

    .line 535
    .line 536
    move-object/from16 v18, v2

    .line 537
    .line 538
    move-object/from16 v2, v19

    .line 539
    .line 540
    move-object/from16 v19, v5

    .line 541
    .line 542
    goto :goto_18

    .line 543
    :cond_23
    move-object/from16 v18, v2

    .line 544
    .line 545
    move-object/from16 v19, v5

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    :goto_18
    new-instance v5, Lfv8;

    .line 549
    .line 550
    move-object/from16 v20, v0

    .line 551
    .line 552
    const-string v0, "requestID"

    .line 553
    .line 554
    invoke-static {v11, v0}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-nez v0, :cond_24

    .line 559
    .line 560
    :goto_19
    move-object/from16 v21, v1

    .line 561
    .line 562
    goto :goto_1a

    .line 563
    :cond_24
    if-nez v2, :cond_25

    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_25
    move-object/from16 v21, v1

    .line 567
    .line 568
    const-string v1, "action"

    .line 569
    .line 570
    invoke-static {v11, v1}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object/from16 v22, v9

    .line 575
    .line 576
    const-string v9, "resources"

    .line 577
    .line 578
    invoke-static {v11, v9}, Ltu8;->d(Lui5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    move-object/from16 v23, v6

    .line 583
    .line 584
    const-string v6, "resourceCount"

    .line 585
    .line 586
    invoke-static {v11, v6}, Ltu8;->b(Lui5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    move-object/from16 v24, v15

    .line 591
    .line 592
    const-string v15, "decisions"

    .line 593
    .line 594
    invoke-static {v11, v15}, Ltu8;->d(Lui5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    move-wide/from16 v25, v13

    .line 599
    .line 600
    const-string v13, "truncated"

    .line 601
    .line 602
    invoke-static {v11, v13}, Ltu8;->a(Lui5;Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v0, v5, Lfv8;->a:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v2, v5, Lfv8;->b:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v1, v5, Lfv8;->c:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v9, v5, Lfv8;->d:Ljava/util/List;

    .line 616
    .line 617
    iput-object v6, v5, Lfv8;->e:Ljava/lang/Integer;

    .line 618
    .line 619
    iput-object v15, v5, Lfv8;->f:Ljava/util/List;

    .line 620
    .line 621
    iput-boolean v13, v5, Lfv8;->g:Z

    .line 622
    .line 623

    .line 624
    .line 625
    .line 626
    goto :goto_1b

    .line 627
    :cond_26
    move-object/from16 v20, v0

    .line 628
    .line 629
    move-object/from16 v21, v1

    .line 630
    .line 631
    move-object/from16 v18, v2

    .line 632
    .line 633
    move-object/from16 v19, v5

    .line 634
    .line 635
    :goto_1a
    move-object/from16 v23, v6

    .line 636
    .line 637
    move-object/from16 v22, v9

    .line 638
    .line 639
    move-wide/from16 v25, v13

    .line 640
    .line 641
    move-object/from16 v24, v15

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    :goto_1b
    const-string v0, "form"

    .line 645
    .line 646
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_38

    .line 651
    .line 652
    if-eqz v11, :cond_38

    .line 653
    .line 654
    sget-object v0, Lvg3;->X:Lvg3;

    .line 655
    .line 656
    invoke-static {v11, v8}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_27

    .line 661
    .line 662
    invoke-static {v1}, Lvc7;->c(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_27

    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_27
    const/4 v1, 0x0

    .line 670
    :goto_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v6, "fields"

    .line 676
    .line 677
    invoke-virtual {v11, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    instance-of v8, v6, Lrh5;

    .line 682
    .line 683
    if-eqz v8, :cond_28

    .line 684
    .line 685
    check-cast v6, Lrh5;

    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :cond_28
    const/4 v6, 0x0

    .line 689
    :goto_1d
    if-nez v6, :cond_29

    .line 690
    .line 691
    new-instance v6, Lrh5;

    .line 692
    .line 693
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v0, v6, Lrh5;->X:Ljava/util/List;

    .line 697
    .line 698
    :cond_29
    iget-object v6, v6, Lrh5;->X:Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_34

    .line 709
    .line 710
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Lei5;

    .line 715
    .line 716
    instance-of v9, v8, Lui5;

    .line 717
    .line 718
    if-eqz v9, :cond_2a

    .line 719
    .line 720
    check-cast v8, Lui5;

    .line 721
    .line 722
    goto :goto_1f

    .line 723
    :cond_2a
    const/4 v8, 0x0

    .line 724
    :goto_1f
    if-nez v8, :cond_2b

    .line 725
    .line 726
    goto :goto_1e

    .line 727
    :cond_2b
    new-instance v9, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    const-string v13, "options"

    .line 733
    .line 734
    invoke-virtual {v8, v13}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    instance-of v14, v13, Lrh5;

    .line 739
    .line 740
    if-eqz v14, :cond_2c

    .line 741
    .line 742
    check-cast v13, Lrh5;

    .line 743
    .line 744
    goto :goto_20

    .line 745
    :cond_2c
    const/4 v13, 0x0

    .line 746
    :goto_20
    if-nez v13, :cond_2d

    .line 747
    .line 748
    new-instance v13, Lrh5;

    .line 749
    .line 750
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v0, v13, Lrh5;->X:Ljava/util/List;

    .line 754
    .line 755
    :cond_2d
    iget-object v13, v13, Lrh5;->X:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    const-string v15, "description"

    .line 766
    .line 767
    if-eqz v14, :cond_31

    .line 768
    .line 769
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    check-cast v14, Lei5;

    .line 774
    .line 775
    move-object/from16 v27, v0

    .line 776
    .line 777
    instance-of v0, v14, Lui5;

    .line 778
    .line 779
    if-eqz v0, :cond_2e

    .line 780
    .line 781
    check-cast v14, Lui5;

    .line 782
    .line 783
    goto :goto_22

    .line 784
    :cond_2e
    const/4 v14, 0x0

    .line 785
    :goto_22
    if-nez v14, :cond_2f

    .line 786
    .line 787
    :goto_23
    move-object/from16 v0, v27

    .line 788
    .line 789
    goto :goto_21

    .line 790
    :cond_2f
    const-string v0, "label"

    .line 791
    .line 792
    invoke-static {v14, v0}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-nez v0, :cond_30

    .line 797
    .line 798
    goto :goto_23

    .line 799
    :cond_30
    move-object/from16 v28, v6

    .line 800
    .line 801
    new-instance v6, Lcv8;

    .line 802
    .line 803
    move-object/from16 v29, v13

    .line 804
    .line 805
    const-string v13, "value"

    .line 806
    .line 807
    invoke-static {v14, v13}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-static {v14, v15}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-object v0, v6, Lcv8;->a:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v13, v6, Lcv8;->b:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v14, v6, Lcv8;->c:Ljava/lang/String;

    .line 823
    .line 824

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-object/from16 v0, v27

    .line 831
    .line 832
    move-object/from16 v6, v28

    .line 833
    .line 834
    move-object/from16 v13, v29

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :cond_31
    move-object/from16 v27, v0

    .line 838
    .line 839
    move-object/from16 v28, v6

    .line 840
    .line 841
    const-string v0, "key"

    .line 842
    .line 843
    invoke-static {v8, v0}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-nez v0, :cond_32

    .line 848
    .line 849
    :goto_24
    move-object/from16 v0, v27

    .line 850
    .line 851
    move-object/from16 v6, v28

    .line 852
    .line 853
    goto/16 :goto_1e

    .line 854
    .line 855
    :cond_32
    invoke-static {v8, v4}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v6, :cond_33

    .line 860
    .line 861
    goto :goto_24

    .line 862
    :cond_33
    invoke-static {v8, v7}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    invoke-static {v8, v15}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    const-string v15, "custom"

    .line 871
    .line 872
    invoke-static {v8, v15}, Ltu8;->a(Lui5;Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    new-instance v15, Lwu8;

    .line 877
    .line 878
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v0, v15, Lwu8;->a:Ljava/lang/String;

    .line 882
    .line 883
    iput-object v6, v15, Lwu8;->b:Ljava/lang/String;

    .line 884
    .line 885
    iput-object v13, v15, Lwu8;->c:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v14, v15, Lwu8;->d:Ljava/lang/String;

    .line 888
    .line 889
    iput-boolean v8, v15, Lwu8;->e:Z

    .line 890
    .line 891
    iput-object v9, v15, Lwu8;->f:Ljava/util/List;

    .line 892
    .line 893

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_24

    .line 900
    :cond_34
    new-instance v0, Lzu8;

    .line 901
    .line 902
    const-string v6, "formID"

    .line 903
    .line 904
    invoke-static {v11, v6}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-nez v6, :cond_35

    .line 909
    .line 910
    goto :goto_26

    .line 911
    :cond_35
    if-nez v1, :cond_36

    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_36
    const-string v7, "fieldCount"

    .line 915
    .line 916
    invoke-static {v11, v7}, Ltu8;->b(Lui5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    if-eqz v7, :cond_37

    .line 921
    .line 922
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    goto :goto_25

    .line 927
    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    :goto_25
    const-string v8, "inlineReply"

    .line 932
    .line 933
    invoke-static {v11, v8}, Ltu8;->a(Lui5;Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v6, v0, Lzu8;->a:Ljava/lang/String;

    .line 941
    .line 942
    iput-object v1, v0, Lzu8;->b:Ljava/lang/String;

    .line 943
    .line 944
    iput v7, v0, Lzu8;->c:I

    .line 945
    .line 946
    iput-boolean v8, v0, Lzu8;->d:Z

    .line 947
    .line 948
    iput-object v2, v0, Lzu8;->e:Ljava/util/List;

    .line 949
    .line 950

    .line 951
    .line 952
    .line 953
    goto :goto_27

    .line 954
    :cond_38
    :goto_26
    const/4 v0, 0x0

    .line 955
    :goto_27
    const-string v1, "turn"

    .line 956
    .line 957
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_45

    .line 962
    .line 963
    if-eqz v11, :cond_45

    .line 964
    .line 965
    const-string v1, "error"

    .line 966
    .line 967
    invoke-virtual {v11, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    instance-of v2, v1, Lui5;

    .line 972
    .line 973
    if-eqz v2, :cond_39

    .line 974
    .line 975
    check-cast v1, Lui5;

    .line 976
    .line 977
    goto :goto_28

    .line 978
    :cond_39
    const/4 v1, 0x0

    .line 979
    :goto_28
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string v6, "background"

    .line 985
    .line 986
    invoke-virtual {v11, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    instance-of v7, v6, Lui5;

    .line 991
    .line 992
    if-eqz v7, :cond_3a

    .line 993
    .line 994
    check-cast v6, Lui5;

    .line 995
    .line 996
    goto :goto_29

    .line 997
    :cond_3a
    const/4 v6, 0x0

    .line 998
    :goto_29
    if-nez v6, :cond_3b

    .line 999
    .line 1000
    new-instance v6, Lui5;

    .line 1001
    .line 1002
    sget-object v7, Lwg3;->X:Lwg3;

    .line 1003
    .line 1004
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v7, v6, Lui5;->X:Ljava/util/Map;

    .line 1008
    .line 1009
    :cond_3b
    iget-object v6, v6, Lui5;->X:Ljava/util/Map;

    .line 1010
    .line 1011
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    :cond_3c
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_3e

    .line 1024
    .line 1025
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ljava/util/Map$Entry;

    .line 1030
    .line 1031
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    check-cast v8, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    check-cast v7, Lei5;

    .line 1042
    .line 1043
    instance-of v9, v7, Lzi5;

    .line 1044
    .line 1045
    if-eqz v9, :cond_3d

    .line 1046
    .line 1047
    check-cast v7, Lzi5;

    .line 1048
    .line 1049
    goto :goto_2b

    .line 1050
    :cond_3d
    const/4 v7, 0x0

    .line 1051
    :goto_2b
    if-eqz v7, :cond_3c

    .line 1052
    .line 1053
    invoke-static {v7}, Lfi5;->f(Lzi5;)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    if-eqz v7, :cond_3c

    .line 1058
    .line 1059
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    if-lez v9, :cond_3c

    .line 1064
    .line 1065
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto :goto_2a

    .line 1069
    :cond_3e
    new-instance v6, Liv8;

    .line 1070
    .line 1071
    const-string v7, "outcome"

    .line 1072
    .line 1073
    invoke-static {v11, v7}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    if-nez v7, :cond_3f

    .line 1078
    .line 1079
    goto :goto_31

    .line 1080
    :cond_3f
    const-string v8, "text"

    .line 1081
    .line 1082
    invoke-static {v11, v8}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    if-eqz v1, :cond_40

    .line 1087
    .line 1088
    invoke-static {v1, v4}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    goto :goto_2c

    .line 1093
    :cond_40
    const/4 v4, 0x0

    .line 1094
    :goto_2c
    if-eqz v1, :cond_41

    .line 1095
    .line 1096
    const-string v9, "message"

    .line 1097
    .line 1098
    invoke-static {v1, v9}, Ltu8;->c(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    goto :goto_2d

    .line 1103
    :cond_41
    const/4 v9, 0x0

    .line 1104
    :goto_2d
    if-eqz v1, :cond_44

    .line 1105
    .line 1106
    const-string v11, "retryAfterMs"

    .line 1107
    .line 1108
    invoke-virtual {v1, v11}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    instance-of v11, v1, Lzi5;

    .line 1113
    .line 1114
    if-eqz v11, :cond_42

    .line 1115
    .line 1116
    check-cast v1, Lzi5;

    .line 1117
    .line 1118
    goto :goto_2e

    .line 1119
    :cond_42
    const/4 v1, 0x0

    .line 1120
    :goto_2e
    if-eqz v1, :cond_44

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lzi5;->b()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    if-nez v11, :cond_43

    .line 1127
    .line 1128
    goto :goto_2f

    .line 1129
    :cond_43
    const/4 v1, 0x0

    .line 1130
    :goto_2f
    if-eqz v1, :cond_44

    .line 1131
    .line 1132
    :try_start_5
    invoke-static {v1}, Lfi5;->i(Lzi5;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v13

    .line 1136
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1
    :try_end_5
    .catch Lci5; {:try_start_5 .. :try_end_5} :catch_1

    .line 1140
    goto :goto_30

    .line 1141
    :catch_1
    :cond_44
    const/4 v1, 0x0

    .line 1142
    :goto_30
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    iput-object v7, v6, Liv8;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    iput-object v8, v6, Liv8;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    iput-object v4, v6, Liv8;->c:Ljava/lang/String;

    .line 1150
    .line 1151
    iput-object v9, v6, Liv8;->d:Ljava/lang/String;

    .line 1152
    .line 1153
    iput-object v1, v6, Liv8;->e:Ljava/lang/Long;

    .line 1154
    .line 1155
    iput-object v2, v6, Liv8;->f:Ljava/util/Map;

    .line 1156
    .line 1157

    .line 1158
    .line 1159
    .line 1160
    goto :goto_32

    .line 1161
    :cond_45
    :goto_31
    const/4 v6, 0x0

    .line 1162
    :goto_32
    new-instance v1, Ljv8;

    .line 1163
    .line 1164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    iput v3, v1, Ljv8;->a:I

    .line 1168
    .line 1169
    iput-object v10, v1, Ljv8;->b:Ljava/lang/String;

    .line 1170
    .line 1171
    iput-object v12, v1, Ljv8;->c:Ljava/lang/String;

    .line 1172
    .line 1173
    move-wide/from16 v13, v25

    .line 1174
    .line 1175
    iput-wide v13, v1, Ljv8;->d:J

    .line 1176
    .line 1177
    move-object/from16 v9, v24

    .line 1178
    .line 1179
    iput-object v9, v1, Ljv8;->e:Ljava/lang/String;

    .line 1180
    .line 1181
    move-object/from16 v2, v23

    .line 1182
    .line 1183
    iput-object v2, v1, Ljv8;->f:Ljava/lang/String;

    .line 1184
    .line 1185
    move-object/from16 v2, v22

    .line 1186
    .line 1187
    iput-object v2, v1, Ljv8;->g:Ljava/lang/String;

    .line 1188
    .line 1189
    move-object/from16 v2, v21

    .line 1190
    .line 1191
    iput-object v2, v1, Ljv8;->h:Ljava/lang/String;

    .line 1192
    .line 1193
    move-object/from16 v2, v20

    .line 1194
    .line 1195
    iput-object v2, v1, Ljv8;->i:Ljava/util/List;

    .line 1196
    .line 1197
    iput-object v5, v1, Ljv8;->j:Lfv8;

    .line 1198
    .line 1199
    iput-object v0, v1, Ljv8;->k:Lzu8;

    .line 1200
    .line 1201
    iput-object v6, v1, Ljv8;->l:Liv8;

    .line 1202
    .line 1203

    .line 1204
    .line 1205
    .line 1206
    :goto_33
    if-nez v1, :cond_46

    .line 1207
    .line 1208
    sget-object v0, Ljz;->i:Ljz;

    .line 1209
    .line 1210
    new-instance v1, Ltla;

    .line 1211
    .line 1212
    const/16 v2, 0x9

    .line 1213
    .line 1214
    invoke-direct {v1, v2}, Ltla;-><init>(B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Ljz;->c(Lg84;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_48

    .line 1221
    .line 1222
    :cond_46
    sget-object v0, Lmv8;->a:Lni5;

    .line 1223
    .line 1224
    move-object/from16 v9, v19

    .line 1225
    .line 1226
    iget-object v0, v9, Lqc7;->a:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v2

    .line 1232
    iget-object v4, v1, Ljv8;->b:Ljava/lang/String;

    .line 1233
    .line 1234
    const-string v5, "clear"

    .line 1235
    .line 1236
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    const/16 v8, 0x8

    .line 1241
    .line 1242
    const/4 v9, 0x1

    .line 1243
    const-string v5, ":"

    .line 1244
    .line 1245
    if-eqz v4, :cond_49

    .line 1246
    .line 1247
    iget v4, v1, Ljv8;->a:I

    .line 1248
    .line 1249
    if-ne v4, v9, :cond_49

    .line 1250
    .line 1251
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1252
    .line 1253
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iget-object v6, v1, Ljv8;->i:Ljava/util/List;

    .line 1257
    .line 1258
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    if-eqz v7, :cond_48

    .line 1267
    .line 1268
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    check-cast v7, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v0, v5, v7}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    new-instance v9, Lkv8;

    .line 1279
    .line 1280
    const/4 v10, 0x0

    .line 1281
    invoke-direct {v9, v10}, Lkv8;-><init>(B)V

    .line 1282
    .line 1283
    .line 1284
    iput-object v7, v9, Lkv8;->Y:Ljava/lang/String;

    .line 1285
    .line 1286
    iput-object v1, v9, Lkv8;->Z:Ljv8;

    .line 1287
    .line 1288
    iput-wide v2, v9, Lkv8;->c0:J

    .line 1289
    .line 1290

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v11, v18

    .line 1294
    .line 1295
    invoke-static {v11, v9}, Lmv8;->k(Landroid/content/Context;Li84;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    if-eqz v9, :cond_47

    .line 1300
    .line 1301
    invoke-static {v7}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    invoke-static {v11, v9, v10}, Lmv8;->c(Landroid/content/Context;Ljava/util/Set;Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_47
    move-object/from16 v18, v11

    .line 1312
    .line 1313
    goto :goto_34

    .line 1314
    :cond_48
    move-object/from16 v11, v18

    .line 1315
    .line 1316
    sget-object v0, Lxx4;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    new-instance v0, Log0;

    .line 1319
    .line 1320
    invoke-direct {v0, v8}, Log0;-><init>(B)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v4, v0, Log0;->Z:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-wide v2, v0, Log0;->Y:J

    .line 1326
    .line 1327

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v11, v0}, Lxx4;->c(Landroid/content/Context;Li84;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Ljz;->i:Ljz;

    .line 1334
    .line 1335
    new-instance v2, Lz97;

    .line 1336
    .line 1337
    const/16 v3, 0xc

    .line 1338
    .line 1339
    invoke-direct {v2, v3}, Lz97;-><init>(B)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v1, v2, Lz97;->Y:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-object v4, v2, Lz97;->Z:Ljava/lang/Object;

    .line 1345
    .line 1346

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v2}, Ljz;->c(Lg84;)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_48

    .line 1353
    .line 1354
    :cond_49
    move-object/from16 v11, v18

    .line 1355
    .line 1356
    sget-object v4, Lfw8;->j:Lv39;

    .line 1357
    .line 1358
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    iget v6, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 1367
    .line 1368
    const/16 v7, 0x19b

    .line 1369
    .line 1370
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    add-int/lit8 v6, v6, -0x7c

    .line 1375
    .line 1376
    int-to-float v6, v6

    .line 1377
    const v7, 0x40f9999a    # 7.8f

    .line 1378
    .line 1379
    .line 1380
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 1381
    .line 1382
    mul-float/2addr v4, v7

    .line 1383
    div-float/2addr v6, v4

    .line 1384
    float-to-int v4, v6

    .line 1385
    const/16 v10, 0x10

    .line 1386
    .line 1387
    if-ge v4, v10, :cond_4a

    .line 1388
    .line 1389
    move v4, v10

    .line 1390
    :cond_4a
    invoke-static {v1, v4}, Lrq0;->g0(Ljv8;I)Lfw8;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v12

    .line 1394
    if-nez v12, :cond_4b

    .line 1395
    .line 1396
    goto/16 :goto_48

    .line 1397
    .line 1398
    :cond_4b
    iget-object v4, v1, Ljv8;->c:Ljava/lang/String;

    .line 1399
    .line 1400
    if-nez v4, :cond_4c

    .line 1401
    .line 1402
    iget-object v4, v1, Ljv8;->e:Ljava/lang/String;

    .line 1403
    .line 1404
    if-nez v4, :cond_4c

    .line 1405
    .line 1406
    iget-object v4, v1, Ljv8;->b:Ljava/lang/String;

    .line 1407
    .line 1408
    :cond_4c
    invoke-static {v0, v5, v4}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    new-instance v4, Lkv8;

    .line 1413
    .line 1414
    invoke-direct {v4, v9}, Lkv8;-><init>(B)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v13, v4, Lkv8;->Y:Ljava/lang/String;

    .line 1418
    .line 1419
    iput-object v1, v4, Lkv8;->Z:Ljv8;

    .line 1420
    .line 1421
    iput-wide v2, v4, Lkv8;->c0:J

    .line 1422
    .line 1423

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v11, v4}, Lmv8;->k(Landroid/content/Context;Li84;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    if-nez v4, :cond_4d

    .line 1431
    .line 1432
    sget-object v0, Ljz;->i:Ljz;

    .line 1433
    .line 1434
    new-instance v2, Lc97;

    .line 1435
    .line 1436
    const/16 v3, 0x11

    .line 1437
    .line 1438
    invoke-direct {v2, v3}, Lc97;-><init>(B)V

    .line 1439
    .line 1440
    .line 1441
    iput-object v1, v2, Lc97;->Y:Ljava/lang/Object;

    .line 1442
    .line 1443

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Ljz;->c(Lg84;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_48

    .line 1450
    .line 1451
    :cond_4d
    sget-object v4, Lcoa;->h:Lgub;

    .line 1452
    .line 1453
    invoke-static {}, Ls42;->M()Lcoa;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v0}, Lcoa;->i(Ljava/lang/String;)Lsv7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    if-eqz v4, :cond_4e

    .line 1465
    .line 1466
    new-instance v6, Lex4;

    .line 1467
    .line 1468
    const/4 v7, 0x0

    .line 1469
    invoke-direct {v6, v13, v0, v1, v7}, Lex4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljv8;Z)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v7, Lxx4;->a:Ljava/lang/Object;

    .line 1473
    .line 1474
    new-instance v7, Le47;

    .line 1475
    .line 1476
    const/4 v14, 0x2

    .line 1477
    invoke-direct {v7, v14}, Le47;-><init>(B)V

    .line 1478
    .line 1479
    .line 1480
    iput-object v4, v7, Le47;->Z:Ljava/lang/Object;

    .line 1481
    .line 1482
    iput-object v6, v7, Le47;->c0:Ljava/lang/Object;

    .line 1483
    .line 1484
    iput-object v12, v7, Le47;->d0:Ljava/lang/Object;

    .line 1485
    .line 1486
    iput-wide v2, v7, Le47;->Y:J

    .line 1487
    .line 1488

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v11, v7}, Lxx4;->c(Landroid/content/Context;Li84;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_4e
    invoke-static {}, Ls42;->M()Lcoa;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    iget-object v3, v1, Ljv8;->e:Ljava/lang/String;

    .line 1499
    .line 1500
    if-eqz v3, :cond_4f

    .line 1501
    .line 1502
    iget-object v2, v2, Lcoa;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_50

    .line 1509
    .line 1510
    goto/16 :goto_48

    .line 1511
    .line 1512
    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    :cond_50
    invoke-static {v11}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-object v2, v2, Lnd7;->b:Landroid/app/NotificationManager;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-nez v2, :cond_51

    .line 1526
    .line 1527
    goto/16 :goto_48

    .line 1528
    .line 1529
    :cond_51
    invoke-static {v11}, Lni0;->G(Landroid/content/Context;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v3, Llv8;

    .line 1533
    .line 1534
    iget-object v2, v1, Ljv8;->e:Ljava/lang/String;

    .line 1535
    .line 1536
    iget-object v4, v12, Lfw8;->b:Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-direct {v3, v0, v13, v2, v4}, Llv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v11, v3}, Lmv8;->f(Landroid/content/Context;Llv8;)Landroid/app/PendingIntent;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v14

    .line 1545
    iget-object v2, v12, Lfw8;->a:Ldw8;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    const/4 v15, 0x3

    .line 1552
    const/4 v4, 0x4

    .line 1553
    if-eqz v2, :cond_55

    .line 1554
    .line 1555
    if-eq v2, v9, :cond_55

    .line 1556
    .line 1557
    const/4 v6, 0x2

    .line 1558
    if-eq v2, v6, :cond_54

    .line 1559
    .line 1560
    if-eq v2, v15, :cond_53

    .line 1561
    .line 1562
    if-ne v2, v4, :cond_52

    .line 1563
    .line 1564
    const-string v2, "sessions"

    .line 1565
    .line 1566
    goto :goto_35

    .line 1567
    :cond_52
    invoke-static {}, Lx62;->a()V

    .line 1568
    .line 1569
    .line 1570
    return-void

    .line 1571
    :cond_53
    const-string v2, "push-failed"

    .line 1572
    .line 1573
    goto :goto_35

    .line 1574
    :cond_54
    const-string v2, "push-finished"

    .line 1575
    .line 1576
    goto :goto_35

    .line 1577
    :cond_55
    const-string v2, "push-attention"

    .line 1578
    .line 1579
    :goto_35
    iget-object v6, v1, Ljv8;->f:Ljava/lang/String;

    .line 1580
    .line 1581
    if-eqz v6, :cond_56

    .line 1582
    .line 1583
    new-array v7, v9, [C

    .line 1584
    .line 1585
    const/16 v8, 0x2f

    .line 1586
    .line 1587
    const/16 v17, 0x0

    .line 1588
    .line 1589
    aput-char v8, v7, v17

    .line 1590
    .line 1591
    invoke-static {v6, v7}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6

    .line 1595
    if-eqz v6, :cond_56

    .line 1596
    .line 1597
    invoke-static {v8, v6, v6}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    if-lez v7, :cond_56

    .line 1606
    .line 1607
    move-object v8, v6

    .line 1608
    goto :goto_36

    .line 1609
    :cond_56
    const/4 v8, 0x0

    .line 1610
    :goto_36
    iget-object v6, v1, Ljv8;->f:Ljava/lang/String;

    .line 1611
    .line 1612
    if-nez v6, :cond_57

    .line 1613
    .line 1614
    const-string v6, ""

    .line 1615
    .line 1616
    :cond_57
    invoke-static {v0, v5, v6}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    new-instance v0, Lic7;

    .line 1621
    .line 1622
    invoke-direct {v0, v11, v2}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v6, v0, Lic7;->C:Landroid/app/Notification;

    .line 1626
    .line 1627
    const v7, 0x7f070040

    .line 1628
    .line 1629
    .line 1630
    iput v7, v6, Landroid/app/Notification;->icon:I

    .line 1631
    .line 1632
    const-string v6, "OpenCode"

    .line 1633
    .line 1634
    invoke-static {v6}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    iput-object v6, v0, Lic7;->e:Ljava/lang/CharSequence;

    .line 1639
    .line 1640
    iget-object v6, v12, Lfw8;->a:Ldw8;

    .line 1641
    .line 1642
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_5c

    .line 1647
    .line 1648
    if-eq v6, v9, :cond_5b

    .line 1649
    .line 1650
    const/4 v9, 0x2

    .line 1651
    if-eq v6, v9, :cond_5a

    .line 1652
    .line 1653
    if-eq v6, v15, :cond_59

    .line 1654
    .line 1655
    if-ne v6, v4, :cond_58

    .line 1656
    .line 1657
    const v6, 0x7f100763

    .line 1658
    .line 1659
    .line 1660
    const/4 v9, 0x0

    .line 1661
    new-array v4, v9, [Ljava/lang/Object;

    .line 1662
    .line 1663
    invoke-static {v6, v4}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    goto :goto_37

    .line 1668
    :cond_58
    invoke-static {}, Lx62;->a()V

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :cond_59
    const/4 v9, 0x0

    .line 1673
    const v4, 0x7f10076b

    .line 1674
    .line 1675
    .line 1676
    new-array v6, v9, [Ljava/lang/Object;

    .line 1677
    .line 1678
    invoke-static {v4, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    goto :goto_37

    .line 1683
    :cond_5a
    const/4 v9, 0x0

    .line 1684
    const v4, 0x7f10076e

    .line 1685
    .line 1686
    .line 1687
    new-array v6, v9, [Ljava/lang/Object;

    .line 1688
    .line 1689
    invoke-static {v4, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    goto :goto_37

    .line 1694
    :cond_5b
    const/4 v9, 0x0

    .line 1695
    const v4, 0x7f100777

    .line 1696
    .line 1697
    .line 1698
    new-array v6, v9, [Ljava/lang/Object;

    .line 1699
    .line 1700
    invoke-static {v4, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    goto :goto_37

    .line 1705
    :cond_5c
    const/4 v9, 0x0

    .line 1706
    const v4, 0x7f100776

    .line 1707
    .line 1708
    .line 1709
    new-array v6, v9, [Ljava/lang/Object;

    .line 1710
    .line 1711
    invoke-static {v4, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    :goto_37
    invoke-static {v4}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    iput-object v4, v0, Lic7;->f:Ljava/lang/CharSequence;

    .line 1720
    .line 1721
    new-instance v9, Lic7;

    .line 1722
    .line 1723
    invoke-direct {v9, v11, v2}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    iget-object v4, v9, Lic7;->C:Landroid/app/Notification;

    .line 1727
    .line 1728
    iput v7, v4, Landroid/app/Notification;->icon:I

    .line 1729
    .line 1730
    iget-object v4, v12, Lfw8;->b:Ljava/lang/String;

    .line 1731
    .line 1732
    invoke-static {v4}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    iput-object v4, v9, Lic7;->e:Ljava/lang/CharSequence;

    .line 1737
    .line 1738
    iget-object v4, v12, Lfw8;->c:Ljava/lang/String;

    .line 1739
    .line 1740
    invoke-static {v4}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    iput-object v4, v9, Lic7;->f:Ljava/lang/CharSequence;

    .line 1745
    .line 1746
    invoke-static {v8}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    iput-object v4, v9, Lic7;->o:Ljava/lang/CharSequence;

    .line 1751
    .line 1752
    const/4 v4, 0x1

    .line 1753
    invoke-virtual {v9, v10, v4}, Lic7;->d(IZ)V

    .line 1754
    .line 1755
    .line 1756
    iput-object v5, v9, Lic7;->p:Ljava/lang/String;

    .line 1757
    .line 1758
    iput-object v14, v9, Lic7;->h:Landroid/app/PendingIntent;

    .line 1759
    .line 1760
    const-string v4, "ai.opencode.push.DISMISSED"

    .line 1761
    .line 1762
    const/16 v6, 0x38

    .line 1763
    .line 1764
    invoke-static {v11, v4, v3, v6}, Lmv8;->b(Landroid/content/Context;Ljava/lang/String;Llv8;I)Landroid/app/PendingIntent;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    iget-object v6, v9, Lic7;->C:Landroid/app/Notification;

    .line 1769
    .line 1770
    iput-object v4, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1771
    .line 1772
    const/4 v4, 0x0

    .line 1773
    iput v4, v9, Lic7;->v:I

    .line 1774
    .line 1775
    iput-boolean v4, v9, Lic7;->B:Z

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lic7;->a()Landroid/app/Notification;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iput-object v0, v9, Lic7;->w:Landroid/app/Notification;

    .line 1782
    .line 1783
    move-object/from16 v21, v8

    .line 1784
    .line 1785
    iget-wide v7, v1, Ljv8;->d:J

    .line 1786
    .line 1787
    cmp-long v0, v7, p0

    .line 1788
    .line 1789
    if-lez v0, :cond_5d

    .line 1790
    .line 1791
    iget-object v0, v9, Lic7;->C:Landroid/app/Notification;

    .line 1792
    .line 1793
    iput-wide v7, v0, Landroid/app/Notification;->when:J

    .line 1794
    .line 1795
    :cond_5d
    iget-object v0, v12, Lfw8;->a:Ldw8;

    .line 1796
    .line 1797
    sget-object v6, Ldw8;->X:Ldw8;

    .line 1798
    .line 1799
    if-eq v0, v6, :cond_5f

    .line 1800
    .line 1801
    sget-object v6, Ldw8;->Y:Ldw8;

    .line 1802
    .line 1803
    if-ne v0, v6, :cond_5e

    .line 1804
    .line 1805
    goto :goto_38

    .line 1806
    :cond_5e
    iget-object v0, v12, Lfw8;->d:Ljava/lang/String;

    .line 1807
    .line 1808
    iget-object v6, v12, Lfw8;->f:Ljava/lang/String;

    .line 1809
    .line 1810
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-static {v0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v22

    .line 1818
    const/16 v26, 0x0

    .line 1819
    .line 1820
    const/16 v27, 0x3e

    .line 1821
    .line 1822
    const-string v23, "\n\n"

    .line 1823
    .line 1824
    const/16 v24, 0x0

    .line 1825
    .line 1826
    const/16 v25, 0x0

    .line 1827
    .line 1828
    invoke-static/range {v22 .. v27}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    new-instance v6, Lhc7;

    .line 1833
    .line 1834
    const/4 v7, 0x0

    .line 1835
    invoke-direct {v6, v7}, Lhc7;-><init>(B)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v0}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    iput-object v0, v6, Lhc7;->e:Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-virtual {v9, v6}, Lic7;->e(Lcg3;)V

    .line 1845
    .line 1846
    .line 1847
    move-object v8, v11

    .line 1848
    move-object v11, v2

    .line 1849
    move-object v2, v8

    .line 1850
    move-object v8, v5

    .line 1851
    goto/16 :goto_3f

    .line 1852
    .line 1853
    :cond_5f
    :goto_38
    new-instance v0, Lkc7;

    .line 1854
    .line 1855
    invoke-direct {v0}, Lcg3;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v9, v0}, Lic7;->e(Lcg3;)V

    .line 1859
    .line 1860
    .line 1861
    const v6, 0x7f070040

    .line 1862
    .line 1863
    .line 1864
    iget-object v4, v1, Ljv8;->k:Lzu8;

    .line 1865
    .line 1866
    new-instance v0, Landroid/widget/RemoteViews;

    .line 1867
    .line 1868
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    const v8, 0x7f0c025a

    .line 1873
    .line 1874
    .line 1875
    invoke-direct {v0, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v7, v12, Lfw8;->b:Ljava/lang/String;

    .line 1879
    .line 1880
    iget-object v8, v12, Lfw8;->g:Ljava/util/List;

    .line 1881
    .line 1882
    const v6, 0x7f0902c3

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v6, v12, Lfw8;->d:Ljava/lang/String;

    .line 1889
    .line 1890
    const v7, 0x7f0902c2

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v0, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v6, v12, Lfw8;->e:Ljava/util/List;

    .line 1897
    .line 1898
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    if-nez v6, :cond_60

    .line 1903
    .line 1904
    iget-object v6, v12, Lfw8;->e:Ljava/util/List;

    .line 1905
    .line 1906
    const/16 v26, 0x0

    .line 1907
    .line 1908
    const/16 v27, 0x3e

    .line 1909
    .line 1910
    const-string v23, "\n"

    .line 1911
    .line 1912
    const/16 v24, 0x0

    .line 1913
    .line 1914
    const/16 v25, 0x0

    .line 1915
    .line 1916
    move-object/from16 v22, v6

    .line 1917
    .line 1918
    invoke-static/range {v22 .. v27}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v6

    .line 1922
    const v7, 0x7f0902b6

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v0, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1926
    .line 1927
    .line 1928
    const/4 v6, 0x0

    .line 1929
    invoke-virtual {v0, v7, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_39

    .line 1933
    :cond_60
    const/4 v6, 0x0

    .line 1934
    :goto_39
    iget-object v7, v12, Lfw8;->f:Ljava/lang/String;

    .line 1935
    .line 1936
    if-eqz v7, :cond_61

    .line 1937
    .line 1938
    const v10, 0x7f0902b8

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1945
    .line 1946
    .line 1947
    :cond_61
    new-instance v6, Ldmc;

    .line 1948
    .line 1949
    const v7, 0x7f0902b9

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    const v10, 0x7f0902bb

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v10

    .line 1963
    const v23, 0x7f0902ba

    .line 1964
    .line 1965
    .line 1966
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v15

    .line 1970
    invoke-direct {v6, v7, v10, v15}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v7, Ldmc;

    .line 1974
    .line 1975
    const v10, 0x7f0902bc

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v10

    .line 1982
    const v15, 0x7f0902be

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v15

    .line 1989
    const v23, 0x7f0902bd

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v25, v2

    .line 1993
    .line 1994
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    invoke-direct {v7, v10, v15, v2}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    new-instance v2, Ldmc;

    .line 2002
    .line 2003
    const v10, 0x7f0902bf

    .line 2004
    .line 2005
    .line 2006
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v10

    .line 2010
    const v15, 0x7f0902c1

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v15

    .line 2017
    const v23, 0x7f0902c0

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v26, v3

    .line 2021
    .line 2022
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    invoke-direct {v2, v10, v15, v3}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    filled-new-array {v6, v7, v2}, [Ldmc;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v10

    .line 2037
    if-eqz v4, :cond_62

    .line 2038
    .line 2039
    iget-object v2, v4, Lzu8;->e:Ljava/util/List;

    .line 2040
    .line 2041
    if-eqz v2, :cond_62

    .line 2042
    .line 2043
    invoke-static {v2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    check-cast v2, Lwu8;

    .line 2048
    .line 2049
    goto :goto_3a

    .line 2050
    :cond_62
    const/4 v2, 0x0

    .line 2051
    :goto_3a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v15

    .line 2055
    const/4 v3, 0x0

    .line 2056
    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    const-string v7, "setMaxLines"

    .line 2061
    .line 2062
    if-eqz v6, :cond_63

    .line 2063
    .line 2064
    add-int/lit8 v23, v3, 0x1

    .line 2065
    .line 2066
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v6

    .line 2070
    check-cast v6, Lew8;

    .line 2071
    .line 2072
    move-object/from16 v27, v2

    .line 2073
    .line 2074
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    if-ge v3, v2, :cond_63

    .line 2079
    .line 2080
    if-eqz v4, :cond_63

    .line 2081
    .line 2082
    if-nez v27, :cond_64

    .line 2083
    .line 2084
    :cond_63
    move-object/from16 v30, v8

    .line 2085
    .line 2086
    move-object v2, v11

    .line 2087
    move-object/from16 v11, v25

    .line 2088
    .line 2089
    move-object/from16 v3, v26

    .line 2090
    .line 2091
    move-object v8, v5

    .line 2092
    goto/16 :goto_3e

    .line 2093
    .line 2094
    :cond_64
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    check-cast v2, Ldmc;

    .line 2099
    .line 2100
    move-object/from16 v28, v4

    .line 2101
    .line 2102
    iget-object v4, v2, Ldmc;->X:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v4, Ljava/lang/Number;

    .line 2105
    .line 2106
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    move-object/from16 v29, v5

    .line 2111
    .line 2112
    iget-object v5, v2, Ldmc;->Y:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v5, Ljava/lang/Number;

    .line 2115
    .line 2116
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v5

    .line 2120
    iget-object v2, v2, Ldmc;->Z:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Ljava/lang/Number;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    move-object/from16 v30, v8

    .line 2129
    .line 2130
    const/4 v8, 0x0

    .line 2131
    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2132
    .line 2133
    .line 2134
    iget-object v8, v6, Lew8;->a:Ljava/lang/String;

    .line 2135
    .line 2136
    move/from16 v31, v4

    .line 2137
    .line 2138
    iget-object v4, v6, Lew8;->b:Ljava/lang/String;

    .line 2139
    .line 2140
    invoke-virtual {v0, v5, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2141
    .line 2142
    .line 2143
    if-eqz v4, :cond_65

    .line 2144
    .line 2145
    invoke-static {v4}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    if-eqz v5, :cond_66

    .line 2150
    .line 2151
    :cond_65
    const/16 v8, 0x8

    .line 2152
    .line 2153
    goto :goto_3c

    .line 2154
    :cond_66
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2162
    .line 2163
    .line 2164
    move-result v5

    .line 2165
    if-ge v4, v5, :cond_67

    .line 2166
    .line 2167
    const/4 v4, 0x2

    .line 2168
    invoke-virtual {v0, v2, v7, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2169
    .line 2170
    .line 2171
    :cond_67
    const/16 v8, 0x8

    .line 2172
    .line 2173
    goto :goto_3d

    .line 2174
    :goto_3c
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2175
    .line 2176
    .line 2177
    :goto_3d
    iget-object v6, v6, Lew8;->c:Ljava/lang/String;

    .line 2178
    .line 2179
    const-string v2, "row"

    .line 2180
    .line 2181
    invoke-static {v3, v2}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    move-object/from16 p0, v10

    .line 2186
    .line 2187
    move-object v2, v11

    .line 2188
    move-object/from16 p1, v15

    .line 2189
    .line 2190
    move-object/from16 v11, v25

    .line 2191
    .line 2192
    move-object/from16 v3, v26

    .line 2193
    .line 2194
    move-object/from16 v5, v27

    .line 2195
    .line 2196
    move-object/from16 v4, v28

    .line 2197
    .line 2198
    move-object/from16 v8, v29

    .line 2199
    .line 2200
    move/from16 v10, v31

    .line 2201
    .line 2202
    const v15, 0x7f0902c2

    .line 2203
    .line 2204
    .line 2205
    invoke-static/range {v2 .. v7}, Lmv8;->a(Landroid/content/Context;Llv8;Lzu8;Lwu8;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    const/high16 v7, 0xc000000

    .line 2210
    .line 2211
    const/4 v15, 0x0

    .line 2212
    invoke-static {v2, v15, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v10, p0

    .line 2223
    .line 2224
    move-object/from16 v15, p1

    .line 2225
    .line 2226
    move/from16 v3, v23

    .line 2227
    .line 2228
    move-object v11, v2

    .line 2229
    move-object v2, v5

    .line 2230
    move-object v5, v8

    .line 2231
    move-object/from16 v8, v30

    .line 2232
    .line 2233
    goto/16 :goto_3b

    .line 2234
    .line 2235
    :goto_3e
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    if-nez v4, :cond_68

    .line 2240
    .line 2241
    const/4 v4, 0x3

    .line 2242
    const v15, 0x7f0902c2

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v0, v15, v7, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2246
    .line 2247
    .line 2248
    :cond_68
    iget v4, v12, Lfw8;->h:I

    .line 2249
    .line 2250
    if-lez v4, :cond_69

    .line 2251
    .line 2252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v5

    .line 2260
    const v6, 0x7f0e0035

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v6, v4, v5}, Ldka;->O(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v4

    .line 2267
    const v5, 0x7f0902b7

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v0, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2271
    .line 2272
    .line 2273
    const/4 v7, 0x0

    .line 2274
    invoke-virtual {v0, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2275
    .line 2276
    .line 2277
    if-eqz v14, :cond_69

    .line 2278
    .line 2279
    invoke-virtual {v0, v5, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 2280
    .line 2281
    .line 2282
    :cond_69
    iput-object v0, v9, Lic7;->x:Landroid/widget/RemoteViews;

    .line 2283
    .line 2284
    :goto_3f
    iget-object v0, v12, Lfw8;->i:Ljava/util/List;

    .line 2285
    .line 2286
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    :cond_6a
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2291
    .line 2292
    .line 2293
    move-result v4

    .line 2294
    if-eqz v4, :cond_77

    .line 2295
    .line 2296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    check-cast v4, Lcw8;

    .line 2301
    .line 2302
    sget-object v5, Lmv8;->a:Lni5;

    .line 2303
    .line 2304
    move-object v5, v4

    .line 2305
    iget-object v4, v1, Ljv8;->j:Lfv8;

    .line 2306
    .line 2307
    iget-object v6, v1, Ljv8;->k:Lzu8;

    .line 2308
    .line 2309
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2310
    .line 2311
    .line 2312
    move-result v5

    .line 2313
    if-eqz v5, :cond_76

    .line 2314
    .line 2315
    const/4 v7, 0x1

    .line 2316
    if-eq v5, v7, :cond_75

    .line 2317
    .line 2318
    const/4 v7, 0x2

    .line 2319
    if-eq v5, v7, :cond_74

    .line 2320
    .line 2321
    const/4 v7, 0x3

    .line 2322
    if-eq v5, v7, :cond_6f

    .line 2323
    .line 2324
    const/4 v10, 0x4

    .line 2325
    if-eq v5, v10, :cond_6d

    .line 2326
    .line 2327
    const/4 v4, 0x5

    .line 2328
    if-ne v5, v4, :cond_6c

    .line 2329
    .line 2330
    if-eqz v14, :cond_6b

    .line 2331
    .line 2332
    new-instance v4, Ldc7;

    .line 2333
    .line 2334
    const v5, 0x7f100769

    .line 2335
    .line 2336
    .line 2337
    const/4 v7, 0x0

    .line 2338
    new-array v6, v7, [Ljava/lang/Object;

    .line 2339
    .line 2340
    invoke-static {v5, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    invoke-direct {v4, v5, v14}, Ldc7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v4}, Ldc7;->a()Lec7;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    :goto_41
    const/4 v15, 0x3

    .line 2352
    const/16 v17, 0x0

    .line 2353
    .line 2354
    goto/16 :goto_44

    .line 2355
    .line 2356
    :cond_6b
    :goto_42
    const/4 v4, 0x0

    .line 2357
    goto :goto_41

    .line 2358
    :cond_6c
    invoke-static {}, Lx62;->a()V

    .line 2359
    .line 2360
    .line 2361
    return-void

    .line 2362
    :cond_6d
    iget-object v4, v3, Llv8;->c:Ljava/lang/String;

    .line 2363
    .line 2364
    if-nez v4, :cond_6e

    .line 2365
    .line 2366
    goto :goto_42

    .line 2367
    :cond_6e
    const-string v4, "ai.opencode.push.REPLY"

    .line 2368
    .line 2369
    const/16 v5, 0x28

    .line 2370
    .line 2371
    invoke-static {v2, v4, v3, v5}, Lmv8;->b(Landroid/content/Context;Ljava/lang/String;Llv8;I)Landroid/app/PendingIntent;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    const v5, 0x7f100770

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v4, v5}, Lmv8;->j(Landroid/app/PendingIntent;I)Lec7;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    goto :goto_41

    .line 2383
    :cond_6f
    const/4 v10, 0x4

    .line 2384
    if-eqz v6, :cond_70

    .line 2385
    .line 2386
    iget-object v4, v6, Lzu8;->e:Ljava/util/List;

    .line 2387
    .line 2388
    if-eqz v4, :cond_70

    .line 2389
    .line 2390
    invoke-static {v4}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v4

    .line 2394
    check-cast v4, Lwu8;

    .line 2395
    .line 2396
    if-nez v4, :cond_71

    .line 2397
    .line 2398
    :cond_70
    const/4 v6, 0x0

    .line 2399
    const/4 v15, 0x3

    .line 2400
    goto :goto_43

    .line 2401
    :cond_71
    new-instance v5, Lhi8;

    .line 2402
    .line 2403
    const/4 v15, 0x3

    .line 2404
    invoke-direct {v5, v15}, Lhi8;-><init>(B)V

    .line 2405
    .line 2406
    .line 2407
    iput-object v6, v5, Lhi8;->Y:Ljava/lang/Object;

    .line 2408
    .line 2409
    iput-object v4, v5, Lhi8;->Z:Ljava/lang/Object;

    .line 2410
    .line 2411

    .line 2412
    .line 2413
    .line 2414
    const-string v4, "ai.opencode.push.ANSWER"

    .line 2415
    .line 2416
    const-string v6, "typed"

    .line 2417
    .line 2418
    invoke-static {v2, v4, v3, v6, v5}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Llv8;Ljava/lang/String;Li84;)Landroid/content/Intent;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v4

    .line 2422
    const/high16 v5, 0xa000000

    .line 2423
    .line 2424
    const/4 v6, 0x0

    .line 2425
    invoke-static {v2, v6, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2430
    .line 2431
    .line 2432
    const v5, 0x7f10076f

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v4, v5}, Lmv8;->j(Landroid/app/PendingIntent;I)Lec7;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v4

    .line 2439
    move/from16 v17, v6

    .line 2440
    .line 2441
    goto :goto_44

    .line 2442
    :cond_72
    :goto_43
    move/from16 v17, v6

    .line 2443
    .line 2444
    :cond_73
    const/4 v4, 0x0

    .line 2445
    goto :goto_44

    .line 2446
    :cond_74
    const/4 v6, 0x0

    .line 2447
    const/4 v10, 0x4

    .line 2448
    const/4 v15, 0x3

    .line 2449
    if-eqz v4, :cond_72

    .line 2450
    .line 2451
    move/from16 v17, v6

    .line 2452
    .line 2453
    const v6, 0x7f100766

    .line 2454
    .line 2455
    .line 2456
    const/4 v7, 0x1

    .line 2457
    const-string v5, "once"

    .line 2458
    .line 2459
    invoke-static/range {v2 .. v7}, Lmv8;->d(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;IZ)Lec7;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v4

    .line 2463
    goto :goto_44

    .line 2464
    :cond_75
    const/4 v10, 0x4

    .line 2465
    const/4 v15, 0x3

    .line 2466
    const/16 v17, 0x0

    .line 2467
    .line 2468
    if-eqz v4, :cond_73

    .line 2469
    .line 2470
    const v6, 0x7f100767

    .line 2471
    .line 2472
    .line 2473
    const/4 v7, 0x1

    .line 2474
    const-string v5, "always"

    .line 2475
    .line 2476
    invoke-static/range {v2 .. v7}, Lmv8;->d(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;IZ)Lec7;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v4

    .line 2480
    goto :goto_44

    .line 2481
    :cond_76
    const/4 v10, 0x4

    .line 2482
    const/4 v15, 0x3

    .line 2483
    const/16 v17, 0x0

    .line 2484
    .line 2485
    if-eqz v4, :cond_73

    .line 2486
    .line 2487
    const v6, 0x7f100768

    .line 2488
    .line 2489
    .line 2490
    const/4 v7, 0x0

    .line 2491
    const-string v5, "reject"

    .line 2492
    .line 2493
    invoke-static/range {v2 .. v7}, Lmv8;->d(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;IZ)Lec7;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    :goto_44
    if-eqz v4, :cond_6a

    .line 2498
    .line 2499
    iget-object v5, v9, Lic7;->b:Ljava/util/ArrayList;

    .line 2500
    .line 2501
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    goto/16 :goto_40

    .line 2505
    .line 2506
    :cond_77
    const/16 v17, 0x0

    .line 2507
    .line 2508
    invoke-virtual {v9}, Lic7;->b()Landroid/os/Bundle;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    const-string v3, "opencode.sessionID"

    .line 2513
    .line 2514
    iget-object v4, v1, Ljv8;->e:Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v9}, Lic7;->b()Landroid/os/Bundle;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    const-string v3, "opencode.status"

    .line 2524
    .line 2525
    iget-object v4, v1, Ljv8;->b:Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    const/16 v3, 0x1069

    .line 2531
    .line 2532
    :try_start_6
    invoke-static {v2}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    invoke-virtual {v9}, Lic7;->a()Landroid/app/Notification;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v4

    .line 2540
    invoke-virtual {v0, v13, v3, v4}, Lnd7;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 2541
    .line 2542
    .line 2543
    sget-object v0, Lisc;->a:Lisc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2544
    .line 2545
    goto :goto_45

    .line 2546
    :catchall_4
    move-exception v0

    .line 2547
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    :goto_45
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    if-eqz v0, :cond_78

    .line 2556
    .line 2557
    sget-object v4, Ljz;->i:Ljz;

    .line 2558
    .line 2559
    new-instance v5, Lu9;

    .line 2560
    .line 2561
    const/4 v6, 0x7

    .line 2562
    invoke-direct {v5, v6}, Lu9;-><init>(B)V

    .line 2563
    .line 2564
    .line 2565
    iput-object v0, v5, Lu9;->Y:Ljava/lang/Throwable;

    .line 2566
    .line 2567

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v4, v5}, Ljz;->a(Lg84;)V

    .line 2571
    .line 2572
    .line 2573
    :cond_78
    sget-object v0, Ljz;->i:Ljz;

    .line 2574
    .line 2575
    new-instance v4, Lz97;

    .line 2576
    .line 2577
    const/16 v5, 0xd

    .line 2578
    .line 2579
    invoke-direct {v4, v5}, Lz97;-><init>(B)V

    .line 2580
    .line 2581
    .line 2582
    iput-object v1, v4, Lz97;->Y:Ljava/lang/Object;

    .line 2583
    .line 2584
    iput-object v12, v4, Lz97;->Z:Ljava/lang/Object;

    .line 2585
    .line 2586

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v0, v4}, Ljz;->c(Lg84;)V

    .line 2590
    .line 2591
    .line 2592
    const-class v0, Landroid/app/NotificationManager;

    .line 2593
    .line 2594
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v0

    .line 2598
    check-cast v0, Landroid/app/NotificationManager;

    .line 2599
    .line 2600
    if-nez v0, :cond_79

    .line 2601
    .line 2602
    goto/16 :goto_48

    .line 2603
    .line 2604
    :cond_79
    filled-new-array {v13}, [Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    invoke-static {v1}, Luya;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    array-length v4, v0

    .line 2620
    move/from16 v5, v17

    .line 2621
    .line 2622
    :goto_46
    if-ge v5, v4, :cond_7c

    .line 2623
    .line 2624
    aget-object v6, v0, v5

    .line 2625
    .line 2626
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 2627
    .line 2628
    .line 2629
    move-result v7

    .line 2630
    if-ne v7, v3, :cond_7b

    .line 2631
    .line 2632
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v7

    .line 2636
    invoke-virtual {v7}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v7

    .line 2640
    invoke-static {v7, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v7

    .line 2644
    if-nez v7, :cond_7a

    .line 2645
    .line 2646
    goto :goto_47

    .line 2647
    :cond_7a
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v7

    .line 2651
    iget-object v7, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2652
    .line 2653
    const-string v9, "opencode.push.leaving"

    .line 2654
    .line 2655
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v7

    .line 2659
    if-nez v7, :cond_7b

    .line 2660
    .line 2661
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v6

    .line 2665
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    :cond_7b
    :goto_47
    add-int/lit8 v5, v5, 0x1

    .line 2669
    .line 2670
    goto :goto_46

    .line 2671
    :cond_7c
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    const/4 v14, 0x2

    .line 2676
    if-ge v0, v14, :cond_7d

    .line 2677
    .line 2678
    goto :goto_48

    .line 2679
    :cond_7d
    new-instance v0, Lic7;

    .line 2680
    .line 2681
    invoke-direct {v0, v2, v11}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    iget-object v1, v0, Lic7;->C:Landroid/app/Notification;

    .line 2685
    .line 2686
    const v4, 0x7f070040

    .line 2687
    .line 2688
    .line 2689
    iput v4, v1, Landroid/app/Notification;->icon:I

    .line 2690
    .line 2691
    invoke-static/range {v21 .. v21}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v1

    .line 2695
    iput-object v1, v0, Lic7;->o:Ljava/lang/CharSequence;

    .line 2696
    .line 2697
    new-instance v1, Lhc7;

    .line 2698
    .line 2699
    const/4 v4, 0x1

    .line 2700
    invoke-direct {v1, v4}, Lhc7;-><init>(B)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v3, Ljava/util/ArrayList;

    .line 2704
    .line 2705
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2706
    .line 2707
    .line 2708
    iput-object v3, v1, Lhc7;->e:Ljava/lang/Object;

    .line 2709
    .line 2710
    invoke-static/range {v21 .. v21}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    iput-object v3, v1, Lcg3;->c:Ljava/lang/Object;

    .line 2715
    .line 2716
    iput-boolean v4, v1, Lcg3;->a:Z

    .line 2717
    .line 2718
    invoke-virtual {v0, v1}, Lic7;->e(Lcg3;)V

    .line 2719
    .line 2720
    .line 2721
    iput-object v8, v0, Lic7;->p:Ljava/lang/String;

    .line 2722
    .line 2723
    iput-boolean v4, v0, Lic7;->q:Z

    .line 2724
    .line 2725
    const/4 v14, 0x2

    .line 2726
    iput-byte v14, v0, Lic7;->A:B

    .line 2727
    .line 2728
    const/16 v1, 0x10

    .line 2729
    .line 2730
    invoke-virtual {v0, v1, v4}, Lic7;->d(IZ)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0}, Lic7;->a()Landroid/app/Notification;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2738
    .line 2739
    .line 2740
    :try_start_7
    invoke-static {v2}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    const/16 v2, 0x106a

    .line 2745
    .line 2746
    invoke-virtual {v1, v8, v2, v0}, Lnd7;->b(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2747
    .line 2748
    .line 2749
    goto :goto_48

    .line 2750
    :catchall_5
    move-exception v0

    .line 2751
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 2752
    .line 2753
    .line 2754
    :goto_48
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcoa;->h:Lgub;

    .line 5
    .line 6
    invoke-static {}, Ls42;->M()Lcoa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lcoa;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
