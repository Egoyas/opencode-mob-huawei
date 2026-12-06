.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lai0;->X:B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lai0;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb7b;

    .line 18
    .line 19
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 20
    .line 21
    check-cast p1, Lmpd;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lb7b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lmpd;->b()Lqcd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lqcd;->Z:Lqcd;

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    move v3, v5

    .line 49
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljd5;

    .line 57
    .line 58
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 59
    .line 60
    check-cast p1, Lp33;

    .line 61
    .line 62
    iget-wide v0, v0, Ljd5;->a:J

    .line 63
    .line 64
    shr-long/2addr v0, v2

    .line 65
    long-to-int v0, v0

    .line 66
    int-to-float v0, v0

    .line 67
    sget-object v1, Lwtb;->Z:Lwtb;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v4}, Lp33;->a(Ljava/lang/Object;F)V

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lwtb;->X:Lwtb;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, Lp33;->a(Ljava/lang/Object;F)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Lwtb;->Y:Lwtb;

    .line 80
    .line 81
    neg-float v0, v0

    .line 82
    invoke-virtual {p1, p0, v0}, Lp33;->a(Ljava/lang/Object;F)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_1
    iget-boolean v0, p0, Lai0;->Y:Z

    .line 87
    .line 88
    iget-object p0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lf67;

    .line 91
    .line 92
    check-cast p1, Lff7;

    .line 93
    .line 94
    sget-object p1, Llva;->a:Ll12;

    .line 95
    .line 96
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lh6a;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lh6a;->b:Li6a;

    .line 109
    .line 110
    iget-object p1, p1, Li6a;->y:Loob;

    .line 111
    .line 112
    iget-object p1, p1, Loob;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lxu1;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p1, Lxu1;->c:Lg84;

    .line 119
    .line 120
    invoke-interface {p1}, Lg84;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p1, v5, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object p0, p0, Lh6a;->j:Lg84;

    .line 134
    .line 135
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v6

    .line 139
    :pswitch_2
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Le1e;

    .line 142
    .line 143
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 144
    .line 145
    check-cast p1, Lcy2;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p1, Lhk7;

    .line 151
    .line 152
    invoke-direct {p1, v5}, Lhk7;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lhk7;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean p0, p1, Lhk7;->b:Z

    .line 158
    .line 159

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_3
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lwq1;

    .line 166
    .line 167
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 168
    .line 169
    check-cast p1, Lsu5;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lwq1;->m(Z)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lci0;

    .line 175
    .line 176
    invoke-direct {p0, v5}, Lci0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lci0;->b:Li0;

    .line 180
    .line 181

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_4
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/view/Window;

    .line 188
    .line 189
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 190
    .line 191
    check-cast p1, Lcy2;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v1, Lft8;

    .line 203
    .line 204
    invoke-direct {v1, p1}, Lft8;-><init>(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v2, 0x23

    .line 210
    .line 211
    if-lt p1, v2, :cond_4

    .line 212
    .line 213
    new-instance p1, Ld1e;

    .line 214
    .line 215
    invoke-direct {p1, v0, v1}, Lzg7;-><init>(Landroid/view/Window;Lft8;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    new-instance p1, Lzg7;

    .line 220
    .line 221
    invoke-direct {p1, v0, v1}, Lzg7;-><init>(Landroid/view/Window;Lft8;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    xor-int/2addr p0, v5

    .line 225
    invoke-virtual {p1, p0}, Lzg7;->y(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Lzg7;->x(Z)V

    .line 229
    .line 230
    .line 231
    :cond_5
    new-instance p0, Lx6;

    .line 232
    .line 233
    const/16 p1, 0xc

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lx6;-><init>(B)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_5
    iget-boolean v0, p0, Lai0;->Y:Z

    .line 240
    .line 241
    iget-object p0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lfh7;

    .line 244
    .line 245
    check-cast p1, Ljava/lang/Double;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0, v1, v2}, Lfh7;->q(D)V

    .line 254
    .line 255
    .line 256
    :cond_6
    return-object v6

    .line 257
    :pswitch_6
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lus6;

    .line 260
    .line 261
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 262
    .line 263
    check-cast p1, Lyi9;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v4}, Laf1;->j(FF)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {p1, v2, v3}, Lyi9;->u(J)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lus6;->b:Lo78;

    .line 276
    .line 277
    invoke-virtual {v2}, Lo78;->h()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {p1, v3}, Lyi9;->j(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lo78;->h()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p1, v2}, Lyi9;->k(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lus6;->g()Lt29;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v2, v2, Lt29;->a:F

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Lyi9;->v(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lus6;->g()Lt29;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v0, v0, Lt29;->b:F

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lyi9;->w(F)V

    .line 307
    .line 308
    .line 309
    if-eqz p0, :cond_7

    .line 310
    .line 311
    move v1, v4

    .line 312
    :cond_7
    invoke-virtual {p1, v1}, Lyi9;->c(F)V

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    :pswitch_7
    iget-boolean v0, p0, Lai0;->Y:Z

    .line 317
    .line 318
    iget-object p0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lww4;

    .line 321
    .line 322
    check-cast p1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    invoke-virtual {p0}, Lww4;->b()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eq v0, v1, :cond_8

    .line 335
    .line 336
    iget-object p0, p0, Lww4;->b:Ls78;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-object v6

    .line 342
    :pswitch_8
    iget-boolean v0, p0, Lai0;->Y:Z

    .line 343
    .line 344
    iget-object p0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lex3;

    .line 347
    .line 348
    check-cast p1, Lep0;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const/high16 v1, 0x41a00000    # 20.0f

    .line 354
    .line 355
    invoke-virtual {p1}, Lep0;->b()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    mul-float/2addr v3, v1

    .line 360
    iget v1, p1, Lep0;->t0:F

    .line 361
    .line 362
    cmpg-float v1, v1, v3

    .line 363
    .line 364
    if-nez v1, :cond_9

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_9
    iput v3, p1, Lep0;->t0:F

    .line 368
    .line 369
    invoke-virtual {p1}, Lep0;->n1()V

    .line 370
    .line 371
    .line 372
    :goto_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 373
    .line 374
    invoke-virtual {p1}, Lep0;->b()F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    mul-float/2addr v3, v1

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-long v4, v1

    .line 384
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    int-to-long v7, v1

    .line 389
    shl-long v1, v4, v2

    .line 390
    .line 391
    const-wide v3, 0xffffffffL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    and-long/2addr v3, v7

    .line 397
    or-long/2addr v1, v3

    .line 398
    iget-wide v3, p1, Lep0;->u0:J

    .line 399
    .line 400
    invoke-static {v3, v4, v1, v2}, Lff7;->d(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_a

    .line 405
    .line 406
    iput-wide v1, p1, Lep0;->u0:J

    .line 407
    .line 408
    invoke-static {p1}, Lbja;->M(Lc43;)V

    .line 409
    .line 410
    .line 411
    :cond_a
    if-eqz v0, :cond_b

    .line 412
    .line 413
    const/high16 v0, 0x3f000000    # 0.5f

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_b
    const v0, 0x3dcccccd    # 0.1f

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-virtual {p0}, Lex3;->h()D

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 424
    .line 425
    invoke-virtual {p0}, Lex3;->c()D

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    sub-double/2addr v3, v7

    .line 430
    mul-double/2addr v3, v1

    .line 431
    double-to-float v1, v3

    .line 432
    mul-float/2addr v0, v1

    .line 433
    iget-object p0, p0, Lex3;->a:Lix3;

    .line 434
    .line 435
    iget-object v1, p0, Lix3;->e:Lds;

    .line 436
    .line 437
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iget-object p0, p0, Lix3;->g:Lxw3;

    .line 448
    .line 449
    iget-object p0, p0, Lxw3;->f:Ln78;

    .line 450
    .line 451
    invoke-virtual {p0}, Ln78;->h()D

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    double-to-float p0, v2

    .line 456
    mul-float/2addr v1, p0

    .line 457
    mul-float/2addr v1, v0

    .line 458
    const-wide/high16 v2, -0x100000000000000L

    .line 459
    .line 460
    invoke-static {v1, v2, v3}, Lkm1;->c(FJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    const-wide/16 v4, 0x10

    .line 465
    .line 466
    cmp-long p0, v0, v4

    .line 467
    .line 468
    if-eqz p0, :cond_c

    .line 469
    .line 470
    move-wide v2, v0

    .line 471
    :cond_c
    iget-wide v0, p1, Lep0;->v0:J

    .line 472
    .line 473
    invoke-static {v0, v1, v2, v3}, Lrqc;->a(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_d

    .line 478
    .line 479
    iput-wide v2, p1, Lep0;->v0:J

    .line 480
    .line 481
    invoke-virtual {p1}, Lep0;->n1()V

    .line 482
    .line 483
    .line 484
    :cond_d
    return-object v6

    .line 485
    :pswitch_9
    iget-boolean v0, p0, Lai0;->Y:Z

    .line 486
    .line 487
    iget-object p0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Les;

    .line 490
    .line 491
    check-cast p1, Lyi9;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Les;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sub-float/2addr v1, v2

    .line 507
    invoke-virtual {p1, v1}, Lyi9;->c(F)V

    .line 508
    .line 509
    .line 510
    if-eqz v0, :cond_e

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_e
    iget-object v0, p1, Lyi9;->q0:Lhl2;

    .line 514
    .line 515
    invoke-interface {v0}, Lhl2;->b()F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/high16 v1, 0x40c00000    # 6.0f

    .line 520
    .line 521
    mul-float/2addr v0, v1

    .line 522
    invoke-virtual {p0}, Les;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    mul-float v4, p0, v0

    .line 533
    .line 534
    :goto_4
    invoke-virtual {p1, v4}, Lyi9;->w(F)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :pswitch_a
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lib1;

    .line 541
    .line 542
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 543
    .line 544
    check-cast p1, Lln;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, p1}, Lib1;->o(Lln;)Llb1;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-static {p1, p0}, Lp72;->a(Llb1;Z)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_b
    iget-object v0, p0, Lai0;->Z:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lmq1;

    .line 565
    .line 566
    iget-boolean p0, p0, Lai0;->Y:Z

    .line 567
    .line 568
    check-cast p1, Lsu5;

    .line 569
    .line 570
    iget-object p1, v0, Li0;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p1, Lxh0;

    .line 573
    .line 574
    invoke-virtual {p1, p0}, Lxh0;->d(Z)V

    .line 575
    .line 576
    .line 577
    iget-object p1, v0, Li0;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p1, Lwh0;

    .line 580
    .line 581
    invoke-virtual {p1, p0}, Ly77;->i(Z)V

    .line 582
    .line 583
    .line 584
    new-instance p0, Lci0;

    .line 585
    .line 586
    invoke-direct {p0, v3}, Lci0;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iput-object v0, p0, Lci0;->b:Li0;

    .line 590
    .line 591

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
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
