.class public final synthetic Lw0c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lw0c;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxg9;Lf67;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lw0c;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0c;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw0c;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw0c;->X:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwnb;

    .line 15
    .line 16
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldzd;

    .line 19
    .line 20
    new-instance v2, Ldza;

    .line 21
    .line 22
    new-instance v3, Ly0b;

    .line 23
    .line 24
    iget-object v0, v0, Ldzd;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, Ly0b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Ldza;->a:La1b;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lisc;->a:Lisc;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lwnb;

    .line 48
    .line 49
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ly4d;

    .line 52
    .line 53
    new-instance v2, Lrdd;

    .line 54
    .line 55
    iget-object v0, v0, Ly4d;->b:Lr5d;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, Lrdd;->a:Lr5d;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lisc;->a:Lisc;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lwnb;

    .line 71
    .line 72
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Li84;

    .line 75
    .line 76
    sget v2, Leud;->i:I

    .line 77
    .line 78
    sget-object v2, Ll8b;->k:Lk8b;

    .line 79
    .line 80
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    xor-int/2addr v2, v5

    .line 95
    new-instance v3, Lntd;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lntd;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lvu4;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lvu4;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lwnb;

    .line 117
    .line 118
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lv01;

    .line 121
    .line 122
    new-instance v2, Lltd;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v2, Lltd;->a:Lv01;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lisc;->a:Lisc;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_3
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lbnd;

    .line 144
    .line 145
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Li84;

    .line 148
    .line 149
    invoke-static {v0, v1}, Ldnd;->c(Li84;Lbnd;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lisc;->a:Lisc;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_4
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lgkd;

    .line 158
    .line 159
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Laj6;

    .line 162
    .line 163
    iget-object v2, v1, Lgkd;->a:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_0
    iget-object v3, v1, Lgkd;->b:Laj6;

    .line 167
    .line 168
    if-ne v3, v0, :cond_0

    .line 169
    .line 170
    iput-object v4, v1, Lgkd;->b:Laj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :cond_0
    :goto_0
    monitor-exit v2

    .line 176
    sget-object v0, Lisc;->a:Lisc;

    .line 177
    .line 178
    return-object v0

    .line 179
    :goto_1
    monitor-exit v2

    .line 180
    throw v0

    .line 181
    :pswitch_5
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lh7d;

    .line 184
    .line 185
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/util/UUID;

    .line 188
    .line 189
    if-eqz v1, :cond_11

    .line 190
    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    iget-object v2, v1, Lh7d;->b:Ljv;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v5, v1, Lh7d;->g:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v5

    .line 205
    :try_start_1
    iget-object v6, v1, Lh7d;->i:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Le7d;

    .line 212
    .line 213
    if-eqz v6, :cond_1

    .line 214
    .line 215
    iget-object v6, v6, Le7d;->a:Lt6d;

    .line 216
    .line 217
    if-nez v6, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    goto/16 :goto_d

    .line 222
    .line 223
    :cond_1
    :goto_2
    iget-object v6, v1, Lh7d;->o:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lt6d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    :cond_2
    monitor-exit v5

    .line 232
    if-nez v6, :cond_5

    .line 233
    .line 234
    invoke-virtual {v1}, Lh7d;->e()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_4

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object v6, v5

    .line 253
    check-cast v6, Lt6d;

    .line 254
    .line 255
    iget-object v6, v6, Lt6d;->a:Ljava/util/UUID;

    .line 256
    .line 257
    invoke-static {v6, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_3

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move-object v5, v4

    .line 265
    :goto_3
    move-object v6, v5

    .line 266
    check-cast v6, Lt6d;

    .line 267
    .line 268
    :cond_5
    move-object v7, v6

    .line 269
    if-eqz v7, :cond_11

    .line 270
    .line 271
    sget-object v0, Lt6d;->Companion:Li6d;

    .line 272
    .line 273
    invoke-virtual {v7}, Lt6d;->c()D

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    sget-object v5, Lt6d;->Companion:Li6d;

    .line 278
    .line 279
    iget-object v6, v7, Lt6d;->b:Ljava/time/Instant;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v2}, Li6d;->c(Ljava/time/Instant;Ljava/time/Instant;)D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    const-wide/16 v5, 0x0

    .line 293
    .line 294
    const-wide v8, 0x4082c00000000000L    # 600.0

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    sub-double v8, v0, v8

    .line 300
    .line 301
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    iget-object v2, v7, Lt6d;->f:Ljava/util/List;

    .line 306
    .line 307
    new-instance v8, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_8

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object v10, v9

    .line 327
    check-cast v10, Lq6d;

    .line 328
    .line 329
    iget-object v10, v10, Lq6d;->d:Ljava/lang/Double;

    .line 330
    .line 331
    if-eqz v10, :cond_7

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    goto :goto_5

    .line 338
    :cond_7
    move-wide v10, v0

    .line 339
    :goto_5
    cmpl-double v10, v10, v5

    .line 340
    .line 341
    if-ltz v10, :cond_6

    .line 342
    .line 343
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 348
    .line 349
    const/16 v0, 0xa

    .line 350
    .line 351
    invoke-static {v8, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    move v2, v3

    .line 363
    :goto_6
    if-ge v2, v1, :cond_a

    .line 364
    .line 365
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    move-object v12, v9

    .line 372
    check-cast v12, Lq6d;

    .line 373
    .line 374
    sget-object v9, Lt6d;->Companion:Li6d;

    .line 375
    .line 376
    iget-object v10, v12, Lq6d;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v10}, Li6d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    iget-object v9, v12, Lq6d;->f:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v9, :cond_9

    .line 388
    .line 389
    invoke-static {v9}, Li6d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    move-object v15, v9

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object v15, v4

    .line 396
    :goto_7
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x4f

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-static/range {v12 .. v17}, Lq6d;->a(Lq6d;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZI)Lq6d;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_a
    iget-object v1, v7, Lt6d;->g:Ljava/util/List;

    .line 410
    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_c

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    move-object v9, v8

    .line 431
    check-cast v9, Ln6d;

    .line 432
    .line 433
    iget-wide v9, v9, Ln6d;->b:D

    .line 434
    .line 435
    cmpl-double v9, v9, v5

    .line 436
    .line 437
    if-ltz v9, :cond_b

    .line 438
    .line 439
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v2, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    :goto_9
    if-ge v3, v1, :cond_d

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 463
    .line 464
    check-cast v5, Ln6d;

    .line 465
    .line 466
    sget-object v6, Lt6d;->Companion:Li6d;

    .line 467
    .line 468
    iget-object v8, v5, Ln6d;->d:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v8}, Li6d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v5, v6}, Ln6d;->a(Ln6d;Ljava/lang/String;)Ln6d;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_d
    const/16 v13, 0x1f

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-static/range {v7 .. v13}, Lt6d;->b(Lt6d;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lt6d;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    sget-object v1, Lt6d;->Companion:Li6d;

    .line 495
    .line 496
    iget-object v2, v14, Lt6d;->d:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Li6d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    iget-object v1, v14, Lt6d;->f:Ljava/util/List;

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v1, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move-object v5, v3

    .line 531
    check-cast v5, Lq6d;

    .line 532
    .line 533
    sget-object v3, Lt6d;->Companion:Li6d;

    .line 534
    .line 535
    iget-object v6, v5, Lq6d;->e:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v6}, Li6d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget-object v3, v5, Lq6d;->f:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v3, :cond_e

    .line 547
    .line 548
    invoke-static {v3}, Li6d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object v8, v3

    .line 553
    goto :goto_b

    .line 554
    :cond_e
    move-object v8, v4

    .line 555
    :goto_b
    const/4 v9, 0x0

    .line 556
    const/16 v10, 0x4f

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-static/range {v5 .. v10}, Lq6d;->a(Lq6d;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZI)Lq6d;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_f
    iget-object v1, v14, Lt6d;->g:Ljava/util/List;

    .line 568
    .line 569
    new-instance v3, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-static {v1, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_10

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ln6d;

    .line 593
    .line 594
    sget-object v4, Lt6d;->Companion:Li6d;

    .line 595
    .line 596
    iget-object v5, v1, Ln6d;->d:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v5}, Li6d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v1, v4}, Ln6d;->a(Ln6d;Ljava/lang/String;)Ln6d;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    const/16 v20, 0x17

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    move-object/from16 v18, v2

    .line 619
    .line 620
    move-object/from16 v19, v3

    .line 621
    .line 622
    invoke-static/range {v14 .. v20}, Lt6d;->b(Lt6d;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lt6d;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    goto :goto_e

    .line 627
    :goto_d
    monitor-exit v5

    .line 628
    throw v0

    .line 629
    :cond_11
    :goto_e
    return-object v4

    .line 630
    :pswitch_6
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Lfrd;

    .line 633
    .line 634
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    iget-object v1, v1, Lfrd;->c:Li84;

    .line 639
    .line 640
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lerd;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_7
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lx19;

    .line 654
    .line 655
    invoke-virtual {v0}, Lx19;->a()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v2, "voice_control_send_failed command="

    .line 660
    .line 661
    const-string v3, " "

    .line 662
    .line 663
    invoke-static {v2, v1, v3, v0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_8
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Li84;

    .line 671
    .line 672
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ls3d;

    .line 675
    .line 676
    new-instance v2, Lucd;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v0, v2, Lucd;->a:Ls3d;

    .line 682
    .line 683
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    sget-object v0, Lisc;->a:Lisc;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_9
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Ln8d;

    .line 692
    .line 693
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ljava/util/List;

    .line 696
    .line 697
    invoke-virtual {v1}, Ln8d;->a()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iget-object v1, v1, Ln8d;->f:Ln78;

    .line 702
    .line 703
    if-eqz v2, :cond_12

    .line 704
    .line 705
    invoke-virtual {v1}, Ln78;->h()D

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 710
    .line 711
    mul-double/2addr v1, v3

    .line 712
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    div-double/2addr v1, v3

    .line 717
    goto :goto_f

    .line 718
    :cond_12
    invoke-virtual {v1}, Ln78;->h()D

    .line 719
    .line 720
    .line 721
    move-result-wide v1

    .line 722
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :cond_13
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_14

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    move-object v5, v4

    .line 742
    check-cast v5, Ln59;

    .line 743
    .line 744
    iget-wide v5, v5, Ln59;->b:D

    .line 745
    .line 746
    cmpg-double v5, v5, v1

    .line 747
    .line 748
    if-gtz v5, :cond_13

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_14
    return-object v3

    .line 755
    :pswitch_a
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lfg8;

    .line 758
    .line 759
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lg84;

    .line 762
    .line 763
    iget-object v1, v1, Lfg8;->a:Lrm3;

    .line 764
    .line 765
    invoke-static {v1}, Lzvc;->w(Lrm3;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lisc;->a:Lisc;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_b
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lg84;

    .line 777
    .line 778
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lnvc;

    .line 781
    .line 782
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lnvc;->b:Law4;

    .line 786
    .line 787
    invoke-virtual {v0}, Law4;->a()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    sget-object v0, Lisc;->a:Lisc;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_c
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Li84;

    .line 796
    .line 797
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lga;

    .line 800
    .line 801
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    sget-object v0, Lisc;->a:Lisc;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_d
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lskc;

    .line 810
    .line 811
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcg4;

    .line 814
    .line 815
    iget-object v2, v1, Lskc;->a:Lu3c;

    .line 816
    .line 817
    invoke-virtual {v2}, Lu3c;->d()Lh0c;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v1}, Lskc;->e()Ldz9;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v2, v0, v1}, Lyja;->k(Lh0c;Lcg4;Ldz9;)Lqkc;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_e
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Li84;

    .line 833
    .line 834
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lzjc;

    .line 837
    .line 838
    iget-object v0, v0, Lzjc;->j:Ljava/lang/String;

    .line 839
    .line 840
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    sget-object v0, Lisc;->a:Lisc;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_f
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lshc;

    .line 849
    .line 850
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lf67;

    .line 853
    .line 854
    iget-object v3, v1, Lshc;->m:Ls78;

    .line 855
    .line 856
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_15

    .line 867
    .line 868
    invoke-virtual {v1}, Lshc;->l()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_15

    .line 873
    .line 874
    iget-object v3, v1, Lshc;->k:Ls78;

    .line 875
    .line 876
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-nez v3, :cond_15

    .line 887
    .line 888
    sget-object v3, Lxhc;->a:Lcnb;

    .line 889
    .line 890
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lg84;

    .line 895
    .line 896
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_15

    .line 907
    .line 908
    iget-object v0, v1, Lshc;->n:Lp78;

    .line 909
    .line 910
    invoke-virtual {v0}, Lp78;->h()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    return-object v0

    .line 919
    :pswitch_10
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lms5;

    .line 922
    .line 923
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lshc;

    .line 926
    .line 927
    new-instance v2, Ldmc;

    .line 928
    .line 929
    invoke-virtual {v1}, Lms5;->j()Lds5;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    iget-object v1, v1, Lms5;->j:Lkh2;

    .line 934
    .line 935
    invoke-virtual {v1}, Lkh2;->a()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v0}, Lshc;->l()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-direct {v2, v3, v1, v0}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    return-object v2

    .line 955
    :pswitch_11
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lxg9;

    .line 958
    .line 959
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lf67;

    .line 962
    .line 963
    iget-object v1, v1, Lxg9;->b:Ls78;

    .line 964
    .line 965
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Ljava/lang/Boolean;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_16

    .line 976
    .line 977
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Li84;

    .line 987
    .line 988
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    :cond_16
    sget-object v0, Lisc;->a:Lisc;

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_12
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lqdc;

    .line 997
    .line 998
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lf1a;

    .line 1001
    .line 1002
    iget-object v2, v1, Lqdc;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    monitor-enter v2

    .line 1005
    :try_start_2
    iget-object v6, v1, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;

    .line 1006
    .line 1007
    if-nez v6, :cond_17

    .line 1008
    .line 1009
    iput-boolean v5, v1, Lqdc;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1010
    .line 1011
    goto :goto_11

    .line 1012
    :catchall_2
    move-exception v0

    .line 1013
    goto :goto_13

    .line 1014
    :cond_17
    :goto_11
    monitor-exit v2

    .line 1015
    if-nez v6, :cond_18

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_18
    invoke-virtual {v6}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lyy0;

    .line 1023
    .line 1024
    iget-object v7, v1, Lqdc;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    monitor-enter v7

    .line 1027
    :try_start_3
    iget-object v8, v1, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;

    .line 1028
    .line 1029
    if-ne v8, v6, :cond_19

    .line 1030
    .line 1031
    move v3, v5

    .line 1032
    :cond_19
    iput-boolean v5, v1, Lqdc;->e:Z

    .line 1033
    .line 1034
    iput-object v4, v1, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1035
    .line 1036
    if-eqz v3, :cond_1a

    .line 1037
    .line 1038
    move-object v4, v2

    .line 1039
    :cond_1a
    monitor-exit v7

    .line 1040
    :goto_12
    if-nez v4, :cond_1b

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lf1a;->a()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    move-object v4, v0

    .line 1047
    check-cast v4, Lyy0;

    .line 1048
    .line 1049
    :cond_1b
    return-object v4

    .line 1050
    :catchall_3
    move-exception v0

    .line 1051
    monitor-exit v7

    .line 1052
    throw v0

    .line 1053
    :goto_13
    monitor-exit v2

    .line 1054
    throw v0

    .line 1055
    :pswitch_13
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Lxl8;

    .line 1058
    .line 1059
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ltn7;

    .line 1062
    .line 1063
    iget-object v1, v1, Lxl8;->a:Lul8;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lul8;->a()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    iget-boolean v0, v0, Ltn7;->c0:Z

    .line 1070
    .line 1071
    if-eqz v0, :cond_1c

    .line 1072
    .line 1073
    const-string v0, "unsupported"

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_1c
    const-string v0, "failed"

    .line 1077
    .line 1078
    :goto_14
    const-string v2, "Problem report "

    .line 1079
    .line 1080
    const-string v3, " attachment "

    .line 1081
    .line 1082
    const-string v4, "; sending inline"

    .line 1083
    .line 1084
    invoke-static {v2, v1, v3, v0, v4}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    return-object v0

    .line 1089
    :pswitch_14
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Laic;

    .line 1092
    .line 1093
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lga;

    .line 1096
    .line 1097
    iget-object v1, v1, Laic;->d:Li84;

    .line 1098
    .line 1099
    new-instance v2, Ltcc;

    .line 1100
    .line 1101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    iput-object v0, v2, Ltcc;->a:Lga;

    .line 1105
    .line 1106
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Lisc;->a:Lisc;

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :pswitch_15
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Laic;

    .line 1119
    .line 1120
    if-eqz v1, :cond_1d

    .line 1121
    .line 1122
    iget-object v0, v0, Laic;->d:Li84;

    .line 1123
    .line 1124
    new-instance v2, Lfdc;

    .line 1125
    .line 1126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    iput-object v1, v2, Lfdc;->a:Ljava/lang/String;

    .line 1130
    .line 1131

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :cond_1d
    sget-object v0, Lisc;->a:Lisc;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_16
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Leu;

    .line 1143
    .line 1144
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lptc;

    .line 1147
    .line 1148
    iget-object v1, v1, Leu;->a:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lnv5;

    .line 1151
    .line 1152
    instance-of v2, v1, Lmv5;

    .line 1153
    .line 1154
    if-eqz v2, :cond_1f

    .line 1155
    .line 1156
    move-object v2, v1

    .line 1157
    check-cast v2, Lmv5;

    .line 1158
    .line 1159
    iget-object v2, v2, Lmv5;->d:Lg40;

    .line 1160
    .line 1161
    if-eqz v2, :cond_1e

    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Lg40;->a(Lnv5;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_15

    .line 1167
    :cond_1e
    :try_start_4
    check-cast v1, Lmv5;

    .line 1168
    .line 1169
    iget-object v1, v1, Lmv5;->b:Ljava/lang/String;

    .line 1170
    .line 1171
    check-cast v0, Ler;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1174
    .line 1175
    .line 1176
    :try_start_5
    iget-object v0, v0, Ler;->a:Landroid/content/Context;

    .line 1177
    .line 1178
    new-instance v2, Landroid/content/Intent;

    .line 1179
    .line 1180
    const-string v3, "android.intent.action.VIEW"

    .line 1181
    .line 1182
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1190
    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :catch_0
    move-exception v0

    .line 1194
    :try_start_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1195
    .line 1196
    const-string v3, "Can\'t open "

    .line 1197
    .line 1198
    const-string v4, "."

    .line 1199
    .line 1200
    invoke-static {v3, v1, v4}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    throw v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1208
    :cond_1f
    instance-of v0, v1, Llv5;

    .line 1209
    .line 1210
    if-eqz v0, :cond_20

    .line 1211
    .line 1212
    move-object v0, v1

    .line 1213
    check-cast v0, Llv5;

    .line 1214
    .line 1215
    iget-object v0, v0, Llv5;->d:Lg40;

    .line 1216
    .line 1217
    if-eqz v0, :cond_20

    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Lg40;->a(Lnv5;)V

    .line 1220
    .line 1221
    .line 1222
    :catch_1
    :cond_20
    :goto_15
    sget-object v0, Lisc;->a:Lisc;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_17
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Lu2c;

    .line 1228
    .line 1229
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lf67;

    .line 1232
    .line 1233
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ljd5;

    .line 1238
    .line 1239
    iget-wide v6, v0, Ljd5;->a:J

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lu2c;->g()Lff7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    if-eqz v0, :cond_28

    .line 1251
    .line 1252
    iget-wide v10, v0, Lff7;->a:J

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lu2c;->k()Lfu;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    if-eqz v0, :cond_28

    .line 1259
    .line 1260
    iget-object v0, v0, Lfu;->Y:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-nez v0, :cond_21

    .line 1267
    .line 1268
    goto/16 :goto_19

    .line 1269
    .line 1270
    :cond_21
    iget-object v0, v1, Lu2c;->r:Ls78;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lzj4;

    .line 1277
    .line 1278
    if-nez v0, :cond_22

    .line 1279
    .line 1280
    move v0, v2

    .line 1281
    goto :goto_16

    .line 1282
    :cond_22
    sget-object v12, Lw2c;->a:[I

    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    aget v0, v12, v0

    .line 1289
    .line 1290
    :goto_16
    if-eq v0, v2, :cond_28

    .line 1291
    .line 1292
    const-wide v12, 0xffffffffL

    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    const/4 v2, 0x2

    .line 1298
    const/16 v14, 0x20

    .line 1299
    .line 1300
    if-eq v0, v5, :cond_24

    .line 1301
    .line 1302
    if-eq v0, v2, :cond_24

    .line 1303
    .line 1304
    const/4 v5, 0x3

    .line 1305
    if-ne v0, v5, :cond_23

    .line 1306
    .line 1307
    invoke-virtual {v1}, Lu2c;->l()Ly3c;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-wide v4, v0, Ly3c;->b:J

    .line 1312
    .line 1313
    sget v0, Lb5c;->c:I

    .line 1314
    .line 1315
    and-long/2addr v4, v12

    .line 1316
    :goto_17
    long-to-int v0, v4

    .line 1317
    goto :goto_18

    .line 1318
    :cond_23
    invoke-static {}, Lx62;->a()V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_1a

    .line 1322
    .line 1323
    :cond_24
    invoke-virtual {v1}, Lu2c;->l()Ly3c;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iget-wide v4, v0, Ly3c;->b:J

    .line 1328
    .line 1329
    sget v0, Lb5c;->c:I

    .line 1330
    .line 1331
    shr-long/2addr v4, v14

    .line 1332
    goto :goto_17

    .line 1333
    :goto_18
    iget-object v4, v1, Lu2c;->d:Lht5;

    .line 1334
    .line 1335
    if-eqz v4, :cond_28

    .line 1336
    .line 1337
    invoke-virtual {v4}, Lht5;->e()Lr4c;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    if-nez v4, :cond_25

    .line 1342
    .line 1343
    goto/16 :goto_19

    .line 1344
    .line 1345
    :cond_25
    iget-object v5, v1, Lu2c;->d:Lht5;

    .line 1346
    .line 1347
    if-eqz v5, :cond_28

    .line 1348
    .line 1349
    iget-object v5, v5, Lht5;->a:Loia;

    .line 1350
    .line 1351
    iget-object v5, v5, Loia;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v5, Lfu;

    .line 1354
    .line 1355
    if-nez v5, :cond_26

    .line 1356
    .line 1357
    goto :goto_19

    .line 1358
    :cond_26
    iget-object v1, v1, Lu2c;->b:Lif7;

    .line 1359
    .line 1360
    invoke-interface {v1, v0}, Lif7;->o(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    iget-object v1, v5, Lfu;->Y:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    invoke-static {v0, v3, v1}, Ljc5;->p(III)I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-virtual {v4, v10, v11}, Lr4c;->d(J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v10

    .line 1378
    shr-long/2addr v10, v14

    .line 1379
    long-to-int v1, v10

    .line 1380
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    iget-object v3, v4, Lr4c;->a:Lq4c;

    .line 1385
    .line 1386
    iget-object v4, v3, Lq4c;->b:Lf47;

    .line 1387
    .line 1388
    invoke-virtual {v4, v0}, Lf47;->d(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    invoke-virtual {v3, v0}, Lq4c;->i(I)F

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    invoke-virtual {v3, v0}, Lq4c;->j(I)F

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1401
    .line 1402
    .line 1403
    move-result v10

    .line 1404
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    invoke-static {v1, v10, v3}, Ljc5;->o(FFF)F

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    const-wide/16 v10, 0x0

    .line 1413
    .line 1414
    invoke-static {v6, v7, v10, v11}, Ljd5;->b(JJ)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-nez v5, :cond_27

    .line 1419
    .line 1420
    sub-float/2addr v1, v3

    .line 1421
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    shr-long v5, v6, v14

    .line 1426
    .line 1427
    long-to-int v5, v5

    .line 1428
    div-int/2addr v5, v2

    .line 1429
    int-to-float v2, v5

    .line 1430
    cmpl-float v1, v1, v2

    .line 1431
    .line 1432
    if-lez v1, :cond_27

    .line 1433
    .line 1434
    goto :goto_19

    .line 1435
    :cond_27
    invoke-virtual {v4, v0}, Lf47;->f(I)F

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    invoke-virtual {v4, v0}, Lf47;->b(I)F

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    sub-float/2addr v0, v1

    .line 1444
    const/high16 v2, 0x40000000    # 2.0f

    .line 1445
    .line 1446
    div-float/2addr v0, v2

    .line 1447
    add-float/2addr v0, v1

    .line 1448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    int-to-long v1, v1

    .line 1453
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    int-to-long v3, v0

    .line 1458
    shl-long v0, v1, v14

    .line 1459
    .line 1460
    and-long v2, v3, v12

    .line 1461
    .line 1462
    or-long v8, v0, v2

    .line 1463
    .line 1464
    :cond_28
    :goto_19
    invoke-static {v8, v9}, Lff7;->a(J)Lff7;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    :goto_1a
    return-object v4

    .line 1469
    :pswitch_18
    iget-object v1, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lo3c;

    .line 1472
    .line 1473
    iget-object v0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, La1c;

    .line 1476
    .line 1477
    iget-boolean v1, v1, Lo3c;->h:Z

    .line 1478
    .line 1479
    if-nez v1, :cond_29

    .line 1480
    .line 1481
    iget-object v0, v0, La1c;->A0:Lj14;

    .line 1482
    .line 1483
    iget-boolean v1, v0, Ly07;->m0:Z

    .line 1484
    .line 1485
    if-eqz v1, :cond_29

    .line 1486
    .line 1487
    iget-object v0, v0, Lj14;->t0:Le14;

    .line 1488
    .line 1489
    invoke-static {v0}, Le14;->v1(Le14;)Z

    .line 1490
    .line 1491
    .line 1492
    :cond_29
    sget-object v0, Lisc;->a:Lisc;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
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
