.class public final synthetic Ljac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljac;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Ljac;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lg94;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lqd5;->V(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, p1}, Lnsd;->d(ILg94;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lelc;->a:Lelc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lelc;->a:Lelc;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lafc;

    .line 38
    .line 39
    check-cast p2, Lafc;

    .line 40
    .line 41
    iget-object p0, p1, Lafc;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v0, p2, Lafc;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq p0, v0, :cond_0

    .line 58
    .line 59
    iget-object p0, p2, Lafc;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p1, Lafc;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0, p1}, Lrd5;->n(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object p0, p1, Lafc;->X:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget-object p1, p2, Lafc;->X:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lelc;->a:Lelc;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lk2d;->B:Lal9;

    .line 114
    .line 115
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lk2d;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Loxc;->Companion:Lnxc;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    new-array v0, v0, [C

    .line 131
    .line 132
    fill-array-data v0, :array_0

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-static {p1, v0, v1}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/4 v2, 0x0

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-lez v3, :cond_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object v1, v2

    .line 170
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object p1, v1

    .line 176
    :goto_3
    if-nez p2, :cond_4

    .line 177
    .line 178
    const-string p2, ""

    .line 179
    .line 180
    :cond_4
    sget-object v0, Loxc;->Y:Ljava/util/Set;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_e

    .line 187
    .line 188
    const-string v0, "wisp.look"

    .line 189
    .line 190
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p2, v0}, Lnxc;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_5
    sget-object v0, Loxc;->Z:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    const-string v0, "wisp.mac"

    .line 211
    .line 212
    const-string v1, "wisp.computer"

    .line 213
    .line 214
    const-string v3, "tools.browser"

    .line 215
    .line 216
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p2, v0}, Lnxc;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_6
    sget-object v0, Loxc;->c0:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    const-string v0, "wisp.sessions"

    .line 241
    .line 242
    const-string v1, "wisp.seer"

    .line 243
    .line 244
    const-string v3, "tools.seer"

    .line 245
    .line 246
    const-string v4, "tools.opencode"

    .line 247
    .line 248
    const-string v5, "tools.rooms"

    .line 249
    .line 250
    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {p2, v0}, Lnxc;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    sget-object v0, Loxc;->d0:Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_b

    .line 272
    .line 273
    const-string p1, "shell"

    .line 274
    .line 275
    const-string v0, "read"

    .line 276
    .line 277
    const-string v1, "edit"

    .line 278
    .line 279
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v3, "."

    .line 313
    .line 314
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v3, "("

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {p2, v1, v3}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_b

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "[\""

    .line 339
    .line 340
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v0, "\"]("

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {p2, v0, v3}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    :goto_4
    move-object p1, v2

    .line 363
    goto :goto_9

    .line 364
    :cond_b
    :goto_5
    sget-object p1, Loxc;->m0:Loxc;

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_c
    :goto_6
    sget-object p1, Loxc;->l0:Loxc;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    :goto_7
    sget-object p1, Loxc;->k0:Loxc;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_e
    :goto_8
    sget-object p1, Loxc;->j0:Loxc;

    .line 374
    .line 375
    :goto_9
    if-nez p1, :cond_f

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    iget-object p2, p0, Lk2d;->a:Lykc;

    .line 379
    .line 380
    invoke-virtual {p2}, Lykc;->a()J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iget-object p2, p0, Lk2d;->d:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter p2

    .line 387
    :try_start_0
    iget-object v3, p0, Lk2d;->l:Lo74;

    .line 388
    .line 389
    iget-object v4, p0, Lk2d;->e:Ljava/util/UUID;

    .line 390
    .line 391
    if-eqz v4, :cond_11

    .line 392
    .line 393
    iget-object v4, p0, Lk2d;->g:Lsz2;

    .line 394
    .line 395
    sget-object v5, Lsz2;->Y:Lsz2;

    .line 396
    .line 397
    if-ne v4, v5, :cond_11

    .line 398
    .line 399
    if-eqz v3, :cond_11

    .line 400
    .line 401
    iget-object v4, p0, Lk2d;->m:Lvmd;

    .line 402
    .line 403
    sget-object v5, Lk2d;->B:Lal9;

    .line 404
    .line 405
    iget-wide v5, p0, Lk2d;->f:J

    .line 406
    .line 407
    invoke-static {v0, v1, v5, v6}, Loc3;->m(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    invoke-static {v0, v1}, Lal9;->j(J)D

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    iget-object p0, v4, Lvmd;->a:Ljava/lang/Double;

    .line 416
    .line 417
    if-eqz p0, :cond_10

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    sub-double v5, v0, v5

    .line 424
    .line 425
    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    cmpg-double p0, v5, v7

    .line 431
    .line 432
    if-ltz p0, :cond_11

    .line 433
    .line 434
    sget-object p0, Loxc;->m0:Loxc;

    .line 435
    .line 436
    if-ne p1, p0, :cond_10

    .line 437
    .line 438
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    cmpg-double p0, v5, v7

    .line 444
    .line 445
    if-gez p0, :cond_10

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v4, Lvmd;->a:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    .line 454
    move-object v2, v3

    .line 455
    goto :goto_a

    .line 456
    :catchall_0
    move-exception p0

    .line 457
    goto :goto_c

    .line 458
    :cond_11
    :goto_a
    monitor-exit p2

    .line 459
    if-nez v2, :cond_12

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_12
    sget-object p0, Lm1d;->a:Lm1d;

    .line 463
    .line 464
    invoke-static {p0, p1}, Lm1d;->d(Lm1d;Loxc;)[F

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    array-length p1, p0

    .line 469
    if-nez p1, :cond_13

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_13
    invoke-interface {v2, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :goto_b
    sget-object p0, Lelc;->a:Lelc;

    .line 476
    .line 477
    return-object p0

    .line 478
    :goto_c
    monitor-exit p2

    .line 479
    throw p0

    .line 480
    :pswitch_4
    sget-object p0, Lvo6;->k0:Lwc1;

    .line 481
    .line 482
    check-cast p2, Lelc;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Lwc1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object p0, Lelc;->a:Lelc;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_5
    check-cast p1, Lzac;

    .line 491
    .line 492
    check-cast p2, Lzac;

    .line 493
    .line 494
    iget-boolean p0, p1, Lzac;->a:Z

    .line 495
    .line 496
    iget-boolean v1, p2, Lzac;->a:Z

    .line 497
    .line 498
    if-eq p0, v1, :cond_14

    .line 499
    .line 500
    if-eqz p0, :cond_17

    .line 501
    .line 502
    const/4 v0, -0x1

    .line 503
    goto :goto_d

    .line 504
    :cond_14
    iget p0, p1, Lzac;->b:I

    .line 505
    .line 506
    iget v0, p2, Lzac;->b:I

    .line 507
    .line 508
    if-eq p0, v0, :cond_15

    .line 509
    .line 510
    invoke-static {p0, v0}, Lrd5;->n(II)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    goto :goto_d

    .line 515
    :cond_15
    iget p0, p1, Lzac;->c:I

    .line 516
    .line 517
    iget v0, p2, Lzac;->c:I

    .line 518
    .line 519
    if-eq p0, v0, :cond_16

    .line 520
    .line 521
    invoke-static {v0, p0}, Lrd5;->n(II)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    goto :goto_d

    .line 526
    :cond_16
    iget p0, p1, Lzac;->d:I

    .line 527
    .line 528
    iget p1, p2, Lzac;->d:I

    .line 529
    .line 530
    invoke-static {p0, p1}, Lrd5;->n(II)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    :cond_17
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_6
    check-cast p1, Lnk9;

    .line 540
    .line 541
    check-cast p2, Lpac;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2}, Lpac;->g()Loac;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    if-eqz p0, :cond_18

    .line 554
    .line 555
    new-instance p1, Lvo0;

    .line 556
    .line 557
    iget-object p2, p2, Lpac;->m:Lu78;

    .line 558
    .line 559
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    check-cast p2, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object p0, p1, Lvo0;->b:Ljava/lang/Object;

    .line 573
    .line 574
    iput-boolean p2, p1, Lvo0;->a:Z

    .line 575
    .line 576
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_18
    iget-object p1, p2, Lpac;->q:Lvo0;

    .line 581
    .line 582
    :goto_e
    if-eqz p1, :cond_1a

    .line 583
    .line 584
    iget-object p0, p1, Lvo0;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Loac;

    .line 587
    .line 588
    iget-object p2, p0, Loac;->a:Lnac;

    .line 589
    .line 590
    iget-object p0, p0, Loac;->b:Lnac;

    .line 591
    .line 592
    filled-new-array {p2, p0}, [Lnac;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {p0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    new-instance p2, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_19

    .line 614
    .line 615
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lnac;

    .line 620
    .line 621
    iget-object v1, v0, Lnac;->a:Lvbc;

    .line 622
    .line 623
    iget-object v2, v1, Lvbc;->a:Ljava/lang/String;

    .line 624
    .line 625
    iget v1, v1, Lvbc;->b:I

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iget-object v3, v0, Lnac;->a:Lvbc;

    .line 632
    .line 633
    iget v3, v3, Lvbc;->c:I

    .line 634
    .line 635
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iget v0, v0, Lnac;->b:I

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {p2, v0}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_19
    iget-boolean p0, p1, Lvo0;->a:Z

    .line 658
    .line 659
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-static {p2, p0}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    goto :goto_10

    .line 668
    :cond_1a
    sget-object p0, Ljg3;->X:Ljg3;

    .line 669
    .line 670
    :goto_10
    return-object p0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_0
    .array-data 2
        0x2es
        0x2fs
    .end array-data
.end method
