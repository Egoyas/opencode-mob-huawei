.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc97;->X:B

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lc97;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lc97;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lt0a;

    .line 16
    .line 17
    iget-object v0, p0, Lt0a;->k:[Lr0a;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lc46;->E(Lr0a;[Lr0a;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :pswitch_0
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Lnw9;

    .line 29
    .line 30
    iget-object v0, p0, Lnw9;->e:Lzkc;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lzkc;->l:Lam2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lam2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    :goto_0
    iput-wide v0, p0, Lnw9;->f:J

    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_2
    check-cast p0, Lav9;

    .line 53
    .line 54
    sget-object v0, Li48;->a:Ll12;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbn;

    .line 61
    .line 62
    iput-object v0, p0, Lav9;->A0:Lbn;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lbn;->a()Lan;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    iput-object v2, p0, Lav9;->B0:Lan;

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_3
    check-cast p0, Lwr9;

    .line 74
    .line 75
    invoke-interface {p0}, Liu5;->g()Llu5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ls29;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Ls29;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v1, Ls29;->Y:Ljava/lang/Object;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Llu5;->a(Lhu5;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_4
    check-cast p0, Lqzc;

    .line 94
    .line 95
    invoke-static {p0}, Lob2;->S(Lqzc;)Ltr9;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p0, Lor9;

    .line 101
    .line 102
    iget-object p0, p0, Lor9;->Z:Lad8;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    new-array v0, v5, [Lu68;

    .line 107
    .line 108
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [Lu68;

    .line 113
    .line 114
    invoke-static {v0}, Lob2;->y([Lu68;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lad8;->h(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v2, v0

    .line 129
    :cond_3
    :goto_1
    return-object v2

    .line 130
    :pswitch_6
    check-cast p0, Ler9;

    .line 131
    .line 132
    iget-object v0, p0, Ler9;->X:Las9;

    .line 133
    .line 134
    iget-object v1, p0, Ler9;->c0:Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-interface {v0, p0, v1}, Las9;->j(Ler9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-string p0, "Value should be initialized"

    .line 144
    .line 145
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-object v2

    .line 149
    :pswitch_7
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v3, v5

    .line 161
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p0, Lv29;

    .line 167
    .line 168
    iput-object v2, p0, Lv29;->i:Ld0;

    .line 169
    .line 170
    const-string v0, "OnPositionedDispatch"

    .line 171
    .line 172
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-virtual {p0}, Lv29;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :pswitch_9
    check-cast p0, Lpz8;

    .line 189
    .line 190
    iget-object p0, p0, Lpz8;->h:Luy8;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Luy8;->c()V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_a
    check-cast p0, Loxd;

    .line 200
    .line 201
    invoke-static {p0}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_b
    check-cast p0, Ljv8;

    .line 206
    .line 207
    iget-object p0, p0, Ljv8;->b:Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "Push type="

    .line 210
    .line 211
    const-string v1, " dropped as stale"

    .line 212
    .line 213
    invoke-static {v0, p0, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_c
    check-cast p0, Lvt3;

    .line 219
    .line 220
    invoke-interface {p0}, Lvt3;->a()F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    cmpl-float p0, p0, v1

    .line 225
    .line 226
    if-ltz p0, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const v1, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_d
    check-cast p0, Lbp8;

    .line 238
    .line 239
    iget-object v0, p0, Lbp8;->a:Lsv7;

    .line 240
    .line 241
    invoke-virtual {v0}, Lsv7;->j()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object p0, p0, Lbp8;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lvwa;->v0(Ljava/lang/String;)Lzg7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    iget-object v4, v2, Lzg7;->X:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v2, v2, Lzg7;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v0, v4, v2}, Lsv7;->d(Ljava/lang/String;Ljava/util/List;)Ld05;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    iget-object p0, v2, Ld05;->i:Ljava/lang/String;

    .line 277
    .line 278
    :cond_8
    :goto_5
    const-string v2, "svg-v2|"

    .line 279
    .line 280
    const-string v4, "|"

    .line 281
    .line 282
    invoke-static {v2, v1, v4, p0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v1, "SHA-256"

    .line 287
    .line 288
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Log1;->a:Ljava/nio/charset/Charset;

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0}, Lsv7;->j()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x10

    .line 313
    .line 314
    invoke-static {v1, p0}, La40;->W0(I[B)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v9, Lro8;

    .line 319
    .line 320
    invoke-direct {v9, v3}, Lro8;-><init>(B)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0x1e

    .line 324
    .line 325
    const-string v6, ""

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-static/range {v5 .. v10}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v0, v4, p0}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_e
    check-cast p0, Loo8;

    .line 339
    .line 340
    iget-object p0, p0, Loo8;->a:Landroid/graphics/Bitmap;

    .line 341
    .line 342
    new-instance v0, Lpn;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lpn;-><init>(Landroid/graphics/Bitmap;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_f
    check-cast p0, Lrm3;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lrm3;->r()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v1, 0x3

    .line 358
    if-eq v0, v1, :cond_a

    .line 359
    .line 360
    invoke-virtual {p0}, Lrm3;->r()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    const/4 v0, 0x2

    .line 365
    if-ne p0, v0, :cond_9

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    move v3, v5

    .line 369
    :cond_a
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_10
    check-cast p0, Lri8;

    .line 375
    .line 376
    invoke-static {p0}, Lri8;->m(Lri8;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_11
    check-cast p0, Lie8;

    .line 386
    .line 387
    iget-object p0, p0, Lie8;->X:Lh61;

    .line 388
    .line 389
    new-instance v0, Ly11;

    .line 390
    .line 391
    invoke-direct {v0, p0}, Ly11;-><init>(Lh61;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_12
    check-cast p0, Lp08;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_13
    check-cast p0, Lw9c;

    .line 399
    .line 400
    invoke-virtual {p0}, Lw9c;->a()F

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    const/high16 v0, 0x3f000000    # 0.5f

    .line 405
    .line 406
    cmpl-float p0, p0, v0

    .line 407
    .line 408
    if-ltz p0, :cond_b

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_b
    move v3, v5

    .line 412
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_14
    check-cast p0, Lv9c;

    .line 418
    .line 419
    if-eqz p0, :cond_f

    .line 420
    .line 421
    invoke-interface {p0}, Lv9c;->a()Lw9c;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    iget-object v0, p0, Lw9c;->b:Lo78;

    .line 426
    .line 427
    iget-object v2, p0, Lw9c;->c:Lg84;

    .line 428
    .line 429
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v4, 0x0

    .line 440
    if-nez v2, :cond_c

    .line 441
    .line 442
    invoke-virtual {v0}, Lo78;->h()F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    cmpg-float v2, v2, v4

    .line 447
    .line 448
    if-nez v2, :cond_c

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    iget v2, p0, Lw9c;->a:F

    .line 452
    .line 453
    cmpg-float v6, v2, v4

    .line 454
    .line 455
    if-nez v6, :cond_d

    .line 456
    .line 457
    move v1, v4

    .line 458
    goto :goto_8

    .line 459
    :cond_d
    invoke-virtual {v0}, Lo78;->h()F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    add-float/2addr v0, v2

    .line 468
    iget v2, p0, Lw9c;->a:F

    .line 469
    .line 470
    invoke-static {v0, v2, v4}, Ljc5;->o(FFF)F

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iget p0, p0, Lw9c;->a:F

    .line 475
    .line 476
    div-float/2addr v0, p0

    .line 477
    sub-float/2addr v1, v0

    .line 478
    :goto_8
    const p0, 0x3c23d70a    # 0.01f

    .line 479
    .line 480
    .line 481
    cmpl-float p0, v1, p0

    .line 482
    .line 483
    if-lez p0, :cond_e

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_e
    move v3, v5

    .line 487
    :cond_f
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_15
    check-cast p0, Ljv9;

    .line 493
    .line 494
    invoke-interface {p0}, Ljv9;->d()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_11

    .line 499
    .line 500
    invoke-interface {p0}, Ljv9;->b()Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_10

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_10
    move v3, v5

    .line 508
    :cond_11
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_16
    check-cast p0, Ltr7;

    .line 514
    .line 515
    sget-object v0, Lnub;->a:Ljava/util/Set;

    .line 516
    .line 517
    iget-object v0, p0, Ltr7;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-object p0, p0, Ltr7;->c:Lkub;

    .line 520
    .line 521
    iget p0, p0, Lkub;->b:I

    .line 522
    .line 523
    invoke-static {p0, v0}, Lnub;->k(ILjava/lang/String;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    if-eqz p0, :cond_12

    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    return-object p0

    .line 538
    :pswitch_17
    check-cast p0, Lgm8;

    .line 539
    .line 540
    sget v0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 541
    .line 542
    sget-object v0, Lpz;->d:Lgub;

    .line 543
    .line 544
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lpz;

    .line 549
    .line 550
    iget-object v1, v0, Lpz;->a:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v2, v0, Lpz;->b:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v0, v0, Lpz;->c:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v0, :cond_13

    .line 557
    .line 558
    const-string v3, " \u00b7 "

    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_b

    .line 565
    :cond_13
    const-string v0, ""

    .line 566
    .line 567
    :goto_b
    const-string v3, " ("

    .line 568
    .line 569
    const-string v4, ")"

    .line 570
    .line 571
    const-string v5, "Version "

    .line 572
    .line 573
    invoke-static {v5, v1, v3, v2, v4}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v1, p0, Lgm8;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v2, p0, Lgm8;->e:Ljava/lang/String;

    .line 587
    .line 588
    iget-object p0, p0, Lgm8;->d:Ljava/lang/String;

    .line 589
    .line 590
    const-string v3, "Launch: "

    .line 591
    .line 592
    const-string v4, ", "

    .line 593
    .line 594
    invoke-static {v3, v0, v4, v1, v4}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0, v2, v4, p0}, Lcy6;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_18
    check-cast p0, Lhh7;

    .line 604
    .line 605
    iget-object p0, p0, Lhh7;->d:Lg84;

    .line 606
    .line 607
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    return-object v4

    .line 611
    :pswitch_19
    check-cast p0, Lgg7;

    .line 612
    .line 613
    new-instance v0, Leg7;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lw77;

    .line 619
    .line 620
    new-instance v2, Lwr5;

    .line 621
    .line 622
    const/4 v3, 0x6

    .line 623
    invoke-direct {v2, v3}, Lwr5;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object p0, v2, Lwr5;->Y:Ljava/lang/Object;

    .line 627
    .line 628

    .line 629
    .line 630
    .line 631
    invoke-direct {v1, v2}, Lw77;-><init>(Lwr5;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lw77;->b(Ld87;)V

    .line 635
    .line 636
    .line 637
    iput-object v1, v0, Leg7;->c:Lw77;

    .line 638
    .line 639

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_1a
    check-cast p0, Ly97;

    .line 644
    .line 645
    invoke-virtual {p0}, Ly97;->a()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    const-string v0, "Path "

    .line 650
    .line 651
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :pswitch_1b
    check-cast p0, Lcz8;

    .line 657
    .line 658
    iget-object p0, p0, Lcz8;->a:Lzy8;

    .line 659
    .line 660
    iget-object p0, p0, Lzy8;->e:Lgub;

    .line 661
    .line 662
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    check-cast p0, Lyy8;

    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_1c
    check-cast p0, Lf97;

    .line 670
    .line 671
    invoke-virtual {p0}, Lf97;->n1()Lx82;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    nop

    .line 677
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
