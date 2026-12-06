.class public final synthetic La90;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La90;->X:B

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
    iget-byte v0, p0, La90;->X:B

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
    sget-object v7, Lisc;->a:Lisc;

    .line 15
    .line 16
    iget-object p0, p0, La90;->Y:Lg84;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lyi9;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg2b;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lyi9;->p(Lg2b;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lyi9;->q0:Lhl2;

    .line 36
    .line 37
    invoke-interface {p0}, Lhl2;->b()F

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
    invoke-virtual {p1, p0}, Lyi9;->n(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lyi9;->f(Z)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    check-cast p1, Lwtb;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lwtb;->Y:Lwtb;

    .line 57
    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v7

    .line 64
    :pswitch_1
    check-cast p1, Lzz9;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v0, "Tuning Panel"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4}, Lwz9;->q(Lzz9;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lqj8;

    .line 78
    .line 79
    const/16 v1, 0x13

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lqj8;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    const-string p0, "Bring the panel back"

    .line 90
    .line 91
    invoke-static {p1, p0, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :pswitch_2
    check-cast p1, Lhl2;

    .line 96
    .line 97
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lff7;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :pswitch_4
    check-cast p1, Lhl2;

    .line 111
    .line 112
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lff7;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_5
    check-cast p1, Lff7;

    .line 120
    .line 121
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v7

    .line 125
    :pswitch_6
    check-cast p1, Lmk5;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :pswitch_7
    check-cast p1, Lmk5;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_8
    check-cast p1, Lmk5;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_9
    check-cast p1, Lzz9;

    .line 153
    .line 154
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v0, p0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_1

    .line 170
    .line 171
    move-object v3, p0

    .line 172
    :cond_1
    check-cast v3, Ljava/lang/Float;

    .line 173
    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    move p0, v6

    .line 182
    :goto_0
    invoke-static {v6, v5}, Ljc5;->U(FF)Lok1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lhn8;

    .line 187
    .line 188
    invoke-direct {v1, p0, v0, v4}, Lhn8;-><init>(FLok1;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :pswitch_a
    check-cast p1, Lzz9;

    .line 196
    .line 197
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    move-object v0, p0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    move-object v3, p0

    .line 215
    :cond_3
    check-cast v3, Ljava/lang/Float;

    .line 216
    .line 217
    if-eqz v3, :cond_4

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move p0, v6

    .line 225
    :goto_1
    invoke-static {v6, v5}, Ljc5;->U(FF)Lok1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lhn8;

    .line 230
    .line 231
    invoke-direct {v1, p0, v0, v4}, Lhn8;-><init>(FLok1;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 235
    .line 236
    .line 237
    return-object v7

    .line 238
    :pswitch_b
    check-cast p1, Lmk5;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :pswitch_c
    check-cast p1, Lzz9;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lv70;

    .line 253
    .line 254
    const/16 v1, 0x1d

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lv70;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 260
    .line 261

    .line 262
    .line 263
    .line 264
    sget-object p0, Lwz9;->a:[Lak5;

    .line 265
    .line 266
    sget-object p0, Ljz9;->v:Lyz9;

    .line 267
    .line 268
    new-instance v1, Lm2;

    .line 269
    .line 270
    invoke-direct {v1, v3, v0}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, p0, v1}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v7

    .line 277
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 278
    .line 279
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v7

    .line 283
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 284
    .line 285
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    return-object v7

    .line 289
    :pswitch_f
    check-cast p1, Lyi9;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-virtual {p1, p0}, Lyi9;->j(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0}, Lyi9;->k(F)V

    .line 308
    .line 309
    .line 310
    return-object v7

    .line 311
    :pswitch_10
    check-cast p1, Lyi9;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-static {p0, v6, v5}, Ljc5;->o(FFF)F

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-virtual {p1, p0}, Lyi9;->c(F)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :pswitch_11
    check-cast p1, Lbi8;

    .line 335
    .line 336
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-object v7

    .line 340
    :pswitch_12
    check-cast p1, Lyi9;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-static {v1, v5}, Ljc5;->U(FF)Lok1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    iget v1, v0, Lok1;->Y:F

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    iget v0, v0, Lok1;->X:F

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    sub-float/2addr v1, v3

    .line 388
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    sub-float/2addr p0, v0

    .line 401
    div-float/2addr p0, v1

    .line 402
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-virtual {p1, p0}, Lyi9;->c(F)V

    .line 411
    .line 412
    .line 413
    return-object v7

    .line 414
    :pswitch_13
    check-cast p1, Lyi9;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {v1, v5}, Ljc5;->U(FF)Lok1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    iget v1, v0, Lok1;->Y:F

    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iget v0, v0, Lok1;->X:F

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    sub-float/2addr v1, v3

    .line 462
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    sub-float/2addr p0, v0

    .line 475
    div-float/2addr p0, v1

    .line 476
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    invoke-virtual {p1, p0}, Lyi9;->c(F)V

    .line 485
    .line 486
    .line 487
    return-object v7

    .line 488
    :pswitch_14
    check-cast p1, Lyi9;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    const v0, 0x3e99999a    # 0.3f

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v0}, Ljc5;->U(FF)Lok1;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    iget v1, v0, Lok1;->Y:F

    .line 519
    .line 520
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iget v0, v0, Lok1;->X:F

    .line 529
    .line 530
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    sub-float/2addr v1, v3

    .line 539
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    sub-float/2addr p0, v0

    .line 552
    div-float/2addr p0, v1

    .line 553
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    sub-float/2addr v5, p0

    .line 562
    invoke-virtual {p1, v5}, Lyi9;->c(F)V

    .line 563
    .line 564
    .line 565
    return-object v7

    .line 566
    :pswitch_15
    check-cast p1, Lyi9;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-eqz p0, :cond_5

    .line 582
    .line 583
    invoke-virtual {p1, v6}, Lyi9;->c(F)V

    .line 584
    .line 585
    .line 586
    :cond_5
    return-object v7

    .line 587
    :pswitch_16
    check-cast p1, Lff7;

    .line 588
    .line 589
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    return-object v7

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
