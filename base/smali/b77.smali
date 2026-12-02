.class public final synthetic Lb77;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb77;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb77;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lelc;->a:Lelc;

    .line 9
    .line 10
    iget-object p0, p0, Lb77;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lsh6;

    .line 16
    .line 17
    const-string v0, "android.permission.CAMERA"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsh6;->m1(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    check-cast p0, Lfu9;

    .line 24
    .line 25
    iget-object v0, p0, Lfu9;->k:[Ldu9;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lts4;->H(Ldu9;[Ldu9;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :pswitch_1
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Lzp9;

    .line 37
    .line 38
    iget-object v0, p0, Lzp9;->e:Lvdc;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lvdc;->l:Lnl2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    :goto_0
    iput-wide v0, p0, Lzp9;->f:J

    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_3
    check-cast p0, Lno9;

    .line 61
    .line 62
    sget-object v0, Lh48;->a:Lz02;

    .line 63
    .line 64
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lvm;

    .line 69
    .line 70
    iput-object v0, p0, Lno9;->A0:Lvm;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lvm;->a()Lum;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    iput-object v2, p0, Lno9;->B0:Lum;

    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_4
    check-cast p0, Lgl9;

    .line 82
    .line 83
    invoke-interface {p0}, Lys5;->g()Lbt5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lu09;

    .line 88
    .line 89
    invoke-direct {v1, v4}, Lu09;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lu09;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lbt5;->a(Lxs5;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_5
    check-cast p0, Lnsc;

    .line 102
    .line 103
    invoke-static {p0}, Lqoc;->U(Lnsc;)Lcl9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_6
    check-cast p0, Lwk9;

    .line 109
    .line 110
    iget-object p0, p0, Lwk9;->Z:Lzc8;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    new-array v0, v4, [Lw68;

    .line 115
    .line 116
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, [Lw68;

    .line 121
    .line 122
    invoke-static {v0}, Lwh0;->w([Lw68;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lzc8;->i(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v2, v0

    .line 137
    :cond_3
    :goto_1
    return-object v2

    .line 138
    :pswitch_7
    check-cast p0, Lnk9;

    .line 139
    .line 140
    iget-object v0, p0, Lnk9;->X:Lll9;

    .line 141
    .line 142
    iget-object v1, p0, Lnk9;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-interface {v0, p0, v1}, Lll9;->f(Lnk9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string p0, "Value should be initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v2

    .line 157
    :pswitch_8
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 158
    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-ne p0, v3, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v3, v4

    .line 169
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_9
    check-cast p0, Lx09;

    .line 175
    .line 176
    iput-object v2, p0, Lx09;->i:Ld0;

    .line 177
    .line 178
    const-string v0, "OnPositionedDispatch"

    .line 179
    .line 180
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :try_start_0
    invoke-virtual {p0}, Lx09;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :pswitch_a
    check-cast p0, Lrx8;

    .line 197
    .line 198
    iget-object p0, p0, Lrx8;->h:Lvw8;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lvw8;->c()V

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_b
    check-cast p0, Lppd;

    .line 208
    .line 209
    invoke-static {p0}, Li3e;->b(Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_c
    check-cast p0, Let3;

    .line 214
    .line 215
    invoke-interface {p0}, Let3;->a()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    cmpl-float p0, p0, v1

    .line 220
    .line 221
    if-ltz p0, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const v1, 0x3e99999a    # 0.3f

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_d
    check-cast p0, Lgp8;

    .line 233
    .line 234
    iget-object v0, p0, Lgp8;->a:Lwv7;

    .line 235
    .line 236
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object p0, p0, Lgp8;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lpca;->i0(Ljava/lang/String;)Lou7;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    iget-object v3, v2, Lou7;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v2, Lou7;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {v0, v3, v2}, Lwv7;->d(Ljava/lang/String;Ljava/util/List;)Lky4;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    iget-object p0, v2, Lky4;->i:Ljava/lang/String;

    .line 272
    .line 273
    :cond_8
    :goto_5
    const-string v2, "svg-v2|"

    .line 274
    .line 275
    const-string v3, "|"

    .line 276
    .line 277
    invoke-static {v2, v1, v3, p0}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const-string v1, "SHA-256"

    .line 282
    .line 283
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x10

    .line 308
    .line 309
    invoke-static {v1, p0}, Lx30;->S0(I[B)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v8, Lpm8;

    .line 314
    .line 315
    const/16 p0, 0xa

    .line 316
    .line 317
    invoke-direct {v8, p0}, Lpm8;-><init>(B)V

    .line 318
    .line 319
    .line 320
    const/16 v9, 0x1e

    .line 321
    .line 322
    const-string v5, ""

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static/range {v4 .. v9}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v0, v3, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_e
    check-cast p0, Luo8;

    .line 336
    .line 337
    iget-object p0, p0, Luo8;->a:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    new-instance v0, Ljn;

    .line 340
    .line 341
    invoke-direct {v0, p0}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_f
    check-cast p0, Lbm3;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lbm3;->r()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v1, 0x3

    .line 355
    if-eq v0, v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {p0}, Lbm3;->r()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    const/4 v0, 0x2

    .line 362
    if-ne p0, v0, :cond_9

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_9
    move v3, v4

    .line 366
    :cond_a
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_10
    check-cast p0, Lui8;

    .line 372
    .line 373
    invoke-static {p0}, Lui8;->m(Lui8;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_11
    check-cast p0, Lhe8;

    .line 383
    .line 384
    iget-object p0, p0, Lhe8;->X:Lu51;

    .line 385
    .line 386
    new-instance v0, Ln11;

    .line 387
    .line 388
    invoke-direct {v0, p0}, Ln11;-><init>(Lu51;)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_12
    check-cast p0, Lp08;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_13
    check-cast p0, Ln2c;

    .line 396
    .line 397
    invoke-virtual {p0}, Ln2c;->a()F

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    const/high16 v0, 0x3f000000    # 0.5f

    .line 402
    .line 403
    cmpl-float p0, p0, v0

    .line 404
    .line 405
    if-ltz p0, :cond_b

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_b
    move v3, v4

    .line 409
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_14
    check-cast p0, Lm2c;

    .line 415
    .line 416
    if-eqz p0, :cond_f

    .line 417
    .line 418
    invoke-interface {p0}, Lm2c;->a()Ln2c;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iget-object v0, p0, Ln2c;->b:Lq78;

    .line 423
    .line 424
    iget-object v2, p0, Ln2c;->c:Lm74;

    .line 425
    .line 426
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const/4 v5, 0x0

    .line 437
    if-nez v2, :cond_c

    .line 438
    .line 439
    invoke-virtual {v0}, Lq78;->h()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    cmpg-float v2, v2, v5

    .line 444
    .line 445
    if-nez v2, :cond_c

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_c
    iget v2, p0, Ln2c;->a:F

    .line 449
    .line 450
    cmpg-float v6, v2, v5

    .line 451
    .line 452
    if-nez v6, :cond_d

    .line 453
    .line 454
    move v1, v5

    .line 455
    goto :goto_8

    .line 456
    :cond_d
    invoke-virtual {v0}, Lq78;->h()F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    add-float/2addr v0, v2

    .line 465
    iget v2, p0, Ln2c;->a:F

    .line 466
    .line 467
    invoke-static {v0, v2, v5}, Lhq0;->B(FFF)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget p0, p0, Ln2c;->a:F

    .line 472
    .line 473
    div-float/2addr v0, p0

    .line 474
    sub-float/2addr v1, v0

    .line 475
    :goto_8
    const p0, 0x3c23d70a    # 0.01f

    .line 476
    .line 477
    .line 478
    cmpl-float p0, v1, p0

    .line 479
    .line 480
    if-lez p0, :cond_e

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_e
    move v3, v4

    .line 484
    :cond_f
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_15
    check-cast p0, Lwo9;

    .line 490
    .line 491
    invoke-interface {p0}, Lwo9;->d()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_11

    .line 496
    .line 497
    invoke-interface {p0}, Lwo9;->b()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_10

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_10
    move v3, v4

    .line 505
    :cond_11
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_16
    check-cast p0, Lyr7;

    .line 511
    .line 512
    sget-object v0, Lmnb;->a:Ljava/util/Set;

    .line 513
    .line 514
    iget-object v0, p0, Lyr7;->a:Ljava/lang/String;

    .line 515
    .line 516
    iget-object p0, p0, Lyr7;->c:Ljnb;

    .line 517
    .line 518
    iget p0, p0, Ljnb;->b:I

    .line 519
    .line 520
    invoke-static {p0, v0}, Lmnb;->k(ILjava/lang/String;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-eqz p0, :cond_12

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_17
    check-cast p0, Lmm8;

    .line 536
    .line 537
    sget v0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 538
    .line 539
    sget-object v0, Lmz;->d:Lfnb;

    .line 540
    .line 541
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lmz;

    .line 546
    .line 547
    iget-object v1, v0, Lmz;->a:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v2, v0, Lmz;->b:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v0, v0, Lmz;->c:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v0, :cond_13

    .line 554
    .line 555
    const-string v3, " \u00b7 "

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_b

    .line 562
    :cond_13
    const-string v0, ""

    .line 563
    .line 564
    :goto_b
    const-string v3, " ("

    .line 565
    .line 566
    const-string v4, ")"

    .line 567
    .line 568
    const-string v5, "Version "

    .line 569
    .line 570
    invoke-static {v5, v1, v3, v2, v4}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v1, p0, Lmm8;->c:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v2, p0, Lmm8;->e:Ljava/lang/String;

    .line 584
    .line 585
    iget-object p0, p0, Lmm8;->d:Ljava/lang/String;

    .line 586
    .line 587
    const-string v3, "Launch: "

    .line 588
    .line 589
    const-string v4, ", "

    .line 590
    .line 591
    invoke-static {v3, v0, v4, v1, v4}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0, v2, v4, p0}, Lej6;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_18
    check-cast p0, Lqh7;

    .line 601
    .line 602
    iget-object p0, p0, Lqh7;->d:Lm74;

    .line 603
    .line 604
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    return-object v5

    .line 608
    :pswitch_19
    check-cast p0, Lye7;

    .line 609
    .line 610
    new-instance v0, Lwe7;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lg67;

    .line 616
    .line 617
    new-instance v2, Llq5;

    .line 618
    .line 619
    const/4 v3, 0x6

    .line 620
    invoke-direct {v2, v3}, Llq5;-><init>(B)V

    .line 621
    .line 622
    .line 623
    iput-object p0, v2, Llq5;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 626
    .line 627
    .line 628
    invoke-direct {v1, v2}, Lg67;-><init>(Llq5;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0}, Lg67;->b(Ln67;)V

    .line 632
    .line 633
    .line 634
    iput-object v1, v0, Lwe7;->c:Lg67;

    .line 635
    .line 636
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_1a
    check-cast p0, Lx77;

    .line 641
    .line 642
    invoke-virtual {p0}, Lx77;->a()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    const-string v0, "Path "

    .line 647
    .line 648
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    return-object p0

    .line 653
    :pswitch_1b
    check-cast p0, Lex8;

    .line 654
    .line 655
    iget-object p0, p0, Lex8;->a:Lbx8;

    .line 656
    .line 657
    iget-object p0, p0, Lbx8;->e:Lfnb;

    .line 658
    .line 659
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Lax8;

    .line 664
    .line 665
    return-object p0

    .line 666
    :pswitch_1c
    check-cast p0, Le77;

    .line 667
    .line 668
    invoke-virtual {p0}, Le77;->n1()Ll82;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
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
