.class public final synthetic Lj4c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj4c;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lj4c;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lisc;->a:Lisc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ldmc;

    .line 22
    .line 23
    check-cast p2, Ldmc;

    .line 24
    .line 25
    iget-object p0, p1, Ldmc;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v0, p2, Ldmc;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p2, Ldmc;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget-object p1, p1, Ldmc;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Lef5;->i0(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object p0, p1, Ldmc;->X:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object p1, p2, Ldmc;->X:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lisc;->a:Lisc;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lx9d;->B:Lwt9;

    .line 98
    .line 99
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lx9d;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lv4d;->Companion:Lu4d;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    new-array v0, v0, [C

    .line 115
    .line 116
    fill-array-data v0, :array_0

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-static {p1, v0, v2}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v2, v1

    .line 153
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object p1, v2

    .line 159
    :goto_3
    if-nez p2, :cond_4

    .line 160
    .line 161
    const-string p2, ""

    .line 162
    .line 163
    :cond_4
    sget-object v0, Lv4d;->Y:Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_e

    .line 170
    .line 171
    const-string v0, "wisp.look"

    .line 172
    .line 173
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Lu4d;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_5
    sget-object v0, Lv4d;->Z:Ljava/util/Set;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_d

    .line 192
    .line 193
    const-string v0, "wisp.mac"

    .line 194
    .line 195
    const-string v2, "wisp.computer"

    .line 196
    .line 197
    const-string v3, "tools.browser"

    .line 198
    .line 199
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p2, v0}, Lu4d;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_6
    sget-object v0, Lv4d;->c0:Ljava/util/Set;

    .line 216
    .line 217
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    const-string v0, "wisp.sessions"

    .line 224
    .line 225
    const-string v2, "wisp.seer"

    .line 226
    .line 227
    const-string v3, "tools.seer"

    .line 228
    .line 229
    const-string v4, "tools.opencode"

    .line 230
    .line 231
    const-string v5, "tools.rooms"

    .line 232
    .line 233
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p2, v0}, Lu4d;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    sget-object v0, Lv4d;->d0:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_b

    .line 255
    .line 256
    const-string p1, "shell"

    .line 257
    .line 258
    const-string v0, "read"

    .line 259
    .line 260
    const-string v2, "edit"

    .line 261
    .line 262
    filled-new-array {p1, v0, v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v3, "."

    .line 296
    .line 297
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, "("

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-static {p2, v2, v3}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v4, "[\""

    .line 322
    .line 323
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, "\"]("

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {p2, v0, v3}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    :goto_4
    move-object p1, v1

    .line 346
    goto :goto_9

    .line 347
    :cond_b
    :goto_5
    sget-object p1, Lv4d;->m0:Lv4d;

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_c
    :goto_6
    sget-object p1, Lv4d;->l0:Lv4d;

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_d
    :goto_7
    sget-object p1, Lv4d;->k0:Lv4d;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    :goto_8
    sget-object p1, Lv4d;->j0:Lv4d;

    .line 357
    .line 358
    :goto_9
    if-nez p1, :cond_f

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_f
    iget-object p2, p0, Lx9d;->a:Lcsc;

    .line 362
    .line 363
    invoke-virtual {p2}, Lcsc;->a()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    iget-object p2, p0, Lx9d;->d:Ljava/lang/Object;

    .line 368
    .line 369
    monitor-enter p2

    .line 370
    :try_start_0
    iget-object v0, p0, Lx9d;->l:Li84;

    .line 371
    .line 372
    iget-object v4, p0, Lx9d;->e:Ljava/util/UUID;

    .line 373
    .line 374
    if-eqz v4, :cond_11

    .line 375
    .line 376
    iget-object v4, p0, Lx9d;->g:Lf03;

    .line 377
    .line 378
    sget-object v5, Lf03;->Y:Lf03;

    .line 379
    .line 380
    if-ne v4, v5, :cond_11

    .line 381
    .line 382
    if-eqz v0, :cond_11

    .line 383
    .line 384
    iget-object v4, p0, Lx9d;->m:Ltud;

    .line 385
    .line 386
    sget-object v5, Lx9d;->B:Lwt9;

    .line 387
    .line 388
    iget-wide v5, p0, Lx9d;->f:J

    .line 389
    .line 390
    invoke-static {v2, v3, v5, v6}, Lzc3;->m(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    invoke-static {v2, v3}, Lwt9;->h(J)D

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    iget-object p0, v4, Ltud;->a:Ljava/lang/Double;

    .line 399
    .line 400
    if-eqz p0, :cond_10

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    sub-double v5, v2, v5

    .line 407
    .line 408
    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmpg-double p0, v5, v7

    .line 414
    .line 415
    if-ltz p0, :cond_11

    .line 416
    .line 417
    sget-object p0, Lv4d;->m0:Lv4d;

    .line 418
    .line 419
    if-ne p1, p0, :cond_10

    .line 420
    .line 421
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    cmpg-double p0, v5, v7

    .line 427
    .line 428
    if-gez p0, :cond_10

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    iput-object p0, v4, Ltud;->a:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    .line 437
    move-object v1, v0

    .line 438
    goto :goto_a

    .line 439
    :catchall_0
    move-exception p0

    .line 440
    goto :goto_c

    .line 441
    :cond_11
    :goto_a
    monitor-exit p2

    .line 442
    if-nez v1, :cond_12

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_12
    sget-object p0, La9d;->a:La9d;

    .line 446
    .line 447
    invoke-static {p0, p1}, La9d;->d(La9d;Lv4d;)[F

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    array-length p1, p0

    .line 452
    if-nez p1, :cond_13

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    invoke-interface {v1, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_b
    sget-object p0, Lisc;->a:Lisc;

    .line 459
    .line 460
    return-object p0

    .line 461
    :goto_c
    monitor-exit p2

    .line 462
    throw p0

    .line 463
    :pswitch_3
    sget-object p0, Lkq6;->k0:Lri1;

    .line 464
    .line 465
    check-cast p2, Lisc;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lri1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object p0, Lisc;->a:Lisc;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_4
    check-cast p1, Ldic;

    .line 474
    .line 475
    check-cast p2, Ldic;

    .line 476
    .line 477
    iget-boolean p0, p1, Ldic;->a:Z

    .line 478
    .line 479
    iget-boolean v1, p2, Ldic;->a:Z

    .line 480
    .line 481
    if-eq p0, v1, :cond_14

    .line 482
    .line 483
    if-eqz p0, :cond_17

    .line 484
    .line 485
    const/4 v0, -0x1

    .line 486
    goto :goto_d

    .line 487
    :cond_14
    iget p0, p1, Ldic;->b:I

    .line 488
    .line 489
    iget v0, p2, Ldic;->b:I

    .line 490
    .line 491
    if-eq p0, v0, :cond_15

    .line 492
    .line 493
    invoke-static {p0, v0}, Lef5;->i0(II)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    goto :goto_d

    .line 498
    :cond_15
    iget p0, p1, Ldic;->c:I

    .line 499
    .line 500
    iget v0, p2, Ldic;->c:I

    .line 501
    .line 502
    if-eq p0, v0, :cond_16

    .line 503
    .line 504
    invoke-static {v0, p0}, Lef5;->i0(II)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    goto :goto_d

    .line 509
    :cond_16
    iget p0, p1, Ldic;->d:I

    .line 510
    .line 511
    iget p1, p2, Ldic;->d:I

    .line 512
    .line 513
    invoke-static {p0, p1}, Lef5;->i0(II)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    :cond_17
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_5
    check-cast p1, Ler9;

    .line 523
    .line 524
    check-cast p2, Lshc;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2}, Lshc;->g()Lrhc;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-eqz p0, :cond_18

    .line 537
    .line 538
    new-instance p1, Lhp0;

    .line 539
    .line 540
    iget-object p2, p2, Lshc;->m:Ls78;

    .line 541
    .line 542
    invoke-virtual {p2}, Ls78;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    check-cast p2, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result p2

    .line 552
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object p0, p1, Lhp0;->b:Ljava/lang/Object;

    .line 556
    .line 557
    iput-boolean p2, p1, Lhp0;->a:Z

    .line 558
    .line 559

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_18
    iget-object p1, p2, Lshc;->q:Lhp0;

    .line 564
    .line 565
    :goto_e
    if-eqz p1, :cond_1a

    .line 566
    .line 567
    iget-object p0, p1, Lhp0;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lrhc;

    .line 570
    .line 571
    iget-object p2, p0, Lrhc;->a:Lqhc;

    .line 572
    .line 573
    iget-object p0, p0, Lrhc;->b:Lqhc;

    .line 574
    .line 575
    filled-new-array {p2, p0}, [Lqhc;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    new-instance p2, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_19

    .line 597
    .line 598
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lqhc;

    .line 603
    .line 604
    iget-object v1, v0, Lqhc;->a:Lyic;

    .line 605
    .line 606
    iget-object v2, v1, Lyic;->a:Ljava/lang/String;

    .line 607
    .line 608
    iget v1, v1, Lyic;->b:I

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v3, v0, Lqhc;->a:Lyic;

    .line 615
    .line 616
    iget v3, v3, Lyic;->c:I

    .line 617
    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget v0, v0, Lqhc;->b:I

    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {p2, v0}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_19
    iget-boolean p0, p1, Lhp0;->a:Z

    .line 641
    .line 642
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {p2, p0}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    goto :goto_10

    .line 651
    :cond_1a
    sget-object p0, Lvg3;->X:Lvg3;

    .line 652
    .line 653
    :goto_10
    return-object p0

    .line 654
    :pswitch_6
    check-cast p1, Ler9;

    .line 655
    .line 656
    check-cast p2, Lhgc;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object p0, p2, Lhgc;->a:Lms5;

    .line 665
    .line 666
    invoke-virtual {p2}, Lhgc;->a()Lu68;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-eqz p1, :cond_1b

    .line 671
    .line 672
    iget-object p2, p1, Lu68;->X:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p2, Ljava/lang/String;

    .line 675
    .line 676
    iget-object p1, p1, Lu68;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    invoke-virtual {p0}, Lms5;->h()I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    goto :goto_13

    .line 705
    :cond_1b
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    iget-object p1, p1, Lds5;->n:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result p2

    .line 719
    if-eqz p2, :cond_1d

    .line 720
    .line 721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object p2

    .line 725
    move-object v0, p2

    .line 726
    check-cast v0, Les5;

    .line 727
    .line 728
    iget v0, v0, Les5;->a:I

    .line 729
    .line 730
    invoke-virtual {p0}, Lms5;->h()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-ne v0, v2, :cond_1c

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1d
    move-object p2, v1

    .line 738
    :goto_11
    check-cast p2, Les5;

    .line 739
    .line 740
    if-eqz p2, :cond_1e

    .line 741
    .line 742
    iget-object p1, p2, Les5;->k:Ljava/lang/Object;

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_1e
    move-object p1, v1

    .line 746
    :goto_12
    instance-of p2, p1, Ljava/lang/String;

    .line 747
    .line 748
    if-eqz p2, :cond_1f

    .line 749
    .line 750
    move-object v1, p1

    .line 751
    check-cast v1, Ljava/lang/String;

    .line 752
    .line 753
    :cond_1f
    invoke-virtual {p0}, Lms5;->h()I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    invoke-virtual {p0}, Lms5;->i()I

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    filled-new-array {p1, p0, v1}, [Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    invoke-static {p0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    :goto_13
    return-object p0

    .line 778
    :pswitch_7
    check-cast p1, Ler9;

    .line 779
    .line 780
    check-cast p2, Lwdc;

    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance p0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p2}, Lwdc;->a()Ldkc;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    filled-new-array {p1}, [Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-static {p1}, Lh66;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    sget-object p1, Lvdc;->f0:Lki3;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    new-instance v0, Lm0;

    .line 818
    .line 819
    invoke-direct {v0, p1}, Lm0;-><init>(Lp0;)V

    .line 820
    .line 821
    .line 822
    :goto_14
    invoke-virtual {v0}, Lm0;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    if-eqz p1, :cond_22

    .line 827
    .line 828
    invoke-virtual {v0}, Lm0;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p1, Lvdc;

    .line 833
    .line 834
    new-instance v1, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    new-instance v2, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    iget-object v3, p2, Lwdc;->b:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 847
    .line 848
    .line 849
    move-result p1

    .line 850
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    check-cast p1, Ljava/util/Map;

    .line 855
    .line 856
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_21

    .line 869
    .line 870
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Ljava/util/Map$Entry;

    .line 875
    .line 876
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/lang/String;

    .line 881
    .line 882
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_20

    .line 893
    .line 894
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_15

    .line 902
    :cond_21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_22
    return-object p0

    .line 910
    :pswitch_8
    check-cast p1, Ler9;

    .line 911
    .line 912
    check-cast p2, Lw9c;

    .line 913
    .line 914
    iget p0, p2, Lw9c;->a:F

    .line 915
    .line 916
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    iget-object p1, p2, Lw9c;->d:Lo78;

    .line 921
    .line 922
    invoke-virtual {p1}, Lo78;->h()F

    .line 923
    .line 924
    .line 925
    move-result p1

    .line 926
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    iget-object p2, p2, Lw9c;->b:Lo78;

    .line 931
    .line 932
    invoke-virtual {p2}, Lo78;->h()F

    .line 933
    .line 934
    .line 935
    move-result p2

    .line 936
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object p2

    .line 940
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    return-object p0

    .line 949
    :pswitch_9
    check-cast p1, Ll6c;

    .line 950
    .line 951
    check-cast p2, Lm82;

    .line 952
    .line 953
    instance-of p0, p2, Lg6c;

    .line 954
    .line 955
    if-eqz p0, :cond_23

    .line 956
    .line 957
    check-cast p2, Lg6c;

    .line 958
    .line 959
    iget-object p0, p1, Ll6c;->a:Lo82;

    .line 960
    .line 961
    invoke-interface {p2, p0}, Lg6c;->d0(Lo82;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    iget-object v0, p1, Ll6c;->b:[Ljava/lang/Object;

    .line 966
    .line 967
    iget v1, p1, Ll6c;->d:I

    .line 968
    .line 969
    aput-object p0, v0, v1

    .line 970
    .line 971
    iget-object p0, p1, Ll6c;->c:[Lg6c;

    .line 972
    .line 973
    add-int/lit8 v0, v1, 0x1

    .line 974
    .line 975
    iput v0, p1, Ll6c;->d:I

    .line 976
    .line 977
    aput-object p2, p0, v1

    .line 978
    .line 979
    :cond_23
    return-object p1

    .line 980
    :pswitch_a
    check-cast p1, Lg6c;

    .line 981
    .line 982
    check-cast p2, Lm82;

    .line 983
    .line 984
    if-eqz p1, :cond_24

    .line 985
    .line 986
    move-object v1, p1

    .line 987
    goto :goto_16

    .line 988
    :cond_24
    instance-of p0, p2, Lg6c;

    .line 989
    .line 990
    if-eqz p0, :cond_25

    .line 991
    .line 992
    move-object v1, p2

    .line 993
    check-cast v1, Lg6c;

    .line 994
    .line 995
    :cond_25
    :goto_16
    return-object v1

    .line 996
    :pswitch_b
    check-cast p2, Lm82;

    .line 997
    .line 998
    instance-of p0, p2, Lg6c;

    .line 999
    .line 1000
    if-eqz p0, :cond_29

    .line 1001
    .line 1002
    instance-of p0, p1, Ljava/lang/Integer;

    .line 1003
    .line 1004
    if-eqz p0, :cond_26

    .line 1005
    .line 1006
    move-object v1, p1

    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    :cond_26
    if-eqz v1, :cond_27

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result p0

    .line 1015
    goto :goto_17

    .line 1016
    :cond_27
    move p0, v0

    .line 1017
    :goto_17
    if-nez p0, :cond_28

    .line 1018
    .line 1019
    move-object p1, p2

    .line 1020
    goto :goto_18

    .line 1021
    :cond_28
    add-int/2addr p0, v0

    .line 1022
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    :cond_29
    :goto_18
    return-object p1

    .line 1027
    :pswitch_c
    check-cast p1, Ler9;

    .line 1028
    .line 1029
    check-cast p2, Lp5c;

    .line 1030
    .line 1031
    iget p0, p2, Lp5c;->b:I

    .line 1032
    .line 1033
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    iget v0, p2, Lp5c;->c:I

    .line 1038
    .line 1039
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-boolean v1, p2, Lp5c;->d:Z

    .line 1044
    .line 1045
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    sget-object v2, Lwc5;->g:Lgf8;

    .line 1050
    .line 1051
    iget-object p2, p2, Lp5c;->a:Lwc5;

    .line 1052
    .line 1053
    iget-object v2, v2, Lgf8;->Y:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Lw84;

    .line 1056
    .line 1057
    invoke-interface {v2, p1, p2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p0

    .line 1065
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    return-object p0

    .line 1070
    :pswitch_d
    check-cast p1, Lyf3;

    .line 1071
    .line 1072
    check-cast p2, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result p0

    .line 1078
    iput p0, p1, Lyf3;->c:I

    .line 1079
    .line 1080
    sget-object p0, Lisc;->a:Lisc;

    .line 1081
    .line 1082
    return-object p0

    .line 1083
    :pswitch_e
    check-cast p1, Lyf3;

    .line 1084
    .line 1085
    check-cast p2, Ln5c;

    .line 1086
    .line 1087
    iput-object p2, p1, Lyf3;->b:Ln5c;

    .line 1088
    .line 1089
    sget-object p0, Lisc;->a:Lisc;

    .line 1090
    .line 1091
    return-object p0

    .line 1092
    :pswitch_f
    check-cast p1, Lyf3;

    .line 1093
    .line 1094
    check-cast p2, Ltf4;

    .line 1095
    .line 1096
    iput-object p2, p1, Lyf3;->d:Ltf4;

    .line 1097
    .line 1098
    sget-object p0, Lisc;->a:Lisc;

    .line 1099
    .line 1100
    return-object p0

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_0
    .array-data 2
        0x2es
        0x2fs
    .end array-data
.end method
