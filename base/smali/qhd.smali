.class public abstract Lqhd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a(Logd;Llsd;Z)Lw29;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Ljz;->h:Ljz;

    .line 6
    .line 7
    const-string v2, "Applying ios_voice tool effect"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljz;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Logd;->a:Lswd;

    .line 13
    .line 14
    iget-object v2, v1, Logd;->S:Lpsd;

    .line 15
    .line 16
    iget-object v5, v0, Lswd;->a:Lsv7;

    .line 17
    .line 18
    sget-object v0, Lsn7;->w0:Lp24;

    .line 19
    .line 20
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lsn7;

    .line 26
    .line 27
    instance-of v0, v3, Lhsd;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lw29;

    .line 32
    .line 33
    new-instance v2, Lddd;

    .line 34
    .line 35
    new-instance v4, Lofd;

    .line 36
    .line 37
    check-cast v3, Lhsd;

    .line 38
    .line 39
    iget-object v5, v3, Lhsd;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v3, Lhsd;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v4, Lofd;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v4, Lofd;->b:Ljava/lang/String;

    .line 49
    .line 50

    .line 51
    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, v2, Lddd;->a:Lxfd;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    new-instance v3, Lze3;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v3, Lze3;->a:Ljava/lang/Object;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    instance-of v0, v3, Lisd;

    .line 76
    .line 77
    const/16 v8, 0xd

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    sget-object v10, Lved;->a:Lved;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Lw29;

    .line 86
    .line 87
    new-instance v2, Lf9;

    .line 88
    .line 89
    const/16 v7, 0x18

    .line 90
    .line 91
    move-object v6, v15

    .line 92
    invoke-direct/range {v2 .. v7}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lye3;

    .line 96
    .line 97
    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {}, Lt50;->J()Lwl2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Liy;

    .line 104
    .line 105
    invoke-direct {v5, v15, v2, v15, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, v3, Lye3;->a:Lwl2;

    .line 115
    .line 116
    iput-object v5, v3, Lye3;->b:Liy;

    .line 117
    .line 118

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v10, v9}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_1
    instance-of v0, v3, Lksd;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, v1, Logd;->V:Lw79;

    .line 134
    .line 135
    iget v0, v0, Lw79;->l:I

    .line 136
    .line 137
    new-instance v11, Lw29;

    .line 138
    .line 139
    new-instance v2, Laja;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v6, v5

    .line 143
    move-object v5, v4

    .line 144
    move v4, v0

    .line 145
    invoke-direct/range {v2 .. v7}, Laja;-><init>(Llsd;ILsn7;Lsv7;Li72;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lye3;

    .line 149
    .line 150
    sget-object v3, Lwl2;->d:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-static {}, Lt50;->J()Lwl2;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Liy;

    .line 157
    .line 158
    invoke-direct {v4, v15, v2, v15, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v3, v0, Lye3;->a:Lwl2;

    .line 168
    .line 169
    iput-object v4, v0, Lye3;->b:Liy;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v10, v9}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v11, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v11

    .line 182
    :cond_2
    instance-of v0, v3, Ljsd;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    if-nez p2, :cond_3

    .line 187
    .line 188
    new-instance v0, Lw29;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    iget-object v0, v2, Lpsd;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Losd;

    .line 215
    .line 216
    iget-object v5, v4, Losd;->i:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v5, :cond_4

    .line 219
    .line 220
    iget-boolean v4, v4, Losd;->l:Z

    .line 221
    .line 222
    if-nez v4, :cond_4

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_0

    .line 229
    :cond_5
    const/4 v2, -0x1

    .line 230
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ltz v2, :cond_6

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    move-object v4, v15

    .line 238
    :goto_1
    if-nez v4, :cond_8

    .line 239
    .line 240
    invoke-static {v0}, Lh66;->O(Ljava/util/Collection;)Led5;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Led5;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    move-object v0, v15

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    iget v0, v0, Lcd5;->Y:I

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_2
    move-object v4, v0

    .line 259
    :cond_8
    new-instance v12, Lh39;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    new-instance v2, Lmhd;

    .line 271
    .line 272
    const/4 v5, 0x7

    .line 273
    invoke-direct {v2, v5}, Lmhd;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v2}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, v0, Logd;->S:Lpsd;

    .line 281
    .line 282
    iget-object v1, v1, Lpsd;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Losd;

    .line 293
    .line 294
    iget-object v1, v1, Losd;->a:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v1, v12, Lh39;->X:Ljava/lang/Object;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    move-object v0, v1

    .line 300
    :goto_3
    move-object v1, v3

    .line 301
    check-cast v1, Ljsd;

    .line 302
    .line 303
    iget-object v1, v1, Ljsd;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1}, Lwsd;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v2, "Say this brief status update aloud to the user now while the session keeps working: "

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v1, Lc4d;->q:Lwt9;

    .line 316
    .line 317
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v13, v1

    .line 322
    check-cast v13, Lc4d;

    .line 323
    .line 324
    new-instance v1, Lw29;

    .line 325
    .line 326
    new-instance v11, Lh2d;

    .line 327
    .line 328
    const/16 v16, 0x4

    .line 329
    .line 330
    invoke-direct/range {v11 .. v16}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lye3;

    .line 334
    .line 335
    sget-object v3, Lwl2;->d:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static {}, Lt50;->J()Lwl2;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Liy;

    .line 342
    .line 343
    invoke-direct {v4, v15, v11, v15, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v3, v2, Lye3;->a:Lwl2;

    .line 353
    .line 354
    iput-object v4, v2, Lye3;->b:Liy;

    .line 355
    .line 356

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v10, v9}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v1, v2, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_a
    sget-object v0, Lgsd;->a:Lgsd;

    .line 368
    .line 369
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget-object v0, v2, Lpsd;->a:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    new-instance v0, Lw29;

    .line 384
    .line 385
    const/16 v55, -0x1

    .line 386
    .line 387
    const v56, 0x3dffff

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const/16 v32, 0x0

    .line 437
    .line 438
    const/16 v33, 0x0

    .line 439
    .line 440
    const/16 v34, 0x0

    .line 441
    .line 442
    const/16 v35, 0x0

    .line 443
    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    const/16 v38, 0x0

    .line 449
    .line 450
    const/16 v39, 0x0

    .line 451
    .line 452
    const/16 v40, 0x0

    .line 453
    .line 454
    const/16 v41, 0x0

    .line 455
    .line 456
    const/16 v42, 0x0

    .line 457
    .line 458
    const/16 v43, 0x0

    .line 459
    .line 460
    const/16 v44, 0x0

    .line 461
    .line 462
    const/16 v45, 0x0

    .line 463
    .line 464
    const/16 v46, 0x0

    .line 465
    .line 466
    const/16 v47, 0x0

    .line 467
    .line 468
    const/16 v48, 0x0

    .line 469
    .line 470
    const/16 v49, 0x0

    .line 471
    .line 472
    const/16 v50, 0x0

    .line 473
    .line 474
    const/16 v51, 0x1

    .line 475
    .line 476
    const/16 v52, 0x0

    .line 477
    .line 478
    const/16 v53, 0x0

    .line 479
    .line 480
    const/16 v54, 0x0

    .line 481
    .line 482
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_b
    iget-object v0, v1, Logd;->h:Llgd;

    .line 491
    .line 492
    sget-object v2, Lkgd;->a:Lkgd;

    .line 493
    .line 494
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_c

    .line 499
    .line 500
    new-instance v0, Lw29;

    .line 501
    .line 502
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_c
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 507
    .line 508
    const/16 v0, 0x8

    .line 509
    .line 510
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 511
    .line 512
    invoke-static {v0, v2}, Lcf;->j0(ILfd3;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    invoke-static {v1, v2, v3}, Lvgd;->b(Logd;J)Lw29;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :cond_d
    invoke-static {}, Lx62;->a()V

    .line 522
    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    return-object v0
.end method

.method public static final b(Lk72;Lsn7;Lsv7;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, Lohd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lohd;

    .line 7
    .line 8
    iget v1, v0, Lohd;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lohd;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lohd;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lohd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lohd;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p1, Lsn7;->F:Ly84;

    .line 51
    .line 52
    iput v3, v0, Lohd;->d0:I

    .line 53
    .line 54
    invoke-interface {p0, p2, p3, v0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p0, Ltw7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    return-object v4

    .line 65
    :catch_1
    move-exception p0

    .line 66
    throw p0
.end method

.method public static final c()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100623

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100622

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-15"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "queued-pill-whole-title"

    .line 41
    .line 42
    const-string v9, "text.bubble"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final d()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100632

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100631

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "request-dictation-last-line"

    .line 41
    .line 42
    const-string v9, "mic"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final e(Logd;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Logd;->S:Lpsd;

    .line 5
    .line 6
    iget-object v1, p0, Logd;->a:Lswd;

    .line 7
    .line 8
    iget-boolean v2, p0, Logd;->Q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-object p0, p0, Logd;->h:Llgd;

    .line 13
    .line 14
    invoke-interface {p0}, Llgd;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object p0, Lmcd;->m:Ljava/util/Set;

    .line 22
    .line 23
    iget-object p0, v1, Lswd;->a:Lsv7;

    .line 24
    .line 25
    invoke-static {p0}, Lnbd;->n(Lsv7;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v2, v0, Lpsd;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Logd;->j()Lzad;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lqad;->a:Lqad;

    .line 38
    .line 39
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v2, p0

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v4, v3, Lwad;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v3, Lwad;

    .line 62
    .line 63
    iget-object v3, v3, Lwad;->a:Lvad;

    .line 64
    .line 65
    iget-object v4, v3, Lvad;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object v2, v3, Lvad;->b:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object p0, v1, Lswd;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    iget-object p0, v0, Lpsd;->e:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-object v2

    .line 95
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static f(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public static final g(Lgtb;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->Y:Lo82;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lef5;->t0(Lo82;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Laf3;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    sget-object v1, Lqmd;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "Starting subagent \u00b7 "

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "working on \u201c"

    .line 30
    .line 31
    const-string v2, "\u201d"

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lqmd;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lu68;

    .line 51
    .line 52
    const-string v2, "Reading "

    .line 53
    .line 54
    const-string v3, "reading files"

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lu68;

    .line 60
    .line 61
    const-string v3, "Editing "

    .line 62
    .line 63
    const-string v4, "editing files"

    .line 64
    .line 65
    invoke-direct {v2, v3, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lu68;

    .line 69
    .line 70
    const-string v4, "Writing "

    .line 71
    .line 72
    const-string v6, "writing a file"

    .line 73
    .line 74
    invoke-direct {v3, v4, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v1, v2, v3}, [Lu68;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lu68;

    .line 100
    .line 101
    iget-object v3, v2, Lu68;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v3, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    move-object p1, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object p1, v5

    .line 118
    :goto_0
    move-object v4, p1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v4, v5

    .line 121
    :goto_1
    sget-object p1, Lc4d;->q:Lwt9;

    .line 122
    .line 123
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Lc4d;

    .line 129
    .line 130
    new-instance v1, Lh2d;

    .line 131
    .line 132
    const/4 v6, 0x5

    .line 133
    move-object v3, p0

    .line 134
    invoke-direct/range {v1 .. v6}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lye3;

    .line 138
    .line 139
    sget-object p1, Lwl2;->d:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {}, Lt50;->J()Lwl2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Liy;

    .line 146
    .line 147
    const/16 v3, 0xd

    .line 148
    .line 149
    invoke-direct {v2, v5, v1, v5, v3}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lye3;->a:Lwl2;

    .line 159
    .line 160
    iput-object v2, p0, Lye3;->b:Liy;

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    sget-object p1, Lved;->a:Lved;

    .line 166
    .line 167
    invoke-static {p0, p1, v0}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static final i(Lsv7;Ljava/lang/String;Ljava/lang/String;)Laf3;
    .locals 7

    .line 1
    sget-object v0, Lsn7;->w0:Lp24;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lsn7;

    .line 9
    .line 10
    new-instance v1, Ltt1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v4, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ltt1;-><init>(Ljava/lang/String;Lsn7;Lsv7;Ljava/lang/String;Li72;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lye3;

    .line 20
    .line 21
    sget-object p1, Lwl2;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {}, Lt50;->J()Lwl2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Liy;

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p2, v2, v1, v2, v0}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lye3;->a:Lwl2;

    .line 42
    .line 43
    iput-object p2, p0, Lye3;->b:Liy;

    .line 44
    .line 45

    .line 46
    .line 47
    .line 48
    sget-object p1, Lved;->a:Lved;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p0, p1, p2}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final j(Lvgd;Logd;Ljava/lang/String;Ltn7;)Lw29;
    .locals 64

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Logd;->S:Lpsd;

    .line 14
    .line 15
    iget-object v4, v3, Lpsd;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Losd;

    .line 34
    .line 35
    iget-object v7, v7, Losd;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, -0x1

    .line 48
    :goto_1
    if-gez v6, :cond_2

    .line 49
    .line 50
    new-instance v1, Lw29;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object v3, v3, Lpsd;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Losd;

    .line 63
    .line 64
    new-instance v4, Lxd;

    .line 65
    .line 66
    const/4 v7, 0x7

    .line 67
    invoke-direct {v4, v7}, Lxd;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v4, Lxd;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v4, Lxd;->c0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v6, v4, Lxd;->Y:I

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v0, v8, Logd;->o:Lfvd;

    .line 84
    .line 85
    iget-object v3, v3, Losd;->b:Lxud;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lfvd;->g(Lxud;)Lfvd;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    iget-object v0, v8, Logd;->N:Ljava/util/List;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v6, v4

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/16 v62, -0x4001

    .line 126
    .line 127
    const v63, 0x3fff7f

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    const/16 v34, 0x0

    .line 172
    .line 173
    const/16 v35, 0x0

    .line 174
    .line 175
    const/16 v36, 0x0

    .line 176
    .line 177
    const/16 v37, 0x0

    .line 178
    .line 179
    const/16 v38, 0x0

    .line 180
    .line 181
    const/16 v39, 0x0

    .line 182
    .line 183
    const/16 v40, 0x0

    .line 184
    .line 185
    const/16 v41, 0x0

    .line 186
    .line 187
    const/16 v42, 0x0

    .line 188
    .line 189
    const/16 v43, 0x0

    .line 190
    .line 191
    const/16 v44, 0x0

    .line 192
    .line 193
    const/16 v45, 0x0

    .line 194
    .line 195
    const/16 v46, 0x0

    .line 196
    .line 197
    const/16 v47, 0x0

    .line 198
    .line 199
    const/16 v49, 0x0

    .line 200
    .line 201
    const/16 v50, 0x0

    .line 202
    .line 203
    const/16 v51, 0x0

    .line 204
    .line 205
    const/16 v52, 0x0

    .line 206
    .line 207
    const/16 v53, 0x0

    .line 208
    .line 209
    const/16 v54, 0x0

    .line 210
    .line 211
    const/16 v55, 0x0

    .line 212
    .line 213
    const/16 v56, 0x0

    .line 214
    .line 215
    const/16 v57, 0x0

    .line 216
    .line 217
    const/16 v58, 0x0

    .line 218
    .line 219
    const/16 v59, 0x0

    .line 220
    .line 221
    const/16 v60, 0x0

    .line 222
    .line 223
    const/16 v61, 0x0

    .line 224
    .line 225
    move-object/from16 v48, v3

    .line 226
    .line 227
    invoke-static/range {v8 .. v63}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v3, 0x1

    .line 232
    invoke-static {v0, v3}, Lqhd;->r(Logd;Z)Lw29;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v3, v0, Lw29;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Logd;

    .line 239
    .line 240
    iget-object v4, v3, Logd;->S:Lpsd;

    .line 241
    .line 242
    iget-object v4, v4, Lpsd;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    new-instance v4, Lmhd;

    .line 251
    .line 252
    const/4 v6, 0x5

    .line 253
    invoke-direct {v4, v6}, Lmhd;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_5
    sget-object v4, Lw6d;->b:Lyt9;

    .line 261
    .line 262
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lw6d;

    .line 267
    .line 268
    iget-object v6, v4, Lw6d;->a:Lh7d;

    .line 269
    .line 270
    iget-object v7, v3, Logd;->W:Ljava/util/UUID;

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    if-eqz v7, :cond_6

    .line 275
    .line 276
    sget-object v8, Ls6d;->c0:Ls6d;

    .line 277
    .line 278
    const-string v4, "sdel-"

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iget-object v11, v2, Ltn7;->X:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v14, 0x88

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v12, 0x1

    .line 291
    invoke-static/range {v6 .. v14}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 292
    .line 293
    .line 294
    :cond_6
    sget-object v4, Ljz;->h:Ljz;

    .line 295
    .line 296
    iget-object v6, v2, Ltn7;->Y:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move v6, v5

    .line 306
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v8, "Session delegator admission failed: status="

    .line 309
    .line 310
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v4, v6}, Ljz;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Ll69;

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-direct {v4, v1, v6}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v4, v3, Lu68;->X:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Logd;

    .line 336
    .line 337
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Ljava/util/List;

    .line 340
    .line 341
    const-string v6, "client_verify_"

    .line 342
    .line 343
    invoke-static {v1, v6, v5}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    const-string v2, ""

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    sget-object v6, Laid;->a:Ljava/util/Set;

    .line 353
    .line 354
    iget-object v2, v2, Ltn7;->X:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v6, "[COMPLETE] The OpenCode session could not take that request: "

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_4
    invoke-static {v1, v2, v3, v4}, Lhhd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Logd;)Laf3;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v2, Lw29;

    .line 370
    .line 371
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 372
    .line 373
    const/4 v3, 0x2

    .line 374
    new-array v3, v3, [Laf3;

    .line 375
    .line 376
    aput-object v1, v3, v5

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    aput-object v0, v3, v1

    .line 380
    .line 381
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_a

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object v6, v3

    .line 405
    check-cast v6, Laf3;

    .line 406
    .line 407
    instance-of v6, v6, Lxe3;

    .line 408
    .line 409
    if-nez v6, :cond_9

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_c

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    if-eq v0, v3, :cond_b

    .line 423
    .line 424
    new-instance v0, Lve3;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lve3;->a:Ljava/util/ArrayList;

    .line 430
    .line 431

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Laf3;

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_c
    sget-object v0, Lxe3;->a:Lxe3;

    .line 443
    .line 444
    :goto_6
    invoke-direct {v2, v0, v4}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v2
.end method

.method public static final k(Lvgd;Logd;Ljava/lang/String;Ldsd;)Lw29;
    .locals 130

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Ldsd;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Ldsd;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v0, Logd;->S:Lpsd;

    .line 18
    .line 19
    iget-object v6, v5, Lpsd;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Losd;

    .line 38
    .line 39
    iget-object v9, v9, Losd;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v8, -0x1

    .line 52
    :goto_1
    if-gez v8, :cond_2

    .line 53
    .line 54
    new-instance v1, Lw29;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    iget-object v5, v5, Lpsd;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Losd;

    .line 67
    .line 68
    iget-object v5, v5, Losd;->e:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    new-instance v6, Llhd;

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    invoke-direct {v6, v9}, Llhd;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v6, Llhd;->Y:Ljava/lang/String;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6}, Lqhd;->v(Logd;Li84;)Logd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v5, Lc7d;

    .line 88
    .line 89
    const/16 v6, 0x1d

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lc7d;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v8, v5}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    new-instance v5, Lmhd;

    .line 99
    .line 100
    invoke-direct {v5, v7}, Lmhd;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v8, v5}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v0, Lmcd;->m:Ljava/util/Set;

    .line 108
    .line 109
    iget-object v0, v9, Logd;->a:Lswd;

    .line 110
    .line 111
    iget-object v0, v0, Lswd;->a:Lsv7;

    .line 112
    .line 113
    invoke-static {v0}, Lnbd;->n(Lsv7;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v5, v2, Ldsd;->i:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    sget-object v6, Lmud;->h:Lk8b;

    .line 136
    .line 137
    invoke-static {v6}, Lyja;->r0(Lk8b;)Lk7b;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v10, Lgh;

    .line 142
    .line 143
    const/16 v11, 0x1a

    .line 144
    .line 145
    invoke-direct {v10, v11}, Lgh;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v10, Lgh;->Y:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v5, v10, Lgh;->Z:Ljava/lang/String;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    iget-object v0, v6, Lk7b;->b:Ln9b;

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Ln9b;->a(Li84;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-boolean v5, v2, Ldsd;->j:Z

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    sget-object v5, Lmud;->h:Lk8b;

    .line 176
    .line 177
    invoke-static {v5}, Lyja;->r0(Lk8b;)Lk7b;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v6, Llhd;

    .line 182
    .line 183
    const/4 v10, 0x5

    .line 184
    invoke-direct {v6, v10}, Llhd;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v6, Llhd;->Y:Ljava/lang/String;

    .line 188
    .line 189

    .line 190
    .line 191
    .line 192
    iget-object v0, v5, Lk7b;->b:Ln9b;

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ln9b;->a(Li84;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    iget-object v0, v9, Logd;->o:Lfvd;

    .line 198
    .line 199
    iget-object v5, v9, Logd;->S:Lpsd;

    .line 200
    .line 201
    iget-object v5, v5, Lpsd;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Losd;

    .line 208
    .line 209
    iget-object v5, v5, Losd;->b:Lxud;

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Lfvd;->a(Lxud;)Lfvd;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    const/16 v63, -0x4001

    .line 216
    .line 217
    const v64, 0x3fffff

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v44, 0x0

    .line 281
    .line 282
    const/16 v45, 0x0

    .line 283
    .line 284
    const/16 v46, 0x0

    .line 285
    .line 286
    const/16 v47, 0x0

    .line 287
    .line 288
    const/16 v48, 0x0

    .line 289
    .line 290
    const/16 v49, 0x0

    .line 291
    .line 292
    const/16 v50, 0x0

    .line 293
    .line 294
    const/16 v51, 0x0

    .line 295
    .line 296
    const/16 v52, 0x0

    .line 297
    .line 298
    const/16 v53, 0x0

    .line 299
    .line 300
    const/16 v54, 0x0

    .line 301
    .line 302
    const/16 v55, 0x0

    .line 303
    .line 304
    const/16 v56, 0x0

    .line 305
    .line 306
    const/16 v57, 0x0

    .line 307
    .line 308
    const/16 v58, 0x0

    .line 309
    .line 310
    const/16 v59, 0x0

    .line 311
    .line 312
    const/16 v60, 0x0

    .line 313
    .line 314
    const/16 v61, 0x0

    .line 315
    .line 316
    const/16 v62, 0x0

    .line 317
    .line 318
    invoke-static/range {v9 .. v64}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v5, Lnhd;

    .line 323
    .line 324
    invoke-direct {v5, v7}, Lnhd;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v5, Lnhd;->Y:Ldsd;

    .line 328
    .line 329

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v5}, Lqhd;->v(Logd;Li84;)Logd;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-boolean v5, v2, Ldsd;->e:Z

    .line 337
    .line 338
    if-eqz v5, :cond_6

    .line 339
    .line 340
    sget-object v5, Lil4;->u0:Lil4;

    .line 341
    .line 342
    invoke-static {v5}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljv;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljv;->a()Ljava/time/Instant;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v0, v4, v5}, Lxgd;->g(Logd;Ljava/lang/String;Ljava/time/Instant;)Logd;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_6
    iget-object v5, v0, Logd;->S:Lpsd;

    .line 357
    .line 358
    iget-object v5, v5, Lpsd;->a:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Losd;

    .line 365
    .line 366
    iget-boolean v5, v5, Losd;->g:Z

    .line 367
    .line 368
    new-instance v6, Lnhd;

    .line 369
    .line 370
    const/4 v9, 0x1

    .line 371
    invoke-direct {v6, v9}, Lnhd;-><init>(B)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v6, Lnhd;->Y:Ldsd;

    .line 375
    .line 376

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v8, v6}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v6, Lnhd;

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    invoke-direct {v6, v10}, Lnhd;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v6, Lnhd;->Y:Ldsd;

    .line 390
    .line 391

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v6}, Lqhd;->v(Logd;Li84;)Logd;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v6, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v11, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    sget-object v12, Lc4d;->q:Lwt9;

    .line 409
    .line 410
    invoke-static {v12}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Lc4d;

    .line 415
    .line 416
    move v13, v7

    .line 417
    :goto_3
    if-ge v13, v8, :cond_b

    .line 418
    .line 419
    iget-object v7, v0, Logd;->S:Lpsd;

    .line 420
    .line 421
    iget-object v7, v7, Lpsd;->a:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Losd;

    .line 428
    .line 429
    iget-object v14, v7, Losd;->i:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v10, v7, Losd;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v10, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_7

    .line 438
    .line 439
    if-eqz v14, :cond_7

    .line 440
    .line 441
    iget-boolean v10, v7, Losd;->l:Z

    .line 442
    .line 443
    if-eqz v10, :cond_8

    .line 444
    .line 445
    :cond_7
    move/from16 v18, v5

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_8
    iget-object v7, v7, Losd;->a:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v10, Lmhd;

    .line 452
    .line 453
    invoke-direct {v10, v9}, Lmhd;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v13, v10}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v10, v0, Logd;->N:Ljava/util/List;

    .line 461
    .line 462
    new-instance v9, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    if-eqz v18, :cond_a

    .line 476
    .line 477
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    move-object/from16 v18, v0

    .line 482
    .line 483
    move-object v0, v15

    .line 484
    check-cast v0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_9

    .line 491
    .line 492
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_9
    move-object/from16 v0, v18

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_a
    move-object/from16 v18, v0

    .line 499
    .line 500
    const/16 v72, -0x1

    .line 501
    .line 502
    const v73, 0x3fff7f

    .line 503
    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const/16 v31, 0x0

    .line 530
    .line 531
    const/16 v32, 0x0

    .line 532
    .line 533
    const/16 v33, 0x0

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const/16 v35, 0x0

    .line 538
    .line 539
    const/16 v36, 0x0

    .line 540
    .line 541
    const/16 v37, 0x0

    .line 542
    .line 543
    const/16 v38, 0x0

    .line 544
    .line 545
    const/16 v39, 0x0

    .line 546
    .line 547
    const/16 v40, 0x0

    .line 548
    .line 549
    const/16 v41, 0x0

    .line 550
    .line 551
    const/16 v42, 0x0

    .line 552
    .line 553
    const/16 v43, 0x0

    .line 554
    .line 555
    const/16 v44, 0x0

    .line 556
    .line 557
    const/16 v45, 0x0

    .line 558
    .line 559
    const/16 v46, 0x0

    .line 560
    .line 561
    const/16 v47, 0x0

    .line 562
    .line 563
    const/16 v48, 0x0

    .line 564
    .line 565
    const/16 v49, 0x0

    .line 566
    .line 567
    const/16 v50, 0x0

    .line 568
    .line 569
    const/16 v51, 0x0

    .line 570
    .line 571
    const/16 v52, 0x0

    .line 572
    .line 573
    const/16 v53, 0x0

    .line 574
    .line 575
    const/16 v54, 0x0

    .line 576
    .line 577
    const/16 v55, 0x0

    .line 578
    .line 579
    const/16 v56, 0x0

    .line 580
    .line 581
    const/16 v57, 0x0

    .line 582
    .line 583
    const/16 v59, 0x0

    .line 584
    .line 585
    const/16 v60, 0x0

    .line 586
    .line 587
    const/16 v61, 0x0

    .line 588
    .line 589
    const/16 v62, 0x0

    .line 590
    .line 591
    const/16 v63, 0x0

    .line 592
    .line 593
    const/16 v64, 0x0

    .line 594
    .line 595
    const/16 v65, 0x0

    .line 596
    .line 597
    const/16 v66, 0x0

    .line 598
    .line 599
    const/16 v67, 0x0

    .line 600
    .line 601
    const/16 v68, 0x0

    .line 602
    .line 603
    const/16 v69, 0x0

    .line 604
    .line 605
    const/16 v70, 0x0

    .line 606
    .line 607
    const/16 v71, 0x0

    .line 608
    .line 609
    move-object/from16 v58, v9

    .line 610
    .line 611
    invoke-static/range {v18 .. v73}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v9, Lt69;

    .line 616
    .line 617
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v14, v9, Lt69;->a:Ljava/lang/String;

    .line 621
    .line 622

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v9}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v9, v0, Lu68;->X:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v9, Logd;

    .line 632
    .line 633
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v6, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Ll69;

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    invoke-direct {v0, v7, v10}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v9, v0}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v9, v0, Lu68;->X:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v9, Logd;

    .line 653
    .line 654
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v6, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lihd;

    .line 662
    .line 663
    const/4 v14, 0x2

    .line 664
    invoke-direct {v0, v12, v7, v10, v14}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 665
    .line 666
    .line 667
    new-instance v7, Lye3;

    .line 668
    .line 669
    sget-object v14, Lwl2;->d:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-static {}, Lt50;->J()Lwl2;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    new-instance v15, Liy;

    .line 676
    .line 677
    move/from16 v18, v5

    .line 678
    .line 679
    const/16 v5, 0xd

    .line 680
    .line 681
    invoke-direct {v15, v10, v0, v10, v5}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v14, v7, Lye3;->a:Lwl2;

    .line 691
    .line 692
    iput-object v15, v7, Lye3;->b:Liy;

    .line 693
    .line 694

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-object v0, v9

    .line 701
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 702
    .line 703
    move/from16 v5, v18

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v9, 0x1

    .line 707
    const/4 v10, 0x2

    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_b
    move/from16 v18, v5

    .line 711
    .line 712
    add-int/lit8 v5, v8, 0x1

    .line 713
    .line 714
    iget-object v7, v0, Logd;->S:Lpsd;

    .line 715
    .line 716
    iget-object v7, v7, Lpsd;->a:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    invoke-static {v5, v7}, Ljc5;->m0(II)Led5;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    instance-of v7, v5, Ljava/util/Collection;

    .line 727
    .line 728
    if-eqz v7, :cond_c

    .line 729
    .line 730
    move-object v7, v5

    .line 731
    check-cast v7, Ljava/util/Collection;

    .line 732
    .line 733
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_c

    .line 738
    .line 739
    goto/16 :goto_8

    .line 740
    .line 741
    :cond_c
    invoke-virtual {v5}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :goto_6
    move-object v7, v5

    .line 746
    check-cast v7, Ldd5;

    .line 747
    .line 748
    iget-boolean v9, v7, Ldd5;->Z:Z

    .line 749
    .line 750
    if-eqz v9, :cond_10

    .line 751
    .line 752
    invoke-virtual {v7}, Ldd5;->nextInt()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    iget-object v9, v0, Logd;->S:Lpsd;

    .line 757
    .line 758
    iget-object v9, v9, Lpsd;->a:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Losd;

    .line 765
    .line 766
    iget-object v9, v7, Losd;->d:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v9, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eqz v9, :cond_f

    .line 773
    .line 774
    iget-object v7, v7, Losd;->i:Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v7, :cond_f

    .line 777
    .line 778
    new-instance v5, Lmhd;

    .line 779
    .line 780
    const/4 v14, 0x2

    .line 781
    invoke-direct {v5, v14}, Lmhd;-><init>(B)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v8, v5}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v5, v0, Logd;->N:Ljava/util/List;

    .line 789
    .line 790
    new-instance v7, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-eqz v8, :cond_e

    .line 804
    .line 805
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    move-object v9, v8

    .line 810
    check-cast v9, Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v9, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-nez v9, :cond_d

    .line 817
    .line 818
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_e
    const/16 v128, -0x1

    .line 823
    .line 824
    const v129, 0x3fff7f

    .line 825
    .line 826
    .line 827
    const/16 v75, 0x0

    .line 828
    .line 829
    const/16 v76, 0x0

    .line 830
    .line 831
    const/16 v77, 0x0

    .line 832
    .line 833
    const/16 v78, 0x0

    .line 834
    .line 835
    const/16 v79, 0x0

    .line 836
    .line 837
    const/16 v80, 0x0

    .line 838
    .line 839
    const/16 v81, 0x0

    .line 840
    .line 841
    const/16 v82, 0x0

    .line 842
    .line 843
    const/16 v83, 0x0

    .line 844
    .line 845
    const/16 v84, 0x0

    .line 846
    .line 847
    const/16 v85, 0x0

    .line 848
    .line 849
    const/16 v86, 0x0

    .line 850
    .line 851
    const/16 v87, 0x0

    .line 852
    .line 853
    const/16 v88, 0x0

    .line 854
    .line 855
    const/16 v89, 0x0

    .line 856
    .line 857
    const/16 v90, 0x0

    .line 858
    .line 859
    const/16 v91, 0x0

    .line 860
    .line 861
    const/16 v92, 0x0

    .line 862
    .line 863
    const/16 v93, 0x0

    .line 864
    .line 865
    const/16 v94, 0x0

    .line 866
    .line 867
    const/16 v95, 0x0

    .line 868
    .line 869
    const/16 v96, 0x0

    .line 870
    .line 871
    const/16 v97, 0x0

    .line 872
    .line 873
    const/16 v98, 0x0

    .line 874
    .line 875
    const/16 v99, 0x0

    .line 876
    .line 877
    const/16 v100, 0x0

    .line 878
    .line 879
    const/16 v101, 0x0

    .line 880
    .line 881
    const/16 v102, 0x0

    .line 882
    .line 883
    const/16 v103, 0x0

    .line 884
    .line 885
    const/16 v104, 0x0

    .line 886
    .line 887
    const/16 v105, 0x0

    .line 888
    .line 889
    const/16 v106, 0x0

    .line 890
    .line 891
    const/16 v107, 0x0

    .line 892
    .line 893
    const/16 v108, 0x0

    .line 894
    .line 895
    const/16 v109, 0x0

    .line 896
    .line 897
    const/16 v110, 0x0

    .line 898
    .line 899
    const/16 v111, 0x0

    .line 900
    .line 901
    const/16 v112, 0x0

    .line 902
    .line 903
    const/16 v113, 0x0

    .line 904
    .line 905
    const/16 v115, 0x0

    .line 906
    .line 907
    const/16 v116, 0x0

    .line 908
    .line 909
    const/16 v117, 0x0

    .line 910
    .line 911
    const/16 v118, 0x0

    .line 912
    .line 913
    const/16 v119, 0x0

    .line 914
    .line 915
    const/16 v120, 0x0

    .line 916
    .line 917
    const/16 v121, 0x0

    .line 918
    .line 919
    const/16 v122, 0x0

    .line 920
    .line 921
    const/16 v123, 0x0

    .line 922
    .line 923
    const/16 v124, 0x0

    .line 924
    .line 925
    const/16 v125, 0x0

    .line 926
    .line 927
    const/16 v126, 0x0

    .line 928
    .line 929
    const/16 v127, 0x0

    .line 930
    .line 931
    move-object/from16 v74, v0

    .line 932
    .line 933
    move-object/from16 v114, v7

    .line 934
    .line 935
    invoke-static/range {v74 .. v129}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    new-instance v5, Ll69;

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    invoke-direct {v5, v1, v10}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0, v5}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v5, v0, Lu68;->X:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v5, Logd;

    .line 952
    .line 953
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Ljava/util/List;

    .line 956
    .line 957
    invoke-static {v6, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 958
    .line 959
    .line 960
    new-instance v0, Lihd;

    .line 961
    .line 962
    const/4 v7, 0x3

    .line 963
    invoke-direct {v0, v12, v1, v10, v7}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 964
    .line 965
    .line 966
    new-instance v7, Lye3;

    .line 967
    .line 968
    sget-object v8, Lwl2;->d:Ljava/util/HashMap;

    .line 969
    .line 970
    invoke-static {}, Lt50;->J()Lwl2;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    new-instance v9, Liy;

    .line 975
    .line 976
    const/16 v13, 0xd

    .line 977
    .line 978
    invoke-direct {v9, v10, v0, v10, v13}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v8, v7, Lye3;->a:Lwl2;

    .line 988
    .line 989
    iput-object v9, v7, Lye3;->b:Liy;

    .line 990
    .line 991

    .line 992
    .line 993
    .line 994
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_9

    .line 998
    :cond_f
    const/4 v10, 0x0

    .line 999
    const/16 v13, 0xd

    .line 1000
    .line 1001
    const/4 v14, 0x2

    .line 1002
    goto/16 :goto_6

    .line 1003
    .line 1004
    :cond_10
    :goto_8
    new-instance v5, Ln69;

    .line 1005
    .line 1006
    const/4 v7, 0x1

    .line 1007
    invoke-direct {v5, v4, v1, v7}, Ln69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v5}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iget-object v5, v0, Lu68;->X:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v5, Logd;

    .line 1017
    .line 1018
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v6, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v19, Lp79;

    .line 1026
    .line 1027
    iget-object v0, v2, Ldsd;->c:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v7, v2, Ldsd;->a:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v9, v2, Ldsd;->b:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v10, v5, Logd;->S:Lpsd;

    .line 1034
    .line 1035
    iget-object v10, v10, Lpsd;->a:Ljava/util/List;

    .line 1036
    .line 1037
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    check-cast v8, Losd;

    .line 1042
    .line 1043
    iget v8, v8, Losd;->k:I

    .line 1044
    .line 1045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v24

    .line 1049
    const/16 v25, 0x0

    .line 1050
    .line 1051
    const/16 v26, 0x778

    .line 1052
    .line 1053
    const/16 v23, 0x0

    .line 1054
    .line 1055
    move-object/from16 v20, v0

    .line 1056
    .line 1057
    move-object/from16 v21, v7

    .line 1058
    .line 1059
    move-object/from16 v22, v9

    .line 1060
    .line 1061
    invoke-direct/range {v19 .. v26}, Lp79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;La3d;I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Lq69;

    .line 1065
    .line 1066
    invoke-static/range {v19 .. v19}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iput-object v7, v0, Lq69;->a:Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v5, v0}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    iget-object v5, v0, Lu68;->X:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v5, Logd;

    .line 1082
    .line 1083
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Ljava/util/List;

    .line 1086
    .line 1087
    invoke-static {v6, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v5, Logd;->S:Lpsd;

    .line 1091
    .line 1092
    invoke-virtual {v0, v4}, Lpsd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_11

    .line 1097
    .line 1098
    invoke-static {v1, v0}, Lqhd;->h(Ljava/lang/String;Ljava/lang/String;)Laf3;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_11
    :goto_9
    iget-object v0, v2, Ldsd;->g:Ltw7;

    .line 1106
    .line 1107
    if-eqz v0, :cond_12

    .line 1108
    .line 1109
    invoke-virtual {v5}, Logd;->m()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_12

    .line 1114
    .line 1115
    iget-object v7, v5, Logd;->h:Llgd;

    .line 1116
    .line 1117
    invoke-interface {v7}, Llgd;->a()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    if-nez v7, :cond_12

    .line 1122
    .line 1123
    invoke-static {v5, v0}, Lxgd;->a(Logd;Ltw7;)Logd;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    new-instance v7, Lddd;

    .line 1128
    .line 1129
    new-instance v8, Lvfd;

    .line 1130
    .line 1131
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v0, v8, Lvfd;->a:Ltw7;

    .line 1135
    .line 1136

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    iput-object v8, v7, Lddd;->a:Lxfd;

    .line 1143
    .line 1144
    new-instance v0, Lze3;

    .line 1145
    .line 1146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v7, v0, Lze3;->a:Ljava/lang/Object;

    .line 1150
    .line 1151

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v5}, Ljhd;->k(Logd;)Laf3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    :cond_12
    iget-object v0, v2, Ldsd;->k:Lzs7;

    .line 1165
    .line 1166
    if-eqz v0, :cond_13

    .line 1167
    .line 1168
    new-instance v7, Lvdd;

    .line 1169
    .line 1170
    invoke-direct {v7, v4, v0}, Lvdd;-><init>(Ljava/lang/String;Lzs7;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v0, Lze3;

    .line 1174
    .line 1175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    iput-object v7, v0, Lze3;->a:Ljava/lang/Object;

    .line 1179
    .line 1180

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :cond_13
    iget-object v0, v2, Ldsd;->h:Ltw7;

    .line 1187
    .line 1188
    if-eqz v0, :cond_14

    .line 1189
    .line 1190
    if-nez v18, :cond_14

    .line 1191
    .line 1192
    new-instance v2, Lddd;

    .line 1193
    .line 1194
    new-instance v7, Ljfd;

    .line 1195
    .line 1196
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    iput-object v0, v7, Ljfd;->a:Ltw7;

    .line 1200
    .line 1201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    iput-object v7, v2, Lddd;->a:Lxfd;

    .line 1205
    .line 1206
    new-instance v0, Lze3;

    .line 1207
    .line 1208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iput-object v2, v0, Lze3;->a:Ljava/lang/Object;

    .line 1212
    .line 1213

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    :cond_14
    sget-object v0, Lw6d;->b:Lyt9;

    .line 1220
    .line 1221
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lw6d;

    .line 1226
    .line 1227
    iget-object v0, v0, Lw6d;->a:Lh7d;

    .line 1228
    .line 1229
    iget-object v2, v5, Logd;->W:Ljava/util/UUID;

    .line 1230
    .line 1231
    if-eqz v0, :cond_15

    .line 1232
    .line 1233
    if-eqz v2, :cond_15

    .line 1234
    .line 1235
    sget-object v19, Ls6d;->c0:Ls6d;

    .line 1236
    .line 1237
    const-string v7, "sdel-"

    .line 1238
    .line 1239
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v20

    .line 1243
    const-string v1, " \u00b7 "

    .line 1244
    .line 1245
    invoke-static {v4, v1, v3}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v22

    .line 1249
    const/16 v24, 0x0

    .line 1250
    .line 1251
    const/16 v25, 0xc8

    .line 1252
    .line 1253
    const/16 v21, 0x0

    .line 1254
    .line 1255
    const/16 v23, 0x0

    .line 1256
    .line 1257
    move-object/from16 v17, v0

    .line 1258
    .line 1259
    move-object/from16 v18, v2

    .line 1260
    .line 1261
    invoke-static/range {v17 .. v25}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 1262
    .line 1263
    .line 1264
    :cond_15
    sget-object v0, Ljz;->h:Ljz;

    .line 1265
    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v2, "Session delegator admitted: session="

    .line 1269
    .line 1270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    const-string v2, " prompt="

    .line 1277
    .line 1278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {v0, v1}, Ljz;->d(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v0, p0

    .line 1292
    .line 1293
    invoke-static {v0, v5, v6}, Lqhd;->q(Lvgd;Logd;Ljava/util/List;)Lw29;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    iget-object v1, v0, Lw29;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1300
    .line 1301
    const/4 v2, 0x0

    .line 1302
    invoke-virtual {v11, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    check-cast v1, Logd;

    .line 1306
    .line 1307
    invoke-static {v1, v2}, Lqhd;->r(Logd;Z)Lw29;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-object v1, v0, Lw29;->a:Ljava/lang/Object;

    .line 1312
    .line 1313
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1314
    .line 1315
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Lw29;

    .line 1319
    .line 1320
    new-instance v2, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    const/4 v4, 0x0

    .line 1330
    :cond_16
    :goto_a
    if-ge v4, v3, :cond_17

    .line 1331
    .line 1332
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    add-int/lit8 v4, v4, 0x1

    .line 1337
    .line 1338
    move-object v6, v5

    .line 1339
    check-cast v6, Laf3;

    .line 1340
    .line 1341
    instance-of v6, v6, Lxe3;

    .line 1342
    .line 1343
    if-nez v6, :cond_16

    .line 1344
    .line 1345
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_a

    .line 1349
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_19

    .line 1354
    .line 1355
    const/4 v7, 0x1

    .line 1356
    if-eq v3, v7, :cond_18

    .line 1357
    .line 1358
    new-instance v3, Lve3;

    .line 1359
    .line 1360
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    iput-object v2, v3, Lve3;->a:Ljava/util/ArrayList;

    .line 1364
    .line 1365

    .line 1366
    .line 1367
    .line 1368
    goto :goto_b

    .line 1369
    :cond_18
    const/4 v3, 0x0

    .line 1370
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    move-object v3, v2

    .line 1375
    check-cast v3, Laf3;

    .line 1376
    .line 1377
    goto :goto_b

    .line 1378
    :cond_19
    sget-object v3, Lxe3;->a:Lxe3;

    .line 1379
    .line 1380
    :goto_b
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v0
.end method

.method public static final l(Lvgd;Logd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw7;)Lw29;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 14
    .line 15
    iget-object v0, p0, Lpsd;->e:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lw29;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lmud;->h:Lk8b;

    .line 44
    .line 45
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgh;

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lgh;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p3, v1, Lgh;->Y:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p4, v1, Lgh;->Z:Ljava/lang/String;

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    iget-object p3, v0, Lk7b;->b:Ln9b;

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Ln9b;->a(Li84;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p3, 0x0

    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, p3

    .line 74
    :goto_0
    iget-object p0, p0, Lpsd;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move v1, p3

    .line 81
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Losd;

    .line 92
    .line 93
    iget-object v2, v2, Losd;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v1, -0x1

    .line 106
    :goto_2
    if-ltz v1, :cond_6

    .line 107
    .line 108
    new-instance p0, Llhd;

    .line 109
    .line 110
    const/4 p2, 0x7

    .line 111
    invoke-direct {p0, p2}, Llhd;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object p4, p0, Llhd;->Y:Ljava/lang/String;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, p0}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p5, :cond_6

    .line 124
    .line 125
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 126
    .line 127
    iget-object p0, p0, Lpsd;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Losd;

    .line 134
    .line 135
    iget-boolean p0, p0, Losd;->g:Z

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance p0, Lmhd;

    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    invoke-direct {p0, p2}, Lmhd;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1, p0}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_6
    move p3, v0

    .line 151
    :goto_3
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 152
    .line 153
    iget-object p0, p0, Lpsd;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    new-instance p0, Llhd;

    .line 158
    .line 159
    const/16 p2, 0x8

    .line 160
    .line 161
    invoke-direct {p0, p2}, Llhd;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object p4, p0, Llhd;->Y:Ljava/lang/String;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p0}, Lqhd;->v(Logd;Li84;)Logd;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_7
    if-eqz p3, :cond_8

    .line 174
    .line 175
    if-eqz p5, :cond_8

    .line 176
    .line 177
    new-instance p0, Lw29;

    .line 178
    .line 179
    new-instance p2, Lddd;

    .line 180
    .line 181
    new-instance p3, Ljfd;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p5, p3, Ljfd;->a:Ltw7;

    .line 187
    .line 188

    .line 189
    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p3, p2, Lddd;->a:Lxfd;

    .line 195
    .line 196
    new-instance p3, Lze3;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p2, p3, Lze3;->a:Ljava/lang/Object;

    .line 202
    .line 203

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p3, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_8
    new-instance p0, Lw29;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p0
.end method

.method public static final m(Lvgd;Logd;Ljava/util/List;)Lw29;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p1, Logd;->Q:Z

    .line 5
    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    iget-object p0, p1, Logd;->h:Llgd;

    .line 9
    .line 10
    invoke-interface {p0}, Llgd;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 19
    .line 20
    iget-object p0, p0, Lpsd;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    xor-int/2addr p0, v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgv7;

    .line 48
    .line 49
    iget-object v3, v2, Lgv7;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v2, Lgv7;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v2, Lgv7;->c:Lpq7;

    .line 54
    .line 55
    invoke-static {v3, v4, v5}, Lwsd;->b(Ljava/lang/String;Ljava/lang/String;Lpq7;)Llsd;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v4, p1, Logd;->S:Lpsd;

    .line 63
    .line 64
    iget-object v4, v4, Lpsd;->i:Ljava/util/Set;

    .line 65
    .line 66
    iget-object v5, v2, Lgv7;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Lwfc;

    .line 75
    .line 76
    const/16 v5, 0xf

    .line 77
    .line 78
    invoke-direct {v4, v5}, Lwfc;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v4, Lwfc;->Y:Ljava/lang/Object;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v3, p0}, Lqhd;->a(Logd;Llsd;Z)Lw29;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v2, p1, Lw29;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Logd;

    .line 97
    .line 98
    iget-object p1, p1, Lw29;->b:Laf3;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-object p1, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p0, Lw29;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    sget-object v2, Lxe3;->a:Lxe3;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x0

    .line 126
    move v5, v4

    .line 127
    :cond_5
    :goto_1
    if-ge v5, v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Laf3;

    .line 137
    .line 138
    instance-of v7, v7, Lxe3;

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    if-eq v1, v0, :cond_7

    .line 153
    .line 154
    new-instance v2, Lve3;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p2, v2, Lve3;->a:Ljava/util/ArrayList;

    .line 160
    .line 161

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v2, p2

    .line 170
    check-cast v2, Laf3;

    .line 171
    .line 172
    :cond_8
    :goto_2
    invoke-direct {p0, v2, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    :goto_3
    new-instance p0, Lw29;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public static final n(Lvgd;Logd;Ljava/lang/String;)Lw29;
    .locals 66

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Losa;

    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    invoke-direct {v1, v2}, Losa;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Losa;->Y:Ljava/lang/String;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {v3, v1}, Lqhd;->v(Logd;Li84;)Logd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Lmcd;->m:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v3, v1, Logd;->a:Lswd;

    .line 30
    .line 31
    iget-object v3, v3, Lswd;->a:Lsv7;

    .line 32
    .line 33
    invoke-static {v3}, Lnbd;->n(Lsv7;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    sget-object v4, Lmud;->h:Lk8b;

    .line 52
    .line 53
    invoke-static {v4}, Lyja;->r0(Lk8b;)Lk7b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Losa;

    .line 58
    .line 59
    const/16 v6, 0x1d

    .line 60
    .line 61
    invoke-direct {v5, v6}, Losa;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v5, Losa;->Y:Ljava/lang/String;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    iget-object v3, v4, Lk7b;->b:Ln9b;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ln9b;->a(Li84;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v3, v1, Logd;->S:Lpsd;

    .line 75
    .line 76
    iget-object v3, v3, Lpsd;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-instance v3, Lc7d;

    .line 85
    .line 86
    const/16 v4, 0x1b

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lc7d;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lqhd;->v(Logd;Li84;)Logd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    new-instance v3, Llhd;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v3, v4}, Llhd;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v3, Llhd;->Y:Ljava/lang/String;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lqhd;->v(Logd;Li84;)Logd;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, v1, Logd;->S:Lpsd;

    .line 111
    .line 112
    iget-object v3, v3, Lpsd;->a:Ljava/util/List;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Losd;

    .line 135
    .line 136
    iget-object v7, v7, Losd;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    new-instance v0, Lw29;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_4
    new-instance v3, Llhd;

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    invoke-direct {v3, v6}, Llhd;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v3, Llhd;->Y:Ljava/lang/String;

    .line 167
    .line 168

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v3}, Lqhd;->v(Logd;Li84;)Logd;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v5}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3, v4}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :cond_5
    :goto_1
    move-object v7, v3

    .line 184
    check-cast v7, Lbj9;

    .line 185
    .line 186
    iget-object v7, v7, Lbj9;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/util/ListIterator;

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Losd;

    .line 201
    .line 202
    iget-object v8, v7, Losd;->i:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v8, :cond_5

    .line 205
    .line 206
    iget-object v8, v7, Losd;->e:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    new-instance v9, Llhd;

    .line 211
    .line 212
    const/4 v10, 0x2

    .line 213
    invoke-direct {v9, v10}, Llhd;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object v8, v9, Llhd;->Y:Ljava/lang/String;

    .line 217
    .line 218

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v9}, Lqhd;->v(Logd;Li84;)Logd;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_6
    move-object v8, v1

    .line 226
    iget-object v1, v8, Logd;->o:Lfvd;

    .line 227
    .line 228
    iget-object v7, v7, Losd;->b:Lxud;

    .line 229
    .line 230
    invoke-virtual {v1, v7}, Lfvd;->g(Lxud;)Lfvd;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    const/16 v62, -0x4001

    .line 235
    .line 236
    const v63, 0x3fffff

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const/16 v30, 0x0

    .line 273
    .line 274
    const/16 v31, 0x0

    .line 275
    .line 276
    const/16 v32, 0x0

    .line 277
    .line 278
    const/16 v33, 0x0

    .line 279
    .line 280
    const/16 v34, 0x0

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    const/16 v37, 0x0

    .line 287
    .line 288
    const/16 v38, 0x0

    .line 289
    .line 290
    const/16 v39, 0x0

    .line 291
    .line 292
    const/16 v40, 0x0

    .line 293
    .line 294
    const/16 v41, 0x0

    .line 295
    .line 296
    const/16 v42, 0x0

    .line 297
    .line 298
    const/16 v43, 0x0

    .line 299
    .line 300
    const/16 v44, 0x0

    .line 301
    .line 302
    const/16 v45, 0x0

    .line 303
    .line 304
    const/16 v46, 0x0

    .line 305
    .line 306
    const/16 v47, 0x0

    .line 307
    .line 308
    const/16 v48, 0x0

    .line 309
    .line 310
    const/16 v49, 0x0

    .line 311
    .line 312
    const/16 v50, 0x0

    .line 313
    .line 314
    const/16 v51, 0x0

    .line 315
    .line 316
    const/16 v52, 0x0

    .line 317
    .line 318
    const/16 v53, 0x0

    .line 319
    .line 320
    const/16 v54, 0x0

    .line 321
    .line 322
    const/16 v55, 0x0

    .line 323
    .line 324
    const/16 v56, 0x0

    .line 325
    .line 326
    const/16 v57, 0x0

    .line 327
    .line 328
    const/16 v58, 0x0

    .line 329
    .line 330
    const/16 v59, 0x0

    .line 331
    .line 332
    const/16 v60, 0x0

    .line 333
    .line 334
    const/16 v61, 0x0

    .line 335
    .line 336
    invoke-static/range {v8 .. v63}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_7
    new-instance v3, Lc7d;

    .line 343
    .line 344
    invoke-direct {v3, v2}, Lc7d;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v3}, Lqhd;->v(Logd;Li84;)Logd;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v2, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v3, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lc4d;->q:Lwt9;

    .line 362
    .line 363
    invoke-static {v7}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lc4d;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move-object v9, v1

    .line 374
    move v1, v4

    .line 375
    :goto_2
    if-ge v1, v8, :cond_c

    .line 376
    .line 377
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    check-cast v10, Losd;

    .line 384
    .line 385
    iget-object v11, v9, Logd;->N:Ljava/util/List;

    .line 386
    .line 387
    new-instance v12, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_9

    .line 401
    .line 402
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    move-object v14, v13

    .line 407
    check-cast v14, Ljava/lang/String;

    .line 408
    .line 409
    iget-object v15, v10, Losd;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v14, v15}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    if-nez v14, :cond_8

    .line 416
    .line 417
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_9
    const/16 v63, -0x1

    .line 422
    .line 423
    const v64, 0x3fff7f

    .line 424
    .line 425
    .line 426
    move-object v11, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object v13, v11

    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v49, v12

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    move-object v14, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v15, v14

    .line 436
    const/4 v14, 0x0

    .line 437
    move-object/from16 v16, v15

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    move-object/from16 v17, v16

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    move-object/from16 v18, v17

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v19, v18

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move-object/from16 v20, v19

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v20

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-object/from16 v22, v21

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move-object/from16 v23, v22

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    move-object/from16 v24, v23

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    move-object/from16 v25, v24

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    move-object/from16 v26, v25

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    move-object/from16 v27, v26

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    move-object/from16 v28, v27

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    move-object/from16 v29, v28

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    move-object/from16 v30, v29

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    move-object/from16 v31, v30

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    move-object/from16 v32, v31

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    move-object/from16 v33, v32

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    move-object/from16 v34, v33

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    move-object/from16 v35, v34

    .line 513
    .line 514
    const/16 v34, 0x0

    .line 515
    .line 516
    move-object/from16 v36, v35

    .line 517
    .line 518
    const/16 v35, 0x0

    .line 519
    .line 520
    move-object/from16 v37, v36

    .line 521
    .line 522
    const/16 v36, 0x0

    .line 523
    .line 524
    move-object/from16 v38, v37

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    move-object/from16 v39, v38

    .line 529
    .line 530
    const/16 v38, 0x0

    .line 531
    .line 532
    move-object/from16 v40, v39

    .line 533
    .line 534
    const/16 v39, 0x0

    .line 535
    .line 536
    move-object/from16 v41, v40

    .line 537
    .line 538
    const/16 v40, 0x0

    .line 539
    .line 540
    move-object/from16 v42, v41

    .line 541
    .line 542
    const/16 v41, 0x0

    .line 543
    .line 544
    move-object/from16 v43, v42

    .line 545
    .line 546
    const/16 v42, 0x0

    .line 547
    .line 548
    move-object/from16 v44, v43

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    move-object/from16 v45, v44

    .line 553
    .line 554
    const/16 v44, 0x0

    .line 555
    .line 556
    move-object/from16 v46, v45

    .line 557
    .line 558
    const/16 v45, 0x0

    .line 559
    .line 560
    move-object/from16 v47, v46

    .line 561
    .line 562
    const/16 v46, 0x0

    .line 563
    .line 564
    move-object/from16 v48, v47

    .line 565
    .line 566
    const/16 v47, 0x0

    .line 567
    .line 568
    move-object/from16 v50, v48

    .line 569
    .line 570
    const/16 v48, 0x0

    .line 571
    .line 572
    move-object/from16 v51, v50

    .line 573
    .line 574
    const/16 v50, 0x0

    .line 575
    .line 576
    move-object/from16 v52, v51

    .line 577
    .line 578
    const/16 v51, 0x0

    .line 579
    .line 580
    move-object/from16 v53, v52

    .line 581
    .line 582
    const/16 v52, 0x0

    .line 583
    .line 584
    move-object/from16 v54, v53

    .line 585
    .line 586
    const/16 v53, 0x0

    .line 587
    .line 588
    move-object/from16 v55, v54

    .line 589
    .line 590
    const/16 v54, 0x0

    .line 591
    .line 592
    move-object/from16 v56, v55

    .line 593
    .line 594
    const/16 v55, 0x0

    .line 595
    .line 596
    move-object/from16 v57, v56

    .line 597
    .line 598
    const/16 v56, 0x0

    .line 599
    .line 600
    move-object/from16 v58, v57

    .line 601
    .line 602
    const/16 v57, 0x0

    .line 603
    .line 604
    move-object/from16 v59, v58

    .line 605
    .line 606
    const/16 v58, 0x0

    .line 607
    .line 608
    move-object/from16 v60, v59

    .line 609
    .line 610
    const/16 v59, 0x0

    .line 611
    .line 612
    move-object/from16 v61, v60

    .line 613
    .line 614
    const/16 v60, 0x0

    .line 615
    .line 616
    move-object/from16 v62, v61

    .line 617
    .line 618
    const/16 v61, 0x0

    .line 619
    .line 620
    move-object/from16 v65, v62

    .line 621
    .line 622
    const/16 v62, 0x0

    .line 623
    .line 624
    move-object/from16 v6, v65

    .line 625
    .line 626
    invoke-static/range {v9 .. v64}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    new-instance v10, Lffd;

    .line 631
    .line 632
    iget-object v11, v6, Losd;->a:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v12, v6, Losd;->i:Ljava/lang/String;

    .line 635
    .line 636
    invoke-direct {v10, v11}, Lffd;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v13, Lre3;

    .line 640
    .line 641
    invoke-static {v10}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v10, v13, Lre3;->a:Ljava/util/List;

    .line 649
    .line 650

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    new-instance v10, Lgfd;

    .line 657
    .line 658
    invoke-direct {v10, v11}, Lgfd;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v13, Lre3;

    .line 662
    .line 663
    invoke-static {v10}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v10, v13, Lre3;->a:Ljava/util/List;

    .line 671
    .line 672

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    const-string v10, "The delegator session was deleted."

    .line 679
    .line 680
    if-eqz v12, :cond_a

    .line 681
    .line 682
    new-instance v13, Lu69;

    .line 683
    .line 684
    new-instance v14, Ls79;

    .line 685
    .line 686
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v10, v14, Ls79;->a:Ljava/lang/String;

    .line 690
    .line 691

    .line 692
    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-direct {v13, v12, v14, v15}, Lu69;-><init>(Ljava/lang/String;Lv79;Ljava/lang/Boolean;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v9, v13}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-object v13, v9, Lu68;->X:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v13, Logd;

    .line 705
    .line 706
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v9, Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v2, v9}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 711
    .line 712
    .line 713
    move-object v9, v13

    .line 714
    :cond_a
    iget-boolean v6, v6, Losd;->l:Z

    .line 715
    .line 716
    if-eqz v6, :cond_b

    .line 717
    .line 718
    new-instance v6, Ll69;

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-direct {v6, v11, v10}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v9, v6}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    iget-object v9, v6, Lu68;->X:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v9, Logd;

    .line 731
    .line 732
    iget-object v6, v6, Lu68;->Y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v6, Ljava/util/List;

    .line 735
    .line 736
    invoke-static {v2, v6}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 737
    .line 738
    .line 739
    new-instance v6, Lihd;

    .line 740
    .line 741
    const/4 v10, 0x4

    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-direct {v6, v7, v11, v12, v10}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 744
    .line 745
    .line 746
    new-instance v10, Lye3;

    .line 747
    .line 748
    sget-object v11, Lwl2;->d:Ljava/util/HashMap;

    .line 749
    .line 750
    invoke-static {}, Lt50;->J()Lwl2;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    new-instance v12, Liy;

    .line 755
    .line 756
    const/16 v13, 0xd

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    invoke-direct {v12, v14, v6, v14, v13}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    iput-object v11, v10, Lye3;->a:Lwl2;

    .line 769
    .line 770
    iput-object v12, v10, Lye3;->b:Liy;

    .line 771
    .line 772

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    :goto_4
    const/4 v6, 0x1

    .line 779
    goto/16 :goto_2

    .line 780
    .line 781
    :cond_b
    invoke-static {v12}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    new-instance v12, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lk69;

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    invoke-direct {v2, v0, v13, v11, v6}, Lk69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v9, v2}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v6, v2, Lu68;->X:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v6, Logd;

    .line 803
    .line 804
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v12, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Ll69;

    .line 812
    .line 813
    invoke-direct {v2, v11, v10}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v2}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iget-object v6, v2, Lu68;->X:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v9, v6

    .line 823
    check-cast v9, Logd;

    .line 824
    .line 825
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v12, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    sget-object v6, Laid;->a:Ljava/util/Set;

    .line 838
    .line 839
    const-string v6, "[COMPLETE] The OpenCode session could not take that request: The delegator session was deleted."

    .line 840
    .line 841
    invoke-static {v11, v6, v12, v9}, Lhhd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Logd;)Laf3;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_4

    .line 849
    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_d

    .line 854
    .line 855
    invoke-static {v2, v9}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_d
    invoke-static {v9, v4}, Lqhd;->r(Logd;Z)Lw29;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v1, v0, Lw29;->a:Ljava/lang/Object;

    .line 867
    .line 868
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 869
    .line 870
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    new-instance v0, Lw29;

    .line 874
    .line 875
    new-instance v2, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    move v6, v4

    .line 885
    :cond_e
    :goto_5
    if-ge v6, v5, :cond_f

    .line 886
    .line 887
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    add-int/lit8 v6, v6, 0x1

    .line 892
    .line 893
    move-object v8, v7

    .line 894
    check-cast v8, Laf3;

    .line 895
    .line 896
    instance-of v8, v8, Lxe3;

    .line 897
    .line 898
    if-nez v8, :cond_e

    .line 899
    .line 900
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    goto :goto_5

    .line 904
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_11

    .line 909
    .line 910
    const/4 v5, 0x1

    .line 911
    if-eq v3, v5, :cond_10

    .line 912
    .line 913
    new-instance v3, Lve3;

    .line 914
    .line 915
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    iput-object v2, v3, Lve3;->a:Ljava/util/ArrayList;

    .line 919
    .line 920

    .line 921
    .line 922
    .line 923
    goto :goto_6

    .line 924
    :cond_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    move-object v3, v2

    .line 929
    check-cast v3, Laf3;

    .line 930
    .line 931
    goto :goto_6

    .line 932
    :cond_11
    sget-object v3, Lxe3;->a:Lxe3;

    .line 933
    .line 934
    :goto_6
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    return-object v0
.end method

