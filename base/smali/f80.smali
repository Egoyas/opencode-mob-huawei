.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf80;->X:B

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lf80;->X:B

    .line 2
    .line 3
    const v1, 0x3f333333    # 0.7f

    .line 4
    .line 5
    .line 6
    const v2, 0x3c23d70a    # 0.01f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lelc;->a:Lelc;

    .line 15
    .line 16
    iget-object p0, p0, Lf80;->Y:Lm74;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lhc9;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Luua;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lhc9;->v(Luua;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lhc9;->r0:Luk2;

    .line 36
    .line 37
    invoke-interface {p0}, Luk2;->b()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    mul-float/2addr p0, v0

    .line 44
    invoke-virtual {p1, p0}, Lhc9;->u(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lhc9;->g(Z)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    check-cast p1, Lvmb;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lvmb;->Y:Lvmb;

    .line 57
    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v7

    .line 64
    :pswitch_1
    check-cast p1, Llt9;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v0, "Tuning Panel"

    .line 70
    .line 71
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4}, Ljt9;->q(Llt9;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Luj8;

    .line 78
    .line 79
    const/16 v1, 0x12

    .line 80
    .line 81
    invoke-direct {v0, v1}, Luj8;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Luj8;->Y:Lm74;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    const-string p0, "Bring the panel back"

    .line 90
    .line 91
    invoke-static {p1, p0, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :pswitch_2
    check-cast p1, Luk2;

    .line 96
    .line 97
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lxd7;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :pswitch_4
    check-cast p1, Luk2;

    .line 111
    .line 112
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lxd7;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_5
    check-cast p1, Lxd7;

    .line 120
    .line 121
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v7

    .line 125
    :pswitch_6
    check-cast p1, Llt9;

    .line 126
    .line 127
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    move-object v3, p0

    .line 145
    :cond_1
    check-cast v3, Ljava/lang/Float;

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move p0, v6

    .line 155
    :goto_0
    invoke-static {v6, v5}, Lhq0;->d0(FF)Lck1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lnn8;

    .line 160
    .line 161
    invoke-direct {v1, p0, v0, v4}, Lnn8;-><init>(FLck1;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1}, Ljt9;->p(Llt9;Lnn8;)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_7
    check-cast p1, Llt9;

    .line 169
    .line 170
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v0, p0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    move-object v3, p0

    .line 188
    :cond_3
    check-cast v3, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move p0, v6

    .line 198
    :goto_1
    invoke-static {v6, v5}, Lhq0;->d0(FF)Lck1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lnn8;

    .line 203
    .line 204
    invoke-direct {v1, p0, v0, v4}, Lnn8;-><init>(FLck1;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v1}, Ljt9;->p(Llt9;Lnn8;)V

    .line 208
    .line 209
    .line 210
    return-object v7

    .line 211
    :pswitch_8
    check-cast p1, Lbj5;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :pswitch_9
    check-cast p1, Llt9;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v0, Lz60;

    .line 226
    .line 227
    const/16 v1, 0x1d

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lz60;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    sget-object p0, Ljt9;->a:[Lpi5;

    .line 238
    .line 239
    sget-object p0, Lxs9;->v:Lkt9;

    .line 240
    .line 241
    new-instance v1, Ln2;

    .line 242
    .line 243
    invoke-direct {v1, v3, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p0, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v7

    .line 250
    :pswitch_a
    check-cast p1, Luk2;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/Float;

    .line 260
    .line 261
    if-eqz p0, :cond_5

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    sget v0, Lch7;->c:F

    .line 268
    .line 269
    invoke-interface {p1, v0}, Luk2;->x0(F)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    const/high16 v0, 0x40000000    # 2.0f

    .line 274
    .line 275
    div-float/2addr p1, v0

    .line 276
    sub-float/2addr p0, p1

    .line 277
    invoke-static {p0}, Lkk6;->S(F)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    int-to-long p0, p0

    .line 282
    const-wide v0, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long/2addr p0, v0

    .line 288
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_2

    .line 293
    :cond_5
    const-wide/16 p0, 0x0

    .line 294
    .line 295
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_2
    return-object p0

    .line 300
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 301
    .line 302
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 307
    .line 308
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v7

    .line 312
    :pswitch_d
    check-cast p1, Lhc9;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-virtual {p1, p0}, Lhc9;->p(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p0}, Lhc9;->q(F)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :pswitch_e
    check-cast p1, Lhc9;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-static {p0, v6, v5}, Lhq0;->B(FFF)F

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-virtual {p1, p0}, Lhc9;->c(F)V

    .line 354
    .line 355
    .line 356
    return-object v7

    .line 357
    :pswitch_f
    check-cast p1, Lei8;

    .line 358
    .line 359
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v7

    .line 363
    :pswitch_10
    check-cast p1, Lhc9;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {v1, v5}, Lhq0;->d0(FF)Lck1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    iget v1, v0, Lck1;->Y:F

    .line 391
    .line 392
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget v0, v0, Lck1;->X:F

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    sub-float/2addr v1, v3

    .line 411
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    sub-float/2addr p0, v0

    .line 424
    div-float/2addr p0, v1

    .line 425
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    invoke-virtual {p1, p0}, Lhc9;->c(F)V

    .line 434
    .line 435
    .line 436
    return-object v7

    .line 437
    :pswitch_11
    check-cast p1, Lhc9;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    invoke-static {v1, v5}, Lhq0;->d0(FF)Lck1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    iget v1, v0, Lck1;->Y:F

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iget v0, v0, Lck1;->X:F

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    sub-float/2addr v1, v3

    .line 485
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    sub-float/2addr p0, v0

    .line 498
    div-float/2addr p0, v1

    .line 499
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-virtual {p1, p0}, Lhc9;->c(F)V

    .line 508
    .line 509
    .line 510
    return-object v7

    .line 511
    :pswitch_12
    check-cast p1, Lhc9;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    const v0, 0x3e99999a    # 0.3f

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v0}, Lhq0;->d0(FF)Lck1;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    iget v1, v0, Lck1;->Y:F

    .line 542
    .line 543
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iget v0, v0, Lck1;->X:F

    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    sub-float/2addr v1, v3

    .line 562
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    sub-float/2addr p0, v0

    .line 575
    div-float/2addr p0, v1

    .line 576
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    sub-float/2addr v5, p0

    .line 585
    invoke-virtual {p1, v5}, Lhc9;->c(F)V

    .line 586
    .line 587
    .line 588
    return-object v7

    .line 589
    :pswitch_13
    check-cast p1, Lhc9;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-eqz p0, :cond_6

    .line 605
    .line 606
    invoke-virtual {p1, v6}, Lhc9;->c(F)V

    .line 607
    .line 608
    .line 609
    :cond_6
    return-object v7

    .line 610
    :pswitch_14
    check-cast p1, Lxd7;

    .line 611
    .line 612
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    return-object v7

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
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
