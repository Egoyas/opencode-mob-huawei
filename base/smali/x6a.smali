.class public final synthetic Lx6a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx6a;->X:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lx6a;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljha;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lz5e;

    .line 17
    .line 18
    iget-object v2, p1, Ljha;->r:Ltw7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Ltw7;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    invoke-static {p1}, Ln4e;->J0(Ljha;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-boolean v5, p1, Ljha;->d0:Z

    .line 31
    .line 32
    iget-object p1, p1, Ljha;->v:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :cond_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v8, v7

    .line 56
    check-cast v8, Lj08;

    .line 57
    .line 58
    instance-of v9, v8, Li08;

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    instance-of v9, v8, Lf08;

    .line 63
    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    instance-of v8, v8, Lc08;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v7, v3

    .line 72
    :cond_3
    :goto_1
    check-cast v7, Lj08;

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-interface {v7}, Lj08;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v6, v3

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-interface {p1, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v8, v7

    .line 101
    check-cast v8, Lj08;

    .line 102
    .line 103
    instance-of v9, v8, Luy7;

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    instance-of v9, v8, Lwz7;

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    instance-of v9, v8, Lxy7;

    .line 112
    .line 113
    if-nez v9, :cond_8

    .line 114
    .line 115
    instance-of v9, v8, Lnz7;

    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    instance-of v9, v8, Lbz7;

    .line 121
    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    check-cast v8, Lbz7;

    .line 125
    .line 126
    iget-object v8, v8, Lbz7;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string v9, "-error"

    .line 129
    .line 130
    invoke-static {v8, v9, v1}, Llpb;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v8, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    move v8, v0

    .line 138
    :goto_4
    if-eqz v8, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move-object v7, v3

    .line 142
    :goto_5
    check-cast v7, Lj08;

    .line 143
    .line 144
    if-eqz v7, :cond_a

    .line 145
    .line 146
    invoke-interface {v7}, Lj08;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lz5e;->a:Ljava/lang/String;

    .line 154
    .line 155
    iput-boolean v4, p0, Lz5e;->b:Z

    .line 156
    .line 157
    iput-boolean v5, p0, Lz5e;->c:Z

    .line 158
    .line 159
    iput-object v6, p0, Lz5e;->d:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v3, p0, Lz5e;->e:Ljava/lang/String;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_0
    check-cast p1, Ljha;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, p1, Ljha;->T1:Lwbb;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1
    check-cast p1, Ljha;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance p0, Lbtd;

    .line 181
    .line 182
    iget-object p1, p1, Ljha;->f1:Logd;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget-object v0, p1, Logd;->a:Lswd;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    iget-object v0, v0, Lswd;->b:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move-object v0, v3

    .line 194
    :goto_6
    if-eqz p1, :cond_c

    .line 195
    .line 196
    iget-object v3, p1, Logd;->b:Ljava/lang/String;

    .line 197
    .line 198
    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lbtd;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v3, p0, Lbtd;->b:Ljava/lang/String;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_2
    check-cast p1, Ljha;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p1, Ljha;->r:Ltw7;

    .line 215
    .line 216
    if-nez p0, :cond_d

    .line 217
    .line 218
    iget-object p0, p1, Ljha;->I0:Lzs7;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    iget-object p0, p1, Ljha;->J0:Lzs7;

    .line 222
    .line 223
    :goto_7
    return-object p0

    .line 224
    :pswitch_3
    check-cast p1, Ljha;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p0, p1, Ljha;->f1:Logd;

    .line 230
    .line 231
    if-eqz p0, :cond_10

    .line 232
    .line 233
    iget-object p0, p0, Logd;->a:Lswd;

    .line 234
    .line 235
    iget-object p0, p0, Lswd;->b:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, p1, Ljha;->r:Ltw7;

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v0, v0, Ltw7;->a:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    move-object v0, v3

    .line 245
    :goto_8
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_f

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    new-instance v3, Ls0d;

    .line 253
    .line 254
    iget-object p0, p1, Ljha;->k1:Lit0;

    .line 255
    .line 256
    invoke-virtual {p0}, Lit0;->e()Lovd;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object p0, v3, Ls0d;->a:Lovd;

    .line 264
    .line 265

    .line 266
    .line 267
    .line 268
    :cond_10
    :goto_9
    return-object v3

    .line 269
    :pswitch_4
    check-cast p1, Ljha;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Ln4e;->B0(Ljha;)Lzfd;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_5
    check-cast p1, Ljha;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p1, Ljha;->f1:Logd;

    .line 285
    .line 286
    if-eqz p0, :cond_13

    .line 287
    .line 288
    iget-object p0, p0, Logd;->a:Lswd;

    .line 289
    .line 290
    iget-object p0, p0, Lswd;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, p1, Ljha;->r:Ltw7;

    .line 293
    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    iget-object v0, v0, Ltw7;->a:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_11
    move-object v0, v3

    .line 300
    :goto_a
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_12

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_12
    invoke-static {p1}, Ln4e;->q0(Ljha;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :cond_13
    :goto_b
    return-object v3

    .line 316
    :pswitch_6
    check-cast p1, Ljha;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p0, p1, Ljha;->f1:Logd;

    .line 322
    .line 323
    if-eqz p0, :cond_17

    .line 324
    .line 325
    iget-object p1, p0, Logd;->k:Ljava/util/List;

    .line 326
    .line 327
    new-instance v0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :cond_14
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_15

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v3, v2

    .line 347
    check-cast v3, Legd;

    .line 348
    .line 349
    invoke-virtual {p0, v3}, Logd;->l(Legd;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_14

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    :cond_16
    :goto_d
    if-ge v1, p1, :cond_18

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    add-int/lit8 v1, v1, 0x1

    .line 375
    .line 376
    check-cast v2, Legd;

    .line 377
    .line 378
    iget-object v2, v2, Legd;->c:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v2, :cond_16

    .line 381
    .line 382
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_17
    sget-object p0, Lvg3;->X:Lvg3;

    .line 387
    .line 388
    :cond_18
    return-object p0

    .line 389
    :pswitch_7
    check-cast p1, Ljha;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {p1}, Lcja;->H(Ljha;)Lid8;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_8
    check-cast p1, Ljha;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget p0, p1, Ljha;->e0:I

    .line 405
    .line 406
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_9
    check-cast p1, Ljha;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Lcja;->G(Ljha;)Lzc8;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_a
    check-cast p1, Ljha;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance p0, Lg7c;

    .line 427
    .line 428
    invoke-static {p1}, Lbm;->R(Ljha;)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {p1}, Lbm;->V(Ljha;)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput v0, p0, Lg7c;->a:I

    .line 440
    .line 441
    iput p1, p0, Lg7c;->b:I

    .line 442
    .line 443

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_b
    check-cast p1, Ljha;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object p0, p1, Ljha;->u:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_19

    .line 459
    .line 460
    invoke-static {p1}, Ln4e;->r0(Ljha;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_19

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_19
    move v0, v1

    .line 468
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_c
    check-cast p1, Ljha;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object p0, p1, Ljha;->U0:Lp99;

    .line 479
    .line 480
    invoke-static {p1}, Lika;->S(Ljha;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    new-instance v0, Li99;

    .line 485
    .line 486
    invoke-virtual {p0}, Lp99;->d()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-boolean p1, v0, Li99;->a:Z

    .line 494
    .line 495
    iput-object p0, v0, Li99;->b:Ljava/lang/String;

    .line 496
    .line 497

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_d
    check-cast p1, Lzda;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    instance-of p0, p1, Ly8a;

    .line 507
    .line 508
    if-eqz p0, :cond_1a

    .line 509
    .line 510
    check-cast p1, Ly8a;

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_1a
    move-object p1, v3

    .line 514
    :goto_f
    if-eqz p1, :cond_1b

    .line 515
    .line 516
    iget-object v3, p1, Ly8a;->a:Las1;

    .line 517
    .line 518
    :cond_1b
    return-object v3

    .line 519
    :pswitch_e
    check-cast p1, Lzda;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    instance-of p0, p1, Laca;

    .line 525
    .line 526
    if-eqz p0, :cond_1c

    .line 527
    .line 528
    check-cast p1, Laca;

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1c
    move-object p1, v3

    .line 532
    :goto_10
    if-eqz p1, :cond_1d

    .line 533
    .line 534
    iget-object v3, p1, Laca;->a:Lh99;

    .line 535
    .line 536
    :cond_1d
    return-object v3

    .line 537
    :pswitch_f
    check-cast p1, Lzda;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    instance-of p0, p1, Le9a;

    .line 543
    .line 544
    if-eqz p0, :cond_1e

    .line 545
    .line 546
    check-cast p1, Le9a;

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1e
    move-object p1, v3

    .line 550
    :goto_11
    if-eqz p1, :cond_1f

    .line 551
    .line 552
    iget-object v3, p1, Le9a;->a:Lgt2;

    .line 553
    .line 554
    :cond_1f
    return-object v3

    .line 555
    :pswitch_10
    check-cast p1, Lzda;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    instance-of p0, p1, Lt8a;

    .line 561
    .line 562
    if-eqz p0, :cond_20

    .line 563
    .line 564
    check-cast p1, Lt8a;

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_20
    move-object p1, v3

    .line 568
    :goto_12
    if-eqz p1, :cond_21

    .line 569
    .line 570
    iget-object v3, p1, Lt8a;->a:Lgt0;

    .line 571
    .line 572
    :cond_21
    return-object v3

    .line 573
    :pswitch_11
    check-cast p1, Lzda;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    instance-of p0, p1, Ltda;

    .line 579
    .line 580
    if-eqz p0, :cond_22

    .line 581
    .line 582
    check-cast p1, Ltda;

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_22
    move-object p1, v3

    .line 586
    :goto_13
    if-eqz p1, :cond_23

    .line 587
    .line 588
    iget-object v3, p1, Ltda;->a:Lik8;

    .line 589
    .line 590
    :cond_23
    return-object v3

    .line 591
    :pswitch_12
    check-cast p1, Ljha;

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Ljha;->f1:Logd;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_13
    check-cast p1, Lzda;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    instance-of p0, p1, Lw9a;

    .line 605
    .line 606
    if-eqz p0, :cond_24

    .line 607
    .line 608
    check-cast p1, Lw9a;

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_24
    move-object p1, v3

    .line 612
    :goto_14
    if-eqz p1, :cond_25

    .line 613
    .line 614
    iget-object v3, p1, Lw9a;->a:Lik8;

    .line 615
    .line 616
    :cond_25
    return-object v3

    .line 617
    :pswitch_14
    check-cast p1, Ljha;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    return-object v3

    .line 623
    :pswitch_15
    check-cast p1, Ljha;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object p0, p1, Ljha;->I1:Lz14;

    .line 629
    .line 630
    return-object p0

    .line 631
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance p0, Lyba;

    .line 637
    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object p1, p0, Lyba;->a:Ljava/lang/String;

    .line 642
    .line 643

    .line 644
    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    new-instance p0, Ljava/io/File;

    .line 653
    .line 654
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    if-eqz p0, :cond_26

    .line 662
    .line 663
    invoke-static {p0}, Lhr3;->n0(Ljava/io/File;)Z

    .line 664
    .line 665
    .line 666
    :cond_26
    return-object v2

    .line 667
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    new-instance p0, Ljava/io/File;

    .line 673
    .line 674
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    if-eqz p0, :cond_27

    .line 682
    .line 683
    invoke-static {p0}, Lhr3;->n0(Ljava/io/File;)Z

    .line 684
    .line 685
    .line 686
    :cond_27
    return-object v2

    .line 687
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    return-object v2

    .line 693
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    return-object v2

    .line 699
    :pswitch_1b
    check-cast p1, Lxe8;

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :pswitch_1c
    check-cast p1, Luh5;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iput-boolean v0, p1, Luh5;->c:Z

    .line 711
    .line 712
    iput-boolean v0, p1, Luh5;->a:Z

    .line 713
    .line 714
    iput-boolean v1, p1, Luh5;->b:Z

    .line 715
    .line 716
    return-object v2

    .line 717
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
