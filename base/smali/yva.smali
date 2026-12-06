.class public final synthetic Lyva;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyva;->X:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lyva;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object p0, p0, Lyva;->Y:Lwnb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Lkza;

    .line 17
    .line 18
    new-instance v2, Lezd;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, v2, Lezd;->a:Z

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lkza;->a:Lkzd;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, La1b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ldza;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ldza;->a:La1b;

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    check-cast p1, Lnv4;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lgza;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lgza;->a:Lnv4;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    check-cast p1, Lt6d;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ldza;

    .line 78
    .line 79
    new-instance v2, Lf0b;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Lf0b;->a:Lt6d;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Ldza;->a:La1b;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_3
    check-cast p1, Lnv4;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lgza;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lgza;->a:Lnv4;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_4
    check-cast p1, Lc9d;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lftd;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lftd;->a:Lc9d;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_5
    check-cast p1, Lcy2;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lw2a;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {p1, v0}, Lw2a;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object p0, p1, Lw2a;->b:Lwnb;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_6
    check-cast p1, Lnv4;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v0, Lgza;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lgza;->a:Lnv4;

    .line 161
    .line 162
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_7
    check-cast p1, Lnv4;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v0, Lgza;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, v0, Lgza;->a:Lnv4;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_8
    check-cast p1, Lsed;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-eqz p0, :cond_0

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    return-object v1

    .line 193
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    new-instance p1, Leoc;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-wide v2, p1, Leoc;->a:D

    .line 205
    .line 206

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_a
    check-cast p1, Lnv4;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lgza;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Lgza;->a:Lnv4;

    .line 224
    .line 225
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_b
    check-cast p1, Liz6;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lx56;->M(Liz6;)Lzda;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_1

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    return-object v1

    .line 244
    :pswitch_c
    check-cast p1, Liz6;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lx56;->M(Liz6;)Lzda;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_2

    .line 254
    .line 255
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    return-object v1

    .line 259
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljha;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Ljha;->P0:Ljs1;

    .line 274
    .line 275
    iget-object v0, v0, Ljs1;->a:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v2, 0x0

    .line 282
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_4

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lmt7;

    .line 293
    .line 294
    iget-object v3, v3, Lmt7;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v3, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_3

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_4
    const/4 v2, -0x1

    .line 307
    :goto_1
    if-ltz v2, :cond_5

    .line 308
    .line 309
    new-instance p1, Ly8a;

    .line 310
    .line 311
    new-instance v0, Lmr1;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput v2, v0, Lmr1;->a:I

    .line 317
    .line 318

    .line 319
    .line 320
    .line 321
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v0, p1, Ly8a;->a:Las1;

    .line 325
    .line 326

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljha;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Ljha;->P0:Ljs1;

    .line 343
    .line 344
    iget-object v0, v0, Ljs1;->b:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v3, v2

    .line 361
    check-cast v3, Lcv1;

    .line 362
    .line 363
    iget-object v3, v3, Lcv1;->a:Ljava/util/UUID;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_6

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_7
    const/4 v2, 0x0

    .line 377
    :goto_2
    check-cast v2, Lcv1;

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    iget-object p1, v2, Lcv1;->a:Ljava/util/UUID;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v0, Ly8a;

    .line 387
    .line 388
    new-instance v2, Lnr1;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object p1, v2, Lnr1;->a:Ljava/util/UUID;

    .line 394
    .line 395

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v2, v0, Ly8a;->a:Las1;

    .line 402
    .line 403

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    :goto_3
    return-object v1

    .line 410
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v0, Liaa;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object p1, v0, Liaa;->a:Ljava/lang/String;

    .line 421
    .line 422

    .line 423
    .line 424
    .line 425
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_f
    check-cast p1, Lh99;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v0, Laca;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object p1, v0, Laca;->a:Lh99;

    .line 440
    .line 441
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_10
    check-cast p1, Lfu7;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v0, Lkba;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object p1, v0, Lkba;->a:Lfu7;

    .line 456
    .line 457

    .line 458
    .line 459
    .line 460
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v0, Ls8a;

    .line 470
    .line 471
    new-instance v2, Lno0;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object p1, v2, Lno0;->a:Ljava/lang/String;

    .line 477
    .line 478

    .line 479
    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v2, v0, Ls8a;->a:Loo0;

    .line 485
    .line 486
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v0, Lp8a;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object p1, v0, Lp8a;->a:Ljava/lang/String;

    .line 501
    .line 502

    .line 503
    .line 504
    .line 505
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v0, Lr8a;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object p1, v0, Lr8a;->a:Ljava/lang/String;

    .line 520
    .line 521

    .line 522
    .line 523
    .line 524
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v0, Ln8a;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object p1, v0, Ln8a;->a:Ljava/lang/String;

    .line 539
    .line 540

    .line 541
    .line 542
    .line 543
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v1

    .line 547
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v0, Lcda;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object p1, v0, Lcda;->a:Ljava/lang/String;

    .line 558
    .line 559

    .line 560
    .line 561
    .line 562
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v0, Lkda;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object p1, v0, Lkda;->a:Ljava/lang/String;

    .line 577
    .line 578

    .line 579
    .line 580
    .line 581
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_17
    check-cast p1, Ljava/util/UUID;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-instance v0, Ly8a;

    .line 591
    .line 592
    new-instance v2, Lor1;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object p1, v2, Lor1;->a:Ljava/util/UUID;

    .line 598
    .line 599

    .line 600
    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v2, v0, Ly8a;->a:Las1;

    .line 606
    .line 607

    .line 608
    .line 609
    .line 610
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-object v1

    .line 614
    :pswitch_18
    check-cast p1, Ljava/util/UUID;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v0, Ly8a;

    .line 620
    .line 621
    new-instance v2, Lnr1;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object p1, v2, Lnr1;->a:Ljava/util/UUID;

    .line 627
    .line 628

    .line 629
    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v2, v0, Ly8a;->a:Las1;

    .line 635
    .line 636

    .line 637
    .line 638
    .line 639
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    new-instance v0, Ly8a;

    .line 650
    .line 651
    new-instance v2, Lmr1;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    iput p1, v2, Lmr1;->a:I

    .line 657
    .line 658

    .line 659
    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v2, v0, Ly8a;->a:Las1;

    .line 665
    .line 666

    .line 667
    .line 668
    .line 669
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-object v1

    .line 673
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v0, Ly8a;

    .line 679
    .line 680
    new-instance v2, Lzr1;

    .line 681
    .line 682
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    iput-object p1, v2, Lzr1;->a:Ljava/lang/String;

    .line 686
    .line 687

    .line 688
    .line 689
    .line 690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v2, v0, Ly8a;->a:Las1;

    .line 694
    .line 695

    .line 696
    .line 697
    .line 698
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    return-object v1

    .line 702
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    new-instance v0, Liaa;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    iput-object p1, v0, Liaa;->a:Ljava/lang/String;

    .line 713
    .line 714

    .line 715
    .line 716
    .line 717
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-object v1

    .line 721
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v0, Lb9a;

    .line 727
    .line 728
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    iput-object p1, v0, Lb9a;->a:Ljava/lang/String;

    .line 732
    .line 733

    .line 734
    .line 735
    .line 736
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    return-object v1

    .line 740
    nop

    .line 741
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
