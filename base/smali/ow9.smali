.class public final synthetic Low9;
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
    iput-byte p1, p0, Low9;->X:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Low9;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lwaa;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Lwaa;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lwaa;->I1:Lf14;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Ll5a;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll5a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lqq3;->a0(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v2

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-static {p0}, Lqq3;->a0(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v2

    .line 80
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_6
    check-cast p1, Lwe8;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_7
    check-cast p1, Lig5;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p1, Lig5;->c:Z

    .line 104
    .line 105
    iput-boolean v0, p1, Lig5;->a:Z

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    iput-boolean p0, p1, Lig5;->b:Z

    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_8
    check-cast p1, Llt9;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_9
    check-cast p1, Llt9;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_a
    check-cast p1, Lsu9;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_b
    check-cast p1, Lwaa;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Lwaa;->v:Ljava/util/List;

    .line 135
    .line 136
    iget-object v2, p1, Lwaa;->k1:Lws0;

    .line 137
    .line 138
    invoke-virtual {v2}, Lws0;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    :cond_2
    :goto_0
    move-object p0, v1

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_3
    iget-object v2, v2, Lws0;->k:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object v3, p1, Lwaa;->r0:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v2, v3}, Lph6;->Q(Ljava/lang/String;Ljava/util/List;)Lco3;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_2

    .line 159
    .line 160
    iget-object v3, p1, Lwaa;->o0:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {p0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lj08;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    instance-of v5, v4, Li08;

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    check-cast v4, Li08;

    .line 197
    .line 198
    iget-object v4, v4, Li08;->a:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    instance-of v5, v4, Lf08;

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    check-cast v4, Lf08;

    .line 206
    .line 207
    iget-object v4, v4, Lf08;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v5, "-images"

    .line 210
    .line 211
    invoke-static {v4, v5}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_1

    .line 216
    :cond_8
    instance-of v5, v4, Lc08;

    .line 217
    .line 218
    if-eqz v5, :cond_9

    .line 219
    .line 220
    check-cast v4, Lc08;

    .line 221
    .line 222
    iget-object v4, v4, Lc08;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string v5, "-files"

    .line 225
    .line 226
    invoke-static {v4, v5}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_1

    .line 231
    :cond_9
    move-object v4, v1

    .line 232
    :goto_1
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto :goto_2

    .line 243
    :cond_a
    const/4 v3, -0x1

    .line 244
    :goto_2
    if-ltz v3, :cond_d

    .line 245
    .line 246
    add-int/2addr v3, v0

    .line 247
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lol1;->z0(Ljava/lang/Iterable;)Lul1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance v0, Lhba;

    .line 264
    .line 265
    const/16 v3, 0x1d

    .line 266
    .line 267
    invoke-direct {v0, v3}, Lhba;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v0}, Lzt9;->L0(Lwt9;Lo74;)Lyq3;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lyq3;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :cond_b
    move-object v0, p0

    .line 279
    check-cast v0, Lxq3;

    .line 280
    .line 281
    invoke-virtual {v0}, Lxq3;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0}, Lxq3;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v3, v0

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-lez v3, :cond_b

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    move-object v0, v1

    .line 302
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    new-instance p0, Lhaa;

    .line 307
    .line 308
    invoke-direct {p0, v0}, Lhaa;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    iget-object p0, p1, Lwaa;->w0:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-nez p0, :cond_11

    .line 319
    .line 320
    iget-object p0, p1, Lwaa;->m0:Ljava/util/List;

    .line 321
    .line 322
    if-eqz p0, :cond_e

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lyt7;

    .line 346
    .line 347
    iget-object v0, v0, Lyt7;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_10
    :goto_4
    invoke-static {p1}, Lao8;->o0(Lwaa;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_11

    .line 361
    .line 362
    iget-boolean p0, p1, Lwaa;->c0:Z

    .line 363
    .line 364
    if-eqz p0, :cond_2

    .line 365
    .line 366
    :cond_11
    :goto_5
    new-instance p0, Lhaa;

    .line 367
    .line 368
    invoke-direct {p0, v1}, Lhaa;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_6
    if-nez p0, :cond_12

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_12
    iget-object p0, p0, Lhaa;->a:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz p0, :cond_13

    .line 377
    .line 378
    sget-object v1, Lmt0;->Z:Lmt0;

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_13
    invoke-static {p1}, Lao8;->Z(Lwaa;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_14

    .line 386
    .line 387
    sget-object v1, Lmt0;->Y:Lmt0;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_14
    sget-object v1, Lmt0;->X:Lmt0;

    .line 391
    .line 392
    :goto_7
    return-object v1

    .line 393
    :pswitch_c
    check-cast p1, Lws0;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lws0;->f()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_d
    check-cast p1, Lus0;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance p0, Lg2a;

    .line 413
    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Lg2a;->a:Lus0;

    .line 418
    .line 419
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 420
    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_e
    check-cast p1, Lwaa;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object p0, p1, Lwaa;->k1:Lws0;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_f
    check-cast p1, Lbv1;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_10
    check-cast p1, Ljava/util/UUID;

    .line 438
    .line 439
    return-object v2

    .line 440
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 443
    .line 444
    .line 445
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    const-string p1, "%02x"

    .line 454
    .line 455
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_12
    check-cast p1, Lcx9;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :pswitch_13
    check-cast p1, Lwv7;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_15
    check-cast p1, Lwv7;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    return-object v2

    .line 484
    :pswitch_16
    check-cast p1, Lwv7;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_17
    check-cast p1, Lwv7;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 497
    .line 498
    return-object v2

    .line 499
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    new-array p0, p0, [B

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    new-array p0, p0, [B

    .line 515
    .line 516
    sget-object p1, Lqw9;->f:Ljava/security/SecureRandom;

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_1b
    check-cast p1, Lkr4;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object p0, p1, Lkr4;->f:Ljava/util/Map;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_1c
    check-cast p1, Lkr4;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 536
    .line 537
    iget-boolean p0, p0, Ldm4;->d:Z

    .line 538
    .line 539
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    nop

    .line 545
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
