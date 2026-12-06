.class public final synthetic Lt2a;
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
    iput-byte p1, p0, Lt2a;->X:B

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
    iget-byte p0, p0, Lt2a;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzz9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    check-cast p1, Lzz9;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_1
    check-cast p1, Lh1a;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_2
    check-cast p1, Ljha;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Ljha;->v:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p1, Ljha;->k1:Lit0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lit0;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-object p0, v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    iget-object v2, v2, Lit0;->k:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, p1, Ljha;->r0:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v2, v3}, Laf1;->B0(Ljava/lang/String;Ljava/util/List;)Lno3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p1, Ljha;->o0:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {p0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lj08;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    instance-of v5, v4, Li08;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast v4, Li08;

    .line 96
    .line 97
    iget-object v4, v4, Li08;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    instance-of v5, v4, Lf08;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    check-cast v4, Lf08;

    .line 105
    .line 106
    iget-object v4, v4, Lf08;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v5, "-images"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    instance-of v5, v4, Lc08;

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    check-cast v4, Lc08;

    .line 120
    .line 121
    iget-object v4, v4, Lc08;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v5, "-files"

    .line 124
    .line 125
    invoke-static {v4, v5}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v4, v0

    .line 131
    :goto_1
    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/4 v3, -0x1

    .line 143
    :goto_2
    if-ltz v3, :cond_b

    .line 144
    .line 145
    add-int/2addr v3, v1

    .line 146
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {p0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lcm1;->U0(Ljava/lang/Iterable;)Lim1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Lyha;

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-direct {v1, v3}, Lyha;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v1}, Ln0a;->L0(Lk0a;Li84;)Lpr3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lpr3;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_9
    move-object v1, p0

    .line 178
    check-cast v1, Lor3;

    .line 179
    .line 180
    invoke-virtual {v1}, Lor3;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    invoke-virtual {v1}, Lor3;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v3, v1

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-lez v3, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    move-object v1, v0

    .line 201
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    new-instance p0, Luga;

    .line 206
    .line 207
    invoke-direct {p0, v1}, Luga;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    iget-object p0, p1, Ljha;->w0:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-nez p0, :cond_f

    .line 218
    .line 219
    iget-object p0, p1, Ljha;->m0:Ljava/util/List;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ltt7;

    .line 245
    .line 246
    iget-object v1, v1, Ltt7;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    :goto_4
    invoke-static {p1}, Ln4e;->J0(Ljha;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_f

    .line 260
    .line 261
    iget-boolean p0, p1, Ljha;->c0:Z

    .line 262
    .line 263
    if-eqz p0, :cond_0

    .line 264
    .line 265
    :cond_f
    :goto_5
    new-instance p0, Luga;

    .line 266
    .line 267
    invoke-direct {p0, v0}, Luga;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    if-nez p0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    iget-object p0, p0, Luga;->a:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p0, :cond_11

    .line 276
    .line 277
    sget-object v0, Lyt0;->Z:Lyt0;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_11
    invoke-static {p1}, Ln4e;->q0(Ljha;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_12

    .line 285
    .line 286
    sget-object v0, Lyt0;->Y:Lyt0;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_12
    sget-object v0, Lyt0;->X:Lyt0;

    .line 290
    .line 291
    :goto_7
    return-object v0

    .line 292
    :pswitch_3
    check-cast p1, Lit0;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lit0;->f()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_4
    check-cast p1, Lgt0;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance p0, Lt8a;

    .line 312
    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lt8a;->a:Lgt0;

    .line 317
    .line 318

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_5
    check-cast p1, Ljha;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p0, p1, Ljha;->k1:Lit0;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_6
    check-cast p1, Lqv1;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :pswitch_7
    check-cast p1, Ljava/util/UUID;

    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_8
    check-cast p1, Ljava/lang/Byte;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 342
    .line 343
    .line 344
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const-string p1, "%02x"

    .line 353
    .line 354
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_9
    check-cast p1, Lp3a;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_a
    check-cast p1, Lsv7;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_c
    check-cast p1, Lsv7;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :pswitch_d
    check-cast p1, Lsv7;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_e
    check-cast p1, Lsv7;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 396
    .line 397
    return-object v2

    .line 398
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    new-array p0, p0, [B

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    new-array p0, p0, [B

    .line 414
    .line 415
    sget-object p1, Lc3a;->f:Ljava/security/SecureRandom;

    .line 416
    .line 417
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_12
    check-cast p1, Las4;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object p0, p1, Las4;->f:Ljava/util/Map;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_13
    check-cast p1, Las4;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object p0, p1, Las4;->a:Lym4;

    .line 435
    .line 436
    iget-boolean p0, p0, Lym4;->d:Z

    .line 437
    .line 438
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_14
    check-cast p1, Las4;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object p0, p1, Las4;->d:Lsv7;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_15
    check-cast p1, Lzz9;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_16
    check-cast p1, Las4;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object p0, p1, Las4;->a:Lym4;

    .line 463
    .line 464
    iget-object p1, p0, Lym4;->b:Lxm4;

    .line 465
    .line 466
    sget-object v0, Lxm4;->X:Lxm4;

    .line 467
    .line 468
    if-ne p1, v0, :cond_13

    .line 469
    .line 470
    iget-boolean p0, p0, Lym4;->j:Z

    .line 471
    .line 472
    if-nez p0, :cond_13

    .line 473
    .line 474
    sget-object p1, Lxm4;->Y:Lxm4;

    .line 475
    .line 476
    :cond_13
    return-object p1

    .line 477
    :pswitch_17
    check-cast p1, Las4;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object p0, p1, Las4;->a:Lym4;

    .line 483
    .line 484
    iget-object p0, p0, Lym4;->a:Lsv7;

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_18
    move-object v3, p1

    .line 488
    check-cast v3, Lbn5;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Lbn5;->a()V

    .line 494
    .line 495
    .line 496
    const/4 p0, 0x0

    .line 497
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    const-wide/high16 v0, -0x100000000000000L

    .line 502
    .line 503
    invoke-static {v0, v1}, Lkm1;->a(J)Lkm1;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-instance v5, Lu68;

    .line 508
    .line 509
    invoke-direct {v5, p1, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const p1, 0x3f51eb85    # 0.82f

    .line 513
    .line 514
    .line 515
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {v0, v1}, Lkm1;->a(J)Lkm1;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Lu68;

    .line 524
    .line 525
    invoke-direct {v1, p1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/high16 p1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    const-wide/16 v6, 0x0

    .line 535
    .line 536
    invoke-static {v6, v7}, Lkm1;->a(J)Lkm1;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v4, Lu68;

    .line 541
    .line 542
    invoke-direct {v4, p1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v5, v1, v4}, [Lu68;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    const/16 v0, 0xe

    .line 550
    .line 551
    invoke-static {p1, p0, p0, v0}, Leqb;->H([Lu68;FFI)Liv5;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const/4 v11, 0x6

    .line 556
    const/16 v12, 0x3e

    .line 557
    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    const-wide/16 v7, 0x0

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    const/4 v10, 0x0

    .line 564
    invoke-static/range {v3 .. v12}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 565
    .line 566
    .line 567
    return-object v2

    .line 568
    :pswitch_19
    check-cast p1, Lyi9;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v1}, Lyi9;->g(I)V

    .line 574
    .line 575
    .line 576
    return-object v2

    .line 577
    :pswitch_1a
    check-cast p1, Lzz9;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_1b
    check-cast p1, Lb2a;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance p0, Leza;

    .line 589
    .line 590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object p1, p0, Leza;->a:Lb2a;

    .line 594
    .line 595

    .line 596
    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_1c
    check-cast p1, Lb0b;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object p0, p1, Lb0b;->k:Lf2a;

    .line 605
    .line 606
    return-object p0

    .line 607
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
