.class public final synthetic Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lebc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxy9;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lebc;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lebc;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lebc;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lebc;->X:B

    .line 4
    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x4

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v1, "UPDATE workspec SET output=? WHERE id=?"

    .line 23
    .line 24
    iget-object v2, v0, Lebc;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lxa2;

    .line 27
    .line 28
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    check-cast v3, Lgkb;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lgkb;->b(Ljava/lang/String;)Lqkb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    sget-object v3, Lxa2;->b:Lxa2;

    .line 44
    .line 45
    invoke-static {v2}, Lf88;->G0(Lxa2;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v15, v2}, Lqkb;->C(I[B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v14, v0}, Lqkb;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lqkb;->h()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lelc;->a:Lelc;

    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 70
    .line 71
    iget-object v12, v0, Lebc;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ll0e;

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    check-cast v7, Lgkb;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lgkb;->b(Ljava/lang/String;)Lqkb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :try_start_1
    invoke-virtual {v1, v15, v12}, Lqkb;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lt30;

    .line 94
    .line 95
    invoke-direct {v12, v11}, Ln6b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lt30;

    .line 99
    .line 100
    invoke-direct {v8, v11}, Ln6b;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lqkb;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Lqkb;->b(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v12, v9}, Ln6b;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_1

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v9, v2}, Ln6b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_1
    :goto_1
    invoke-virtual {v1, v11}, Lqkb;->b(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v8, v2}, Ln6b;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_0

    .line 140
    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2, v9}, Ln6b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v1}, Lqkb;->f()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7, v12}, Ll0e;->b(Lgkb;Lt30;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7, v8}, Ll0e;->a(Lgkb;Lt30;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v1}, Lqkb;->h()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1, v11}, Lqkb;->b(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    move-object/from16 p0, v12

    .line 175
    .line 176
    invoke-virtual {v1, v15}, Lqkb;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    long-to-int v7, v11

    .line 181
    invoke-static {v7}, Lp0e;->g(I)Lqzd;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    invoke-virtual {v1, v14}, Lqkb;->getBlob(I)[B

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lxa2;->b:Lxa2;

    .line 190
    .line 191
    invoke-static {v7}, Lf88;->E([B)Lxa2;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    invoke-virtual {v1, v10}, Lqkb;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    long-to-int v7, v11

    .line 200
    invoke-virtual {v1, v13}, Lqkb;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    long-to-int v9, v11

    .line 205
    invoke-virtual {v1, v6}, Lqkb;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v21

    .line 209
    invoke-virtual {v1, v5}, Lqkb;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v23

    .line 213
    invoke-virtual {v1, v4}, Lqkb;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v25

    .line 217
    const/16 v11, 0x11

    .line 218
    .line 219
    invoke-virtual {v1, v11}, Lqkb;->getLong(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    long-to-int v11, v11

    .line 224
    invoke-static {v11}, Lp0e;->d(I)Lik0;

    .line 225
    .line 226
    .line 227
    move-result-object v29

    .line 228
    const/16 v11, 0x12

    .line 229
    .line 230
    invoke-virtual {v1, v11}, Lqkb;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v30

    .line 234
    invoke-virtual {v1, v3}, Lqkb;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v32

    .line 238
    const/16 v11, 0x14

    .line 239
    .line 240
    invoke-virtual {v1, v11}, Lqkb;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    long-to-int v11, v11

    .line 245
    const/16 v12, 0x15

    .line 246
    .line 247
    invoke-virtual {v1, v12}, Lqkb;->getLong(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v36

    .line 251
    const/16 v12, 0x16

    .line 252
    .line 253
    invoke-virtual {v1, v12}, Lqkb;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    long-to-int v3, v2

    .line 258
    const/16 v2, 0x17

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lqkb;->b(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v40

    .line 264
    const/4 v2, 0x5

    .line 265
    move/from16 v34, v11

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    long-to-int v2, v10

    .line 272
    invoke-static {v2}, Lp0e;->e(I)Lo87;

    .line 273
    .line 274
    .line 275
    move-result-object v44

    .line 276
    const/4 v2, 0x6

    .line 277
    invoke-virtual {v1, v2}, Lqkb;->getBlob(I)[B

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lp0e;->i([B)Lb87;

    .line 282
    .line 283
    .line 284
    move-result-object v43

    .line 285
    const/4 v2, 0x7

    .line 286
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    long-to-int v2, v10

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    move/from16 v45, v15

    .line 294
    .line 295
    :goto_3
    const/16 v2, 0x8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_3
    const/16 v45, 0x0

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :goto_4
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    long-to-int v2, v10

    .line 306
    if-eqz v2, :cond_4

    .line 307
    .line 308
    move/from16 v46, v15

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_4
    const/16 v46, 0x0

    .line 312
    .line 313
    :goto_5
    const/16 v2, 0x9

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    long-to-int v2, v10

    .line 320
    if-eqz v2, :cond_5

    .line 321
    .line 322
    move/from16 v47, v15

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_5
    const/16 v47, 0x0

    .line 326
    .line 327
    :goto_6
    const/16 v2, 0xa

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    long-to-int v2, v10

    .line 334
    if-eqz v2, :cond_6

    .line 335
    .line 336
    move/from16 v48, v15

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_6
    const/16 v48, 0x0

    .line 340
    .line 341
    :goto_7
    const/16 v2, 0xb

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v49

    .line 347
    const/16 v2, 0xc

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lqkb;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v51

    .line 353
    const/16 v2, 0xd

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lqkb;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v10}, Lp0e;->a([B)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v53

    .line 363
    new-instance v27, Lv42;

    .line 364
    .line 365
    move-object/from16 v42, v27

    .line 366
    .line 367
    invoke-direct/range {v42 .. v53}, Lv42;-><init>(Lb87;Lo87;ZZZZJJLjava/util/Set;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v27, v42

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-virtual {v1, v2}, Lqkb;->b(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object/from16 v11, p0

    .line 378
    .line 379
    invoke-static {v10, v11}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v39, v10

    .line 387
    .line 388
    check-cast v39, Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lqkb;->b(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v10, v8}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move-object/from16 v41, v10

    .line 402
    .line 403
    check-cast v41, Ljava/util/List;

    .line 404
    .line 405
    new-instance v17, Lg0e;

    .line 406
    .line 407
    move/from16 v38, v3

    .line 408
    .line 409
    move/from16 v28, v7

    .line 410
    .line 411
    move/from16 v35, v9

    .line 412
    .line 413
    invoke-direct/range {v17 .. v41}, Lg0e;-><init>(Ljava/lang/String;Lqzd;Lxa2;JJJLv42;ILik0;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v17

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419
    .line 420
    .line 421
    move-object v12, v11

    .line 422
    const/16 v3, 0x13

    .line 423
    .line 424
    const/4 v10, 0x3

    .line 425
    const/4 v11, 0x0

    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :pswitch_1
    const-string v1, "UPDATE workspec SET state=? WHERE id=?"

    .line 437
    .line 438
    iget-object v2, v0, Lebc;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lqzd;

    .line 441
    .line 442
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v3, p1

    .line 447
    .line 448
    check-cast v3, Lgkb;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v1}, Lgkb;->b(Ljava/lang/String;)Lqkb;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :try_start_2
    invoke-static {v2}, Lp0e;->h(Lqzd;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-long v4, v2

    .line 462
    invoke-virtual {v1, v15, v4, v5}, Lqkb;->v(IJ)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v14, v0}, Lqkb;->a(ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lqkb;->h()Z

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lfw4;->R(Lgkb;)I

    .line 472
    .line 473
    .line 474
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 475
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :pswitch_2
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lzzd;

    .line 491
    .line 492
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lyzd;

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    check-cast v2, Lgkb;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v1, v1, Lzzd;->b:Lel2;

    .line 504
    .line 505
    invoke-virtual {v1, v2, v0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lelc;->a:Lelc;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_3
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Ljwd;

    .line 514
    .line 515
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Landroid/view/View;

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    check-cast v2, Lpx2;

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljwd;->a(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lnr9;

    .line 527
    .line 528
    invoke-direct {v2, v4}, Lnr9;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 536
    .line 537
    .line 538
    return-object v2

    .line 539
    :pswitch_4
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Ljava/util/List;

    .line 542
    .line 543
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lvgb;

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lnq5;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_8

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lltd;

    .line 569
    .line 570
    iget-object v4, v3, Lltd;->a:Ljava/time/LocalDate;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v5, "day-"

    .line 580
    .line 581
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v5, v3, Lltd;->a:Ljava/time/LocalDate;

    .line 586
    .line 587
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const-string v7, "MMMMd"

    .line 592
    .line 593
    invoke-static {v6, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v7, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v5, v6}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v6, Ldoa;

    .line 609
    .line 610
    const/16 v9, 0x17

    .line 611
    .line 612
    invoke-direct {v6, v9}, Ldoa;-><init>(B)V

    .line 613
    .line 614
    .line 615
    iput-object v3, v6, Ldoa;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v0, v6, Ldoa;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 620
    .line 621
    .line 622
    new-instance v7, Llp1;

    .line 623
    .line 624
    const v3, 0x720cf857    # 2.7922E30f

    .line 625
    .line 626
    .line 627
    invoke-direct {v7, v3, v15, v6}, Llp1;-><init>(IZLd84;)V

    .line 628
    .line 629
    .line 630
    const/16 v8, 0xc

    .line 631
    .line 632
    move-object v3, v4

    .line 633
    move-object v4, v5

    .line 634
    const/4 v5, 0x0

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-static/range {v2 .. v8}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_8
    sget-object v0, Lelc;->a:Lelc;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_5
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lctd;

    .line 646
    .line 647
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lbtd;

    .line 650
    .line 651
    move-object/from16 v3, p1

    .line 652
    .line 653
    check-cast v3, Lvk5;

    .line 654
    .line 655
    sget-object v4, Lelc;->a:Lelc;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v5, v1, Lctd;->a:Lvk5;

    .line 661
    .line 662
    if-eqz v5, :cond_b

    .line 663
    .line 664
    invoke-interface {v5}, Lvk5;->u()Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_9

    .line 669
    .line 670
    move-object v15, v5

    .line 671
    goto :goto_a

    .line 672
    :cond_9
    const/4 v15, 0x0

    .line 673
    :goto_a
    if-nez v15, :cond_a

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_a
    iget-object v1, v1, Lctd;->b:Ljava/util/HashMap;

    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-interface {v15, v3, v2}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    :cond_b
    :goto_b
    return-object v4

    .line 687
    :pswitch_6
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lm74;

    .line 690
    .line 691
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ldk1;

    .line 694
    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    check-cast v2, Lhc9;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-interface {v0}, Lek1;->b()Ljava/lang/Comparable;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    sub-float/2addr v1, v3

    .line 723
    invoke-interface {v0}, Lek1;->e()Ljava/lang/Comparable;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-interface {v0}, Lek1;->b()Ljava/lang/Comparable;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    sub-float/2addr v3, v0

    .line 744
    const/high16 v0, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    div-float/2addr v1, v3

    .line 751
    invoke-static {v1, v12, v0}, Lhq0;->B(FFF)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    sub-float/2addr v0, v1

    .line 756
    iget-object v1, v2, Lhc9;->r0:Luk2;

    .line 757
    .line 758
    invoke-interface {v1}, Luk2;->b()F

    .line 759
    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    invoke-virtual {v2, v1}, Lhc9;->j(Lzo0;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-virtual {v2, v0}, Lhc9;->c(F)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lelc;->a:Lelc;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_7
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lafd;

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    check-cast v2, Llt9;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lafd;->b()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-object v0, v0, Lafd;->c:Lffd;

    .line 798
    .line 799
    invoke-virtual {v0}, Lffd;->a()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const-string v4, ", "

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/16 v8, 0x3e

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    const/4 v6, 0x0

    .line 818
    invoke-static/range {v3 .. v8}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v2, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lelc;->a:Lelc;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_8
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lafd;

    .line 831
    .line 832
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lo74;

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_c

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    goto :goto_c

    .line 848
    :cond_c
    move-object v15, v1

    .line 849
    :goto_c
    invoke-static {v0, v15}, Lefd;->c(Lo74;Lafd;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lelc;->a:Lelc;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_9
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lsy9;

    .line 862
    .line 863
    move-object/from16 v2, p1

    .line 864
    .line 865
    check-cast v2, Ljava/util/Map;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v3, Lw68;

    .line 871
    .line 872
    invoke-direct {v3, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    return-object v0

    .line 880
    :pswitch_a
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lx4d;

    .line 883
    .line 884
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lahd;

    .line 887
    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    check-cast v2, Lyvc;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v3, v2, Lyvc;->b:Lwv7;

    .line 896
    .line 897
    if-eqz v3, :cond_e

    .line 898
    .line 899
    sget-object v4, Lx4d;->d0:Lx4d;

    .line 900
    .line 901
    if-ne v1, v4, :cond_d

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_d
    new-instance v15, Ly0d;

    .line 905
    .line 906
    invoke-static {v3}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v2, v2, Lyvc;->d:Luy9;

    .line 911
    .line 912
    invoke-virtual {v0, v3, v2}, Lahd;->a(Lwv7;Luy9;)Lved;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 920
    .line 921
    .line 922
    iput-object v1, v15, Ly0d;->a:Ljava/lang/String;

    .line 923
    .line 924
    iput-object v0, v15, Ly0d;->b:Lved;

    .line 925
    .line 926
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 927
    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_e
    :goto_d
    const/4 v15, 0x0

    .line 931
    :goto_e
    return-object v15

    .line 932
    :pswitch_b
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ljava/lang/String;

    .line 935
    .line 936
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lxy9;

    .line 939
    .line 940
    move-object/from16 v2, p1

    .line 941
    .line 942
    check-cast v2, Ljava/util/Map;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    new-instance v3, Lw68;

    .line 948
    .line 949
    invoke-direct {v3, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v2, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :pswitch_c
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Li19;

    .line 960
    .line 961
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lz0d;

    .line 964
    .line 965
    iget-object v2, v0, Lz0d;->b:Lp78;

    .line 966
    .line 967
    iget-object v3, v0, Lz0d;->f:Lp78;

    .line 968
    .line 969
    move-object/from16 v4, p1

    .line 970
    .line 971
    check-cast v4, Ljava/lang/Long;

    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 974
    .line 975
    .line 976
    move-result-wide v5

    .line 977
    iget-wide v7, v1, Li19;->X:J

    .line 978
    .line 979
    const-wide/16 v9, 0x0

    .line 980
    .line 981
    cmp-long v9, v7, v9

    .line 982
    .line 983
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    if-eqz v9, :cond_f

    .line 989
    .line 990
    sub-long v7, v5, v7

    .line 991
    .line 992
    long-to-double v7, v7

    .line 993
    div-double/2addr v7, v10

    .line 994
    sget-object v9, Lxi;->X:Lxi;

    .line 995
    .line 996
    const-wide v12, 0x3f900aec33e1f671L    # 0.015666666666666666

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    cmpl-double v7, v7, v12

    .line 1002
    .line 1003
    if-ltz v7, :cond_11

    .line 1004
    .line 1005
    :cond_f
    iput-wide v5, v1, Li19;->X:J

    .line 1006
    .line 1007
    iget-wide v7, v0, Lz0d;->a:D

    .line 1008
    .line 1009
    iget-object v1, v0, Lz0d;->e:Lw68;

    .line 1010
    .line 1011
    if-nez v1, :cond_10

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lp78;->h()D

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v12

    .line 1017
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    new-instance v9, Lw68;

    .line 1022
    .line 1023
    invoke-direct {v9, v4, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v9, v0, Lz0d;->e:Lw68;

    .line 1027
    .line 1028
    move-object v1, v9

    .line 1029
    :cond_10
    iget-object v4, v1, Lw68;->Y:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v4, Ljava/lang/Number;

    .line 1032
    .line 1033
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v12

    .line 1037
    iget-object v1, v1, Lw68;->X:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v14

    .line 1045
    sub-long/2addr v5, v14

    .line 1046
    long-to-double v4, v5

    .line 1047
    div-double/2addr v4, v10

    .line 1048
    iget-object v1, v0, Lz0d;->d:Lp78;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lp78;->h()D

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v9

    .line 1054
    mul-double/2addr v9, v4

    .line 1055
    add-double/2addr v9, v12

    .line 1056
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v4

    .line 1060
    invoke-virtual {v3, v4, v5}, Lp78;->i(D)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Lp78;->h()D

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    cmpl-double v1, v4, v7

    .line 1068
    .line 1069
    if-ltz v1, :cond_11

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lz0d;->a()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_11

    .line 1076
    .line 1077
    invoke-virtual {v2, v7, v8}, Lp78;->i(D)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3, v7, v8}, Lp78;->i(D)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v0, Lz0d;->c:Lu78;

    .line 1084
    .line 1085
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v1, 0x0

    .line 1091
    iput-object v1, v0, Lz0d;->e:Lw68;

    .line 1092
    .line 1093
    :cond_11
    sget-object v0, Lelc;->a:Lelc;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_d
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Lkvc;

    .line 1099
    .line 1100
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lpeb;

    .line 1103
    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    check-cast v2, Ljava/lang/Throwable;

    .line 1107
    .line 1108
    iget-object v2, v1, Lkvc;->n:Ljava/lang/Object;

    .line 1109
    .line 1110
    monitor-enter v2

    .line 1111
    :try_start_3
    iget-object v1, v1, Lkvc;->Q:Ljava/util/LinkedHashSet;

    .line 1112
    .line 1113
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1114
    .line 1115
    .line 1116
    monitor-exit v2

    .line 1117
    sget-object v0, Lelc;->a:Lelc;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :catchall_3
    move-exception v0

    .line 1121
    monitor-exit v2

    .line 1122
    throw v0

    .line 1123
    :pswitch_e
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Lxnc;

    .line 1126
    .line 1127
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lxf5;

    .line 1130
    .line 1131
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    check-cast v2, Ljava/lang/Throwable;

    .line 1134
    .line 1135
    iget-object v2, v1, Lxnc;->o:Ljava/lang/Object;

    .line 1136
    .line 1137
    monitor-enter v2

    .line 1138
    :try_start_4
    iget-object v1, v1, Lxnc;->A:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1141
    .line 1142
    .line 1143
    monitor-exit v2

    .line 1144
    sget-object v0, Lelc;->a:Lelc;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :catchall_4
    move-exception v0

    .line 1148
    monitor-exit v2

    .line 1149
    throw v0

    .line 1150
    :pswitch_f
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lgmc;

    .line 1153
    .line 1154
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lo74;

    .line 1157
    .line 1158
    move-object/from16 v2, p1

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/Long;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1163
    .line 1164
    .line 1165
    iget v2, v1, Lgmc;->e:F

    .line 1166
    .line 1167
    iput v12, v1, Lgmc;->e:F

    .line 1168
    .line 1169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lelc;->a:Lelc;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_10
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lff8;

    .line 1182
    .line 1183
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lvic;

    .line 1186
    .line 1187
    move-object/from16 v2, p1

    .line 1188
    .line 1189
    check-cast v2, Lyic;

    .line 1190
    .line 1191
    iget-object v3, v1, Lff8;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v3, Lal9;

    .line 1194
    .line 1195
    monitor-enter v3

    .line 1196
    :try_start_5
    invoke-interface {v2}, Lyic;->c()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1200
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lrg6;

    .line 1203
    .line 1204
    if-eqz v4, :cond_12

    .line 1205
    .line 1206
    :try_start_6
    invoke-virtual {v1, v0, v2}, Lrg6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Lyic;

    .line 1211
    .line 1212
    goto :goto_f

    .line 1213
    :catchall_5
    move-exception v0

    .line 1214
    goto :goto_10

    .line 1215
    :cond_12
    invoke-virtual {v1, v0}, Lrg6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lyic;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1220
    .line 1221
    :goto_f
    monitor-exit v3

    .line 1222
    sget-object v0, Lelc;->a:Lelc;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :goto_10
    monitor-exit v3

    .line 1226
    throw v0

    .line 1227
    :pswitch_11
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, Ljava/util/UUID;

    .line 1230
    .line 1231
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Ldgc;

    .line 1234
    .line 1235
    move-object/from16 v2, p1

    .line 1236
    .line 1237
    check-cast v2, Lkic;

    .line 1238
    .line 1239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    new-instance v3, Lw68;

    .line 1243
    .line 1244
    invoke-direct {v3, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v3, v2, Lkic;->i:Lw68;

    .line 1248
    .line 1249
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_12
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v1, Ldic;

    .line 1255
    .line 1256
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Lo47;

    .line 1259
    .line 1260
    move-object/from16 v2, p1

    .line 1261
    .line 1262
    check-cast v2, Lxd7;

    .line 1263
    .line 1264
    iget-object v1, v1, Ldic;->a:Lxhc;

    .line 1265
    .line 1266
    sget-object v3, Lxhc;->X:Lxhc;

    .line 1267
    .line 1268
    const/16 v4, 0x20

    .line 1269
    .line 1270
    if-ne v1, v3, :cond_13

    .line 1271
    .line 1272
    iget-wide v1, v2, Lxd7;->a:J

    .line 1273
    .line 1274
    shr-long/2addr v1, v4

    .line 1275
    long-to-int v1, v1

    .line 1276
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    cmpg-float v2, v1, v12

    .line 1281
    .line 1282
    if-gez v2, :cond_14

    .line 1283
    .line 1284
    :goto_11
    move v1, v12

    .line 1285
    goto :goto_12

    .line 1286
    :cond_13
    iget-wide v1, v2, Lxd7;->a:J

    .line 1287
    .line 1288
    shr-long/2addr v1, v4

    .line 1289
    long-to-int v1, v1

    .line 1290
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    cmpl-float v2, v1, v12

    .line 1295
    .line 1296
    if-lez v2, :cond_14

    .line 1297
    .line 1298
    goto :goto_11

    .line 1299
    :cond_14
    :goto_12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    int-to-long v1, v1

    .line 1304
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    int-to-long v5, v3

    .line 1309
    shl-long/2addr v1, v4

    .line 1310
    const-wide v3, 0xffffffffL

    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    and-long/2addr v3, v5

    .line 1316
    or-long/2addr v1, v3

    .line 1317
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v0, Lelc;->a:Lelc;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_13
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Ldk1;

    .line 1330
    .line 1331
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Ljava/lang/Double;

    .line 1334
    .line 1335
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    check-cast v2, Ljava/lang/Integer;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-interface {v1}, Lek1;->b()Ljava/lang/Comparable;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Ljava/lang/Number;

    .line 1348
    .line 1349
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    int-to-double v5, v2

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v7

    .line 1358
    mul-double/2addr v7, v5

    .line 1359
    add-double/2addr v7, v3

    .line 1360
    invoke-interface {v1}, Lek1;->e()Ljava/lang/Comparable;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Ljava/lang/Number;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v0

    .line 1370
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    return-object v0

    .line 1379
    :pswitch_14
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Lvdc;

    .line 1382
    .line 1383
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Ludc;

    .line 1386
    .line 1387
    move-object/from16 v2, p1

    .line 1388
    .line 1389
    check-cast v2, Lpx2;

    .line 1390
    .line 1391
    iget-object v2, v1, Lvdc;->i:Lgbb;

    .line 1392
    .line 1393
    invoke-virtual {v2, v0}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    new-instance v2, Lnr9;

    .line 1397
    .line 1398
    invoke-direct {v2, v5}, Lnr9;-><init>(B)V

    .line 1399
    .line 1400
    .line 1401
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1406
    .line 1407
    .line 1408
    return-object v2

    .line 1409
    :pswitch_15
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Lvdc;

    .line 1412
    .line 1413
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lrdc;

    .line 1416
    .line 1417
    move-object/from16 v2, p1

    .line 1418
    .line 1419
    check-cast v2, Lpx2;

    .line 1420
    .line 1421
    new-instance v2, Lnr9;

    .line 1422
    .line 1423
    invoke-direct {v2, v6}, Lnr9;-><init>(B)V

    .line 1424
    .line 1425
    .line 1426
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1431
    .line 1432
    .line 1433
    return-object v2

    .line 1434
    :pswitch_16
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Lpq1;

    .line 1437
    .line 1438
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Ll82;

    .line 1441
    .line 1442
    move-object/from16 v2, p1

    .line 1443
    .line 1444
    check-cast v2, Lpx2;

    .line 1445
    .line 1446
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    new-instance v3, Lkbb;

    .line 1451
    .line 1452
    new-instance v4, Lebc;

    .line 1453
    .line 1454
    invoke-direct {v4, v13}, Lebc;-><init>(B)V

    .line 1455
    .line 1456
    .line 1457
    iput-object v2, v4, Lebc;->Y:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v0, v4, Lebc;->Z:Ljava/lang/Object;

    .line 1460
    .line 1461
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v3, v4}, Lkbb;-><init>(Lo74;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v0, v1

    .line 1468
    check-cast v0, Lzp9;

    .line 1469
    .line 1470
    invoke-virtual {v0, v3}, Lzp9;->E(Lkbb;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v0, Lmr9;

    .line 1474
    .line 1475
    const/16 v2, 0x8

    .line 1476
    .line 1477
    invoke-direct {v0, v2}, Lmr9;-><init>(B)V

    .line 1478
    .line 1479
    .line 1480
    iput-object v1, v0, Lmr9;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1483
    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_17
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lvdc;

    .line 1489
    .line 1490
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Lwdc;

    .line 1493
    .line 1494
    move-object/from16 v2, p1

    .line 1495
    .line 1496
    check-cast v2, Lpx2;

    .line 1497
    .line 1498
    iget-object v2, v1, Lvdc;->j:Lgbb;

    .line 1499
    .line 1500
    invoke-virtual {v2, v0}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    new-instance v2, Lnr9;

    .line 1504
    .line 1505
    const/16 v3, 0xd

    .line 1506
    .line 1507
    invoke-direct {v2, v3}, Lnr9;-><init>(B)V

    .line 1508
    .line 1509
    .line 1510
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 1511
    .line 1512
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 1513
    .line 1514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1515
    .line 1516
    .line 1517
    return-object v2

    .line 1518
    :pswitch_18
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Ljava/lang/Thread;

    .line 1521
    .line 1522
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Ll82;

    .line 1525
    .line 1526
    move-object/from16 v2, p1

    .line 1527
    .line 1528
    check-cast v2, Lm74;

    .line 1529
    .line 1530
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    if-ne v1, v3, :cond_15

    .line 1535
    .line 1536
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    goto :goto_13

    .line 1540
    :cond_15
    new-instance v1, Lfh;

    .line 1541
    .line 1542
    const/4 v3, 0x0

    .line 1543
    invoke-direct {v1, v2, v3, v15}, Lfh;-><init>(Lm74;Lw62;B)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v2, 0x3

    .line 1547
    invoke-static {v0, v3, v3, v1, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1548
    .line 1549
    .line 1550
    :goto_13
    sget-object v0, Lelc;->a:Lelc;

    .line 1551
    .line 1552
    return-object v0

    .line 1553
    :pswitch_19
    const/4 v3, 0x0

    .line 1554
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v1, Ll82;

    .line 1557
    .line 1558
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lvdc;

    .line 1561
    .line 1562
    move-object/from16 v2, p1

    .line 1563
    .line 1564
    check-cast v2, Lpx2;

    .line 1565
    .line 1566
    sget-object v2, Lo82;->c0:Lo82;

    .line 1567
    .line 1568
    new-instance v4, Lz57;

    .line 1569
    .line 1570
    invoke-direct {v4, v0, v3}, Lz57;-><init>(Lvdc;Lw62;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v1, v3, v2, v4, v15}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1574
    .line 1575
    .line 1576
    new-instance v0, Lz6;

    .line 1577
    .line 1578
    const/16 v1, 0x13

    .line 1579
    .line 1580
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 1581
    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_1a
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Ljava/lang/String;

    .line 1587
    .line 1588
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Ljava/util/List;

    .line 1591
    .line 1592
    move-object/from16 v2, p1

    .line 1593
    .line 1594
    check-cast v2, Llt9;

    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-lez v3, :cond_16

    .line 1604
    .line 1605
    invoke-static {v2, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    if-nez v1, :cond_17

    .line 1613
    .line 1614
    invoke-static {v2, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_17
    sget-object v0, Lelc;->a:Lelc;

    .line 1618
    .line 1619
    return-object v0

    .line 1620
    :pswitch_1b
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Landroid/app/Activity;

    .line 1623
    .line 1624
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Lo47;

    .line 1627
    .line 1628
    move-object/from16 v2, p1

    .line 1629
    .line 1630
    check-cast v2, Lpx2;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    new-instance v2, Lvg;

    .line 1636
    .line 1637
    invoke-direct {v2, v13}, Lvg;-><init>(B)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v0, v2, Lvg;->b:Lo47;

    .line 1641
    .line 1642
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-interface {v0, v15, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v0, Lnr9;

    .line 1653
    .line 1654
    const/16 v3, 0xc

    .line 1655
    .line 1656
    invoke-direct {v0, v3}, Lnr9;-><init>(B)V

    .line 1657
    .line 1658
    .line 1659
    iput-object v1, v0, Lnr9;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v2, v0, Lnr9;->c:Ljava/lang/Object;

    .line 1662
    .line 1663
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1664
    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_1c
    iget-object v1, v0, Lebc;->Y:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Leo7;

    .line 1670
    .line 1671
    iget-object v0, v0, Lebc;->Z:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Ld85;

    .line 1674
    .line 1675
    move-object/from16 v2, p1

    .line 1676
    .line 1677
    check-cast v2, Ls33;

    .line 1678
    .line 1679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    iget-wide v3, v1, Leo7;->r:J

    .line 1683
    .line 1684
    iget-object v0, v0, Ld85;->c0:Lu78;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Ljava/lang/Number;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    invoke-static {v0, v3, v4}, Lwl1;->c(FJ)J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v3

    .line 1700
    const/4 v8, 0x0

    .line 1701
    const/16 v9, 0x7e

    .line 1702
    .line 1703
    const/4 v5, 0x0

    .line 1704
    const-wide/16 v6, 0x0

    .line 1705
    .line 1706
    invoke-static/range {v2 .. v9}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v0, Lelc;->a:Lelc;

    .line 1710
    .line 1711
    return-object v0

    .line 1712
    nop

    .line 1713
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
