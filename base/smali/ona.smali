.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvz9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lona;->X:B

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
    iget-byte v0, p0, Lona;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    iget-object p0, p0, Lona;->Y:Lvz9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1, v0}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float p1, p1, v0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v0

    .line 45
    :goto_0
    iget-object v1, p0, Lvz9;->c:Lyz9;

    .line 46
    .line 47
    iget-object v2, p0, Lvz9;->a:Lvgb;

    .line 48
    .line 49
    invoke-interface {v2}, Lvgb;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lwaa;

    .line 54
    .line 55
    invoke-static {v2}, Lao8;->S(Lwaa;)Lbt2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v0

    .line 63
    :goto_1
    if-eq v3, p1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1}, Lyz9;->a()Lpt2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2}, Lao8;->h0(Lwaa;)Lvaa;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, p1, v2}, Lpt2;->b(ZLvaa;)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lvz9;->d:Lnx1;

    .line 94
    .line 95
    invoke-static {v1, p1, p0}, Lsoa;->w(Lyz9;Ljava/lang/Boolean;Lnx1;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-object v4

    .line 99
    :pswitch_1
    check-cast p1, Lku7;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 105
    .line 106
    new-instance v0, Ls2a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Ls2a;->a:Lku7;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_2
    check-cast p1, Lvk5;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lvz9;->c:Lyz9;

    .line 126
    .line 127
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1, p1, v3}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, v0, Lyz9;->j:Lu78;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 141
    .line 142
    iget-object p0, p0, Lxz9;->y:Ljf4;

    .line 143
    .line 144
    iget-object p1, v0, Lyz9;->j:Lu78;

    .line 145
    .line 146
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lv09;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lu78;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_3
    check-cast p1, Lm79;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 172
    .line 173
    new-instance v0, Ln5a;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, v0, Ln5a;->a:Lm79;

    .line 179
    .line 180
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 190
    .line 191
    new-instance v0, La2a;

    .line 192
    .line 193
    new-instance v1, Lms1;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, v1, Lms1;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, La2a;->a:Lqs1;

    .line 207
    .line 208
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_5
    check-cast p1, Lvk5;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v3}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 222
    .line 223
    iget v0, p1, Lv09;->b:F

    .line 224
    .line 225
    iget-object v1, p0, Lxz9;->k:Lq78;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lq78;->i(F)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lxz9;->l:Lu78;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_6
    check-cast p1, Lpx2;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p1, Lmr9;

    .line 242
    .line 243
    const/4 v0, 0x3

    .line 244
    invoke-direct {p1, v0}, Lmr9;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object p0, p1, Lmr9;->b:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lvz9;->a:Lvgb;

    .line 259
    .line 260
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lwaa;

    .line 265
    .line 266
    invoke-static {v0}, Ln87;->L(Lwaa;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 273
    .line 274
    iget-object p0, p0, Lxz9;->w:Lu78;

    .line 275
    .line 276
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lrz9;

    .line 281
    .line 282
    if-eqz p0, :cond_5

    .line 283
    .line 284
    new-instance v0, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {p1, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_4

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Landroid/net/Uri;

    .line 308
    .line 309
    new-instance v3, Lev1;

    .line 310
    .line 311
    invoke-direct {v3, v2}, Lev1;-><init>(Landroid/net/Uri;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_4
    const/16 p1, 0x1e

    .line 319
    .line 320
    invoke-static {p0, v0, v1, p1}, Lrz9;->f(Lrz9;Ljava/util/List;Lm74;I)V

    .line 321
    .line 322
    .line 323
    :cond_5
    return-object v4

    .line 324
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 330
    .line 331
    iget-object p0, p0, Lxz9;->D:Lu78;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 343
    .line 344
    iget-object p0, p0, Lxz9;->w:Lu78;

    .line 345
    .line 346
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lrz9;

    .line 351
    .line 352
    if-eqz p0, :cond_7

    .line 353
    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {p1, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_6

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/net/Uri;

    .line 378
    .line 379
    new-instance v3, Lqu1;

    .line 380
    .line 381
    invoke-direct {v3, v2}, Lqu1;-><init>(Landroid/net/Uri;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_6
    const/4 p1, 0x6

    .line 389
    invoke-static {p0, v0, v1, p1}, Lrz9;->e(Lrz9;Ljava/util/ArrayList;Lm74;I)V

    .line 390
    .line 391
    .line 392
    :cond_7
    return-object v4

    .line 393
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 399
    .line 400
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {p1, v0}, Lvo6;->j(Ljava/lang/String;Ljava/lang/String;)Lrt7;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance v0, Ll2a;

    .line 416
    .line 417
    new-instance v1, Lzq1;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object p1, v1, Lzq1;->a:Lrt7;

    .line 423
    .line 424
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v1, v0, Ll2a;->a:Lor1;

    .line 431
    .line 432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 433
    .line 434
    .line 435
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v4

    .line 439
    :pswitch_b
    check-cast p1, Lvk5;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 445
    .line 446
    iget-object v0, p0, Lyz9;->j:Lu78;

    .line 447
    .line 448
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lv09;

    .line 453
    .line 454
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v1, p1, v3}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget-object v1, Lv09;->e:Lv09;

    .line 463
    .line 464
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_8

    .line 469
    .line 470
    move-object p1, v1

    .line 471
    :cond_8
    iget-object p0, p0, Lyz9;->i:Lu78;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-object v4

    .line 477
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 483
    .line 484
    iget-object p0, p0, Lyz9;->z:Lu78;

    .line 485
    .line 486
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v4

    .line 490
    :pswitch_d
    check-cast p1, Luo7;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 496
    .line 497
    sget-object v0, Luo7;->c0:Luo7;

    .line 498
    .line 499
    if-ne p1, v0, :cond_9

    .line 500
    .line 501
    new-instance p1, Lr2a;

    .line 502
    .line 503
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lps2;->a:Lps2;

    .line 507
    .line 508
    iput-object v0, p1, Lr2a;->a:Lvs2;

    .line 509
    .line 510
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_9
    new-instance p1, Lr2a;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lrs2;->a:Lrs2;

    .line 520
    .line 521
    iput-object v0, p1, Lr2a;->a:Lvs2;

    .line 522
    .line 523
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 524
    .line 525
    .line 526
    :goto_5
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-object v4

    .line 530
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 536
    .line 537
    new-instance v0, Lu6a;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object p1, v0, Lu6a;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 545
    .line 546
    .line 547
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v4

    .line 551
    :pswitch_f
    check-cast p1, Lrx6;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {p1}, Ly40;->T(Lrx6;)Lm7a;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-eqz p1, :cond_a

    .line 561
    .line 562
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 563
    .line 564
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_a
    return-object v4

    .line 568
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 574
    .line 575
    new-instance v0, Lu1a;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object p1, v0, Lu1a;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 583
    .line 584
    .line 585
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v4

    .line 589
    :pswitch_11
    check-cast p1, Lvk5;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 595
    .line 596
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v0, p1, v3}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iget-object p0, p0, Lyz9;->c:Lu78;

    .line 605
    .line 606
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-object v4

    .line 610
    :pswitch_12
    check-cast p1, Lzs2;

    .line 611
    .line 612
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 613
    .line 614
    new-instance v0, Lr2a;

    .line 615
    .line 616
    new-instance v1, Lis2;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object p1, v1, Lis2;->a:Lzs2;

    .line 622
    .line 623
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v4

    .line 638
    :pswitch_13
    check-cast p1, Las2;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 644
    .line 645
    iget-object p0, p0, Lyz9;->b:Lu78;

    .line 646
    .line 647
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    return-object v4

    .line 651
    :pswitch_14
    check-cast p1, Luo7;

    .line 652
    .line 653
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v0, Luo7;->c0:Luo7;

    .line 657
    .line 658
    if-ne p1, v0, :cond_b

    .line 659
    .line 660
    sget-object p1, Lc5a;->a:Lc5a;

    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_b
    sget-object p1, Lz5a;->a:Lz5a;

    .line 664
    .line 665
    :goto_6
    invoke-virtual {p0, p1}, Lvz9;->l(Lm7a;)V

    .line 666
    .line 667
    .line 668
    return-object v4

    .line 669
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
