.class public final synthetic Lw10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw10;->X:B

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lw10;->X:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v4, Lisc;->a:Lisc;

    .line 11
    .line 12
    iget-object p0, p0, Lw10;->Y:Li84;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbz6;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lbz6;->a:Ljava/lang/String;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast p1, La14;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, La14;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    check-cast p1, Lvs7;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lhz6;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lhz6;->a:Lvs7;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_2
    check-cast p1, Lds;

    .line 73
    .line 74
    invoke-virtual {p1}, Lds;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    check-cast p1, Lds;

    .line 83
    .line 84
    invoke-virtual {p1}, Lds;->e()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Licc;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Licc;->a:Ljava/lang/String;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_5
    check-cast p1, Lcfc;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lycc;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lycc;->a:Lcfc;

    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_6
    check-cast p1, Lfs5;

    .line 131
    .line 132
    iget p1, p1, Lfs5;->a:I

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_7
    check-cast p1, Lqp5;

    .line 143
    .line 144
    iget-object v0, p1, Lqp5;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v1, -0x80000000

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    move v5, v1

    .line 154
    move v3, v2

    .line 155
    :goto_0
    if-ge v3, v0, :cond_0

    .line 156
    .line 157
    iget-object v5, p1, Lqp5;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    new-array v6, v2, [I

    .line 170
    .line 171
    invoke-static {v5, v6}, Ld88;->r0(I[I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    if-eq v5, v1, :cond_1

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_1
    return-object v4

    .line 188
    :pswitch_8
    check-cast p1, Lcfc;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lycc;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, v0, Lycc;->a:Lcfc;

    .line 199
    .line 200

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_9
    check-cast p1, Lmlc;

    .line 208
    .line 209
    instance-of v0, p1, Lud4;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    check-cast p1, Lud4;

    .line 215
    .line 216
    iget-object p1, p1, Lud4;->n0:Ltd4;

    .line 217
    .line 218
    if-eqz p1, :cond_2

    .line 219
    .line 220
    move-object v1, p1

    .line 221
    :cond_2
    if-nez v1, :cond_3

    .line 222
    .line 223
    const/4 p0, 0x1

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    invoke-interface {p0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    const-string p0, "Node is not a GestureNode instance"

    .line 241
    .line 242
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object v1

    .line 246
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    new-instance v0, Lku4;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-boolean p1, v0, Lku4;->a:Z

    .line 258
    .line 259

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    :pswitch_b
    check-cast p1, Ljd5;

    .line 267
    .line 268
    iget-wide v0, p1, Ljd5;->a:J

    .line 269
    .line 270
    and-long/2addr v0, v2

    .line 271
    long-to-int p1, v0

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    int-to-long p0, p0

    .line 287
    and-long/2addr p0, v2

    .line 288
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_c
    check-cast p1, Ljd5;

    .line 294
    .line 295
    iget-wide v2, p1, Ljd5;->a:J

    .line 296
    .line 297
    shr-long/2addr v2, v1

    .line 298
    long-to-int p1, v2

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    int-to-long p0, p0

    .line 314
    shl-long/2addr p0, v1

    .line 315
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_d
    check-cast p1, Ljd5;

    .line 321
    .line 322
    iget-wide v2, p1, Ljd5;->a:J

    .line 323
    .line 324
    shr-long/2addr v2, v1

    .line 325
    long-to-int p1, v2

    .line 326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    int-to-long p0, p0

    .line 341
    shl-long/2addr p0, v1

    .line 342
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_e
    check-cast p1, Ljd5;

    .line 348
    .line 349
    iget-wide v0, p1, Ljd5;->a:J

    .line 350
    .line 351
    and-long/2addr v0, v2

    .line 352
    long-to-int p1, v0

    .line 353
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    int-to-long p0, p0

    .line 368
    and-long/2addr p0, v2

    .line 369
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    new-instance v0, Lqm2;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-boolean p1, v0, Lqm2;->a:Z

    .line 386
    .line 387

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-object v4

    .line 394
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    new-instance v0, Lkn2;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-boolean p1, v0, Lkn2;->a:Z

    .line 406
    .line 407

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    new-instance v0, Lvm2;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-boolean p1, v0, Lvm2;->a:Z

    .line 426
    .line 427

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-object v4

    .line 434
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    new-instance v0, Len2;

    .line 441
    .line 442
    invoke-direct {v0, p1}, Len2;-><init>(Z)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    return-object v4

    .line 449
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    new-instance v0, Lcn2;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-boolean p1, v0, Lcn2;->a:Z

    .line 461
    .line 462

    .line 463
    .line 464
    .line 465
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    new-instance p1, Ljn2;

    .line 476
    .line 477
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-wide v0, p1, Ljn2;->a:D

    .line 481
    .line 482

    .line 483
    .line 484
    .line 485
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    return-object v4

    .line 489
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v0, Lrm2;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object p1, v0, Lrm2;->a:Ljava/lang/String;

    .line 500
    .line 501

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-object v4

    .line 508
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    new-instance v0, Lnm2;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-boolean p1, v0, Lnm2;->a:Z

    .line 520
    .line 521

    .line 522
    .line 523
    .line 524
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    return-object v4

    .line 528
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v0, Lxm2;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object p1, v0, Lxm2;->a:Ljava/lang/String;

    .line 539
    .line 540

    .line 541
    .line 542
    .line 543
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    return-object v4

    .line 547
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    new-instance v0, Lom2;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-boolean p1, v0, Lom2;->a:Z

    .line 559
    .line 560

    .line 561
    .line 562
    .line 563
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_19
    check-cast p1, Lbn5;

    .line 568
    .line 569
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1}, Lbn5;->a()V

    .line 573
    .line 574
    .line 575
    return-object v4

    .line 576
    :pswitch_1a
    check-cast p1, Lff7;

    .line 577
    .line 578
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    return-object v4

    .line 584
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v0, Loa;

    .line 590
    .line 591
    const/4 v1, 0x6

    .line 592
    invoke-direct {v0, v1}, Loa;-><init>(B)V

    .line 593
    .line 594
    .line 595
    iput-object p1, v0, Loa;->Y:Ljava/lang/String;

    .line 596
    .line 597

    .line 598
    .line 599
    .line 600
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    return-object v4

    .line 604
    :pswitch_1c
    check-cast p1, Lt10;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v0, Lnu4;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object p1, v0, Lnu4;->a:Lt10;

    .line 615
    .line 616

    .line 617
    .line 618
    .line 619
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    return-object v4

    .line 623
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
