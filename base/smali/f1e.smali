.class public final synthetic Lf1e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf1e;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf1e;->X:B

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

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
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lye8;

    .line 18
    .line 19
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La7e;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Lxe8;

    .line 26
    .line 27
    iget v0, v0, La7e;->n0:F

    .line 28
    .line 29
    invoke-virtual {v2, v1, v4, v4, v0}, Lxe8;->h(Lye8;IIF)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_0
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lye8;

    .line 36
    .line 37
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lz6e;

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    check-cast v2, Lxe8;

    .line 44
    .line 45
    iget v0, v0, Lz6e;->n0:F

    .line 46
    .line 47
    invoke-virtual {v2, v1, v4, v4, v0}, Lxe8;->h(Lye8;IIF)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :pswitch_1
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lf6e;

    .line 54
    .line 55
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lw84;

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    check-cast v2, Lhr1;

    .line 62
    .line 63
    iget-boolean v3, v1, Lf6e;->Z:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lhr1;->e()Liu5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v2, Lhr1;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-interface {v3}, Liu5;->g()Llu5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v0, v1, Lf6e;->d0:Lw84;

    .line 78
    .line 79
    iget-object v7, v1, Lf6e;->c0:Llu5;

    .line 80
    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    new-instance v0, Lbo8;

    .line 102
    .line 103
    const/16 v2, 0x1a

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lbo8;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lbo8;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v3, v0, Lbo8;->Z:Ljava/lang/Object;

    .line 111
    .line 112

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput-object v3, v1, Lf6e;->c0:Llu5;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Llu5;->a(Lhu5;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v3, v3, Llu5;->i:Lvt5;

    .line 126
    .line 127
    sget-object v4, Lvt5;->Z:Lvt5;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ltz v3, :cond_2

    .line 134
    .line 135
    iget-object v3, v1, Lf6e;->Y:Ly02;

    .line 136
    .line 137
    new-instance v4, Lxua;

    .line 138
    .line 139
    const/16 v7, 0x19

    .line 140
    .line 141
    invoke-direct {v4, v7}, Lxua;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v4, Lxua;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, v4, Lxua;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, v4, Lxua;->c0:Ljava/lang/Object;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    new-instance v0, Lxp1;

    .line 154
    .line 155
    const v1, -0x66c1ecc8

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v5, v4}, Lxp1;-><init>(IZLx84;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ly02;->A(Lw84;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-object v6

    .line 165
    :pswitch_2
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lg5e;

    .line 168
    .line 169
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lf5e;

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    check-cast v2, Lhrb;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lg5e;->b:Lrl2;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_3
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Le5e;

    .line 189
    .line 190
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, La5e;

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    check-cast v2, Lhrb;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Le5e;->b:Lrl2;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v6

    .line 207
    :pswitch_4
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljb2;

    .line 210
    .line 211
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Lhrb;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v4, "UPDATE workspec SET output=? WHERE id=?"

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :try_start_0
    sget-object v4, Ljb2;->b:Ljb2;

    .line 229
    .line 230
    invoke-static {v1}, Lvha;->i0(Ljb2;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v2, v5, v1}, Lrrb;->E(I[B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Lrrb;->a(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lrrb;->h()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :pswitch_5
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Le5e;

    .line 259
    .line 260
    move-object/from16 v6, p1

    .line 261
    .line 262
    check-cast v6, Lhrb;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v7, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :try_start_1
    invoke-virtual {v7, v5, v1}, Lrrb;->a(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lw30;

    .line 277
    .line 278
    invoke-direct {v1, v4}, Lndb;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v8, Lw30;

    .line 282
    .line 283
    invoke-direct {v8, v4}, Lndb;-><init>(I)V

    .line 284
    .line 285
    .line 286
    :cond_3
    :goto_1
    invoke-virtual {v7}, Lrrb;->h()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_5

    .line 291
    .line 292
    invoke-virtual {v7, v4}, Lrrb;->b(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v1, v9}, Lndb;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_4

    .line 301
    .line 302
    new-instance v10, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v9, v10}, Lndb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_4
    :goto_2
    invoke-virtual {v7, v4}, Lrrb;->b(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v8, v9}, Lndb;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-nez v10, :cond_3

    .line 323
    .line 324
    new-instance v10, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v9, v10}, Lndb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    invoke-virtual {v7}, Lrrb;->f()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6, v1}, Le5e;->b(Lhrb;Lw30;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v6, v8}, Le5e;->a(Lhrb;Lw30;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_3
    invoke-virtual {v7}, Lrrb;->h()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_a

    .line 352
    .line 353
    invoke-virtual {v7, v4}, Lrrb;->b(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v7, v5}, Lrrb;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    long-to-int v6, v11

    .line 362
    invoke-static {v6}, Llbd;->o(I)Li4e;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v7, v3}, Lrrb;->getBlob(I)[B

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v9, Ljb2;->b:Ljb2;

    .line 371
    .line 372
    invoke-static {v6}, Lvha;->x([B)Ljb2;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    const/4 v6, 0x3

    .line 377
    invoke-virtual {v7, v6}, Lrrb;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    long-to-int v6, v13

    .line 382
    const/4 v9, 0x4

    .line 383
    invoke-virtual {v7, v9}, Lrrb;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    long-to-int v9, v13

    .line 388
    const/16 v13, 0xe

    .line 389
    .line 390
    invoke-virtual {v7, v13}, Lrrb;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    const/16 v15, 0xf

    .line 395
    .line 396
    invoke-virtual {v7, v15}, Lrrb;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v15

    .line 400
    const/16 v3, 0x10

    .line 401
    .line 402
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v17

    .line 406
    move/from16 v20, v6

    .line 407
    .line 408
    invoke-virtual {v7, v2}, Lrrb;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    long-to-int v5, v5

    .line 413
    invoke-static {v5}, Llbd;->l(I)Lwk0;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    const/16 v5, 0x12

    .line 418
    .line 419
    invoke-virtual {v7, v5}, Lrrb;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v22

    .line 423
    const/16 v5, 0x13

    .line 424
    .line 425
    invoke-virtual {v7, v5}, Lrrb;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v24

    .line 429
    const/16 v5, 0x14

    .line 430
    .line 431
    invoke-virtual {v7, v5}, Lrrb;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    long-to-int v5, v5

    .line 436
    const/16 v6, 0x15

    .line 437
    .line 438
    invoke-virtual {v7, v6}, Lrrb;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v28

    .line 442
    const/16 v6, 0x16

    .line 443
    .line 444
    invoke-virtual {v7, v6}, Lrrb;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    long-to-int v2, v2

    .line 449
    const/16 v3, 0x17

    .line 450
    .line 451
    invoke-virtual {v7, v3}, Lrrb;->b(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v32

    .line 455
    const/4 v3, 0x5

    .line 456
    move/from16 v26, v5

    .line 457
    .line 458
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    long-to-int v3, v4

    .line 463
    invoke-static {v3}, Llbd;->m(I)Lpa7;

    .line 464
    .line 465
    .line 466
    move-result-object v36

    .line 467
    const/4 v3, 0x6

    .line 468
    invoke-virtual {v7, v3}, Lrrb;->getBlob(I)[B

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v3}, Llbd;->r([B)Lda7;

    .line 473
    .line 474
    .line 475
    move-result-object v35

    .line 476
    const/4 v3, 0x7

    .line 477
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    long-to-int v3, v3

    .line 482
    if-eqz v3, :cond_6

    .line 483
    .line 484
    const/16 v37, 0x1

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_6
    const/16 v37, 0x0

    .line 488
    .line 489
    :goto_4
    const/16 v3, 0x8

    .line 490
    .line 491
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    long-to-int v3, v3

    .line 496
    if-eqz v3, :cond_7

    .line 497
    .line 498
    const/16 v38, 0x1

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_7
    const/16 v38, 0x0

    .line 502
    .line 503
    :goto_5
    const/16 v3, 0x9

    .line 504
    .line 505
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    long-to-int v3, v3

    .line 510
    if-eqz v3, :cond_8

    .line 511
    .line 512
    const/16 v39, 0x1

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_8
    const/16 v39, 0x0

    .line 516
    .line 517
    :goto_6
    const/16 v3, 0xa

    .line 518
    .line 519
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    long-to-int v3, v3

    .line 524
    if-eqz v3, :cond_9

    .line 525
    .line 526
    const/16 v40, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_9
    const/16 v40, 0x0

    .line 530
    .line 531
    :goto_7
    const/16 v3, 0xb

    .line 532
    .line 533
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v41

    .line 537
    const/16 v3, 0xc

    .line 538
    .line 539
    invoke-virtual {v7, v3}, Lrrb;->getLong(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v43

    .line 543
    const/16 v3, 0xd

    .line 544
    .line 545
    invoke-virtual {v7, v3}, Lrrb;->getBlob(I)[B

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3}, Llbd;->f([B)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v45

    .line 553
    new-instance v19, Lg52;

    .line 554
    .line 555
    move-object/from16 v34, v19

    .line 556
    .line 557
    invoke-direct/range {v34 .. v45}, Lg52;-><init>(Lda7;Lpa7;ZZZZJJLjava/util/Set;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v19, v34

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-virtual {v7, v3}, Lrrb;->b(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v4, v1}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-object/from16 v31, v4

    .line 575
    .line 576
    check-cast v31, Ljava/util/List;

    .line 577
    .line 578
    invoke-virtual {v7, v3}, Lrrb;->b(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4, v8}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move-object/from16 v33, v4

    .line 590
    .line 591
    check-cast v33, Ljava/util/List;

    .line 592
    .line 593
    move/from16 v27, v9

    .line 594
    .line 595
    new-instance v9, Lz4e;

    .line 596
    .line 597
    move/from16 v30, v2

    .line 598
    .line 599
    invoke-direct/range {v9 .. v33}, Lz4e;-><init>(Ljava/lang/String;Li4e;Ljb2;JJJLg52;ILwk0;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 603
    .line 604
    .line 605
    move v4, v3

    .line 606
    const/16 v2, 0x11

    .line 607
    .line 608
    const/4 v3, 0x2

    .line 609
    const/4 v5, 0x1

    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_a
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 613
    .line 614
    .line 615
    return-object v0

    .line 616
    :goto_8
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :pswitch_6
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Li4e;

    .line 623
    .line 624
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    check-cast v2, Lhrb;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    const-string v3, "UPDATE workspec SET state=? WHERE id=?"

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :try_start_2
    invoke-static {v1}, Llbd;->q(Li4e;)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    int-to-long v4, v1

    .line 646
    const/4 v1, 0x1

    .line 647
    invoke-virtual {v3, v1, v4, v5}, Lrrb;->x(IJ)V

    .line 648
    .line 649
    .line 650
    const/4 v1, 0x2

    .line 651
    invoke-virtual {v3, v1, v0}, Lrrb;->a(ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Lrrb;->h()Z

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Lda8;->D(Lhrb;)I

    .line 658
    .line 659
    .line 660
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 661
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :catchall_2
    move-exception v0

    .line 670
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_7
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ls4e;

    .line 677
    .line 678
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lr4e;

    .line 681
    .line 682
    move-object/from16 v2, p1

    .line 683
    .line 684
    check-cast v2, Lhrb;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v1, v1, Ls4e;->b:Lrl2;

    .line 690
    .line 691
    invoke-virtual {v1, v2, v0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    return-object v6

    .line 695
    :pswitch_8
    iget-object v1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lh1e;

    .line 698
    .line 699
    iget-object v0, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Landroid/view/View;

    .line 702
    .line 703
    move-object/from16 v2, p1

    .line 704
    .line 705
    check-cast v2, Lcy2;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Lh1e;->a(Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lkf9;

    .line 711
    .line 712
    const/16 v3, 0x11

    .line 713
    .line 714
    invoke-direct {v2, v3}, Lkf9;-><init>(B)V

    .line 715
    .line 716
    .line 717
    iput-object v1, v2, Lkf9;->b:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v0, v2, Lkf9;->c:Ljava/lang/Object;

    .line 720
    .line 721

    .line 722
    .line 723
    .line 724
    return-object v2

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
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