.method public static final o(Lvgd;Logd;)Lw29;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 5
    .line 6
    iget-boolean v0, p1, Logd;->Q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lpsd;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpsd;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, p0, :cond_3

    .line 37
    .line 38
    new-instance v4, Lmhd;

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    invoke-direct {v4, v5}, Lmhd;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v4}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v4, p1, Logd;->S:Lpsd;

    .line 49
    .line 50
    iget-object v4, v4, Lpsd;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Losd;

    .line 57
    .line 58
    iget-object v5, v4, Losd;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v4, v4, Losd;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-object v6, p1, Logd;->a:Lswd;

    .line 75
    .line 76
    iget-object v6, v6, Lswd;->a:Lsv7;

    .line 77
    .line 78
    invoke-static {v6, v5, v4}, Lqhd;->i(Lsv7;Ljava/lang/String;Ljava/lang/String;)Laf3;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance p0, Lw29;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget-object v3, Lxe3;->a:Lxe3;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move v5, v2

    .line 109
    :cond_5
    :goto_2
    if-ge v5, v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Laf3;

    .line 119
    .line 120
    instance-of v7, v7, Lxe3;

    .line 121
    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    if-eq v0, v3, :cond_7

    .line 136
    .line 137
    new-instance v3, Lve3;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, v3, Lve3;->a:Ljava/util/ArrayList;

    .line 143
    .line 144

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v3, v0

    .line 153
    check-cast v3, Laf3;

    .line 154
    .line 155
    :cond_8
    :goto_3
    invoke-direct {p0, v3, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9
    new-instance p0, Lw29;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public static final p(Lvgd;Logd;Ljava/lang/String;Ljava/util/List;)Lw29;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p2}, Lqhd;->t(Logd;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lw29;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v2, v0, Logd;->S:Lpsd;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lpsd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lw6d;->b:Lyt9;

    .line 35
    .line 36
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lw6d;

    .line 41
    .line 42
    iget-object v5, v4, Lw6d;->a:Lh7d;

    .line 43
    .line 44
    iget-object v6, v0, Logd;->W:Ljava/util/UUID;

    .line 45
    .line 46
    sget-object v4, Lw4d;->c:Lgz9;

    .line 47
    .line 48
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lw4d;

    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_9

    .line 64
    .line 65
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lkr7;

    .line 70
    .line 71
    instance-of v9, v7, Lhr7;

    .line 72
    .line 73
    const/16 v10, 0xc

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    new-instance v9, Lwfc;

    .line 78
    .line 79
    const/16 v11, 0x10

    .line 80
    .line 81
    invoke-direct {v9, v11}, Lwfc;-><init>(B)V

    .line 82
    .line 83
    .line 84
    check-cast v7, Lhr7;

    .line 85
    .line 86
    iput-object v7, v9, Lwfc;->Y:Ljava/lang/Object;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v9}, Lqhd;->v(Logd;Li84;)Logd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v9, v7, Lhr7;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v9, v8}, Lwsd;->j(Ljava/lang/String;Lpq7;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v7, v7, Lhr7;->b:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v11, Lmd9;

    .line 104
    .line 105
    invoke-direct {v11, v10}, Lmd9;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v11, Lmd9;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v9, v11, Lmd9;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v8, v11, Lmd9;->c0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v11, Lmd9;->d0:Ljava/lang/Object;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v11}, Lqhd;->v(Logd;Li84;)Logd;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    instance-of v9, v7, Ldr7;

    .line 125
    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    iget-object v9, v0, Logd;->S:Lpsd;

    .line 129
    .line 130
    iget-object v9, v9, Lpsd;->g:Ljava/util/Map;

    .line 131
    .line 132
    check-cast v7, Ldr7;

    .line 133
    .line 134
    move-object v11, v8

    .line 135
    iget-object v8, v7, Ldr7;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v7, Ldr7;->c:Lpq7;

    .line 138
    .line 139
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    if-nez v9, :cond_2

    .line 146
    .line 147
    const-string v9, "tool"

    .line 148
    .line 149
    :cond_2
    invoke-static {v9, v12}, Lwsd;->j(Ljava/lang/String;Lpq7;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-instance v11, Lmd9;

    .line 154
    .line 155
    invoke-direct {v11, v10}, Lmd9;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v8, v11, Lmd9;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v9, v11, Lmd9;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v13, v11, Lmd9;->c0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v11, Lmd9;->d0:Ljava/lang/Object;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v11}, Lqhd;->v(Logd;Li84;)Logd;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v5, :cond_3

    .line 174
    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    move-object v10, v7

    .line 178
    sget-object v7, Ls6d;->d0:Ls6d;

    .line 179
    .line 180
    move-object v11, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move-object/from16 v16, v13

    .line 183
    .line 184
    const/16 v13, 0xf0

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move-object/from16 v18, v11

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v15, v17

    .line 193
    .line 194
    move-object/from16 v17, v4

    .line 195
    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    invoke-static/range {v5 .. v13}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 201
    .line 202
    .line 203
    move-object v13, v8

    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    sget-object v7, Lm6d;->Y:Lm6d;

    .line 207
    .line 208
    iget-object v8, v5, Lh7d;->b:Ljv;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljv;->a()Ljava/time/Instant;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v5, v6, v7, v4, v8}, Lh7d;->h(Ljava/util/UUID;Lm6d;Ljava/lang/String;Ljava/time/Instant;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move-object/from16 v17, v4

    .line 219
    .line 220
    move-object v15, v7

    .line 221
    move-object v13, v8

    .line 222
    move-object/from16 v18, v12

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Lpq7;->b()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    const-string v7, "code"

    .line 233
    .line 234
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lpq7;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-interface {v4}, Lpq7;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v10, v8

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v10, v16

    .line 249
    .line 250
    :goto_2
    new-instance v7, Ly0c;

    .line 251
    .line 252
    const/4 v12, 0x6

    .line 253
    move-object/from16 v11, v16

    .line 254
    .line 255
    move-object/from16 v8, v17

    .line 256
    .line 257
    invoke-direct/range {v7 .. v12}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Li72;B)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lye3;

    .line 261
    .line 262
    sget-object v8, Lwl2;->d:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static {}, Lt50;->J()Lwl2;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    new-instance v10, Liy;

    .line 269
    .line 270
    const/16 v12, 0xd

    .line 271
    .line 272
    invoke-direct {v10, v11, v7, v11, v12}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v8, v4, Lye3;->a:Lwl2;

    .line 282
    .line 283
    iput-object v10, v4, Lye3;->b:Liy;

    .line 284
    .line 285

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-object/from16 v11, v18

    .line 292
    .line 293
    invoke-static {v13, v9, v11}, Lwsd;->b(Ljava/lang/String;Ljava/lang/String;Lpq7;)Llsd;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_6

    .line 298
    .line 299
    iget-object v7, v0, Logd;->S:Lpsd;

    .line 300
    .line 301
    iget-object v7, v7, Lpsd;->i:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_6

    .line 308
    .line 309
    new-instance v7, Lwfc;

    .line 310
    .line 311
    const/16 v8, 0x11

    .line 312
    .line 313
    invoke-direct {v7, v8}, Lwfc;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput-object v15, v7, Lwfc;->Y:Ljava/lang/Object;

    .line 317
    .line 318

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v7}, Lqhd;->v(Logd;Li84;)Logd;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v7, 0x1

    .line 326
    invoke-static {v0, v4, v7}, Lqhd;->a(Logd;Llsd;Z)Lw29;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v4, v0, Lw29;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Logd;

    .line 333
    .line 334
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-object v0, v4

    .line 340
    :cond_6
    :goto_3
    move-object/from16 v4, v17

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_7
    move-object/from16 v17, v4

    .line 345
    .line 346
    instance-of v4, v7, Ljr7;

    .line 347
    .line 348
    if-eqz v4, :cond_8

    .line 349
    .line 350
    new-instance v4, Lwfc;

    .line 351
    .line 352
    const/16 v8, 0x12

    .line 353
    .line 354
    invoke-direct {v4, v8}, Lwfc;-><init>(B)V

    .line 355
    .line 356
    .line 357
    check-cast v7, Ljr7;

    .line 358
    .line 359
    iput-object v7, v4, Lwfc;->Y:Ljava/lang/Object;

    .line 360
    .line 361

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v5, :cond_6

    .line 369
    .line 370
    if-eqz v6, :cond_6

    .line 371
    .line 372
    sget-object v4, Ls6d;->d0:Ls6d;

    .line 373
    .line 374
    iget-object v8, v7, Ljr7;->b:Ljava/lang/String;

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/16 v13, 0xd8

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    move-object v7, v4

    .line 383
    invoke-static/range {v5 .. v13}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_8
    instance-of v4, v7, Ler7;

    .line 388
    .line 389
    if-eqz v4, :cond_6

    .line 390
    .line 391
    new-instance v4, Lwfc;

    .line 392
    .line 393
    const/16 v8, 0x13

    .line 394
    .line 395
    invoke-direct {v4, v8}, Lwfc;-><init>(B)V

    .line 396
    .line 397
    .line 398
    check-cast v7, Ler7;

    .line 399
    .line 400
    iput-object v7, v4, Lwfc;->Y:Ljava/lang/Object;

    .line 401
    .line 402

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v5, :cond_6

    .line 410
    .line 411
    if-eqz v6, :cond_6

    .line 412
    .line 413
    sget-object v4, Ls6d;->d0:Ls6d;

    .line 414
    .line 415
    iget-object v8, v7, Ler7;->b:Ljava/lang/String;

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const/16 v13, 0x98

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x1

    .line 423
    move-object v7, v4

    .line 424
    invoke-static/range {v5 .. v13}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_9
    move-object v11, v8

    .line 429
    iget-object v4, v0, Logd;->S:Lpsd;

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Lpsd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget-object v5, v0, Logd;->S:Lpsd;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v5, v5, Lpsd;->a:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    :cond_a
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_b

    .line 455
    .line 456
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object v6, v8

    .line 461
    check-cast v6, Losd;

    .line 462
    .line 463
    iget-object v7, v6, Losd;->d:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v7, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_a

    .line 470
    .line 471
    iget-object v7, v6, Losd;->i:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v7, :cond_a

    .line 474
    .line 475
    iget-boolean v6, v6, Losd;->l:Z

    .line 476
    .line 477
    if-nez v6, :cond_a

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_b
    move-object v8, v11

    .line 481
    :goto_4
    check-cast v8, Losd;

    .line 482
    .line 483
    if-eqz v8, :cond_c

    .line 484
    .line 485
    iget-object v8, v8, Losd;->a:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_c
    move-object v8, v11

    .line 489
    :goto_5
    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_d

    .line 494
    .line 495
    if-eqz v8, :cond_d

    .line 496
    .line 497
    invoke-static {v8, v4}, Lqhd;->h(Ljava/lang/String;Ljava/lang/String;)Laf3;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_d
    new-instance v1, Lw29;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    sget-object v4, Lxe3;->a:Lxe3;

    .line 511
    .line 512
    if-eqz v2, :cond_e

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/4 v6, 0x0

    .line 525
    move v7, v6

    .line 526
    :cond_f
    :goto_6
    if-ge v7, v5, :cond_10

    .line 527
    .line 528
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    add-int/lit8 v7, v7, 0x1

    .line 533
    .line 534
    move-object v9, v8

    .line 535
    check-cast v9, Laf3;

    .line 536
    .line 537
    instance-of v9, v9, Lxe3;

    .line 538
    .line 539
    if-nez v9, :cond_f

    .line 540
    .line 541
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_12

    .line 550
    .line 551
    const/4 v7, 0x1

    .line 552
    if-eq v3, v7, :cond_11

    .line 553
    .line 554
    new-instance v4, Lve3;

    .line 555
    .line 556
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v2, v4, Lve3;->a:Ljava/util/ArrayList;

    .line 560
    .line 561

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object v4, v2

    .line 570
    check-cast v4, Laf3;

    .line 571
    .line 572
    :cond_12
    :goto_7
    invoke-direct {v1, v4, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v1
.end method

.method public static final q(Lvgd;Logd;Ljava/util/List;)Lw29;
    .locals 72

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Logd;->Q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2f

    .line 11
    .line 12
    iget-object v2, v0, Logd;->S:Lpsd;

    .line 13
    .line 14
    iget-object v2, v2, Lpsd;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1c

    .line 23
    .line 24
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lc4d;->q:Lwt9;

    .line 35
    .line 36
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lc4d;

    .line 42
    .line 43
    :goto_0
    move-object v1, v0

    .line 44
    check-cast v1, Logd;

    .line 45
    .line 46
    iget-object v5, v1, Logd;->S:Lpsd;

    .line 47
    .line 48
    iget-object v6, v1, Logd;->V:Lw79;

    .line 49
    .line 50
    iget-object v5, v5, Lpsd;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v9, v7

    .line 67
    check-cast v9, Losd;

    .line 68
    .line 69
    iget-object v10, v9, Losd;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v9, v9, Losd;->l:Z

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    iget-object v9, v6, Lw79;->e:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v7, 0x0

    .line 87
    :goto_1
    check-cast v7, Losd;

    .line 88
    .line 89
    sget-object v5, Lxe3;->a:Lxe3;

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    const/4 v10, 0x0

    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v11, v7, Losd;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v7, Losd;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v12, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v13, v7, Losd;->d:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v13, :cond_a

    .line 106
    .line 107
    :goto_2
    invoke-static {v2, v1}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lw29;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    move v6, v10

    .line 138
    :cond_6
    :goto_3
    if-ge v6, v4, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    move-object v8, v7

    .line 147
    check-cast v8, Laf3;

    .line 148
    .line 149
    instance-of v8, v8, Lxe3;

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    if-eq v1, v9, :cond_8

    .line 164
    .line 165
    new-instance v5, Lve3;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, v5, Lve3;->a:Ljava/util/ArrayList;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v5, v1

    .line 181
    check-cast v5, Laf3;

    .line 182
    .line 183
    :cond_9
    :goto_4
    move-object v1, v5

    .line 184
    :goto_5
    invoke-direct {v2, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_a
    iget-object v0, v6, Lw79;->h:Ljava/util/List;

    .line 189
    .line 190
    iget-object v14, v6, Lw79;->f:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v0, v14}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    move v15, v10

    .line 201
    :cond_b
    if-ge v15, v14, :cond_c

    .line 202
    .line 203
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    add-int/lit8 v15, v15, 0x1

    .line 208
    .line 209
    const/16 p0, 0x0

    .line 210
    .line 211
    move-object/from16 v8, v16

    .line 212
    .line 213
    check-cast v8, Lx69;

    .line 214
    .line 215
    iget-object v8, v8, Lx69;->b:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    const/16 p0, 0x0

    .line 225
    .line 226
    move-object/from16 v16, p0

    .line 227
    .line 228
    :goto_6
    move-object/from16 v0, v16

    .line 229
    .line 230
    check-cast v0, Lx69;

    .line 231
    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    iget-object v0, v0, Lx69;->e:Ln79;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move-object/from16 v0, p0

    .line 238
    .line 239
    :goto_7
    sget-object v8, Lj79;->a:Lj79;

    .line 240
    .line 241
    if-nez v0, :cond_11

    .line 242
    .line 243
    iget-object v0, v6, Lw79;->b:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-interface {v0, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_f

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move-object v15, v14

    .line 264
    check-cast v15, Ls59;

    .line 265
    .line 266
    iget-object v15, v15, Ls59;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v15, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_e

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_f
    move-object/from16 v14, p0

    .line 276
    .line 277
    :goto_8
    check-cast v14, Ls59;

    .line 278
    .line 279
    if-eqz v14, :cond_10

    .line 280
    .line 281
    iget-object v0, v14, Ls59;->d:Ln79;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    move-object/from16 v0, p0

    .line 285
    .line 286
    :goto_9
    if-nez v0, :cond_11

    .line 287
    .line 288
    move-object v0, v8

    .line 289
    :cond_11
    iget-object v14, v1, Logd;->S:Lpsd;

    .line 290
    .line 291
    iget-object v14, v14, Lpsd;->a:Ljava/util/List;

    .line 292
    .line 293
    new-instance v15, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_14

    .line 307
    .line 308
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    move-object/from16 v10, v16

    .line 313
    .line 314
    check-cast v10, Losd;

    .line 315
    .line 316
    iget-object v9, v10, Losd;->i:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v10, v10, Losd;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v10, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_12

    .line 325
    .line 326
    if-eqz v9, :cond_12

    .line 327
    .line 328
    iget-object v10, v6, Lw79;->e:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_12

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_12
    move-object/from16 v9, p0

    .line 338
    .line 339
    :goto_b
    if-eqz v9, :cond_13

    .line 340
    .line 341
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_13
    const/4 v9, 0x1

    .line 345
    const/4 v10, 0x0

    .line 346
    goto :goto_a

    .line 347
    :cond_14
    invoke-static {v15}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    new-instance v9, Lfgb;

    .line 352
    .line 353
    const/16 v10, 0x12

    .line 354
    .line 355
    invoke-direct {v9, v10}, Lfgb;-><init>(B)V

    .line 356
    .line 357
    .line 358
    iput-object v7, v9, Lfgb;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v13, v9, Lfgb;->Z:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, v9, Lfgb;->c0:Ljava/lang/Object;

    .line 363
    .line 364

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v9}, Lqhd;->v(Logd;Li84;)Logd;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v9, v1, Logd;->N:Ljava/util/List;

    .line 372
    .line 373
    new-instance v10, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_16

    .line 387
    .line 388
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    move-object/from16 v16, v1

    .line 393
    .line 394
    move-object v1, v14

    .line 395
    check-cast v1, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v1, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_15

    .line 402
    .line 403
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_15
    move-object/from16 v1, v16

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_16
    move-object/from16 v16, v1

    .line 410
    .line 411
    const/16 v70, -0x1

    .line 412
    .line 413
    const v71, 0x3fff7f

    .line 414
    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const/16 v30, 0x0

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    const/16 v32, 0x0

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    const/16 v36, 0x0

    .line 455
    .line 456
    const/16 v37, 0x0

    .line 457
    .line 458
    const/16 v38, 0x0

    .line 459
    .line 460
    const/16 v39, 0x0

    .line 461
    .line 462
    const/16 v40, 0x0

    .line 463
    .line 464
    const/16 v41, 0x0

    .line 465
    .line 466
    const/16 v42, 0x0

    .line 467
    .line 468
    const/16 v43, 0x0

    .line 469
    .line 470
    const/16 v44, 0x0

    .line 471
    .line 472
    const/16 v45, 0x0

    .line 473
    .line 474
    const/16 v46, 0x0

    .line 475
    .line 476
    const/16 v47, 0x0

    .line 477
    .line 478
    const/16 v48, 0x0

    .line 479
    .line 480
    const/16 v49, 0x0

    .line 481
    .line 482
    const/16 v50, 0x0

    .line 483
    .line 484
    const/16 v51, 0x0

    .line 485
    .line 486
    const/16 v52, 0x0

    .line 487
    .line 488
    const/16 v53, 0x0

    .line 489
    .line 490
    const/16 v54, 0x0

    .line 491
    .line 492
    const/16 v55, 0x0

    .line 493
    .line 494
    const/16 v57, 0x0

    .line 495
    .line 496
    const/16 v58, 0x0

    .line 497
    .line 498
    const/16 v59, 0x0

    .line 499
    .line 500
    const/16 v60, 0x0

    .line 501
    .line 502
    const/16 v61, 0x0

    .line 503
    .line 504
    const/16 v62, 0x0

    .line 505
    .line 506
    const/16 v63, 0x0

    .line 507
    .line 508
    const/16 v64, 0x0

    .line 509
    .line 510
    const/16 v65, 0x0

    .line 511
    .line 512
    const/16 v66, 0x0

    .line 513
    .line 514
    const/16 v67, 0x0

    .line 515
    .line 516
    const/16 v68, 0x0

    .line 517
    .line 518
    const/16 v69, 0x0

    .line 519
    .line 520
    move-object/from16 v56, v10

    .line 521
    .line 522
    invoke-static/range {v16 .. v71}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v9, v1, Logd;->S:Lpsd;

    .line 527
    .line 528
    iget-object v9, v9, Lpsd;->a:Ljava/util/List;

    .line 529
    .line 530
    if-eqz v9, :cond_17

    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-eqz v10, :cond_17

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_19

    .line 548
    .line 549
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Losd;

    .line 554
    .line 555
    iget-object v14, v10, Losd;->d:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v14, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    if-eqz v14, :cond_18

    .line 562
    .line 563
    iget-object v10, v10, Losd;->i:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v10, :cond_18

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_19
    :goto_d
    new-instance v9, Llhd;

    .line 569
    .line 570
    const/16 v10, 0x9

    .line 571
    .line 572
    invoke-direct {v9, v10}, Llhd;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v13, v9, Llhd;->Y:Ljava/lang/String;

    .line 576
    .line 577

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v9}, Lqhd;->v(Logd;Li84;)Logd;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :goto_e
    iget-object v9, v1, Logd;->S:Lpsd;

    .line 585
    .line 586
    iget-object v10, v9, Lpsd;->a:Ljava/util/List;

    .line 587
    .line 588
    if-eqz v10, :cond_1a

    .line 589
    .line 590
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_1a

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    if-eqz v14, :cond_1c

    .line 606
    .line 607
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    check-cast v14, Losd;

    .line 612
    .line 613
    iget-object v14, v14, Losd;->d:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v14, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    if-eqz v14, :cond_1b

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_1c
    :goto_f
    iget-object v9, v9, Lpsd;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v9, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_1d

    .line 629
    .line 630
    new-instance v9, Lmhd;

    .line 631
    .line 632
    const/4 v10, 0x6

    .line 633
    invoke-direct {v9, v10}, Lmhd;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v9}, Lqhd;->v(Logd;Li84;)Logd;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :cond_1d
    :goto_10
    new-instance v9, Lw66;

    .line 641
    .line 642
    const/4 v10, 0x3

    .line 643
    invoke-direct {v9, v10}, Lw66;-><init>(B)V

    .line 644
    .line 645
    .line 646
    iput-object v6, v9, Lw66;->Y:Ljava/util/Set;

    .line 647
    .line 648

    .line 649
    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    invoke-static {v2, v9, v6}, Lhm1;->N0(Ljava/util/List;Li84;Z)Z

    .line 653
    .line 654
    .line 655
    instance-of v6, v0, Lk79;

    .line 656
    .line 657
    const-string v9, "Done."

    .line 658
    .line 659
    const-string v14, ""

    .line 660
    .line 661
    if-eqz v6, :cond_1f

    .line 662
    .line 663
    check-cast v0, Lk79;

    .line 664
    .line 665
    iget-object v0, v0, Lk79;->a:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v0}, Lwsd;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-static {v6}, Laid;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    if-nez v16, :cond_1e

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_1e
    move-object v9, v6

    .line 683
    :goto_11
    const/4 v6, 0x0

    .line 684
    goto :goto_17

    .line 685
    :cond_1f
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_21

    .line 690
    .line 691
    iget-boolean v0, v7, Losd;->m:Z

    .line 692
    .line 693
    if-eqz v0, :cond_20

    .line 694
    .line 695
    move-object v8, v14

    .line 696
    const/4 v0, 0x1

    .line 697
    goto :goto_12

    .line 698
    :cond_20
    invoke-static {v14}, Laid;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-object v8, v0

    .line 703
    const/4 v0, 0x0

    .line 704
    :goto_12
    move v6, v0

    .line 705
    :goto_13
    move-object/from16 v0, p0

    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_21
    instance-of v6, v0, Ll79;

    .line 709
    .line 710
    if-nez v6, :cond_23

    .line 711
    .line 712
    instance-of v8, v0, Li79;

    .line 713
    .line 714
    if-nez v8, :cond_23

    .line 715
    .line 716
    instance-of v8, v0, Lm79;

    .line 717
    .line 718
    if-eqz v8, :cond_22

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_22
    invoke-static {}, Lx62;->a()V

    .line 722
    .line 723
    .line 724
    return-object p0

    .line 725
    :cond_23
    :goto_14
    if-eqz v6, :cond_24

    .line 726
    .line 727
    check-cast v0, Ll79;

    .line 728
    .line 729
    iget-object v0, v0, Ll79;->a:Ljava/lang/String;

    .line 730
    .line 731
    :goto_15
    move-object v9, v0

    .line 732
    goto :goto_16

    .line 733
    :cond_24
    instance-of v6, v0, Li79;

    .line 734
    .line 735
    if-eqz v6, :cond_25

    .line 736
    .line 737
    check-cast v0, Li79;

    .line 738
    .line 739
    iget-object v0, v0, Li79;->a:Ljava/lang/String;

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_25
    instance-of v6, v0, Lm79;

    .line 743
    .line 744
    if-eqz v6, :cond_26

    .line 745
    .line 746
    check-cast v0, Lm79;

    .line 747
    .line 748
    iget-object v0, v0, Lm79;->a:Ljava/lang/String;

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_26
    move-object v9, v14

    .line 752
    :goto_16
    sget-object v0, Laid;->a:Ljava/util/Set;

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    const-string v0, "[COMPLETE] The OpenCode session could not take that request: "

    .line 758
    .line 759
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const/4 v6, 0x0

    .line 764
    goto :goto_13

    .line 765
    :goto_17
    const-string v10, "client_verify_"

    .line 766
    .line 767
    move-object/from16 v16, v0

    .line 768
    .line 769
    const/4 v0, 0x0

    .line 770
    invoke-static {v11, v10, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_2a

    .line 775
    .line 776
    if-eqz v16, :cond_27

    .line 777
    .line 778
    invoke-static {v8}, Lh1d;->a(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_2a

    .line 783
    .line 784
    :cond_27
    iget-object v0, v1, Logd;->V:Lw79;

    .line 785
    .line 786
    invoke-static {v12}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v8, v0, Lw79;->b:Ljava/util/List;

    .line 794
    .line 795
    new-instance v9, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    if-eqz v10, :cond_29

    .line 809
    .line 810
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    move-object/from16 v17, v0

    .line 815
    .line 816
    move-object v0, v10

    .line 817
    check-cast v0, Ls59;

    .line 818
    .line 819
    iget-object v0, v0, Ls59;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_28

    .line 826
    .line 827
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :cond_28
    move-object/from16 v0, v17

    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_29
    move-object/from16 v17, v0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0xffd

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    move-object/from16 v18, v9

    .line 844
    .line 845
    invoke-static/range {v17 .. v22}, Lw79;->a(Lw79;Ljava/util/ArrayList;Ljava/util/Set;Lr59;II)Lw79;

    .line 846
    .line 847
    .line 848
    move-result-object v64

    .line 849
    const/16 v70, -0x1

    .line 850
    .line 851
    const v71, 0x3f7fff

    .line 852
    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    const/16 v29, 0x0

    .line 873
    .line 874
    const/16 v30, 0x0

    .line 875
    .line 876
    const/16 v31, 0x0

    .line 877
    .line 878
    const/16 v32, 0x0

    .line 879
    .line 880
    const/16 v33, 0x0

    .line 881
    .line 882
    const/16 v34, 0x0

    .line 883
    .line 884
    const/16 v35, 0x0

    .line 885
    .line 886
    const/16 v36, 0x0

    .line 887
    .line 888
    const/16 v37, 0x0

    .line 889
    .line 890
    const/16 v38, 0x0

    .line 891
    .line 892
    const/16 v39, 0x0

    .line 893
    .line 894
    const/16 v40, 0x0

    .line 895
    .line 896
    const/16 v41, 0x0

    .line 897
    .line 898
    const/16 v42, 0x0

    .line 899
    .line 900
    const/16 v43, 0x0

    .line 901
    .line 902
    const/16 v44, 0x0

    .line 903
    .line 904
    const/16 v45, 0x0

    .line 905
    .line 906
    const/16 v46, 0x0

    .line 907
    .line 908
    const/16 v47, 0x0

    .line 909
    .line 910
    const/16 v48, 0x0

    .line 911
    .line 912
    const/16 v49, 0x0

    .line 913
    .line 914
    const/16 v50, 0x0

    .line 915
    .line 916
    const/16 v51, 0x0

    .line 917
    .line 918
    const/16 v52, 0x0

    .line 919
    .line 920
    const/16 v53, 0x0

    .line 921
    .line 922
    const/16 v54, 0x0

    .line 923
    .line 924
    const/16 v55, 0x0

    .line 925
    .line 926
    const/16 v56, 0x0

    .line 927
    .line 928
    const/16 v57, 0x0

    .line 929
    .line 930
    const/16 v58, 0x0

    .line 931
    .line 932
    const/16 v59, 0x0

    .line 933
    .line 934
    const/16 v60, 0x0

    .line 935
    .line 936
    const/16 v61, 0x0

    .line 937
    .line 938
    const/16 v62, 0x0

    .line 939
    .line 940
    const/16 v63, 0x0

    .line 941
    .line 942
    const/16 v65, 0x0

    .line 943
    .line 944
    const/16 v66, 0x0

    .line 945
    .line 946
    const/16 v67, 0x0

    .line 947
    .line 948
    const/16 v68, 0x0

    .line 949
    .line 950
    const/16 v69, 0x0

    .line 951
    .line 952
    move-object/from16 v16, v1

    .line 953
    .line 954
    invoke-static/range {v16 .. v71}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    new-instance v0, Llhd;

    .line 959
    .line 960
    const/16 v6, 0xa

    .line 961
    .line 962
    invoke-direct {v0, v6}, Llhd;-><init>(B)V

    .line 963
    .line 964
    .line 965
    iput-object v12, v0, Llhd;->Y:Ljava/lang/String;

    .line 966
    .line 967

    .line 968
    .line 969
    .line 970
    const/4 v6, 0x1

    .line 971
    invoke-static {v2, v0, v6}, Lhm1;->N0(Ljava/util/List;Li84;Z)Z

    .line 972
    .line 973
    .line 974
    const-string v9, "VERIFIED"

    .line 975
    .line 976
    const/4 v6, 0x0

    .line 977
    move-object/from16 v0, p0

    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_2a
    move-object v14, v8

    .line 981
    move-object/from16 v0, v16

    .line 982
    .line 983
    :goto_19
    new-instance v8, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 986
    .line 987
    .line 988
    new-instance v10, Lk69;

    .line 989
    .line 990
    invoke-direct {v10, v13, v0, v11, v15}, Lk69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v10}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v1, v0, Lu68;->X:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Logd;

    .line 1000
    .line 1001
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v8, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Ll69;

    .line 1009
    .line 1010
    invoke-direct {v0, v11, v9}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v0}, Lqhd;->s(Logd;Lw69;)Lu68;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v1, v0, Lu68;->X:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Logd;

    .line 1020
    .line 1021
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-static {v8, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1026
    .line 1027
    .line 1028
    iget-boolean v0, v1, Logd;->X:Z

    .line 1029
    .line 1030
    if-eqz v0, :cond_2b

    .line 1031
    .line 1032
    iget-object v0, v1, Logd;->h:Llgd;

    .line 1033
    .line 1034
    sget-object v9, Lkgd;->a:Lkgd;

    .line 1035
    .line 1036
    invoke-static {v0, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_2b

    .line 1041
    .line 1042
    const/16 v70, -0x1

    .line 1043
    .line 1044
    const v71, 0x3dffff

    .line 1045
    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const/16 v21, 0x0

    .line 1056
    .line 1057
    const/16 v22, 0x0

    .line 1058
    .line 1059
    const/16 v23, 0x0

    .line 1060
    .line 1061
    const/16 v24, 0x0

    .line 1062
    .line 1063
    const/16 v25, 0x0

    .line 1064
    .line 1065
    const/16 v26, 0x0

    .line 1066
    .line 1067
    const/16 v27, 0x0

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    const/16 v30, 0x0

    .line 1074
    .line 1075
    const/16 v31, 0x0

    .line 1076
    .line 1077
    const/16 v32, 0x0

    .line 1078
    .line 1079
    const/16 v33, 0x0

    .line 1080
    .line 1081
    const/16 v34, 0x0

    .line 1082
    .line 1083
    const/16 v35, 0x0

    .line 1084
    .line 1085
    const/16 v36, 0x0

    .line 1086
    .line 1087
    const/16 v37, 0x0

    .line 1088
    .line 1089
    const/16 v38, 0x0

    .line 1090
    .line 1091
    const/16 v39, 0x0

    .line 1092
    .line 1093
    const/16 v40, 0x0

    .line 1094
    .line 1095
    const/16 v41, 0x0

    .line 1096
    .line 1097
    const/16 v42, 0x0

    .line 1098
    .line 1099
    const/16 v43, 0x0

    .line 1100
    .line 1101
    const/16 v44, 0x0

    .line 1102
    .line 1103
    const/16 v45, 0x0

    .line 1104
    .line 1105
    const/16 v46, 0x0

    .line 1106
    .line 1107
    const/16 v47, 0x0

    .line 1108
    .line 1109
    const/16 v48, 0x0

    .line 1110
    .line 1111
    const/16 v49, 0x0

    .line 1112
    .line 1113
    const/16 v50, 0x0

    .line 1114
    .line 1115
    const/16 v51, 0x0

    .line 1116
    .line 1117
    const/16 v52, 0x0

    .line 1118
    .line 1119
    const/16 v53, 0x0

    .line 1120
    .line 1121
    const/16 v54, 0x0

    .line 1122
    .line 1123
    const/16 v55, 0x0

    .line 1124
    .line 1125
    const/16 v56, 0x0

    .line 1126
    .line 1127
    const/16 v57, 0x0

    .line 1128
    .line 1129
    const/16 v58, 0x0

    .line 1130
    .line 1131
    const/16 v59, 0x0

    .line 1132
    .line 1133
    const/16 v60, 0x0

    .line 1134
    .line 1135
    const/16 v61, 0x0

    .line 1136
    .line 1137
    const/16 v62, 0x0

    .line 1138
    .line 1139
    const/16 v63, 0x0

    .line 1140
    .line 1141
    const/16 v64, 0x0

    .line 1142
    .line 1143
    const/16 v65, 0x0

    .line 1144
    .line 1145
    const/16 v66, 0x0

    .line 1146
    .line 1147
    const/16 v67, 0x0

    .line 1148
    .line 1149
    const/16 v68, 0x0

    .line 1150
    .line 1151
    const/16 v69, 0x0

    .line 1152
    .line 1153
    move-object/from16 v16, v1

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v71}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    sget-object v1, Lzc3;->Y:Lnpb;

    .line 1160
    .line 1161
    const/16 v1, 0x8

    .line 1162
    .line 1163
    sget-object v5, Lfd3;->d0:Lfd3;

    .line 1164
    .line 1165
    invoke-static {v1, v5}, Lcf;->j0(ILfd3;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v9

    .line 1169
    invoke-static {v0, v9, v10}, Lvgd;->b(Logd;J)Lw29;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iget-object v1, v0, Lw29;->a:Ljava/lang/Object;

    .line 1174
    .line 1175
    iget-object v5, v0, Lw29;->b:Laf3;

    .line 1176
    .line 1177
    move-object v0, v1

    .line 1178
    goto :goto_1a

    .line 1179
    :cond_2b
    move-object/from16 v16, v1

    .line 1180
    .line 1181
    move-object/from16 v0, v16

    .line 1182
    .line 1183
    :goto_1a
    iget-boolean v1, v7, Losd;->n:Z

    .line 1184
    .line 1185
    if-eqz v1, :cond_2d

    .line 1186
    .line 1187
    invoke-static {v15}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    check-cast v1, Ljava/lang/String;

    .line 1192
    .line 1193
    if-nez v1, :cond_2c

    .line 1194
    .line 1195
    goto :goto_1b

    .line 1196
    :cond_2c
    move-object v12, v1

    .line 1197
    :goto_1b
    move-object v1, v0

    .line 1198
    check-cast v1, Logd;

    .line 1199
    .line 1200
    iget-object v1, v1, Logd;->a:Lswd;

    .line 1201
    .line 1202
    iget-object v1, v1, Lswd;->a:Lsv7;

    .line 1203
    .line 1204
    invoke-static {v1, v13, v12}, Lqhd;->i(Lsv7;Ljava/lang/String;Ljava/lang/String;)Laf3;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    :cond_2d
    const/4 v1, 0x2

    .line 1212
    if-eqz v6, :cond_2e

    .line 1213
    .line 1214
    move-object v6, v0

    .line 1215
    check-cast v6, Logd;

    .line 1216
    .line 1217
    invoke-static {v8, v6}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    new-instance v7, Lihd;

    .line 1222
    .line 1223
    const/4 v8, 0x5

    .line 1224
    move-object/from16 v9, p0

    .line 1225
    .line 1226
    invoke-direct {v7, v4, v11, v9, v8}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v7}, Lxg4;->y(Lw84;)Lye3;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    const/4 v8, 0x3

    .line 1234
    new-array v8, v8, [Laf3;

    .line 1235
    .line 1236
    const/4 v9, 0x0

    .line 1237
    aput-object v6, v8, v9

    .line 1238
    .line 1239
    const/4 v6, 0x1

    .line 1240
    aput-object v7, v8, v6

    .line 1241
    .line 1242
    aput-object v5, v8, v1

    .line 1243
    .line 1244
    invoke-static {v8}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_0

    .line 1256
    .line 1257
    :cond_2e
    const/4 v6, 0x1

    .line 1258
    const/4 v9, 0x0

    .line 1259
    move-object v7, v0

    .line 1260
    check-cast v7, Logd;

    .line 1261
    .line 1262
    invoke-static {v11, v14, v8, v7}, Lhhd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Logd;)Laf3;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    new-array v1, v1, [Laf3;

    .line 1267
    .line 1268
    aput-object v7, v1, v9

    .line 1269
    .line 1270
    aput-object v5, v1, v6

    .line 1271
    .line 1272
    invoke-static {v1}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_0

    .line 1284
    .line 1285
    :cond_2f
    :goto_1c
    new-instance v2, Lw29;

    .line 1286
    .line 1287
    invoke-static {v1, v0}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-direct {v2, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v2
.end method

.method public static final r(Logd;Z)Lw29;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Logd;->h:Llgd;

    .line 4
    .line 5
    invoke-interface {v1}, Llgd;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lw29;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget-object v1, Lmcd;->m:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v1, v0, Logd;->a:Lswd;

    .line 20
    .line 21
    iget-object v1, v1, Lswd;->a:Lsv7;

    .line 22
    .line 23
    invoke-static {v1}, Lnbd;->n(Lsv7;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Logd;->S:Lpsd;

    .line 43
    .line 44
    iget-object v3, v3, Lpsd;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    move v6, v5

    .line 53
    :goto_0
    iget-object v7, v0, Logd;->S:Lpsd;

    .line 54
    .line 55
    if-ge v5, v3, :cond_21

    .line 56
    .line 57
    iget-object v9, v7, Lpsd;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Losd;

    .line 64
    .line 65
    iget-object v10, v9, Losd;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    iget-boolean v10, v9, Losd;->j:Z

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    :cond_1
    move-object/from16 v36, v1

    .line 74
    .line 75
    move/from16 v38, v3

    .line 76
    .line 77
    move/from16 v39, v5

    .line 78
    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :cond_2
    iget-object v9, v9, Losd;->d:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-nez v9, :cond_3

    .line 85
    .line 86
    invoke-static {}, Logd;->j()Lzad;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v11, Lqad;->a:Lqad;

    .line 91
    .line 92
    invoke-static {v9, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v7, v7, Lpsd;->e:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    new-instance v7, Llhd;

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    invoke-direct {v7, v9}, Llhd;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v7, Llhd;->Y:Ljava/lang/String;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v5, v7}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    :goto_1
    move-object v11, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object v7, Lyad;->a:Lyad;

    .line 126
    .line 127
    invoke-static {v9, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    iget-object v7, v0, Logd;->a:Lswd;

    .line 134
    .line 135
    iget-object v7, v7, Lswd;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    new-instance v9, Llhd;

    .line 140
    .line 141
    const/4 v11, 0x6

    .line 142
    invoke-direct {v9, v11}, Llhd;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v9, Llhd;->Y:Ljava/lang/String;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, v9}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    sget-object v7, Lrad;->a:Lrad;

    .line 156
    .line 157
    invoke-static {v9, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_3

    .line 162
    .line 163
    instance-of v7, v9, Lwad;

    .line 164
    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :goto_2
    iget-object v0, v11, Logd;->S:Lpsd;

    .line 173
    .line 174
    iget-object v0, v0, Lpsd;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Losd;

    .line 181
    .line 182
    iget-object v7, v7, Losd;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4, v5}, Ljc5;->m0(II)Led5;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    instance-of v12, v9, Ljava/util/Collection;

    .line 189
    .line 190
    if-eqz v12, :cond_7

    .line 191
    .line 192
    move-object v12, v9

    .line 193
    check-cast v12, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-virtual {v9}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    :cond_8
    move-object v12, v9

    .line 207
    check-cast v12, Ldd5;

    .line 208
    .line 209
    iget-boolean v13, v12, Ldd5;->Z:Z

    .line 210
    .line 211
    if-eqz v13, :cond_d

    .line 212
    .line 213
    invoke-virtual {v12}, Ldd5;->nextInt()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Losd;

    .line 222
    .line 223
    iget-object v13, v12, Losd;->i:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v13, :cond_c

    .line 226
    .line 227
    iget-boolean v13, v12, Losd;->j:Z

    .line 228
    .line 229
    if-nez v13, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    iget-object v12, v12, Losd;->d:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    if-nez v7, :cond_a

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    goto :goto_5

    .line 244
    :cond_b
    :goto_3
    const/4 v12, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    :goto_4
    move v12, v4

    .line 247
    :goto_5
    if-eqz v12, :cond_8

    .line 248
    .line 249
    move-object/from16 v36, v1

    .line 250
    .line 251
    move/from16 v38, v3

    .line 252
    .line 253
    move/from16 v39, v5

    .line 254
    .line 255
    move-object v0, v11

    .line 256
    goto/16 :goto_12

    .line 257
    .line 258
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 259
    .line 260
    if-nez v6, :cond_f

    .line 261
    .line 262
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Losd;

    .line 267
    .line 268
    iget-object v7, v7, Losd;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v9, "client_verify_"

    .line 271
    .line 272
    invoke-static {v7, v9, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_f

    .line 277
    .line 278
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Losd;

    .line 283
    .line 284
    iget-object v0, v0, Losd;->b:Lxud;

    .line 285
    .line 286
    iget-object v6, v11, Logd;->o:Lfvd;

    .line 287
    .line 288
    invoke-virtual {v6, v0}, Lfvd;->g(Lxud;)Lfvd;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Lfvd;->b()Lyud;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v7, v6, Lyud;->b:Lxud;

    .line 297
    .line 298
    iget-object v6, v6, Lyud;->a:Lfvd;

    .line 299
    .line 300
    const/16 v65, -0x4001

    .line 301
    .line 302
    const v66, 0x3fffff

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const/16 v38, 0x0

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    const/16 v40, 0x0

    .line 356
    .line 357
    const/16 v41, 0x0

    .line 358
    .line 359
    const/16 v42, 0x0

    .line 360
    .line 361
    const/16 v43, 0x0

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    const/16 v45, 0x0

    .line 366
    .line 367
    const/16 v46, 0x0

    .line 368
    .line 369
    const/16 v47, 0x0

    .line 370
    .line 371
    const/16 v48, 0x0

    .line 372
    .line 373
    const/16 v49, 0x0

    .line 374
    .line 375
    const/16 v50, 0x0

    .line 376
    .line 377
    const/16 v51, 0x0

    .line 378
    .line 379
    const/16 v52, 0x0

    .line 380
    .line 381
    const/16 v53, 0x0

    .line 382
    .line 383
    const/16 v54, 0x0

    .line 384
    .line 385
    const/16 v55, 0x0

    .line 386
    .line 387
    const/16 v56, 0x0

    .line 388
    .line 389
    const/16 v57, 0x0

    .line 390
    .line 391
    const/16 v58, 0x0

    .line 392
    .line 393
    const/16 v59, 0x0

    .line 394
    .line 395
    const/16 v60, 0x0

    .line 396
    .line 397
    const/16 v61, 0x0

    .line 398
    .line 399
    const/16 v62, 0x0

    .line 400
    .line 401
    const/16 v63, 0x0

    .line 402
    .line 403
    const/16 v64, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v6

    .line 406
    .line 407
    invoke-static/range {v11 .. v66}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget-object v9, v7, Lxud;->a:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_e

    .line 418
    .line 419
    move-object v0, v7

    .line 420
    :cond_e
    new-instance v7, Lwfc;

    .line 421
    .line 422
    const/16 v9, 0x14

    .line 423
    .line 424
    invoke-direct {v7, v9}, Lwfc;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v7, Lwfc;->Y:Ljava/lang/Object;

    .line 428
    .line 429

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v5, v7}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    const/4 v6, 0x1

    .line 437
    :cond_f
    iget-object v0, v11, Logd;->S:Lpsd;

    .line 438
    .line 439
    iget-object v0, v0, Lpsd;->a:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Losd;

    .line 446
    .line 447
    iget-object v7, v0, Losd;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v9, v0, Losd;->b:Lxud;

    .line 450
    .line 451
    iget-object v12, v0, Losd;->c:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {}, Logd;->j()Lzad;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    iget-object v13, v11, Logd;->a:Lswd;

    .line 458
    .line 459
    iget-object v13, v13, Lswd;->a:Lsv7;

    .line 460
    .line 461
    sget-object v15, Lmcd;->m:Ljava/util/Set;

    .line 462
    .line 463
    invoke-static {v13}, Lnbd;->n(Lsv7;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-static {}, Logd;->k()Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    check-cast v20, Ljava/lang/String;

    .line 478
    .line 479
    sget-object v4, Le3a;->c:Lxz9;

    .line 480
    .line 481
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Le3a;

    .line 486
    .line 487
    new-instance v15, Lh39;

    .line 488
    .line 489
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    move-object/from16 p0, v10

    .line 493
    .line 494
    new-instance v10, Lh39;

    .line 495
    .line 496
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    sget-object v8, Lqad;->a:Lqad;

    .line 500
    .line 501
    invoke-static {v14, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    move-object/from16 v36, v1

    .line 506
    .line 507
    if-eqz v8, :cond_10

    .line 508
    .line 509
    iget-object v0, v0, Losd;->d:Ljava/lang/String;

    .line 510
    .line 511
    if-nez v0, :cond_14

    .line 512
    .line 513
    invoke-virtual {v4}, Le3a;->b()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v15, Lh39;->X:Ljava/lang/Object;

    .line 518
    .line 519
    new-instance v8, Llhd;

    .line 520
    .line 521
    const/16 v1, 0xb

    .line 522
    .line 523
    invoke-direct {v8, v1}, Llhd;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v8, Llhd;->Y:Ljava/lang/String;

    .line 527
    .line 528

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v5, v8}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v8, Llhd;

    .line 536
    .line 537
    const/16 v11, 0xc

    .line 538
    .line 539
    invoke-direct {v8, v11}, Llhd;-><init>(B)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v8, Llhd;->Y:Ljava/lang/String;

    .line 543
    .line 544

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v8}, Lqhd;->v(Logd;Li84;)Logd;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    goto :goto_7

    .line 552
    :cond_10
    sget-object v0, Lyad;->a:Lyad;

    .line 553
    .line 554
    invoke-static {v14, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_12

    .line 559
    .line 560
    invoke-virtual {v11}, Logd;->m()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    iget-object v0, v11, Logd;->L:Ljava/lang/String;

    .line 567
    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    invoke-virtual {v4}, Le3a;->b()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :cond_11
    iput-object v0, v10, Lh39;->X:Ljava/lang/Object;

    .line 575
    .line 576
    new-instance v1, Llhd;

    .line 577
    .line 578
    const/16 v8, 0xd

    .line 579
    .line 580
    invoke-direct {v1, v8}, Llhd;-><init>(B)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v1, Llhd;->Y:Ljava/lang/String;

    .line 584
    .line 585

    .line 586
    .line 587
    .line 588
    invoke-static {v11, v5, v1}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v8, Llhd;

    .line 593
    .line 594
    const/16 v11, 0xe

    .line 595
    .line 596
    invoke-direct {v8, v11}, Llhd;-><init>(B)V

    .line 597
    .line 598
    .line 599
    iput-object v0, v8, Llhd;->Y:Ljava/lang/String;

    .line 600
    .line 601

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v8}, Lqhd;->v(Logd;Li84;)Logd;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    goto :goto_7

    .line 609
    :cond_12
    sget-object v0, Lrad;->a:Lrad;

    .line 610
    .line 611
    invoke-static {v14, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_14

    .line 616
    .line 617
    instance-of v0, v14, Lwad;

    .line 618
    .line 619
    if-eqz v0, :cond_13

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_13
    invoke-static {}, Lx62;->a()V

    .line 623
    .line 624
    .line 625
    return-object p0

    .line 626
    :cond_14
    :goto_7
    invoke-virtual {v4}, Le3a;->a()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v22

    .line 630
    new-instance v0, Lc7d;

    .line 631
    .line 632
    const/16 v1, 0x1a

    .line 633
    .line 634
    invoke-direct {v0, v1}, Lc7d;-><init>(B)V

    .line 635
    .line 636
    .line 637
    invoke-static {v11, v5, v0}, Lqhd;->w(Logd;ILi84;)Logd;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v1, v0, Logd;->S:Lpsd;

    .line 642
    .line 643
    iget-object v1, v1, Lpsd;->a:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Losd;

    .line 650
    .line 651
    iget-object v1, v1, Losd;->d:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz v1, :cond_15

    .line 654
    .line 655
    new-instance v4, Losa;

    .line 656
    .line 657
    const/16 v8, 0x1b

    .line 658
    .line 659
    invoke-direct {v4, v8}, Losa;-><init>(B)V

    .line 660
    .line 661
    .line 662
    iput-object v1, v4, Losa;->Y:Ljava/lang/String;

    .line 663
    .line 664

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v4}, Lqhd;->v(Logd;Li84;)Logd;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :cond_15
    iget-object v1, v0, Logd;->a:Lswd;

    .line 672
    .line 673
    sget-object v4, Lil4;->u0:Lil4;

    .line 674
    .line 675
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Ljv;

    .line 680
    .line 681
    invoke-virtual {v4}, Ljv;->a()Ljava/time/Instant;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    move-object/from16 v21, v15

    .line 686
    .line 687
    invoke-static {v0, v4}, Lxgd;->h(Logd;Ljava/time/Instant;)Ltw7;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    iget-boolean v8, v0, Logd;->e:Z

    .line 692
    .line 693
    iget-object v11, v1, Lswd;->c:Ljava/lang/String;

    .line 694
    .line 695
    move/from16 v38, v3

    .line 696
    .line 697
    invoke-static {v0}, Lxgd;->e(Logd;)Ldqd;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move/from16 v39, v5

    .line 705
    .line 706
    sget-object v5, Ldqd;->X:Ldqd;

    .line 707
    .line 708
    if-ne v3, v5, :cond_16

    .line 709
    .line 710
    const-string v5, "Viewing"

    .line 711
    .line 712
    :goto_8
    move-object/from16 v16, v3

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_16
    const-string v5, "Call on"

    .line 716
    .line 717
    goto :goto_8

    .line 718
    :goto_9
    const-string v3, "[Phone context] "

    .line 719
    .line 720
    if-eqz v15, :cond_1a

    .line 721
    .line 722
    invoke-virtual {v15}, Ltw7;->b()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v11}, Lasa;->b(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    if-eqz v17, :cond_17

    .line 734
    .line 735
    move-object/from16 v11, p0

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_17
    invoke-static {v11}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    :goto_a
    if-nez v11, :cond_18

    .line 747
    .line 748
    const-string v11, "New session"

    .line 749
    .line 750
    :cond_18
    if-eqz v8, :cond_19

    .line 751
    .line 752
    const-string v8, " \u00b7 needs input"

    .line 753
    .line 754
    :goto_b
    move/from16 v40, v6

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_19
    const-string v8, ""

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :goto_c
    iget-object v6, v15, Ltw7;->a:Ljava/lang/String;

    .line 761
    .line 762
    move-object/from16 v23, v9

    .line 763
    .line 764
    const-string v9, " session \""

    .line 765
    .line 766
    move-object/from16 v18, v10

    .line 767
    .line 768
    const-string v10, "\" ("

    .line 769
    .line 770
    invoke-static {v3, v5, v9, v11, v10}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v5, ")"

    .line 775
    .line 776
    invoke-static {v3, v6, v5, v8}, Lcy6;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    goto :goto_d

    .line 781
    :cond_1a
    move/from16 v40, v6

    .line 782
    .line 783
    move-object/from16 v23, v9

    .line 784
    .line 785
    move-object/from16 v18, v10

    .line 786
    .line 787
    invoke-static {v11}, Lnbd;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    const-string v8, " new session draft in "

    .line 792
    .line 793
    invoke-static {v3, v5, v8, v6}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_1d

    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    if-eq v5, v6, :cond_1c

    .line 805
    .line 806
    const/4 v6, 0x2

    .line 807
    if-ne v5, v6, :cond_1b

    .line 808
    .line 809
    const-string v5, "Assume the user isn\'t looking at the screen (they haven\'t said they are): refer to sessions by name and describe results in words (what changed, the key lines, counts), never \"as you can see\" or anything on screen."

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_1b
    invoke-static {}, Lx62;->a()V

    .line 813
    .line 814
    .line 815
    return-object p0

    .line 816
    :cond_1c
    const-string v5, "The user can\'t see the screen right now (the phone is locked or the app is in the background): refer to sessions by name and describe results in words (what changed, the key lines, counts), never \"as you can see\" or anything on screen."

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_1d
    move-object/from16 v5, p0

    .line 820
    .line 821
    :goto_e
    if-nez v5, :cond_1e

    .line 822
    .line 823
    :goto_f
    move-object/from16 v25, v3

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_1e
    const-string v6, " \u00b7 "

    .line 827
    .line 828
    invoke-static {v3, v6, v5}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    goto :goto_f

    .line 833
    :goto_10
    invoke-static {v0, v4}, Lxgd;->c(Logd;Ljava/time/Instant;)Ljava/util/LinkedHashSet;

    .line 834
    .line 835
    .line 836
    move-result-object v27

    .line 837
    sget-object v3, Lw6d;->b:Lyt9;

    .line 838
    .line 839
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lw6d;

    .line 844
    .line 845
    iget-object v3, v3, Lw6d;->a:Lh7d;

    .line 846
    .line 847
    iget-object v4, v0, Logd;->W:Ljava/util/UUID;

    .line 848
    .line 849
    if-eqz v3, :cond_1f

    .line 850
    .line 851
    if-eqz v4, :cond_1f

    .line 852
    .line 853
    sget-object v43, Ls6d;->c0:Ls6d;

    .line 854
    .line 855
    const-string v5, "sdel-"

    .line 856
    .line 857
    invoke-static {v5, v7}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v44

    .line 861
    const/16 v48, 0x0

    .line 862
    .line 863
    const/16 v49, 0xf0

    .line 864
    .line 865
    const-string v45, "Sending to OpenCode session"

    .line 866
    .line 867
    const/16 v46, 0x0

    .line 868
    .line 869
    const/16 v47, 0x0

    .line 870
    .line 871
    move-object/from16 v41, v3

    .line 872
    .line 873
    move-object/from16 v42, v4

    .line 874
    .line 875
    invoke-static/range {v41 .. v49}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 876
    .line 877
    .line 878
    :cond_1f
    sget-object v3, Lfsd;->b:Lwt9;

    .line 879
    .line 880
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move-object/from16 v29, v3

    .line 885
    .line 886
    check-cast v29, Lfsd;

    .line 887
    .line 888
    sget-object v3, Li1d;->b:Lyt9;

    .line 889
    .line 890
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    move-object/from16 v32, v3

    .line 895
    .line 896
    check-cast v32, Li1d;

    .line 897
    .line 898
    invoke-virtual {v13}, Lsv7;->j()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v31

    .line 902
    iget-object v1, v1, Lswd;->c:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v0}, Logd;->m()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_20

    .line 909
    .line 910
    iget-object v3, v0, Logd;->F:Lzs7;

    .line 911
    .line 912
    move-object/from16 v17, v3

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_20
    move-object/from16 v17, p0

    .line 916
    .line 917
    :goto_11
    iget-object v3, v0, Logd;->F:Lzs7;

    .line 918
    .line 919
    iget-object v4, v0, Logd;->S:Lpsd;

    .line 920
    .line 921
    iget-object v5, v4, Lpsd;->d:Ljava/util/Map;

    .line 922
    .line 923
    iget-object v4, v4, Lpsd;->e:Ljava/util/Set;

    .line 924
    .line 925
    move-object/from16 v24, v12

    .line 926
    .line 927
    new-instance v12, Lphd;

    .line 928
    .line 929
    const/16 v33, 0x0

    .line 930
    .line 931
    move-object/from16 v16, v1

    .line 932
    .line 933
    move-object/from16 v19, v3

    .line 934
    .line 935
    move-object/from16 v28, v4

    .line 936
    .line 937
    move-object/from16 v26, v5

    .line 938
    .line 939
    move-object/from16 v30, v7

    .line 940
    .line 941
    invoke-direct/range {v12 .. v33}, Lphd;-><init>(Lsv7;Lzad;Ltw7;Ljava/lang/String;Lzs7;Lh39;Lzs7;Ljava/lang/String;Lh39;Ljava/lang/String;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Set;Lfsd;Ljava/lang/String;Ljava/lang/String;Li1d;Li72;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v30

    .line 945
    .line 946
    new-instance v3, Lye3;

    .line 947
    .line 948
    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    .line 949
    .line 950
    invoke-static {}, Lt50;->J()Lwl2;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    new-instance v5, Liy;

    .line 955
    .line 956
    const/16 v8, 0xd

    .line 957
    .line 958
    move-object/from16 v6, p0

    .line 959
    .line 960
    invoke-direct {v5, v6, v12, v6, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    iput-object v4, v3, Lye3;->a:Lwl2;

    .line 970
    .line 971
    iput-object v5, v3, Lye3;->b:Liy;

    .line 972
    .line 973

    .line 974
    .line 975
    .line 976
    new-instance v4, Lffd;

    .line 977
    .line 978
    invoke-direct {v4, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const/4 v6, 0x1

    .line 982
    invoke-static {v3, v4, v6}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move/from16 v6, v40

    .line 990
    .line 991
    :goto_12
    add-int/lit8 v5, v39, 0x1

    .line 992
    .line 993
    move-object/from16 v1, v36

    .line 994
    .line 995
    move/from16 v3, v38

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    goto/16 :goto_0

    .line 999
    .line 1000
    :cond_21
    new-instance v1, Lw29;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    sget-object v4, Lxe3;->a:Lxe3;

    .line 1007
    .line 1008
    if-eqz v3, :cond_22

    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    const/4 v6, 0x0

    .line 1021
    :cond_23
    :goto_13
    if-ge v6, v5, :cond_24

    .line 1022
    .line 1023
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    add-int/lit8 v6, v6, 0x1

    .line 1028
    .line 1029
    move-object v8, v7

    .line 1030
    check-cast v8, Laf3;

    .line 1031
    .line 1032
    instance-of v8, v8, Lxe3;

    .line 1033
    .line 1034
    if-nez v8, :cond_23

    .line 1035
    .line 1036
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_26

    .line 1045
    .line 1046
    const/4 v6, 0x1

    .line 1047
    if-eq v2, v6, :cond_25

    .line 1048
    .line 1049
    new-instance v4, Lve3;

    .line 1050
    .line 1051
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    iput-object v3, v4, Lve3;->a:Ljava/util/ArrayList;

    .line 1055
    .line 1056

    .line 1057
    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_25
    const/4 v2, 0x0

    .line 1061
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    move-object v4, v2

    .line 1066
    check-cast v4, Laf3;

    .line 1067
    .line 1068
    :cond_26
    :goto_14
    invoke-direct {v1, v4, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v1
.end method

.method public static final s(Logd;Lw69;)Lu68;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Logd;->V:Lw79;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lw79;->e(Lw69;)Lu68;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lu68;->X:Ljava/lang/Object;

    .line 12
    .line 13
    move-object/from16 v49, v2

    .line 14
    .line 15
    check-cast v49, Lw79;

    .line 16
    .line 17
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    const/16 v55, -0x1

    .line 22
    .line 23
    const v56, 0x3f7fff

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const/16 v35, 0x0

    .line 79
    .line 80
    const/16 v36, 0x0

    .line 81
    .line 82
    const/16 v37, 0x0

    .line 83
    .line 84
    const/16 v38, 0x0

    .line 85
    .line 86
    const/16 v39, 0x0

    .line 87
    .line 88
    const/16 v40, 0x0

    .line 89
    .line 90
    const/16 v41, 0x0

    .line 91
    .line 92
    const/16 v42, 0x0

    .line 93
    .line 94
    const/16 v43, 0x0

    .line 95
    .line 96
    const/16 v44, 0x0

    .line 97
    .line 98
    const/16 v45, 0x0

    .line 99
    .line 100
    const/16 v46, 0x0

    .line 101
    .line 102
    const/16 v47, 0x0

    .line 103
    .line 104
    const/16 v48, 0x0

    .line 105
    .line 106
    const/16 v50, 0x0

    .line 107
    .line 108
    const/16 v51, 0x0

    .line 109
    .line 110
    const/16 v52, 0x0

    .line 111
    .line 112
    const/16 v53, 0x0

    .line 113
    .line 114
    const/16 v54, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lu68;

    .line 121
    .line 122
    invoke-direct {v2, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method

.method public static final t(Logd;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Logd;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Logd;->h:Llgd;

    .line 12
    .line 13
    invoke-interface {v0}, Llgd;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Logd;->S:Lpsd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpsd;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lpsd;->c:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lpsd;->a:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Losd;

    .line 66
    .line 67
    iget-object v0, v0, Losd;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :cond_2
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public static final u(Lpsd;)Lpsd;
    .locals 13

    .line 1
    iget-object v0, p0, Lpsd;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    move v8, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Losd;

    .line 29
    .line 30
    iget-boolean v3, v2, Losd;->f:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Losd;->i:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0x1df

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v2, p0

    .line 51
    invoke-static/range {v2 .. v12}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final v(Logd;Li84;)Logd;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Logd;->S:Lpsd;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object/from16 v46, v0

    .line 12
    .line 13
    check-cast v46, Lpsd;

    .line 14
    .line 15
    const/16 v55, -0x1

    .line 16
    .line 17
    const v56, 0x3fefff

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const/16 v34, 0x0

    .line 71
    .line 72
    const/16 v35, 0x0

    .line 73
    .line 74
    const/16 v36, 0x0

    .line 75
    .line 76
    const/16 v37, 0x0

    .line 77
    .line 78
    const/16 v38, 0x0

    .line 79
    .line 80
    const/16 v39, 0x0

    .line 81
    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const/16 v41, 0x0

    .line 85
    .line 86
    const/16 v42, 0x0

    .line 87
    .line 88
    const/16 v43, 0x0

    .line 89
    .line 90
    const/16 v44, 0x0

    .line 91
    .line 92
    const/16 v45, 0x0

    .line 93
    .line 94
    const/16 v47, 0x0

    .line 95
    .line 96
    const/16 v48, 0x0

    .line 97
    .line 98
    const/16 v49, 0x0

    .line 99
    .line 100
    const/16 v50, 0x0

    .line 101
    .line 102
    const/16 v51, 0x0

    .line 103
    .line 104
    const/16 v52, 0x0

    .line 105
    .line 106
    const/16 v53, 0x0

    .line 107
    .line 108
    const/16 v54, 0x0

    .line 109
    .line 110
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final w(Logd;ILi84;)Logd;
    .locals 2

    .line 1
    new-instance v0, Lma;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lma;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p1, v0, Lma;->Y:I

    .line 8
    .line 9
    iput-object p2, v0, Lma;->Z:Ljava/lang/Object;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lqhd;->v(Logd;Li84;)Logd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
