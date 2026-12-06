.class public final synthetic Lt75;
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
    iput-byte p1, p0, Lt75;->X:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lt75;->X:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, -0x1

    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lisc;->a:Lisc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p2, Ltu7;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Ltu7;->a:Ltt7;

    .line 26
    .line 27
    iget-object p0, p0, Ltt7;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ler9;

    .line 31
    .line 32
    check-cast p2, Lwt8;

    .line 33
    .line 34
    iget-object p0, p2, Lwt8;->a:Lds;

    .line 35
    .line 36
    invoke-virtual {p0}, Lds;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Float;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-lez p0, :cond_0

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lom6;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-interface {p1, p0}, Lom6;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p1, Lom6;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-interface {p1, p0}, Lom6;->Y(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_4
    check-cast p1, Lom6;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-interface {p1, p0}, Lom6;->v(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    check-cast p1, Lom6;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-interface {p1, p0}, Lom6;->p(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p1, Laa4;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const p0, -0x6f5c97c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Laa4;->i0(I)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 144
    .line 145
    invoke-static {p1}, Lg1e;->a(Laa4;)Lh1e;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Lh1e;->l:Lfsc;

    .line 150
    .line 151
    invoke-static {p0, v2}, Ln4e;->T0(Lg0e;I)Lxu5;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-le p1, p0, :cond_1

    .line 172
    .line 173
    move v5, v6

    .line 174
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p2, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_9
    check-cast p1, Lvs7;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_a
    check-cast p1, Ljd5;

    .line 199
    .line 200
    check-cast p2, Ljd5;

    .line 201
    .line 202
    invoke-static {}, Lzl6;->z0()Lmhb;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_b
    check-cast p1, Ldo3;

    .line 208
    .line 209
    check-cast p2, Lsf4;

    .line 210
    .line 211
    instance-of p0, p2, La0e;

    .line 212
    .line 213
    if-nez p0, :cond_3

    .line 214
    .line 215
    instance-of p0, p2, Lpl4;

    .line 216
    .line 217
    if-nez p0, :cond_3

    .line 218
    .line 219
    instance-of p0, p2, Lh82;

    .line 220
    .line 221
    if-nez p0, :cond_3

    .line 222
    .line 223
    instance-of p0, p2, Le10;

    .line 224
    .line 225
    if-eqz p0, :cond_2

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    iget-object p0, p1, Ldo3;->b:Ltf4;

    .line 229
    .line 230
    invoke-interface {p0, p2}, Ltf4;->d(Ltf4;)Ltf4;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object p1, p1, Ldo3;->a:Ltf4;

    .line 235
    .line 236
    new-instance p2, Ldo3;

    .line 237
    .line 238
    invoke-direct {p2, p1, p0}, Ldo3;-><init>(Ltf4;Ltf4;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    :goto_0
    iget-object p0, p1, Ldo3;->a:Ltf4;

    .line 243
    .line 244
    invoke-interface {p0, p2}, Ltf4;->d(Ltf4;)Ltf4;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p1, p1, Ldo3;->b:Ltf4;

    .line 249
    .line 250
    new-instance p2, Ldo3;

    .line 251
    .line 252
    invoke-direct {p2, p0, p1}, Ldo3;-><init>(Ltf4;Ltf4;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-object p2

    .line 256
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    check-cast p2, Lsf4;

    .line 263
    .line 264
    instance-of p1, p2, Lf4;

    .line 265
    .line 266
    if-eqz p1, :cond_4

    .line 267
    .line 268
    add-int/lit8 p0, p0, 0x1

    .line 269
    .line 270
    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_d
    check-cast p1, Ltz6;

    .line 276
    .line 277
    check-cast p2, Ltz6;

    .line 278
    .line 279
    iget-wide v2, p1, Ltz6;->b:D

    .line 280
    .line 281
    iget-wide v4, p2, Ltz6;->b:D

    .line 282
    .line 283
    cmpg-double p0, v2, v4

    .line 284
    .line 285
    if-nez p0, :cond_8

    .line 286
    .line 287
    iget-boolean p0, p1, Ltz6;->c:Z

    .line 288
    .line 289
    iget-boolean v0, p2, Ltz6;->c:Z

    .line 290
    .line 291
    if-eq p0, v0, :cond_6

    .line 292
    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    move v1, v6

    .line 297
    goto :goto_2

    .line 298
    :cond_6
    iget p0, p1, Ltz6;->d:I

    .line 299
    .line 300
    iget v0, p2, Ltz6;->d:I

    .line 301
    .line 302
    if-eq p0, v0, :cond_7

    .line 303
    .line 304
    invoke-static {p0, v0}, Lef5;->i0(II)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    goto :goto_2

    .line 309
    :cond_7
    iget p0, p1, Ltz6;->e:I

    .line 310
    .line 311
    iget p1, p2, Ltz6;->e:I

    .line 312
    .line 313
    invoke-static {p0, p1}, Lef5;->i0(II)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    goto :goto_2

    .line 318
    :cond_8
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_e
    check-cast p1, Laa4;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const p0, -0x1e824845

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p0}, Laa4;->i0(I)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 341
    .line 342
    invoke-static {p1}, Lg1e;->a(Laa4;)Lh1e;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget-object p0, p0, Lh1e;->l:Lfsc;

    .line 347
    .line 348
    invoke-static {p0, v2}, Ln4e;->T0(Lg0e;I)Lxu5;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_f
    check-cast p1, Lxb3;

    .line 357
    .line 358
    check-cast p2, Lt29;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    return-object v4

    .line 364
    :pswitch_10
    check-cast p1, Laa4;

    .line 365
    .line 366
    check-cast p2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Ls86;->c0(I)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p0, p1}, Lzia;->e(ILaa4;)V

    .line 376
    .line 377
    .line 378
    return-object v4

    .line 379
    :pswitch_11
    check-cast p1, Lsv7;

    .line 380
    .line 381
    check-cast p2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast p2, Ljava/lang/Long;

    .line 395
    .line 396
    return-object v4

    .line 397
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    check-cast p2, Lg84;

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance p0, Lkp6;

    .line 408
    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object p2, p0, Lkp6;->a:Lg84;

    .line 413
    .line 414

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 419
    .line 420
    check-cast p2, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object p0, Ljz;->h:Ljz;

    .line 429
    .line 430
    new-instance v1, Lan4;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Lan4;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object p1, v1, Lan4;->Y:Ljava/lang/String;

    .line 436
    .line 437
    iput-object p2, v1, Lan4;->Z:Ljava/lang/String;

    .line 438
    .line 439

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v1}, Ljz;->c(Lg84;)V

    .line 443
    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 447
    .line 448
    check-cast p2, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    return-object v3

    .line 457
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 458
    .line 459
    check-cast p2, Ljava/lang/String;

    .line 460
    .line 461
    if-nez p1, :cond_9

    .line 462
    .line 463
    if-eqz p2, :cond_9

    .line 464
    .line 465
    move v5, v6

    .line 466
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_17
    check-cast p1, Ler9;

    .line 472
    .line 473
    check-cast p2, Los5;

    .line 474
    .line 475
    invoke-virtual {p2}, Los5;->d()Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_a

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_a
    move-object v3, p0

    .line 487
    :goto_3
    return-object v3

    .line 488
    :pswitch_18
    check-cast p1, Ler9;

    .line 489
    .line 490
    check-cast p2, Lms5;

    .line 491
    .line 492
    invoke-virtual {p2}, Lms5;->h()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {p2}, Lms5;->i()I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_19
    check-cast p1, Ler9;

    .line 518
    .line 519
    check-cast p2, Lzp5;

    .line 520
    .line 521
    invoke-virtual {p2}, Lzp5;->g()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iget-object p1, p2, Lzp5;->c:Lrp5;

    .line 530
    .line 531
    iget-object p1, p1, Lrp5;->c:Lp78;

    .line 532
    .line 533
    invoke-virtual {p1}, Lp78;->h()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    :pswitch_1a
    check-cast p1, Ltp5;

    .line 551
    .line 552
    check-cast p2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    invoke-static {v6}, Lupc;->j(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide p0

    .line 561
    invoke-static {p0, p1}, Lli4;->a(J)Lli4;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_1b
    check-cast p1, Ler9;

    .line 567
    .line 568
    check-cast p2, Lwc5;

    .line 569
    .line 570
    iget-object p0, p2, Lwc5;->b:Lh57;

    .line 571
    .line 572
    iget-object v1, p2, Lwc5;->a:Lq57;

    .line 573
    .line 574
    iget p0, p0, Lh57;->b:I

    .line 575
    .line 576
    new-array v2, p0, [J

    .line 577
    .line 578
    move v4, v5

    .line 579
    :goto_4
    if-ge v4, p0, :cond_b

    .line 580
    .line 581
    iget-object v7, p2, Lwc5;->b:Lh57;

    .line 582
    .line 583
    invoke-virtual {v7, v4}, Lh57;->e(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    aput-wide v7, v2, v4

    .line 588
    .line 589
    add-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 593
    .line 594
    iget v4, v1, Lq57;->b:I

    .line 595
    .line 596
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    iget v4, v1, Lq57;->b:I

    .line 600
    .line 601
    move v7, v5

    .line 602
    :goto_5
    if-ge v7, v4, :cond_d

    .line 603
    .line 604
    invoke-virtual {v1, v7}, Lq57;->g(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lbu;

    .line 609
    .line 610
    if-eqz v8, :cond_c

    .line 611
    .line 612
    sget-object v9, Lbu;->a:Lau;

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v9, Lau;->b:Lgf8;

    .line 618
    .line 619
    iget-object v9, v9, Lgf8;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v9, Lw84;

    .line 622
    .line 623
    invoke-interface {v9, p1, v8}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_c
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_d
    const/4 p1, 0x5

    .line 638
    new-array p1, p1, [Ljava/io/Serializable;

    .line 639
    .line 640
    aput-object v2, p1, v5

    .line 641
    .line 642
    iget v1, p2, Lwc5;->c:I

    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    aput-object v1, p1, v6

    .line 649
    .line 650
    iget v1, p2, Lwc5;->d:I

    .line 651
    .line 652
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/4 v2, 0x2

    .line 657
    aput-object v1, p1, v2

    .line 658
    .line 659
    iget p2, p2, Lwc5;->e:I

    .line 660
    .line 661
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    const/4 v1, 0x3

    .line 666
    aput-object p2, p1, v1

    .line 667
    .line 668
    aput-object p0, p1, v0

    .line 669
    .line 670
    invoke-static {p1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_1c
    check-cast p1, Ld85;

    .line 676
    .line 677
    check-cast p2, Ld85;

    .line 678
    .line 679
    iget-object p0, p1, Ld85;->d:Lc85;

    .line 680
    .line 681
    sget-object v0, Ly75;->a:Ly75;

    .line 682
    .line 683
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    iget-object v2, p2, Ld85;->d:Lc85;

    .line 688
    .line 689
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eq p0, v0, :cond_f

    .line 694
    .line 695
    if-eqz p0, :cond_e

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_e
    move v1, v6

    .line 699
    goto :goto_7

    .line 700
    :cond_f
    iget-boolean p0, p1, Ld85;->e:Z

    .line 701
    .line 702
    iget-boolean v0, p2, Ld85;->e:Z

    .line 703
    .line 704
    if-eq p0, v0, :cond_10

    .line 705
    .line 706
    if-eqz p0, :cond_e

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_10
    iget-object p0, p2, Ld85;->f:Ljava/time/Instant;

    .line 710
    .line 711
    iget-object p1, p1, Ld85;->f:Ljava/time/Instant;

    .line 712
    .line 713
    invoke-virtual {p0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    return-object p0

    .line 722
    nop

    .line 723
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
