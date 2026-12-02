.class public final synthetic Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltq6;->X:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Ltq6;->X:B

    .line 2
    .line 3
    sget-object v0, Ljg3;->X:Ljg3;

    .line 4
    .line 5
    const-string v1, ", "

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lelc;->a:Lelc;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lze4;

    .line 19
    .line 20
    instance-of p0, p1, Lg4;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lff3;

    .line 28
    .line 29
    instance-of p0, p1, Llf3;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :goto_0
    move-object v5, p1

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    invoke-interface {p1}, Lff3;->b()Laf4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ltq6;

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ltq6;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Laf4;->b(Lo74;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lff3;->b()Laf4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v4, Lap;->i0:Lap;

    .line 72
    .line 73
    invoke-interface {v1, v4}, Laf4;->b(Lo74;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v8, Lye4;->a:Lye4;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    new-instance v4, Lw68;

    .line 82
    .line 83
    invoke-direct {v4, v5, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v9, Lv15;->p0:Lv15;

    .line 87
    .line 88
    invoke-interface {v1, v9, v4}, Laf4;->a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lw68;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v4, Lw68;

    .line 96
    .line 97
    invoke-direct {v4, v5, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v4

    .line 101
    :goto_1
    iget-object v4, v1, Lw68;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lxh0;

    .line 104
    .line 105
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Laf4;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    instance-of v9, v4, Lxh0;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {}, Lm62;->a()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_4
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v9, Lip6;

    .line 129
    .line 130
    invoke-direct {v9, v2}, Lip6;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v9, v4}, Laf4;->a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-le v2, v7, :cond_5

    .line 144
    .line 145
    const-string v2, "GlanceAppWidget"

    .line 146
    .line 147
    const-string v4, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 148
    .line 149
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v2, Lap;->j0:Lap;

    .line 153
    .line 154
    invoke-interface {v1, v2}, Laf4;->b(Lo74;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    new-instance v2, Lw68;

    .line 161
    .line 162
    invoke-direct {v2, v5, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lv15;->q0:Lv15;

    .line 166
    .line 167
    invoke-interface {v1, v4, v2}, Laf4;->a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lw68;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance v2, Lw68;

    .line 175
    .line 176
    invoke-direct {v2, v5, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v2

    .line 180
    :goto_3
    iget-object v2, v1, Lw68;->X:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lg4;

    .line 183
    .line 184
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Laf4;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    sget-object v4, Lyu2;->a:Lyu2;

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    new-instance v2, Lgp;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const v9, 0x7f07002e

    .line 201
    .line 202
    .line 203
    iput v9, v2, Lgp;->a:I

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljf3;

    .line 209
    .line 210
    invoke-direct {v9}, Ljf3;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v10, Ldvd;

    .line 214
    .line 215
    invoke-direct {v10, v4}, Ldvd;-><init>(Ldv2;)V

    .line 216
    .line 217
    .line 218
    new-instance v11, Luk4;

    .line 219
    .line 220
    invoke-direct {v11, v4}, Luk4;-><init>(Ldv2;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v11}, Laf4;->d(Laf4;)Laf4;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v10, v9, Ljf3;->a:Laf4;

    .line 228
    .line 229
    iput-object v2, v9, Ljf3;->b:Lgp;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object v9, v5

    .line 233
    :goto_4
    new-instance v2, Ltq6;

    .line 234
    .line 235
    const/16 v10, 0x1b

    .line 236
    .line 237
    invoke-direct {v2, v10}, Ltq6;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v2}, Laf4;->b(Lo74;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    new-instance v2, Lqn3;

    .line 247
    .line 248
    invoke-direct {v2, v5, v3}, Lqn3;-><init>(Laf4;I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lip6;

    .line 252
    .line 253
    const/4 v5, 0x5

    .line 254
    invoke-direct {v3, v5}, Lip6;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v3, v2}, Laf4;->a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lqn3;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    new-instance v2, Lqn3;

    .line 265
    .line 266
    invoke-direct {v2, v1, v7}, Lqn3;-><init>(Laf4;I)V

    .line 267
    .line 268
    .line 269
    move-object v1, v2

    .line 270
    :goto_5
    iget-object v2, v1, Lqn3;->a:Laf4;

    .line 271
    .line 272
    iget-object v1, v1, Lqn3;->b:Laf4;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v2, Ldvd;

    .line 278
    .line 279
    invoke-direct {v2, v4}, Ldvd;-><init>(Ldv2;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Laf4;->d(Laf4;)Laf4;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Luk4;

    .line 287
    .line 288
    invoke-direct {v2, v4}, Luk4;-><init>(Ldv2;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2}, Laf4;->d(Laf4;)Laf4;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance v5, Lgf3;

    .line 299
    .line 300
    invoke-direct {v5}, Lgf3;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move v3, v6

    .line 308
    move-object v2, v8

    .line 309
    :cond_9
    :goto_6
    if-ge v3, v1, :cond_b

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    check-cast v4, Laf4;

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-interface {v2, v4}, Laf4;->d(Laf4;)Laf4;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-nez v4, :cond_a

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    move-object v2, v4

    .line 329
    goto :goto_6

    .line 330
    :cond_b
    iput-object v2, v5, Lgf3;->c:Laf4;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    :cond_c
    :goto_7
    if-ge v6, p0, :cond_e

    .line 337
    .line 338
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    check-cast v1, Laf4;

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    invoke-interface {v8, v1}, Laf4;->d(Laf4;)Laf4;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_d

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move-object v8, v1

    .line 356
    goto :goto_7

    .line 357
    :cond_e
    invoke-interface {p1, v8}, Lff3;->c(Laf4;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, v5, Lof3;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    if-eqz v9, :cond_f

    .line 366
    .line 367
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_f
    :goto_8
    return-object v5

    .line 371
    :pswitch_1
    check-cast p1, Lze4;

    .line 372
    .line 373
    instance-of p0, p1, Ldvd;

    .line 374
    .line 375
    if-nez p0, :cond_10

    .line 376
    .line 377
    instance-of p0, p1, Luk4;

    .line 378
    .line 379
    if-nez p0, :cond_10

    .line 380
    .line 381
    instance-of p0, p1, Lw72;

    .line 382
    .line 383
    if-nez p0, :cond_10

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_10
    move v6, v7

    .line 387
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    return-object v8

    .line 398
    :pswitch_3
    check-cast p1, Ll97;

    .line 399
    .line 400
    iget-object p0, p1, Ll97;->S0:Lk48;

    .line 401
    .line 402
    if-eqz p0, :cond_11

    .line 403
    .line 404
    check-cast p0, Llh4;

    .line 405
    .line 406
    invoke-virtual {p0}, Llh4;->c()V

    .line 407
    .line 408
    .line 409
    :cond_11
    return-object v8

    .line 410
    :pswitch_4
    check-cast p1, Ll97;

    .line 411
    .line 412
    iget-object p0, p1, Ll97;->t0:Lol5;

    .line 413
    .line 414
    :try_start_0
    invoke-virtual {p1}, Ll97;->D()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    invoke-virtual {p1, v7}, Ll97;->N1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    move-object p1, v0

    .line 426
    goto :goto_b

    .line 427
    :cond_12
    :goto_a
    return-object v8

    .line 428
    :goto_b
    invoke-virtual {p0, p1}, Lol5;->a0(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v5

    .line 432
    :pswitch_5
    check-cast p1, Lc97;

    .line 433
    .line 434
    iget-object p0, p1, Lc97;->a:Ll04;

    .line 435
    .line 436
    if-eqz p0, :cond_13

    .line 437
    .line 438
    invoke-virtual {p0}, Ll04;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_13
    :pswitch_6
    return-object v8

    .line 442
    :pswitch_7
    check-cast p1, Lv6b;

    .line 443
    .line 444
    new-instance p0, Lws;

    .line 445
    .line 446
    invoke-direct {p0, p1}, Lws;-><init>(Lv6b;)V

    .line 447
    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_8
    check-cast p1, Ldm5;

    .line 451
    .line 452
    sget p0, Landroidx/glance/appwidget/MyPackageReplacedReceiver;->a:I

    .line 453
    .line 454
    invoke-static {}, Ljm5;->n()Lim5;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Lkc4;->b()Loc4;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Ljm5;

    .line 463
    .line 464
    invoke-virtual {p1}, Lkc4;->d()V

    .line 465
    .line 466
    .line 467
    iget-object p1, p1, Lkc4;->Y:Loc4;

    .line 468
    .line 469
    check-cast p1, Lqm5;

    .line 470
    .line 471
    invoke-virtual {p1, p0}, Lqm5;->C(Ljm5;)V

    .line 472
    .line 473
    .line 474
    return-object v8

    .line 475
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    instance-of v0, p0, [B

    .line 485
    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    check-cast p0, [B

    .line 489
    .line 490
    const/16 v0, 0x38

    .line 491
    .line 492
    invoke-static {p0, v1, v5, v0}, Lx30;->J0([BLjava/lang/String;Lo74;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    goto :goto_c

    .line 497
    :cond_14
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :goto_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lxj8;

    .line 510
    .line 511
    iget-object p1, p1, Lxj8;->a:Ljava/lang/String;

    .line 512
    .line 513
    const-string v0, "  "

    .line 514
    .line 515
    const-string v1, " = "

    .line 516
    .line 517
    invoke-static {v0, p1, v1, p0}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_a
    check-cast p1, Lxq9;

    .line 523
    .line 524
    iget-wide p0, p1, Lxq9;->a:J

    .line 525
    .line 526
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_b
    check-cast p1, Lh78;

    .line 532
    .line 533
    iget p0, p1, Lh78;->b:I

    .line 534
    .line 535
    iget p1, p1, Lh78;->c:I

    .line 536
    .line 537
    const-string v0, "["

    .line 538
    .line 539
    const-string v2, ")"

    .line 540
    .line 541
    invoke-static {v0, p0, v1, p1, v2}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_c
    check-cast p1, Lpx2;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    sget-object p1, Lqz6;->a:Lq07;

    .line 556
    .line 557
    sget-object p1, Llic;->j:Lsm9;

    .line 558
    .line 559
    invoke-static {}, Lsm9;->g()Llic;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {p1}, Lz07;->a(Llic;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lsm9;->g()Llic;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    sget-object v0, Ldgc;->Companion:Lcgc;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v0, Ldgc;->g:Ldgc;

    .line 579
    .line 580
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v1, Lebc;

    .line 590
    .line 591
    const/16 v2, 0xb

    .line 592
    .line 593
    invoke-direct {v1, v2}, Lebc;-><init>(B)V

    .line 594
    .line 595
    .line 596
    iput-object p0, v1, Lebc;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v0, v1, Lebc;->Z:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v1}, Llic;->p(Lo74;)V

    .line 604
    .line 605
    .line 606
    new-instance p1, Lr5;

    .line 607
    .line 608
    const/16 v0, 0x18

    .line 609
    .line 610
    invoke-direct {p1, v0}, Lr5;-><init>(B)V

    .line 611
    .line 612
    .line 613
    iput-object p0, p1, Lr5;->b:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 616
    .line 617
    .line 618
    return-object p1

    .line 619
    :pswitch_d
    check-cast p1, Laz6;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    return-object p1

    .line 625
    :pswitch_e
    check-cast p1, Lyy6;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    new-instance p0, Lsra;

    .line 631
    .line 632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object p1, p0, Lsra;->a:Lyy6;

    .line 636
    .line 637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 638
    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_f
    check-cast p1, Ltsa;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object p0, p1, Ltsa;->o:Laz6;

    .line 647
    .line 648
    if-nez p0, :cond_16

    .line 649
    .line 650
    new-instance p0, Laz6;

    .line 651
    .line 652
    iget-object p1, p1, Ltsa;->a:Lwv7;

    .line 653
    .line 654
    if-nez p1, :cond_15

    .line 655
    .line 656
    sget-object p1, Ldz6;->a:Lwv7;

    .line 657
    .line 658
    :cond_15
    invoke-direct {p0, p1, v0, v6, v5}, Laz6;-><init>(Lwv7;Ljava/util/List;ZLjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_16
    return-object p0

    .line 662
    :pswitch_10
    check-cast p1, Laz6;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    return-object p1

    .line 668
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v7, p1}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v7, p1}, Lcib;->f1(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 701
    .line 702
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const-string v1, "gpt"

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_17

    .line 716
    .line 717
    const-string p0, "GPT"

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_17
    const-string v1, "openai"

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    const-string p0, "OpenAI"

    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_18
    invoke-static {v7, p1}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v7, p1}, Lcib;->f1(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    :goto_d
    return-object p0

    .line 751
    :pswitch_13
    check-cast p1, Llt9;

    .line 752
    .line 753
    sget-object p0, Ljt9;->a:[Lpi5;

    .line 754
    .line 755
    sget-object p0, Lit9;->z:Lkt9;

    .line 756
    .line 757
    invoke-interface {p1, p0, v8}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v8

    .line 761
    :pswitch_14
    check-cast p1, Llt9;

    .line 762
    .line 763
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 764
    .line 765
    .line 766
    return-object v8

    .line 767
    :pswitch_15
    check-cast p1, Le3b;

    .line 768
    .line 769
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 770
    .line 771
    return-object p0

    .line 772
    :pswitch_16
    check-cast p1, Llt9;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    return-object v8

    .line 778
    :pswitch_17
    check-cast p1, Ltr6;

    .line 779
    .line 780
    iget-object p0, p1, Ltr6;->a:Ltb5;

    .line 781
    .line 782
    invoke-virtual {p0}, Ltb5;->a()J

    .line 783
    .line 784
    .line 785
    move-result-wide v0

    .line 786
    const-wide v8, 0xffffffffL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    and-long/2addr v0, v8

    .line 792
    long-to-int p0, v0

    .line 793
    iget-wide v0, p1, Ltr6;->b:J

    .line 794
    .line 795
    and-long v10, v0, v8

    .line 796
    .line 797
    long-to-int v5, v10

    .line 798
    div-int/2addr v5, v4

    .line 799
    if-ge p0, v5, :cond_19

    .line 800
    .line 801
    sget-object p0, Lsr6;->h:Lfvd;

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_19
    sget-object p0, Lsr6;->i:Lfvd;

    .line 805
    .line 806
    :goto_e
    new-array v2, v2, [Lrr6;

    .line 807
    .line 808
    sget-object v5, Lsr6;->e:Lcj;

    .line 809
    .line 810
    aput-object v5, v2, v6

    .line 811
    .line 812
    sget-object v5, Lsr6;->f:Lcj;

    .line 813
    .line 814
    aput-object v5, v2, v7

    .line 815
    .line 816
    sget-object v5, Lsr6;->g:Lcj;

    .line 817
    .line 818
    aput-object v5, v2, v4

    .line 819
    .line 820
    aput-object p0, v2, v3

    .line 821
    .line 822
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    iget-object v2, p1, Ltr6;->a:Ltb5;

    .line 827
    .line 828
    iget-wide v3, p1, Ltr6;->c:J

    .line 829
    .line 830
    and-long/2addr v3, v8

    .line 831
    long-to-int p1, v3

    .line 832
    new-instance v3, Lk37;

    .line 833
    .line 834
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    invoke-direct {v3, v4}, Lk37;-><init>(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    :goto_f
    if-ge v6, v4, :cond_1a

    .line 846
    .line 847
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Lrr6;

    .line 852
    .line 853
    invoke-interface {v5, v2, v0, v1, p1}, Lrr6;->a(Ltb5;JI)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-virtual {v3, v5}, Lk37;->a(I)V

    .line 858
    .line 859
    .line 860
    add-int/lit8 v6, v6, 0x1

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_1a
    return-object v3

    .line 864
    :pswitch_18
    check-cast p1, Ltr6;

    .line 865
    .line 866
    iget-object p0, p1, Ltr6;->a:Ltb5;

    .line 867
    .line 868
    invoke-virtual {p0}, Ltb5;->a()J

    .line 869
    .line 870
    .line 871
    move-result-wide v0

    .line 872
    const/16 p0, 0x20

    .line 873
    .line 874
    shr-long/2addr v0, p0

    .line 875
    long-to-int v0, v0

    .line 876
    iget-wide v1, p1, Ltr6;->b:J

    .line 877
    .line 878
    shr-long/2addr v1, p0

    .line 879
    long-to-int v1, v1

    .line 880
    div-int/2addr v1, v4

    .line 881
    if-ge v0, v1, :cond_1b

    .line 882
    .line 883
    sget-object v0, Lsr6;->c:Levd;

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_1b
    sget-object v0, Lsr6;->d:Levd;

    .line 887
    .line 888
    :goto_10
    new-array v1, v3, [Lqr6;

    .line 889
    .line 890
    sget-object v2, Lsr6;->a:Lbj;

    .line 891
    .line 892
    aput-object v2, v1, v6

    .line 893
    .line 894
    sget-object v2, Lsr6;->b:Lbj;

    .line 895
    .line 896
    aput-object v2, v1, v7

    .line 897
    .line 898
    aput-object v0, v1, v4

    .line 899
    .line 900
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v8, p1, Ltr6;->a:Ltb5;

    .line 905
    .line 906
    iget-wide v9, p1, Ltr6;->b:J

    .line 907
    .line 908
    iget-wide v1, p1, Ltr6;->c:J

    .line 909
    .line 910
    shr-long/2addr v1, p0

    .line 911
    long-to-int v11, v1

    .line 912
    iget-object v12, p1, Ltr6;->d:Lwk5;

    .line 913
    .line 914
    new-instance p0, Lk37;

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    invoke-direct {p0, p1}, Lk37;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 924
    .line 925
    .line 926
    move-result p1

    .line 927
    :goto_11
    if-ge v6, p1, :cond_1c

    .line 928
    .line 929
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    move-object v7, v1

    .line 934
    check-cast v7, Lqr6;

    .line 935
    .line 936
    invoke-interface/range {v7 .. v12}, Lqr6;->a(Ltb5;JILwk5;)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {p0, v1}, Lk37;->a(I)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v6, v6, 0x1

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_1c
    return-object p0

    .line 947
    :pswitch_19
    check-cast p1, Lv09;

    .line 948
    .line 949
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    return-object v8

    .line 953
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    return-object v8

    .line 959
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_1c
    check-cast p1, Lv09;

    .line 966
    .line 967
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    return-object v5

    .line 971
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
