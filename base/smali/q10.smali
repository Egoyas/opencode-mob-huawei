.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq10;->X:B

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
    iget-byte v0, p0, Lq10;->X:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Lelc;->a:Lelc;

    .line 11
    .line 12
    iget-object p0, p0, Lq10;->Y:Lo74;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lzs7;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqx6;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lqx6;->a:Lzs7;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lsf7;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lsf7;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    check-cast p1, Lwr;

    .line 56
    .line 57
    invoke-virtual {p1}, Lwr;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    check-cast p1, Lwr;

    .line 66
    .line 67
    invoke-virtual {p1}, Lwr;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, La5c;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, La5c;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_4
    check-cast p1, Lw7c;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lq5c;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lq5c;->a:Lw7c;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_5
    check-cast p1, Luq5;

    .line 114
    .line 115
    iget p1, p1, Luq5;->a:I

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_6
    check-cast p1, Lfo5;

    .line 126
    .line 127
    iget-object v0, p1, Lfo5;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/high16 v1, -0x80000000

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    move v5, v1

    .line 137
    move v3, v2

    .line 138
    :goto_0
    if-ge v3, v0, :cond_0

    .line 139
    .line 140
    iget-object v5, p1, Lfo5;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    new-array v6, v2, [I

    .line 153
    .line 154
    invoke-static {v5, v6}, Lkk6;->z(I[I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    if-eq v5, v1, :cond_1

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_1
    return-object v4

    .line 171
    :pswitch_7
    check-cast p1, Lw7c;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v0, Lq5c;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p1, v0, Lq5c;->a:Lw7c;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_8
    check-cast p1, Liec;

    .line 191
    .line 192
    instance-of v0, p1, Lad4;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    check-cast p1, Lad4;

    .line 198
    .line 199
    iget-object p1, p1, Lad4;->n0:Lzc4;

    .line 200
    .line 201
    if-eqz p1, :cond_2

    .line 202
    .line 203
    move-object v1, p1

    .line 204
    :cond_2
    if-nez v1, :cond_3

    .line 205
    .line 206
    const/4 p0, 0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const-string p0, "Node is not a GestureNode instance"

    .line 224
    .line 225
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v1

    .line 229
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    new-instance v0, Liu4;

    .line 236
    .line 237
    sget-object v1, Lrm3;->q0:Lrm3;

    .line 238
    .line 239
    invoke-direct {v0, v1, p1}, Liu4;-><init>(Lrm3;Z)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v4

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
    new-instance v0, Lau4;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-boolean p1, v0, Lau4;->a:Z

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    :pswitch_b
    check-cast p1, Lxb5;

    .line 267
    .line 268
    iget-wide v0, p1, Lxb5;->a:J

    .line 269
    .line 270
    shr-long/2addr v0, v3

    .line 271
    long-to-int p1, v0

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    shl-long/2addr p0, v3

    .line 288
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_c
    check-cast p1, Lxb5;

    .line 294
    .line 295
    iget-wide v0, p1, Lxb5;->a:J

    .line 296
    .line 297
    shr-long/2addr v0, v3

    .line 298
    long-to-int p1, v0

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    shl-long/2addr p0, v3

    .line 315
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_d
    check-cast p1, Lxb5;

    .line 321
    .line 322
    iget-wide v3, p1, Lxb5;->a:J

    .line 323
    .line 324
    and-long/2addr v3, v1

    .line 325
    long-to-int p1, v3

    .line 326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    and-long/2addr p0, v1

    .line 342
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_e
    check-cast p1, Lxb5;

    .line 348
    .line 349
    iget-wide v3, p1, Lxb5;->a:J

    .line 350
    .line 351
    and-long/2addr v3, v1

    .line 352
    long-to-int p1, v3

    .line 353
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    and-long/2addr p0, v1

    .line 369
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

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
    new-instance v0, Lem2;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-boolean p1, v0, Lem2;->a:Z

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lym2;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-boolean p1, v0, Lym2;->a:Z

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ljm2;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-boolean p1, v0, Ljm2;->a:Z

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lsm2;

    .line 441
    .line 442
    invoke-direct {v0, p1}, Lsm2;-><init>(Z)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lqm2;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-boolean p1, v0, Lqm2;->a:Z

    .line 461
    .line 462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 463
    .line 464
    .line 465
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lxm2;

    .line 476
    .line 477
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-wide v0, p1, Lxm2;->a:D

    .line 481
    .line 482
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 483
    .line 484
    .line 485
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lfm2;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object p1, v0, Lfm2;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lbm2;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-boolean p1, v0, Lbm2;->a:Z

    .line 520
    .line 521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 522
    .line 523
    .line 524
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Llm2;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object p1, v0, Llm2;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcm2;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-boolean p1, v0, Lcm2;->a:Z

    .line 559
    .line 560
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 561
    .line 562
    .line 563
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_19
    check-cast p1, Lql5;

    .line 568
    .line 569
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1}, Lql5;->a()V

    .line 573
    .line 574
    .line 575
    return-object v4

    .line 576
    :pswitch_1a
    check-cast p1, Lxd7;

    .line 577
    .line 578
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lla;

    .line 590
    .line 591
    const/4 v1, 0x6

    .line 592
    invoke-direct {v0, v1}, Lla;-><init>(B)V

    .line 593
    .line 594
    .line 595
    iput-object p1, v0, Lla;->Y:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 598
    .line 599
    .line 600
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    return-object v4

    .line 604
    :pswitch_1c
    check-cast p1, Ln10;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v0, Ldu4;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object p1, v0, Ldu4;->a:Ln10;

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
