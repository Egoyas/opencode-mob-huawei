.class public final synthetic Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldw3;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ldw3;->X:B

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v0, v0, Ldw3;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lij6;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lij6;->a:Les7;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Les7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lus7;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v11}, Lsm3;->F(Ljava/lang/String;Les7;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    check-cast v0, Lnb6;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->b:Ls0b;

    .line 56
    .line 57
    new-instance v3, Lix3;

    .line 58
    .line 59
    invoke-direct {v3, v7}, Lix3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v3, Lix3;->Y:Lax3;

    .line 63
    .line 64
    iput-object v1, v3, Lix3;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lmy3;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v2, v4}, Lmy3;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v2, Lmy3;->Y:Lax3;

    .line 76
    .line 77
    iput-object v0, v2, Lmy3;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v2, Lmy3;->c0:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    move-object v2, v0

    .line 86
    check-cast v2, Lda6;

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lda6;->d:Lqm3;

    .line 95
    .line 96
    const-string v1, "wss://api.openai.com/v1/live/sessions"

    .line 97
    .line 98
    iget-object v3, v2, Lda6;->a:Lcv;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcv;->a()Ljava/time/Instant;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    monitor-enter v2

    .line 105
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v4, Lra6;->c:Ltn3;

    .line 109
    .line 110
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lra6;

    .line 115
    .line 116
    invoke-virtual {v4}, Lra6;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    iget-object v1, v2, Lda6;->c:Lpeb;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1, v11}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    :goto_1
    sget-object v1, Lx56;->a:Lx56;

    .line 133
    .line 134
    invoke-static {v0}, Lx56;->b(Ljava/lang/String;)Lpeb;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lda6;->c:Lpeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :try_start_1
    iget-object v4, v2, Lda6;->b:Lca6;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v5, v4, Lca6;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    iget-object v5, v4, Lca6;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    iget-object v5, v4, Lca6;->d:Ljava/time/Instant;

    .line 163
    .line 164
    invoke-static {v5, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    long-to-double v8, v8

    .line 173
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    div-double/2addr v8, v12

    .line 179
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 180
    .line 181
    cmpg-double v5, v8, v12

    .line 182
    .line 183
    if-gez v5, :cond_3

    .line 184
    .line 185
    iget-object v5, v4, Lca6;->c:Lund;

    .line 186
    .line 187
    iget-boolean v5, v5, Lund;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    if-nez v5, :cond_3

    .line 190
    .line 191
    monitor-exit v2

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    :try_start_2
    new-instance v5, Lca6;

    .line 194
    .line 195
    new-instance v8, Lund;

    .line 196
    .line 197
    invoke-direct {v8, v1, v0}, Lund;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v5, Lca6;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v0, v5, Lca6;->b:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v8, v5, Lca6;->c:Lund;

    .line 208
    .line 209
    iput-object v3, v5, Lca6;->d:Ljava/time/Instant;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    iput-object v5, v2, Lda6;->b:Lca6;

    .line 215
    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    iget-object v0, v4, Lca6;->c:Lund;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    iget-object v1, v0, Lund;->c:Lu62;

    .line 223
    .line 224
    new-instance v3, Lqnd;

    .line 225
    .line 226
    invoke-direct {v3, v0, v11, v7}, Lqnd;-><init>(Lund;Lw62;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v11, v11, v3, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_4
    monitor-exit v2

    .line 233
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 234
    .line 235
    return-object v0

    .line 236
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    throw v0

    .line 238
    :pswitch_2
    check-cast v0, Laa6;

    .line 239
    .line 240
    check-cast v1, [B

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Leg4;->q([B)Lm86;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    instance-of v2, v1, Lj86;

    .line 250
    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    iput-boolean v10, v0, Laa6;->c:Z

    .line 254
    .line 255
    :cond_5
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_3
    check-cast v0, Lji2;

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Throwable;

    .line 263
    .line 264
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 265
    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    check-cast v0, Lxf5;

    .line 269
    .line 270
    invoke-virtual {v0, v11}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    sget-object v0, Lelc;->a:Lelc;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_4
    check-cast v0, Lm56;

    .line 277
    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v3, 0xa

    .line 286
    .line 287
    invoke-static {v1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lg56;

    .line 309
    .line 310
    iget-object v3, v3, Lg56;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    const-string v1, "Result of an earlier request you delegated: "

    .line 317
    .line 318
    invoke-static {v2, v0, v1}, Lf88;->c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_5
    check-cast v0, Lwz5;

    .line 324
    .line 325
    check-cast v1, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lwz5;->o0:Lozc;

    .line 331
    .line 332
    sget-object v2, Lezc;->Y:Lezc;

    .line 333
    .line 334
    invoke-virtual {v0, v2, v1}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lelc;->a:Lelc;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_6
    check-cast v0, Lc81;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Void;

    .line 343
    .line 344
    iget-object v0, v0, Lc81;->m:Lr01;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_7
    check-cast v0, Ltk9;

    .line 348
    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    invoke-interface {v0, v1}, Ltk9;->c(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_8
    check-cast v0, Lqq5;

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-wide v2, v0, Lqq5;->d:J

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2, v3}, Lqq5;->v(IJ)Ltq5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_9
    check-cast v0, Lvp5;

    .line 376
    .line 377
    check-cast v1, Lpx2;

    .line 378
    .line 379
    new-instance v1, Lr5;

    .line 380
    .line 381
    const/16 v2, 0x13

    .line 382
    .line 383
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_a
    check-cast v0, Llp5;

    .line 393
    .line 394
    check-cast v1, Lpx2;

    .line 395
    .line 396
    new-instance v1, Lr5;

    .line 397
    .line 398
    const/16 v2, 0x11

    .line 399
    .line 400
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_b
    check-cast v0, Loo5;

    .line 410
    .line 411
    iget-object v2, v0, Loo5;->n:Lkn5;

    .line 412
    .line 413
    iget-boolean v3, v0, Loo5;->h:Z

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Float;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    neg-float v1, v1

    .line 422
    cmpg-float v4, v1, v9

    .line 423
    .line 424
    if-gez v4, :cond_9

    .line 425
    .line 426
    invoke-virtual {v0}, Loo5;->d()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_12

    .line 431
    .line 432
    :cond_9
    cmpl-float v4, v1, v9

    .line 433
    .line 434
    if-lez v4, :cond_a

    .line 435
    .line 436
    invoke-virtual {v0}, Loo5;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_a

    .line 441
    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :cond_a
    iget v4, v0, Loo5;->f:F

    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    const/high16 v5, 0x3f000000    # 0.5f

    .line 451
    .line 452
    cmpg-float v4, v4, v5

    .line 453
    .line 454
    if-gtz v4, :cond_b

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_b
    const-string v4, "entered drag with non-zero pending scroll"

    .line 458
    .line 459
    invoke-static {v4}, Lz85;->c(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_5
    iget v4, v0, Loo5;->f:F

    .line 463
    .line 464
    add-float/2addr v4, v1

    .line 465
    iput v4, v0, Loo5;->f:F

    .line 466
    .line 467
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    cmpl-float v4, v4, v5

    .line 472
    .line 473
    if-lez v4, :cond_10

    .line 474
    .line 475
    iget v4, v0, Loo5;->f:F

    .line 476
    .line 477
    invoke-static {v4}, Lkk6;->S(F)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iget-object v7, v0, Loo5;->d:Lu78;

    .line 482
    .line 483
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lco5;

    .line 488
    .line 489
    iget-boolean v8, v0, Loo5;->a:Z

    .line 490
    .line 491
    xor-int/2addr v8, v10

    .line 492
    invoke-virtual {v7, v6, v8}, Lco5;->f(IZ)Lco5;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_c

    .line 497
    .line 498
    iget-object v8, v0, Loo5;->b:Lco5;

    .line 499
    .line 500
    if-eqz v8, :cond_c

    .line 501
    .line 502
    invoke-virtual {v8, v6, v10}, Lco5;->f(IZ)Lco5;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-eqz v6, :cond_d

    .line 507
    .line 508
    iput-object v6, v0, Loo5;->b:Lco5;

    .line 509
    .line 510
    :cond_c
    move-object v11, v7

    .line 511
    :cond_d
    if-eqz v11, :cond_e

    .line 512
    .line 513
    iget-boolean v6, v0, Loo5;->a:Z

    .line 514
    .line 515
    invoke-virtual {v0, v11, v6, v10}, Loo5;->f(Lco5;ZZ)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v0, Loo5;->p:Lo47;

    .line 519
    .line 520
    sget-object v7, Lelc;->a:Lelc;

    .line 521
    .line 522
    invoke-interface {v6, v7}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget v6, v0, Loo5;->f:F

    .line 526
    .line 527
    sub-float/2addr v4, v6

    .line 528
    invoke-virtual {v0}, Loo5;->i()Lpn5;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_10

    .line 533
    .line 534
    if-eqz v3, :cond_10

    .line 535
    .line 536
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lko5;

    .line 541
    .line 542
    invoke-virtual {v6, v2, v4, v11}, Lpn5;->f(Lko5;FLco5;)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_e
    iget-object v6, v0, Loo5;->i:Lol5;

    .line 547
    .line 548
    if-eqz v6, :cond_f

    .line 549
    .line 550
    invoke-virtual {v6}, Lol5;->l()V

    .line 551
    .line 552
    .line 553
    :cond_f
    iget v6, v0, Loo5;->f:F

    .line 554
    .line 555
    sub-float/2addr v4, v6

    .line 556
    invoke-virtual {v0}, Loo5;->h()Lco5;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v0}, Loo5;->i()Lpn5;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-eqz v7, :cond_10

    .line 565
    .line 566
    if-eqz v3, :cond_10

    .line 567
    .line 568
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lko5;

    .line 573
    .line 574
    invoke-virtual {v7, v2, v4, v6}, Lpn5;->f(Lko5;FLco5;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    :goto_6
    iget v2, v0, Loo5;->f:F

    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    cmpg-float v2, v2, v5

    .line 584
    .line 585
    if-gtz v2, :cond_11

    .line 586
    .line 587
    :goto_7
    move v9, v1

    .line 588
    goto :goto_8

    .line 589
    :cond_11
    iget v2, v0, Loo5;->f:F

    .line 590
    .line 591
    sub-float/2addr v1, v2

    .line 592
    iput v9, v0, Loo5;->f:F

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_12
    :goto_8
    neg-float v0, v9

    .line 596
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_c
    check-cast v0, Ljo5;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-virtual {v0, v1}, Ljo5;->c(I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_d
    check-cast v0, Lx95;

    .line 619
    .line 620
    check-cast v1, Ltc7;

    .line 621
    .line 622
    iget-object v2, v1, Ltc7;->b:Landroid/view/inputmethod/InputConnection;

    .line 623
    .line 624
    if-eqz v2, :cond_13

    .line 625
    .line 626
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 627
    .line 628
    .line 629
    iput-object v11, v1, Ltc7;->b:Landroid/view/inputmethod/InputConnection;

    .line 630
    .line 631
    :cond_13
    iget-object v2, v0, Lx95;->d:Lr47;

    .line 632
    .line 633
    iget-object v3, v2, Lr47;->X:[Ljava/lang/Object;

    .line 634
    .line 635
    iget v4, v2, Lr47;->Z:I

    .line 636
    .line 637
    :goto_9
    if-ge v8, v4, :cond_15

    .line 638
    .line 639
    aget-object v5, v3, v8

    .line 640
    .line 641
    check-cast v5, Ljpd;

    .line 642
    .line 643
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_14

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_15
    const/4 v8, -0x1

    .line 654
    :goto_a
    if-ltz v8, :cond_16

    .line 655
    .line 656
    invoke-virtual {v2, v8}, Lr47;->l(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :cond_16
    iget v1, v2, Lr47;->Z:I

    .line 660
    .line 661
    if-nez v1, :cond_17

    .line 662
    .line 663
    iget-object v0, v0, Lx95;->b:Le6;

    .line 664
    .line 665
    invoke-virtual {v0}, Le6;->a()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_17
    sget-object v0, Lelc;->a:Lelc;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_e
    check-cast v0, Lk75;

    .line 672
    .line 673
    check-cast v1, Lnx0;

    .line 674
    .line 675
    iget-object v2, v0, Lk75;->y0:Lwr;

    .line 676
    .line 677
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Ll03;

    .line 682
    .line 683
    iget v2, v2, Ll03;->X:F

    .line 684
    .line 685
    invoke-virtual {v1}, Lnx0;->b()F

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    mul-float/2addr v6, v2

    .line 690
    invoke-static {}, Lpo;->a()Lmo;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iget-object v7, v0, Lk75;->x0:Luua;

    .line 695
    .line 696
    if-nez v7, :cond_18

    .line 697
    .line 698
    sget-object v7, Lik6;->b:Lagb;

    .line 699
    .line 700
    invoke-static {v0, v7}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Lfk6;

    .line 705
    .line 706
    iget-object v7, v7, Lfk6;->c:Lxua;

    .line 707
    .line 708
    const/4 v8, 0x5

    .line 709
    invoke-static {v7, v8}, Lyua;->a(Lxua;I)Luua;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    :cond_18
    iget-object v8, v1, Lnx0;->X:Ljv0;

    .line 714
    .line 715
    invoke-interface {v8}, Ljv0;->i()J

    .line 716
    .line 717
    .line 718
    move-result-wide v11

    .line 719
    iget-object v8, v1, Lnx0;->X:Ljv0;

    .line 720
    .line 721
    invoke-interface {v8}, Ljv0;->getLayoutDirection()Lwk5;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v7, v11, v12, v8, v1}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-static {v2, v7}, Lhw8;->x(Lmo;Lao8;)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Lpo;->a()Lmo;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    iget-object v8, v1, Lnx0;->X:Ljv0;

    .line 737
    .line 738
    invoke-interface {v8}, Ljv0;->i()J

    .line 739
    .line 740
    .line 741
    move-result-wide v11

    .line 742
    and-long/2addr v11, v4

    .line 743
    long-to-int v8, v11

    .line 744
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    sub-float/2addr v8, v6

    .line 749
    iget-object v6, v1, Lnx0;->X:Ljv0;

    .line 750
    .line 751
    invoke-interface {v6}, Ljv0;->i()J

    .line 752
    .line 753
    .line 754
    move-result-wide v11

    .line 755
    shr-long/2addr v11, v3

    .line 756
    long-to-int v3, v11

    .line 757
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    iget-object v6, v1, Lnx0;->X:Ljv0;

    .line 762
    .line 763
    invoke-interface {v6}, Ljv0;->i()J

    .line 764
    .line 765
    .line 766
    move-result-wide v11

    .line 767
    and-long/2addr v4, v11

    .line 768
    long-to-int v4, v4

    .line 769
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    sget-object v5, Ld98;->X:Ld98;

    .line 774
    .line 775
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-nez v6, :cond_19

    .line 780
    .line 781
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_19

    .line 786
    .line 787
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_19

    .line 792
    .line 793
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_1a

    .line 798
    .line 799
    :cond_19
    const-string v6, "Invalid rectangle, make sure no value is NaN"

    .line 800
    .line 801
    invoke-static {v6}, Lpo;->b(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_1a
    iget-object v6, v7, Lmo;->b:Landroid/graphics/RectF;

    .line 805
    .line 806
    if-nez v6, :cond_1b

    .line 807
    .line 808
    new-instance v6, Landroid/graphics/RectF;

    .line 809
    .line 810
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object v6, v7, Lmo;->b:Landroid/graphics/RectF;

    .line 814
    .line 815
    :cond_1b
    invoke-virtual {v6, v9, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v7, Lmo;->a:Landroid/graphics/Path;

    .line 819
    .line 820
    iget-object v4, v7, Lmo;->b:Landroid/graphics/RectF;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v5}, Lpo;->c(Ld98;)Landroid/graphics/Path$Direction;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 830
    .line 831
    .line 832
    invoke-static {}, Lpo;->a()Lmo;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3, v7, v2, v10}, Lmo;->g(Lmo;Lmo;I)Z

    .line 837
    .line 838
    .line 839
    new-instance v2, Lo04;

    .line 840
    .line 841
    const/16 v4, 0x12

    .line 842
    .line 843
    invoke-direct {v2, v4}, Lo04;-><init>(B)V

    .line 844
    .line 845
    .line 846
    iput-object v3, v2, Lo04;->Y:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v0, v2, Lo04;->Z:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v2}, Lnx0;->a(Lo74;)Lv51;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_f
    check-cast v0, Lxd1;

    .line 859
    .line 860
    check-cast v1, Ljc1;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v0, v0, Lxd1;->a:Lo74;

    .line 869
    .line 870
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    sget-object v0, Lelc;->a:Lelc;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_10
    check-cast v0, Ldd1;

    .line 877
    .line 878
    check-cast v1, Lpx2;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance v1, Lr5;

    .line 884
    .line 885
    const/16 v2, 0x10

    .line 886
    .line 887
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_11
    check-cast v0, Lav4;

    .line 897
    .line 898
    check-cast v1, Ljava/util/Map;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    check-cast v0, Lpu4;

    .line 904
    .line 905
    iget-object v2, v0, Lpu4;->a:Ljava/lang/String;

    .line 906
    .line 907
    iget-object v0, v0, Lpu4;->b:Lxy9;

    .line 908
    .line 909
    new-instance v3, Lw68;

    .line 910
    .line 911
    invoke-direct {v3, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v1, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    return-object v0

    .line 919
    :pswitch_12
    check-cast v0, Lbv4;

    .line 920
    .line 921
    check-cast v1, Ldjd;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Lbv4;->a:Lwv7;

    .line 927
    .line 928
    sget-object v2, Lzid;->a:Lzid;

    .line 929
    .line 930
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_1d

    .line 935
    .line 936
    if-nez v0, :cond_1c

    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_1c
    sget-object v1, Ldjd;->Companion:Lyid;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    new-instance v1, Lbjd;

    .line 945
    .line 946
    invoke-static {v0}, Lqoc;->v0(Lwv7;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v0, v1, Lbjd;->a:Ljava/lang/String;

    .line 954
    .line 955
    :cond_1d
    :goto_b
    return-object v1

    .line 956
    :pswitch_13
    check-cast v0, Lmr4;

    .line 957
    .line 958
    check-cast v1, Lkr4;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v1}, Lpic;->i0(Lmr4;Lkr4;)Lg55;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :pswitch_14
    check-cast v0, Lcl4;

    .line 969
    .line 970
    check-cast v1, Lhc9;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Lcl4;->o0:Lwr;

    .line 976
    .line 977
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lelc;->a:Lelc;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_15
    check-cast v0, Lqk4;

    .line 994
    .line 995
    check-cast v1, Le47;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lqk4;->c:Lxj8;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Le47;->a()Ljava/util/Map;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const-wide/16 v3, 0x0

    .line 1015
    .line 1016
    move-wide v5, v3

    .line 1017
    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-eqz v7, :cond_20

    .line 1022
    .line 1023
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    check-cast v7, Ljava/util/Map$Entry;

    .line 1028
    .line 1029
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    instance-of v8, v8, Ljava/util/Set;

    .line 1034
    .line 1035
    if-eqz v8, :cond_1e

    .line 1036
    .line 1037
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    check-cast v8, Lxj8;

    .line 1042
    .line 1043
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Ljava/util/Set;

    .line 1048
    .line 1049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v9

    .line 1053
    invoke-static {v9, v10}, Lqk4;->b(J)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    if-eqz v7, :cond_1f

    .line 1062
    .line 1063
    invoke-static {v9}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-virtual {v1, v8, v7}, Le47;->e(Lxj8;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    const-wide/16 v7, 0x1

    .line 1071
    .line 1072
    add-long/2addr v5, v7

    .line 1073
    goto :goto_c

    .line 1074
    :cond_1f
    invoke-virtual {v1, v8}, Le47;->d(Lxj8;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_c

    .line 1078
    :cond_20
    cmp-long v2, v5, v3

    .line 1079
    .line 1080
    if-nez v2, :cond_21

    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Le47;->d(Lxj8;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :cond_21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v1, v0, v2}, Le47;->e(Lxj8;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_d
    return-object v11

    .line 1094
    :pswitch_16
    check-cast v0, Luh4;

    .line 1095
    .line 1096
    check-cast v1, Ljpc;

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Luh4;->g(Ljpc;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v0, Luh4;->i:Lo74;

    .line 1102
    .line 1103
    if-eqz v0, :cond_22

    .line 1104
    .line 1105
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    :cond_22
    sget-object v0, Lelc;->a:Lelc;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :pswitch_17
    check-cast v0, Llh4;

    .line 1112
    .line 1113
    check-cast v1, Ls33;

    .line 1114
    .line 1115
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    iget-object v0, v0, Llh4;->c0:Lc84;

    .line 1124
    .line 1125
    if-eqz v0, :cond_23

    .line 1126
    .line 1127
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v1, v1, Laz;->Z:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Ljh4;

    .line 1134
    .line 1135
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    :cond_23
    sget-object v0, Lelc;->a:Lelc;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_18
    check-cast v0, Luq6;

    .line 1142
    .line 1143
    check-cast v1, Ljava/lang/Boolean;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v0, Luq6;->e:Lu78;

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lelc;->a:Lelc;

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :pswitch_19
    check-cast v0, Lk14;

    .line 1157
    .line 1158
    check-cast v1, Lvic;

    .line 1159
    .line 1160
    iget-object v4, v1, Lvic;->b:Lm24;

    .line 1161
    .line 1162
    iget v5, v1, Lvic;->c:I

    .line 1163
    .line 1164
    iget v6, v1, Lvic;->d:I

    .line 1165
    .line 1166
    iget-object v7, v1, Lvic;->e:Ljava/lang/Object;

    .line 1167
    .line 1168
    new-instance v2, Lvic;

    .line 1169
    .line 1170
    const/4 v3, 0x0

    .line 1171
    invoke-direct/range {v2 .. v7}, Lvic;-><init>(Lj14;Lm24;IILjava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v2}, Lk14;->a(Lvic;)Lyic;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :pswitch_1a
    check-cast v0, Lr47;

    .line 1184
    .line 1185
    check-cast v1, Lwe8;

    .line 1186
    .line 1187
    iget-object v1, v0, Lr47;->X:[Ljava/lang/Object;

    .line 1188
    .line 1189
    iget v0, v0, Lr47;->Z:I

    .line 1190
    .line 1191
    :goto_e
    if-ge v8, v0, :cond_24

    .line 1192
    .line 1193
    aget-object v2, v1, v8

    .line 1194
    .line 1195
    check-cast v2, Lfl6;

    .line 1196
    .line 1197
    invoke-interface {v2}, Lfl6;->b()V

    .line 1198
    .line 1199
    .line 1200
    add-int/lit8 v8, v8, 0x1

    .line 1201
    .line 1202
    goto :goto_e

    .line 1203
    :cond_24
    sget-object v0, Lelc;->a:Lelc;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_1b
    check-cast v0, Lmhb;

    .line 1207
    .line 1208
    check-cast v1, Lx07;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iget-object v2, v0, Lmhb;->Z:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Lu78;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_25

    .line 1231
    .line 1232
    iget-object v2, v0, Lmhb;->Y:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Lo74;

    .line 1235
    .line 1236
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Lzz6;

    .line 1241
    .line 1242
    goto :goto_f

    .line 1243
    :cond_25
    sget-object v1, Lzz6;->Y:Lzz6;

    .line 1244
    .line 1245
    :goto_f
    sget-object v2, Lzz6;->Y:Lzz6;

    .line 1246
    .line 1247
    if-ne v1, v2, :cond_26

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lmhb;->Z()V

    .line 1250
    .line 1251
    .line 1252
    :cond_26
    return-object v1

    .line 1253
    :pswitch_1c
    check-cast v0, Lfw3;

    .line 1254
    .line 1255
    iget-object v2, v0, Lfw3;->h:Lu78;

    .line 1256
    .line 1257
    iget-object v7, v0, Lfw3;->g:Lu78;

    .line 1258
    .line 1259
    check-cast v1, Lx07;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iget-wide v12, v1, Lx07;->a:D

    .line 1265
    .line 1266
    iget-object v1, v0, Lfw3;->a:Lp78;

    .line 1267
    .line 1268
    iget-object v14, v0, Lfw3;->e:Lp78;

    .line 1269
    .line 1270
    iget-object v15, v0, Lfw3;->k:Lceb;

    .line 1271
    .line 1272
    move/from16 v16, v3

    .line 1273
    .line 1274
    iget-object v3, v0, Lfw3;->l:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    move-wide/from16 v17, v4

    .line 1277
    .line 1278
    iget-object v4, v0, Lfw3;->i:Lu78;

    .line 1279
    .line 1280
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    check-cast v5, Lew3;

    .line 1285
    .line 1286
    move/from16 v19, v9

    .line 1287
    .line 1288
    move/from16 v20, v10

    .line 1289
    .line 1290
    if-eqz v5, :cond_2c

    .line 1291
    .line 1292
    iget-wide v2, v0, Lfw3;->j:D

    .line 1293
    .line 1294
    const-wide/16 v21, 0x0

    .line 1295
    .line 1296
    sget-object v9, Lqz6;->n:Lq07;

    .line 1297
    .line 1298
    invoke-static {v9, v11, v8, v6}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    invoke-interface {v6}, Luz6;->getDuration()D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v8

    .line 1306
    move-wide/from16 v23, v12

    .line 1307
    .line 1308
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v8

    .line 1317
    div-double v12, v23, v8

    .line 1318
    .line 1319
    add-double/2addr v12, v2

    .line 1320
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1321
    .line 1322
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v8

    .line 1326
    iput-wide v8, v0, Lfw3;->j:D

    .line 1327
    .line 1328
    sget-object v6, Lew3;->X:Lew3;

    .line 1329
    .line 1330
    if-ne v5, v6, :cond_28

    .line 1331
    .line 1332
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1333
    .line 1334
    cmpl-double v6, v8, v11

    .line 1335
    .line 1336
    if-ltz v6, :cond_27

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lfw3;->g()Lgv3;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    int-to-double v8, v6

    .line 1347
    invoke-virtual {v0, v8, v9}, Lfw3;->k(D)V

    .line 1348
    .line 1349
    .line 1350
    :cond_27
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 1351
    .line 1352
    iget-wide v11, v0, Lfw3;->j:D

    .line 1353
    .line 1354
    mul-double/2addr v8, v11

    .line 1355
    sub-double v8, v2, v8

    .line 1356
    .line 1357
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v8

    .line 1361
    invoke-virtual {v0, v8, v9}, Lfw3;->j(D)V

    .line 1362
    .line 1363
    .line 1364
    :goto_10
    move-wide/from16 v8, v21

    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_28
    sub-double v8, v2, v8

    .line 1368
    .line 1369
    invoke-virtual {v0, v8, v9}, Lfw3;->j(D)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v14}, Lp78;->h()D

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v8

    .line 1376
    cmpg-double v6, v8, v21

    .line 1377
    .line 1378
    if-nez v6, :cond_29

    .line 1379
    .line 1380
    goto :goto_10

    .line 1381
    :cond_29
    move-wide/from16 v8, v21

    .line 1382
    .line 1383
    invoke-virtual {v14, v8, v9}, Lp78;->i(D)V

    .line 1384
    .line 1385
    .line 1386
    :goto_11
    iget-wide v11, v0, Lfw3;->j:D

    .line 1387
    .line 1388
    cmpl-double v0, v11, v2

    .line 1389
    .line 1390
    if-ltz v0, :cond_2b

    .line 1391
    .line 1392
    const/4 v10, 0x0

    .line 1393
    invoke-virtual {v4, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1}, Lp78;->h()D

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v2

    .line 1400
    iput-wide v2, v15, Lceb;->a:D

    .line 1401
    .line 1402
    invoke-virtual {v1}, Lp78;->h()D

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v0

    .line 1406
    iput-wide v0, v15, Lceb;->c:D

    .line 1407
    .line 1408
    iput-wide v8, v15, Lceb;->b:D

    .line 1409
    .line 1410
    sget-object v0, Lew3;->Y:Lew3;

    .line 1411
    .line 1412
    if-ne v5, v0, :cond_2a

    .line 1413
    .line 1414
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1415
    .line 1416
    invoke-virtual {v7, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_2a
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 1420
    .line 1421
    goto/16 :goto_20

    .line 1422
    .line 1423
    :cond_2b
    sget-object v0, Lzz6;->X:Lzz6;

    .line 1424
    .line 1425
    goto/16 :goto_20

    .line 1426
    .line 1427
    :cond_2c
    move-wide/from16 v23, v12

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lfw3;->i()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-nez v1, :cond_2d

    .line 1434
    .line 1435
    invoke-virtual {v15}, Lceb;->a()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_2e

    .line 1440
    .line 1441
    iget-wide v4, v15, Lceb;->a:D

    .line 1442
    .line 1443
    iget-wide v11, v15, Lceb;->c:D

    .line 1444
    .line 1445
    cmpg-double v1, v4, v11

    .line 1446
    .line 1447
    if-nez v1, :cond_2e

    .line 1448
    .line 1449
    :cond_2d
    move-wide/from16 v4, v23

    .line 1450
    .line 1451
    goto :goto_12

    .line 1452
    :cond_2e
    move-wide/from16 v4, v23

    .line 1453
    .line 1454
    invoke-virtual {v15, v4, v5}, Lceb;->d(D)Lbeb;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-wide v11, v1, Lbeb;->a:D

    .line 1459
    .line 1460
    invoke-virtual {v0, v11, v12}, Lfw3;->k(D)V

    .line 1461
    .line 1462
    .line 1463
    iget-boolean v1, v1, Lbeb;->c:Z

    .line 1464
    .line 1465
    xor-int/lit8 v1, v1, 0x1

    .line 1466
    .line 1467
    goto :goto_13

    .line 1468
    :goto_12
    move v1, v8

    .line 1469
    :goto_13
    invoke-virtual {v0}, Lfw3;->f()Lv09;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v9

    .line 1473
    if-eqz v9, :cond_3d

    .line 1474
    .line 1475
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    check-cast v11, Ljava/lang/Boolean;

    .line 1480
    .line 1481
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v11

    .line 1485
    if-nez v11, :cond_3d

    .line 1486
    .line 1487
    iget-object v11, v0, Lfw3;->n:Lut0;

    .line 1488
    .line 1489
    if-eqz v11, :cond_2f

    .line 1490
    .line 1491
    iget-object v11, v11, Lut0;->Y:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v11, Lkt3;

    .line 1494
    .line 1495
    invoke-virtual {v11}, Lkt3;->a()Lv09;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v11

    .line 1499
    goto :goto_14

    .line 1500
    :cond_2f
    const/4 v11, 0x0

    .line 1501
    :goto_14
    if-eqz v11, :cond_31

    .line 1502
    .line 1503
    iget v12, v11, Lv09;->a:F

    .line 1504
    .line 1505
    iget v13, v11, Lv09;->c:F

    .line 1506
    .line 1507
    invoke-virtual {v11, v9}, Lv09;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v15

    .line 1511
    if-nez v15, :cond_31

    .line 1512
    .line 1513
    sub-float/2addr v13, v12

    .line 1514
    cmpl-float v12, v13, v19

    .line 1515
    .line 1516
    if-lez v12, :cond_31

    .line 1517
    .line 1518
    invoke-virtual {v11}, Lv09;->d()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v23

    .line 1522
    move-object v15, v7

    .line 1523
    shr-long v6, v23, v16

    .line 1524
    .line 1525
    long-to-int v6, v6

    .line 1526
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    invoke-virtual {v9}, Lv09;->d()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v23

    .line 1534
    move v7, v13

    .line 1535
    shr-long v12, v23, v16

    .line 1536
    .line 1537
    long-to-int v12, v12

    .line 1538
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1539
    .line 1540
    .line 1541
    move-result v12

    .line 1542
    sub-float/2addr v6, v12

    .line 1543
    float-to-double v12, v6

    .line 1544
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-virtual {v11}, Lv09;->d()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v12

    .line 1552
    and-long v12, v12, v17

    .line 1553
    .line 1554
    long-to-int v12, v12

    .line 1555
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1556
    .line 1557
    .line 1558
    move-result v12

    .line 1559
    invoke-virtual {v9}, Lv09;->d()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v23

    .line 1563
    move-object/from16 v16, v11

    .line 1564
    .line 1565
    and-long v10, v23, v17

    .line 1566
    .line 1567
    long-to-int v10, v10

    .line 1568
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1569
    .line 1570
    .line 1571
    move-result v10

    .line 1572
    sub-float/2addr v12, v10

    .line 1573
    float-to-double v10, v12

    .line 1574
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    iget v11, v9, Lv09;->c:F

    .line 1579
    .line 1580
    iget v12, v9, Lv09;->a:F

    .line 1581
    .line 1582
    sub-float/2addr v11, v12

    .line 1583
    sub-float/2addr v7, v11

    .line 1584
    float-to-double v11, v7

    .line 1585
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v7

    .line 1589
    move-object/from16 v11, v16

    .line 1590
    .line 1591
    iget v12, v11, Lv09;->d:F

    .line 1592
    .line 1593
    iget v13, v11, Lv09;->b:F

    .line 1594
    .line 1595
    sub-float/2addr v12, v13

    .line 1596
    iget v13, v9, Lv09;->d:F

    .line 1597
    .line 1598
    iget v9, v9, Lv09;->b:F

    .line 1599
    .line 1600
    sub-float/2addr v13, v9

    .line 1601
    sub-float/2addr v12, v13

    .line 1602
    float-to-double v12, v12

    .line 1603
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    filled-new-array {v6, v10, v7, v9}, [Ljava/lang/Double;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    move v9, v8

    .line 1620
    :goto_15
    if-ge v9, v7, :cond_30

    .line 1621
    .line 1622
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    check-cast v10, Lceb;

    .line 1627
    .line 1628
    iget-wide v12, v10, Lceb;->a:D

    .line 1629
    .line 1630
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v17

    .line 1634
    check-cast v17, Ljava/lang/Number;

    .line 1635
    .line 1636
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v17

    .line 1640
    sub-double v12, v12, v17

    .line 1641
    .line 1642
    iput-wide v12, v10, Lceb;->a:D

    .line 1643
    .line 1644
    add-int/lit8 v9, v9, 0x1

    .line 1645
    .line 1646
    goto :goto_15

    .line 1647
    :cond_30
    iget-object v6, v0, Lfw3;->d:Lu78;

    .line 1648
    .line 1649
    invoke-virtual {v6, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_16

    .line 1653
    :cond_31
    move-object v15, v7

    .line 1654
    :goto_16
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    check-cast v6, Ljava/util/List;

    .line 1659
    .line 1660
    invoke-static {v6}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v7

    .line 1668
    move v9, v8

    .line 1669
    move/from16 v10, v20

    .line 1670
    .line 1671
    :goto_17
    if-ge v9, v7, :cond_38

    .line 1672
    .line 1673
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v11

    .line 1677
    check-cast v11, Lceb;

    .line 1678
    .line 1679
    iget-wide v11, v11, Lceb;->a:D

    .line 1680
    .line 1681
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v13

    .line 1685
    check-cast v13, Lceb;

    .line 1686
    .line 1687
    invoke-virtual {v13, v4, v5}, Lceb;->d(D)Lbeb;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v13

    .line 1691
    move/from16 v18, v9

    .line 1692
    .line 1693
    const-wide/16 v8, 0x0

    .line 1694
    .line 1695
    cmpg-double v21, v11, v8

    .line 1696
    .line 1697
    if-nez v21, :cond_33

    .line 1698
    .line 1699
    :cond_32
    :goto_18
    move/from16 v8, v18

    .line 1700
    .line 1701
    goto :goto_1b

    .line 1702
    :cond_33
    move-wide/from16 v21, v8

    .line 1703
    .line 1704
    iget-wide v8, v13, Lbeb;->a:D

    .line 1705
    .line 1706
    cmpg-double v23, v8, v21

    .line 1707
    .line 1708
    if-nez v23, :cond_34

    .line 1709
    .line 1710
    goto :goto_18

    .line 1711
    :cond_34
    cmpl-double v11, v11, v21

    .line 1712
    .line 1713
    if-lez v11, :cond_35

    .line 1714
    .line 1715
    move/from16 v11, v20

    .line 1716
    .line 1717
    goto :goto_19

    .line 1718
    :cond_35
    const/4 v11, 0x0

    .line 1719
    :goto_19
    cmpl-double v8, v8, v21

    .line 1720
    .line 1721
    if-lez v8, :cond_36

    .line 1722
    .line 1723
    move/from16 v8, v20

    .line 1724
    .line 1725
    goto :goto_1a

    .line 1726
    :cond_36
    const/4 v8, 0x0

    .line 1727
    :goto_1a
    if-eq v11, v8, :cond_32

    .line 1728
    .line 1729
    move/from16 v8, v18

    .line 1730
    .line 1731
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    check-cast v9, Lceb;

    .line 1736
    .line 1737
    move-wide/from16 v11, v21

    .line 1738
    .line 1739
    iput-wide v11, v9, Lceb;->a:D

    .line 1740
    .line 1741
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v9

    .line 1745
    check-cast v9, Lceb;

    .line 1746
    .line 1747
    iput-wide v11, v9, Lceb;->b:D

    .line 1748
    .line 1749
    new-instance v23, Lbeb;

    .line 1750
    .line 1751
    const-wide/16 v26, 0x0

    .line 1752
    .line 1753
    const/16 v28, 0x1

    .line 1754
    .line 1755
    const-wide/16 v24, 0x0

    .line 1756
    .line 1757
    invoke-direct/range {v23 .. v28}, Lbeb;-><init>(DDZ)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v13, v23

    .line 1761
    .line 1762
    :goto_1b
    iget-wide v11, v13, Lbeb;->a:D

    .line 1763
    .line 1764
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v9

    .line 1768
    invoke-virtual {v6, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    if-eqz v10, :cond_37

    .line 1772
    .line 1773
    iget-boolean v9, v13, Lbeb;->c:Z

    .line 1774
    .line 1775
    if-eqz v9, :cond_37

    .line 1776
    .line 1777
    move/from16 v10, v20

    .line 1778
    .line 1779
    goto :goto_1c

    .line 1780
    :cond_37
    const/4 v10, 0x0

    .line 1781
    :goto_1c
    add-int/lit8 v9, v8, 0x1

    .line 1782
    .line 1783
    const/4 v8, 0x0

    .line 1784
    goto :goto_17

    .line 1785
    :cond_38
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Ljava/util/List;

    .line 1790
    .line 1791
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    if-nez v3, :cond_39

    .line 1796
    .line 1797
    invoke-virtual {v2, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_39
    invoke-virtual {v14}, Lp78;->h()D

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v2

    .line 1804
    sget-object v6, Lz07;->m:Lnfc;

    .line 1805
    .line 1806
    invoke-virtual {v6}, Lnfc;->b()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    check-cast v6, Ljava/lang/Number;

    .line 1811
    .line 1812
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v6

    .line 1816
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v6

    .line 1825
    div-double v12, v4, v6

    .line 1826
    .line 1827
    sub-double/2addr v2, v12

    .line 1828
    const-wide/16 v8, 0x0

    .line 1829
    .line 1830
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v2

    .line 1834
    invoke-virtual {v14}, Lp78;->h()D

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v6

    .line 1838
    cmpg-double v6, v2, v6

    .line 1839
    .line 1840
    if-nez v6, :cond_3a

    .line 1841
    .line 1842
    goto :goto_1d

    .line 1843
    :cond_3a
    invoke-virtual {v14, v2, v3}, Lp78;->i(D)V

    .line 1844
    .line 1845
    .line 1846
    :goto_1d
    iget-object v2, v0, Lfw3;->m:Lu78;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    check-cast v2, Ljava/lang/Boolean;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_3b

    .line 1859
    .line 1860
    sget-object v2, Lqz6;->k:Lq07;

    .line 1861
    .line 1862
    const/4 v3, 0x0

    .line 1863
    const/4 v12, 0x3

    .line 1864
    const/4 v13, 0x0

    .line 1865
    invoke-static {v2, v13, v3, v12}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    invoke-interface {v2}, Luz6;->getDuration()D

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v2

    .line 1873
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v2

    .line 1882
    iget-object v6, v0, Lfw3;->f:Lp78;

    .line 1883
    .line 1884
    invoke-virtual {v6}, Lp78;->h()D

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v6

    .line 1888
    div-double v12, v4, v2

    .line 1889
    .line 1890
    sub-double/2addr v6, v12

    .line 1891
    const-wide/16 v8, 0x0

    .line 1892
    .line 1893
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v2

    .line 1897
    invoke-virtual {v0, v2, v3}, Lfw3;->j(D)V

    .line 1898
    .line 1899
    .line 1900
    :cond_3b
    if-eqz v10, :cond_3c

    .line 1901
    .line 1902
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1903
    .line 1904
    invoke-virtual {v15, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1e

    .line 1908
    :cond_3c
    move/from16 v10, v20

    .line 1909
    .line 1910
    goto :goto_1f

    .line 1911
    :cond_3d
    :goto_1e
    move v10, v1

    .line 1912
    :goto_1f
    if-eqz v10, :cond_3e

    .line 1913
    .line 1914
    sget-object v0, Lzz6;->X:Lzz6;

    .line 1915
    .line 1916
    goto :goto_20

    .line 1917
    :cond_3e
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 1918
    .line 1919
    :goto_20
    return-object v0

    .line 1920
    nop

    .line 1921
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
