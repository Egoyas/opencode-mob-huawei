.class public final synthetic Lqj8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lqj8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqj8;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lqj8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqj8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lqj8;->X:B

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Luk2;

    .line 20
    .line 21
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lp28;

    .line 24
    .line 25
    check-cast v1, Lvk5;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v8}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2}, Luk2;->b()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Lv09;

    .line 39
    .line 40
    iget v4, v1, Lv09;->a:F

    .line 41
    .line 42
    div-float/2addr v4, v2

    .line 43
    iget v5, v1, Lv09;->b:F

    .line 44
    .line 45
    div-float/2addr v5, v2

    .line 46
    iget v6, v1, Lv09;->c:F

    .line 47
    .line 48
    div-float/2addr v6, v2

    .line 49
    iget v1, v1, Lv09;->d:F

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-direct {v3, v4, v5, v6, v1}, Lv09;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lp28;->a:Lu78;

    .line 56
    .line 57
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lv09;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v0, v0, Lp28;->a:Lu78;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v0, Lelc;->a:Lelc;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lfia;

    .line 80
    .line 81
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Luk2;

    .line 84
    .line 85
    check-cast v1, Lxb5;

    .line 86
    .line 87
    iget-wide v3, v1, Lxb5;->a:J

    .line 88
    .line 89
    const-wide v5, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v3, v5

    .line 95
    long-to-int v1, v3

    .line 96
    invoke-interface {v0, v1}, Luk2;->e0(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, v2, Lfia;->a:Lq78;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lq78;->i(F)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lelc;->a:Lelc;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lo74;

    .line 111
    .line 112
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lj19;

    .line 115
    .line 116
    check-cast v1, Lwaa;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    iget-object v1, v0, Lj19;->X:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    :cond_1
    move-object v7, v1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string v0, "rememberOptionalScope read before its state appeared"

    .line 134
    .line 135
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_0
    iput-object v7, v0, Lj19;->X:Ljava/lang/Object;

    .line 140
    .line 141
    :goto_1
    return-object v7

    .line 142
    :pswitch_2
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lvz9;

    .line 145
    .line 146
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    check-cast v1, Llt9;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Lvz9;->d:Lnx1;

    .line 156
    .line 157
    iget-boolean v3, v3, Lnx1;->r:Z

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    new-instance v3, Lda2;

    .line 162
    .line 163
    new-instance v4, Lnna;

    .line 164
    .line 165
    const/16 v5, 0x1c

    .line 166
    .line 167
    invoke-direct {v4, v5}, Lnna;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v4, Lnna;->Y:Lvz9;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v0, v4}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    sget-object v0, Lelc;->a:Lelc;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_3
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lvz9;

    .line 191
    .line 192
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lo47;

    .line 195
    .line 196
    check-cast v1, Lvk5;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Lvz9;->c:Lyz9;

    .line 202
    .line 203
    invoke-static {v1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3, v1, v8}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v3, v2, Lyz9;->d:Lu78;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Lyz9;->d:Lu78;

    .line 217
    .line 218
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lv09;

    .line 223
    .line 224
    invoke-virtual {v1}, Lv09;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lelc;->a:Lelc;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_4
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ll69;

    .line 245
    .line 246
    check-cast v1, Llt9;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v0, Lh69;

    .line 255
    .line 256
    iget-boolean v0, v0, Lh69;->d:Z

    .line 257
    .line 258
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 259
    .line 260
    .line 261
    const-string v0, "request-custom"

    .line 262
    .line 263
    invoke-static {v1, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lelc;->a:Lelc;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_5
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lvgb;

    .line 272
    .line 273
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lvaa;

    .line 276
    .line 277
    check-cast v1, Lrt7;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lrt7;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v4, Lt2a;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v1, v4, Lt2a;->a:Lrt7;

    .line 290
    .line 291
    iput-object v0, v4, Lt2a;->b:Lvaa;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v4}, Lvgb;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v2}, Lvgb;->a()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lwaa;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lwaa;->P0:Lwr1;

    .line 309
    .line 310
    iget-object v0, v0, Lwr1;->a:Ljava/util/List;

    .line 311
    .line 312
    if-eqz v0, :cond_4

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_4

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lrt7;

    .line 336
    .line 337
    iget-object v1, v1, Lrt7;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_5

    .line 344
    .line 345
    sget-object v0, Lvw1;->a:Lvw1;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v0, "composer-photo-"

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    :cond_6
    :goto_2
    return-object v7

    .line 357
    :pswitch_6
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lfia;

    .line 360
    .line 361
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lkea;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Float;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget v0, v0, Lkea;->c:F

    .line 372
    .line 373
    iget-object v3, v2, Lfia;->c:Lq78;

    .line 374
    .line 375
    iget-object v2, v2, Lfia;->h:Lu78;

    .line 376
    .line 377
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_7

    .line 388
    .line 389
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v2, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/high16 v2, 0x41c00000    # 24.0f

    .line 399
    .line 400
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Lkk6;->S(F)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    int-to-float v0, v0

    .line 413
    invoke-virtual {v3}, Lq78;->h()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    cmpg-float v1, v0, v1

    .line 418
    .line 419
    if-nez v1, :cond_8

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_8
    invoke-virtual {v3, v0}, Lq78;->i(F)V

    .line 423
    .line 424
    .line 425
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_7
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lqia;

    .line 435
    .line 436
    check-cast v1, Llt9;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lqia;->g:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v6}, Ljt9;->q(Llt9;I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lelc;->a:Lelc;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_8
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lbt5;

    .line 458
    .line 459
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lo47;

    .line 462
    .line 463
    check-cast v1, Lpx2;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v1, Le19;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lqo1;

    .line 474
    .line 475
    invoke-direct {v3, v8}, Lqo1;-><init>(B)V

    .line 476
    .line 477
    .line 478
    iput-object v1, v3, Lqo1;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v0, v3, Lqo1;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Lbt5;->a(Lxs5;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lnr9;

    .line 489
    .line 490
    invoke-direct {v0, v4}, Lnr9;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iput-object v2, v0, Lnr9;->b:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v0, Lnr9;->c:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_9
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lr8;

    .line 504
    .line 505
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lo47;

    .line 508
    .line 509
    check-cast v1, Lda;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Laga;

    .line 519
    .line 520
    iget-object v3, v3, Laga;->b:Lwv7;

    .line 521
    .line 522
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Laga;

    .line 527
    .line 528
    iget-object v0, v0, Laga;->c:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v2, v1, v3, v0}, Lr8;->d(Lda;Lwv7;Ljava/lang/String;)Lda;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_a
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lxaa;

    .line 538
    .line 539
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lj19;

    .line 542
    .line 543
    move-object v4, v1

    .line 544
    check-cast v4, Lt79;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v5, v2, Lxaa;->f:Ljava/util/List;

    .line 550
    .line 551
    iget-object v6, v2, Lxaa;->g:Ljava/util/List;

    .line 552
    .line 553
    const/16 v1, 0xa

    .line 554
    .line 555
    invoke-static {v6, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1}, Lki6;->V0(I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-ge v1, v3, :cond_9

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_9
    move v3, v1

    .line 567
    :goto_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_b

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lxp7;

    .line 587
    .line 588
    iget-object v8, v3, Lxp7;->a:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v9, v2, Lxaa;->h:Ljava/util/Map;

    .line 591
    .line 592
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    check-cast v9, Ljava/util/Map;

    .line 597
    .line 598
    if-nez v9, :cond_a

    .line 599
    .line 600
    invoke-virtual {v3}, Lxp7;->b()Ljava/util/Map;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    :cond_a
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_b
    iget-object v9, v2, Lxaa;->i:Ljava/util/Map;

    .line 609
    .line 610
    iget-object v10, v2, Lxaa;->j:Ljava/util/Set;

    .line 611
    .line 612
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lwaa;

    .line 615
    .line 616
    invoke-static {v0}, Ln87;->S(Lwaa;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_c

    .line 621
    .line 622
    iget-object v0, v4, Lt79;->n:Ljava/util/Map;

    .line 623
    .line 624
    :goto_6
    move-object/from16 v18, v0

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_c
    iget-object v0, v2, Lxaa;->y:Ljava/util/Map;

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :goto_7
    iget-object v0, v2, Lxaa;->l:Ljava/util/Set;

    .line 631
    .line 632
    iget-object v1, v2, Lxaa;->m:Ljava/lang/String;

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const v24, 0x2dfc8

    .line 637
    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    move-object/from16 v23, v0

    .line 654
    .line 655
    move-object/from16 v21, v1

    .line 656
    .line 657
    invoke-static/range {v4 .. v24}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_b
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lyaa;

    .line 665
    .line 666
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lwaa;

    .line 669
    .line 670
    move-object v3, v1

    .line 671
    check-cast v3, Lt79;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Lyaa;->c()Lgw1;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v2, v0, Lwaa;->a:Lwv7;

    .line 681
    .line 682
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iget-object v4, v0, Lwaa;->r:Lxw7;

    .line 687
    .line 688
    iget-boolean v0, v0, Lwaa;->o:Z

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    if-eqz v4, :cond_1c

    .line 694
    .line 695
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 696
    .line 697
    if-nez v4, :cond_d

    .line 698
    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_d
    if-nez v0, :cond_e

    .line 702
    .line 703
    goto/16 :goto_c

    .line 704
    .line 705
    :cond_e
    iget-object v0, v1, Lgw1;->u:Ldw1;

    .line 706
    .line 707
    invoke-virtual {v0, v2, v4}, Ldw1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lgd8;

    .line 712
    .line 713
    if-eqz v0, :cond_1c

    .line 714
    .line 715
    iget-object v0, v0, Lgd8;->b:Led8;

    .line 716
    .line 717
    if-nez v0, :cond_f

    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :cond_f
    iget-object v1, v0, Led8;->c:Ljava/util/Map;

    .line 722
    .line 723
    iget-object v2, v0, Led8;->b:Ljava/util/Map;

    .line 724
    .line 725
    iget-object v0, v0, Led8;->a:Ljava/util/Map;

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_10

    .line 732
    .line 733
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_10

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_10

    .line 744
    .line 745
    goto/16 :goto_c

    .line 746
    .line 747
    :cond_10
    iget-object v4, v3, Lt79;->c:Ljava/util/Map;

    .line 748
    .line 749
    invoke-static {v4}, Lki6;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    iget-object v4, v3, Lt79;->e:Ljava/util/Map;

    .line 754
    .line 755
    invoke-static {v4}, Lki6;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    iget-object v4, v3, Lt79;->b:Ljava/util/List;

    .line 760
    .line 761
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_13

    .line 770
    .line 771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lxp7;

    .line 776
    .line 777
    iget-object v5, v5, Lxp7;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-nez v7, :cond_11

    .line 784
    .line 785
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Ljava/util/Map;

    .line 790
    .line 791
    if-eqz v7, :cond_12

    .line 792
    .line 793
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :cond_12
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-nez v7, :cond_11

    .line 801
    .line 802
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    check-cast v7, Ljava/lang/Integer;

    .line 807
    .line 808
    if-eqz v7, :cond_11

    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_13
    const/16 v22, 0x0

    .line 823
    .line 824
    const v23, 0x7ffeb

    .line 825
    .line 826
    .line 827
    const/4 v4, 0x0

    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v7, 0x0

    .line 830
    const/4 v9, 0x0

    .line 831
    const/4 v10, 0x0

    .line 832
    const/4 v11, 0x0

    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    const/4 v15, 0x0

    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    invoke-static/range {v3 .. v23}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v3}, Lt79;->h()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_14

    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :cond_14
    invoke-virtual {v3}, Lt79;->g()Ljava/util/ArrayList;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/lang/Iterable;

    .line 877
    .line 878
    instance-of v4, v1, Ljava/util/Collection;

    .line 879
    .line 880
    if-eqz v4, :cond_15

    .line 881
    .line 882
    move-object v4, v1

    .line 883
    check-cast v4, Ljava/util/Collection;

    .line 884
    .line 885
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_15

    .line 890
    .line 891
    goto :goto_a

    .line 892
    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_19

    .line 901
    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v4, v0}, Lhw8;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_16

    .line 913
    .line 914
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 915
    .line 916
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-eqz v4, :cond_18

    .line 932
    .line 933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ljava/util/Map$Entry;

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v5, v0}, Lhw8;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-eqz v5, :cond_17

    .line 950
    .line 951
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    goto :goto_9

    .line 963
    :cond_18
    move-object v2, v1

    .line 964
    :cond_19
    :goto_a
    iget-object v0, v3, Lt79;->n:Ljava/util/Map;

    .line 965
    .line 966
    invoke-static {v0}, Lki6;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_1b

    .line 983
    .line 984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Ljava/util/Map$Entry;

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Ljava/lang/String;

    .line 995
    .line 996
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    if-nez v5, :cond_1a

    .line 1007
    .line 1008
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_1b
    const/16 v43, 0x0

    .line 1013
    .line 1014
    const v44, 0x7dfff

    .line 1015
    .line 1016
    .line 1017
    const/16 v25, 0x0

    .line 1018
    .line 1019
    const/16 v26, 0x0

    .line 1020
    .line 1021
    const/16 v27, 0x0

    .line 1022
    .line 1023
    const/16 v28, 0x0

    .line 1024
    .line 1025
    const/16 v29, 0x0

    .line 1026
    .line 1027
    const/16 v30, 0x0

    .line 1028
    .line 1029
    const/16 v31, 0x0

    .line 1030
    .line 1031
    const/16 v32, 0x0

    .line 1032
    .line 1033
    const/16 v33, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x0

    .line 1036
    .line 1037
    const/16 v35, 0x0

    .line 1038
    .line 1039
    const/16 v36, 0x0

    .line 1040
    .line 1041
    const/16 v37, 0x0

    .line 1042
    .line 1043
    const/16 v39, 0x0

    .line 1044
    .line 1045
    const/16 v40, 0x0

    .line 1046
    .line 1047
    const/16 v41, 0x0

    .line 1048
    .line 1049
    const/16 v42, 0x0

    .line 1050
    .line 1051
    move-object/from16 v38, v0

    .line 1052
    .line 1053
    move-object/from16 v24, v3

    .line 1054
    .line 1055
    invoke-static/range {v24 .. v44}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    :cond_1c
    :goto_c
    return-object v3

    .line 1060
    :pswitch_c
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lrw6;

    .line 1067
    .line 1068
    check-cast v1, Ljava/util/Map;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    new-instance v3, Lw68;

    .line 1074
    .line 1075
    invoke-direct {v3, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v1, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_d
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Ljava/lang/String;

    .line 1086
    .line 1087
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lm1a;

    .line 1090
    .line 1091
    check-cast v1, Llt9;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1, v6}, Ljt9;->q(Llt9;I)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v2, La1a;

    .line 1103
    .line 1104
    invoke-direct {v2, v8}, La1a;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v0, v2, La1a;->Y:Lm1a;

    .line 1108
    .line 1109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v1, v7, v2}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lelc;->a:Lelc;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_e
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lwv7;

    .line 1121
    .line 1122
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lwv7;

    .line 1125
    .line 1126
    check-cast v1, Ljava/util/List;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    new-instance v4, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    :cond_1d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_20

    .line 1149
    .line 1150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    move-object v6, v5

    .line 1155
    check-cast v6, Lwv7;

    .line 1156
    .line 1157
    invoke-virtual {v2, v6}, Lwv7;->o(Lwv7;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-nez v8, :cond_1d

    .line 1162
    .line 1163
    invoke-virtual {v6}, Lwv7;->j()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    if-eqz v0, :cond_1e

    .line 1168
    .line 1169
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    goto :goto_e

    .line 1174
    :cond_1e
    move-object v8, v7

    .line 1175
    :goto_e
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    if-eqz v6, :cond_1f

    .line 1180
    .line 1181
    goto :goto_d

    .line 1182
    :cond_1f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_d

    .line 1186
    :cond_20
    invoke-static {v3, v4}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_f
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Lfs9;

    .line 1194
    .line 1195
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Landroid/content/Context;

    .line 1198
    .line 1199
    check-cast v1, Lcsb;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lcsb;->a()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, v1, Lcsb;->a:Lz37;

    .line 1205
    .line 1206
    sget-object v4, Lmsb;->c0:Lmsb;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lfs9;->k()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    new-instance v5, Lhr9;

    .line 1213
    .line 1214
    const/4 v9, 0x7

    .line 1215
    invoke-direct {v5, v9}, Lhr9;-><init>(B)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v5, Lhr9;->Y:Lfs9;

    .line 1219
    .line 1220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    new-instance v10, Lhs9;

    .line 1228
    .line 1229
    invoke-direct {v10, v6}, Lhs9;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v5, v10, Lhs9;->Y:Lm74;

    .line 1233
    .line 1234
    iput-object v7, v10, Lhs9;->Z:Lm74;

    .line 1235
    .line 1236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v4, :cond_21

    .line 1240
    .line 1241
    sget-object v4, Lkca;->g:Ljava/lang/Object;

    .line 1242
    .line 1243
    const v5, 0x1040001

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    new-instance v7, Llsb;

    .line 1251
    .line 1252
    const v9, 0x1010312

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v7, v4, v5, v9, v10}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3, v7}, Lz37;->a(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_21
    sget-object v4, Lmsb;->c0:Lmsb;

    .line 1262
    .line 1263
    iget-object v4, v2, Lfs9;->X:Los9;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Lfs9;->m()Lvk5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    invoke-virtual {v4, v5}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    if-eqz v7, :cond_22

    .line 1278
    .line 1279
    goto :goto_12

    .line 1280
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    move v9, v6

    .line 1285
    :goto_f
    if-ge v9, v7, :cond_26

    .line 1286
    .line 1287
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    check-cast v10, Lz27;

    .line 1292
    .line 1293
    invoke-virtual {v10}, Lz27;->e()Lyt;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    iget-object v12, v11, Lyt;->Y:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    if-nez v12, :cond_23

    .line 1304
    .line 1305
    goto :goto_10

    .line 1306
    :cond_23
    invoke-virtual {v4}, Los9;->a()Lr37;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v12

    .line 1310
    iget-wide v13, v10, Lz27;->a:J

    .line 1311
    .line 1312
    invoke-virtual {v12, v13, v14}, Lr37;->e(J)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    check-cast v10, Ler9;

    .line 1317
    .line 1318
    if-nez v10, :cond_24

    .line 1319
    .line 1320
    goto :goto_11

    .line 1321
    :cond_24
    iget-object v12, v10, Ler9;->a:Ldr9;

    .line 1322
    .line 1323
    iget v12, v12, Ldr9;->b:I

    .line 1324
    .line 1325
    iget-object v10, v10, Ler9;->b:Ldr9;

    .line 1326
    .line 1327
    iget v10, v10, Ldr9;->b:I

    .line 1328
    .line 1329
    sub-int/2addr v12, v10

    .line 1330
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    iget-object v11, v11, Lyt;->Y:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1337
    .line 1338
    .line 1339
    move-result v11

    .line 1340
    if-ne v10, v11, :cond_25

    .line 1341
    .line 1342
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 1343
    .line 1344
    goto :goto_f

    .line 1345
    :cond_25
    :goto_11
    move v8, v6

    .line 1346
    :cond_26
    :goto_12
    new-instance v4, Lhr9;

    .line 1347
    .line 1348
    const/16 v5, 0x8

    .line 1349
    .line 1350
    invoke-direct {v4, v5}, Lhr9;-><init>(B)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v2, v4, Lhr9;->Y:Lfs9;

    .line 1354
    .line 1355
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1356
    .line 1357
    .line 1358
    new-instance v5, Lhr9;

    .line 1359
    .line 1360
    const/16 v7, 0x9

    .line 1361
    .line 1362
    invoke-direct {v5, v7}, Lhr9;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v2, v5, Lhr9;->Y:Lfs9;

    .line 1366
    .line 1367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    new-instance v2, Lhs9;

    .line 1375
    .line 1376
    invoke-direct {v2, v6}, Lhs9;-><init>(B)V

    .line 1377
    .line 1378
    .line 1379
    iput-object v5, v2, Lhs9;->Y:Lm74;

    .line 1380
    .line 1381
    iput-object v4, v2, Lhs9;->Z:Lm74;

    .line 1382
    .line 1383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1384
    .line 1385
    .line 1386
    if-nez v8, :cond_27

    .line 1387
    .line 1388
    sget-object v4, Lkca;->i:Ljava/lang/Object;

    .line 1389
    .line 1390
    const v5, 0x104000d

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    new-instance v5, Llsb;

    .line 1398
    .line 1399
    const v6, 0x101037e

    .line 1400
    .line 1401
    .line 1402
    invoke-direct {v5, v4, v0, v6, v2}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3, v5}, Lz37;->a(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_27
    invoke-virtual {v1}, Lcsb;->a()V

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Lelc;->a:Lelc;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_10
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v2, Lfs9;

    .line 1417
    .line 1418
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lo74;

    .line 1421
    .line 1422
    check-cast v1, Ler9;

    .line 1423
    .line 1424
    invoke-virtual {v2, v1}, Lfs9;->o(Ler9;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lelc;->a:Lelc;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_11
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Ll82;

    .line 1436
    .line 1437
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lrj1;

    .line 1440
    .line 1441
    check-cast v1, Lyt;

    .line 1442
    .line 1443
    sget-object v4, Lo82;->c0:Lo82;

    .line 1444
    .line 1445
    new-instance v5, Lr58;

    .line 1446
    .line 1447
    invoke-direct {v5, v0, v1, v7, v3}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v2, v7, v4, v5, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lelc;->a:Lelc;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_12
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v2, Lap9;

    .line 1459
    .line 1460
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Ldp9;

    .line 1463
    .line 1464
    check-cast v1, Lf23;

    .line 1465
    .line 1466
    iget-boolean v3, v1, Lf23;->b:Z

    .line 1467
    .line 1468
    if-eqz v3, :cond_28

    .line 1469
    .line 1470
    const/high16 v3, -0x40800000    # -1.0f

    .line 1471
    .line 1472
    goto :goto_13

    .line 1473
    :cond_28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1474
    .line 1475
    :goto_13
    iget-wide v6, v1, Lf23;->a:J

    .line 1476
    .line 1477
    iget-object v0, v0, Ldp9;->d:Ls28;

    .line 1478
    .line 1479
    sget-object v1, Ls28;->Y:Ls28;

    .line 1480
    .line 1481
    if-ne v0, v1, :cond_29

    .line 1482
    .line 1483
    invoke-static {v6, v7, v5, v8}, Lxd7;->b(JFI)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v0

    .line 1487
    goto :goto_14

    .line 1488
    :cond_29
    invoke-static {v6, v7, v5, v4}, Lxd7;->b(JFI)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    :goto_14
    invoke-static {v3, v0, v1}, Lxd7;->i(FJ)J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v0

    .line 1496
    invoke-virtual {v2, v8, v0, v1}, Lap9;->a(IJ)J

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Lelc;->a:Lelc;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_13
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Lt47;

    .line 1505
    .line 1506
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Ljvd;

    .line 1509
    .line 1510
    check-cast v1, Ljvd;

    .line 1511
    .line 1512
    new-instance v3, Lgk3;

    .line 1513
    .line 1514
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    iput-object v0, v3, Lgk3;->a:Ljvd;

    .line 1518
    .line 1519
    iput-object v1, v3, Lgk3;->b:Ljvd;

    .line 1520
    .line 1521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v2, Lt47;->a:Lu78;

    .line 1525
    .line 1526
    invoke-virtual {v0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v0, Lelc;->a:Lelc;

    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_14
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lfk4;

    .line 1535
    .line 1536
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lo47;

    .line 1539
    .line 1540
    check-cast v1, Lxd7;

    .line 1541
    .line 1542
    iget-object v1, v2, Lfk4;->a:Lo74;

    .line 1543
    .line 1544
    sget-object v2, Lwj4;->X:Lwj4;

    .line 1545
    .line 1546
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1550
    .line 1551
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v0, Lelc;->a:Lelc;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_15
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v2, Ll89;

    .line 1560
    .line 1561
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Ljava/lang/String;

    .line 1564
    .line 1565
    check-cast v1, Ljava/lang/Float;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    invoke-virtual {v2, v0, v1}, Ll89;->b(Ljava/lang/String;F)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v0, Lelc;->a:Lelc;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
    :pswitch_16
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Lys5;

    .line 1580
    .line 1581
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Ldq1;

    .line 1584
    .line 1585
    check-cast v1, Lpx2;

    .line 1586
    .line 1587
    new-instance v1, Lrx1;

    .line 1588
    .line 1589
    const/4 v3, 0x3

    .line 1590
    invoke-direct {v1, v3}, Lrx1;-><init>(B)V

    .line 1591
    .line 1592
    .line 1593
    iput-object v0, v1, Lrx1;->Y:Ljava/lang/Object;

    .line 1594
    .line 1595
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1596
    .line 1597
    .line 1598
    if-eqz v2, :cond_2a

    .line 1599
    .line 1600
    invoke-interface {v2}, Lys5;->g()Lbt5;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    if-eqz v3, :cond_2a

    .line 1605
    .line 1606
    invoke-virtual {v3, v1}, Lbt5;->a(Lxs5;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_2a
    if-nez v2, :cond_2b

    .line 1610
    .line 1611
    sget-object v3, Lks5;->ON_RESUME:Lks5;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v3}, Lks5;->a()Lls5;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    iput-object v3, v0, Ldq1;->Y:Lls5;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Ldq1;->a()V

    .line 1623
    .line 1624
    .line 1625
    :cond_2b
    new-instance v3, Lfs;

    .line 1626
    .line 1627
    const/4 v4, 0x6

    .line 1628
    invoke-direct {v3, v4}, Lfs;-><init>(B)V

    .line 1629
    .line 1630
    .line 1631
    iput-object v2, v3, Lfs;->b:Ljava/lang/Object;

    .line 1632
    .line 1633
    iput-object v1, v3, Lfs;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-object v0, v3, Lfs;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1638
    .line 1639
    .line 1640
    return-object v3

    .line 1641
    :pswitch_17
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v2, Lrq1;

    .line 1644
    .line 1645
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1646
    .line 1647
    invoke-virtual {v2, v0, v1}, Lrq1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    return-object v0

    .line 1652
    :pswitch_18
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Lq09;

    .line 1655
    .line 1656
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Ljava/lang/Throwable;

    .line 1659
    .line 1660
    check-cast v1, Ljava/lang/Throwable;

    .line 1661
    .line 1662
    iget-object v3, v2, Lq09;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    monitor-enter v3

    .line 1665
    if-eqz v0, :cond_2d

    .line 1666
    .line 1667
    if-eqz v1, :cond_2e

    .line 1668
    .line 1669
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1670
    .line 1671
    if-nez v4, :cond_2c

    .line 1672
    .line 1673
    goto :goto_15

    .line 1674
    :cond_2c
    move-object v1, v7

    .line 1675
    :goto_15
    if-eqz v1, :cond_2e

    .line 1676
    .line 1677
    invoke-static {v0, v1}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_16

    .line 1681
    :catchall_0
    move-exception v0

    .line 1682
    goto :goto_17

    .line 1683
    :cond_2d
    move-object v0, v7

    .line 1684
    :cond_2e
    :goto_16
    iput-object v0, v2, Lq09;->f:Ljava/lang/Throwable;

    .line 1685
    .line 1686
    iget-object v0, v2, Lq09;->v:Lhfb;

    .line 1687
    .line 1688
    sget-object v1, Lm09;->X:Lm09;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v7, v1}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1694
    .line 1695
    .line 1696
    monitor-exit v3

    .line 1697
    sget-object v0, Lelc;->a:Lelc;

    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :goto_17
    monitor-exit v3

    .line 1701
    throw v0

    .line 1702
    :pswitch_19
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v2, Ll02;

    .line 1705
    .line 1706
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v0, Lj47;

    .line 1709
    .line 1710
    invoke-virtual {v2, v1}, Ll02;->A(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    if-eqz v0, :cond_2f

    .line 1714
    .line 1715
    invoke-virtual {v0, v1}, Lj47;->a(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    :cond_2f
    sget-object v0, Lelc;->a:Lelc;

    .line 1719
    .line 1720
    return-object v0

    .line 1721
    :pswitch_1a
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Ljava/lang/String;

    .line 1724
    .line 1725
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lwz8;

    .line 1728
    .line 1729
    check-cast v1, Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    const-string v3, "--"

    .line 1735
    .line 1736
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    const-string v4, "https://api.openai.com/v1/realtime/calls"

    .line 1743
    .line 1744
    new-instance v5, Lh44;

    .line 1745
    .line 1746
    invoke-direct {v5, v8}, Lh44;-><init>(B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v5, v7, v4}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v5}, Lh44;->d()Lky4;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    invoke-virtual {v4}, Lky4;->g()Lh44;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const-string v5, "dcid"

    .line 1761
    .line 1762
    const-string v7, "4"

    .line 1763
    .line 1764
    invoke-virtual {v4, v5, v7}, Lh44;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4}, Lh44;->d()Lky4;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    sget-object v5, Llab;->f0:Llab;

    .line 1772
    .line 1773
    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    check-cast v5, Lgpc;

    .line 1778
    .line 1779
    invoke-virtual {v5}, Lgpc;->a()Ljava/util/UUID;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    const-string v8, "opencode-"

    .line 1786
    .line 1787
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    const-string v8, "sdp"

    .line 1803
    .line 1804
    new-instance v9, Lw68;

    .line 1805
    .line 1806
    invoke-direct {v9, v8, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    const-string v1, "session"

    .line 1810
    .line 1811
    invoke-virtual {v0, v6}, Lwz8;->b(Z)Lih5;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-virtual {v0}, Lih5;->toString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    new-instance v6, Lw68;

    .line 1820
    .line 1821
    invoke-direct {v6, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    filled-new-array {v9, v6}, [Lw68;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    if-eqz v1, :cond_30

    .line 1841
    .line 1842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    check-cast v1, Lw68;

    .line 1847
    .line 1848
    iget-object v6, v1, Lw68;->X:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v6, Ljava/lang/String;

    .line 1851
    .line 1852
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Ljava/lang/String;

    .line 1855
    .line 1856
    const-string v8, "\r\nContent-Disposition: form-data; name=\""

    .line 1857
    .line 1858
    const-string v9, "\"\r\n\r\n"

    .line 1859
    .line 1860
    invoke-static {v3, v5, v8, v6, v9}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    const-string v1, "\r\n"

    .line 1868
    .line 1869
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    goto :goto_18

    .line 1880
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    const-string v1, "--\r\n"

    .line 1889
    .line 1890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    new-instance v1, Lnd0;

    .line 1905
    .line 1906
    const/16 v3, 0xc

    .line 1907
    .line 1908
    invoke-direct {v1, v3}, Lnd0;-><init>(B)V

    .line 1909
    .line 1910
    .line 1911
    iput-object v4, v1, Lnd0;->X:Ljava/lang/Object;

    .line 1912
    .line 1913
    const-string v3, "Authorization"

    .line 1914
    .line 1915
    const-string v4, "Bearer "

    .line 1916
    .line 1917
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    invoke-virtual {v1, v3, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    sget v2, Lo69;->a:I

    .line 1925
    .line 1926
    sget-object v2, Ldq6;->e:Lx19;

    .line 1927
    .line 1928
    const-string v2, "multipart/form-data; boundary="

    .line 1929
    .line 1930
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    invoke-static {v2}, Ln87;->E(Ljava/lang/String;)Ldq6;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-static {v0, v2}, Lqm3;->d(Ljava/lang/String;Ldq6;)Ln69;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    const-string v2, "POST"

    .line 1943
    .line 1944
    invoke-virtual {v1, v2, v0}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v0, Lf69;

    .line 1948
    .line 1949
    invoke-direct {v0, v1}, Lf69;-><init>(Lnd0;)V

    .line 1950
    .line 1951
    .line 1952
    return-object v0

    .line 1953
    :pswitch_1b
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v2, Lsj8;

    .line 1956
    .line 1957
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lrj8;

    .line 1960
    .line 1961
    check-cast v1, Lgkb;

    .line 1962
    .line 1963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    iget-object v2, v2, Lsj8;->b:Lel2;

    .line 1967
    .line 1968
    invoke-virtual {v2, v1, v0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    sget-object v0, Lelc;->a:Lelc;

    .line 1972
    .line 1973
    return-object v0

    .line 1974
    :pswitch_1c
    iget-object v2, v0, Lqj8;->Y:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v2, Lhh0;

    .line 1977
    .line 1978
    iget-object v0, v0, Lqj8;->Z:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v0, Ljq1;

    .line 1981
    .line 1982
    check-cast v1, Lpx2;

    .line 1983
    .line 1984
    invoke-virtual {v2, v0}, Lhh0;->a(Li0;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v1, La7;

    .line 1988
    .line 1989
    const/16 v3, 0x1d

    .line 1990
    .line 1991
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 1992
    .line 1993
    .line 1994
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 1995
    .line 1996
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 1997
    .line 1998
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1999
    .line 2000
    .line 2001
    return-object v1

    .line 2002
    nop

    .line 2003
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
