.class public final synthetic Lt07;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt07;->X:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lt07;->X:B

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzz9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p0, "provider-"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p0, "synthetic"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v4

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lrh7;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p0, "row"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    check-cast p1, Lrh7;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lrh7;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lrh7;->c:Lvs7;

    .line 69
    .line 70
    invoke-virtual {p1}, Lvs7;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "::"

    .line 75
    .line 76
    invoke-static {p0, v0, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lzz9;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_5
    check-cast p1, Lsh7;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_6
    check-cast p1, Ljava/lang/Double;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :pswitch_7
    check-cast p1, Lvs7;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :pswitch_8
    check-cast p1, Lrh7;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_9
    check-cast p1, Laf7;

    .line 115
    .line 116
    invoke-virtual {p1}, Laf7;->D()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    iget-object p0, p1, Laf7;->X:Lze7;

    .line 123
    .line 124
    invoke-interface {p0}, Lze7;->C0()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-object v5

    .line 128
    :pswitch_a
    check-cast p1, Lb0b;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p0, p1, Lb0b;->a:Lsv7;

    .line 134
    .line 135
    if-eqz p0, :cond_1

    .line 136
    .line 137
    invoke-static {p0}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    :cond_1
    iget-object p0, p1, Lb0b;->b:Ljava/lang/String;

    .line 144
    .line 145
    :cond_2
    return-object p0

    .line 146
    :pswitch_b
    check-cast p1, Lb0b;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p1, Lb0b;->g:Ltd7;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_c
    check-cast p1, Luh5;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p1, Luh5;->c:Z

    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_d
    check-cast p1, Lsf4;

    .line 163
    .line 164
    instance-of p0, p1, Lf4;

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    check-cast p1, Lqf3;

    .line 172
    .line 173
    instance-of p0, p1, Lwf3;

    .line 174
    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    :goto_0
    move-object v3, p1

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_3
    invoke-interface {p1}, Lqf3;->b()Ltf4;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance v0, Lt07;

    .line 185
    .line 186
    const/16 v5, 0xf

    .line 187
    .line 188
    invoke-direct {v0, v5}, Lt07;-><init>(B)V

    .line 189
    .line 190
    .line 191

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Ltf4;->b(Li84;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_4

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Lqf3;->b()Ltf4;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Lhp;->u0:Lhp;

    .line 216
    .line 217
    invoke-interface {v5, v6}, Ltf4;->b(Li84;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    sget-object v7, Lrf4;->a:Lrf4;

    .line 222
    .line 223
    if-eqz v6, :cond_5

    .line 224
    .line 225
    new-instance v6, Lu68;

    .line 226
    .line 227
    invoke-direct {v6, v3, v7}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Ls35;->p0:Ls35;

    .line 231
    .line 232
    invoke-interface {v5, v8, v6}, Ltf4;->a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lu68;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    new-instance v6, Lu68;

    .line 240
    .line 241
    invoke-direct {v6, v3, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v5, v6

    .line 245
    :goto_1
    iget-object v6, v5, Lu68;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Loi0;

    .line 248
    .line 249
    iget-object v5, v5, Lu68;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Ltf4;

    .line 252
    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    instance-of v8, v6, Loi0;

    .line 256
    .line 257
    if-eqz v8, :cond_6

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v8, Lt75;

    .line 273
    .line 274
    const/16 v9, 0x10

    .line 275
    .line 276
    invoke-direct {v8, v9}, Lt75;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v8, v6}, Ltf4;->a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-le v6, v4, :cond_8

    .line 290
    .line 291
    const-string v6, "GlanceAppWidget"

    .line 292
    .line 293
    const-string v8, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 294
    .line 295
    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    :cond_8
    sget-object v6, Lhp;->v0:Lhp;

    .line 299
    .line 300
    invoke-interface {v5, v6}, Ltf4;->b(Li84;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_9

    .line 305
    .line 306
    new-instance v6, Lu68;

    .line 307
    .line 308
    invoke-direct {v6, v3, v7}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v8, Ls35;->q0:Ls35;

    .line 312
    .line 313
    invoke-interface {v5, v8, v6}, Ltf4;->a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lu68;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    new-instance v6, Lu68;

    .line 321
    .line 322
    invoke-direct {v6, v3, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v6

    .line 326
    :goto_3
    iget-object v6, v5, Lu68;->X:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Lf4;

    .line 329
    .line 330
    iget-object v5, v5, Lu68;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Ltf4;

    .line 333
    .line 334
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    const v6, 0x7f07002e

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Loa7;->o(I)Lnp;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v8, Luf3;

    .line 347
    .line 348
    invoke-direct {v8}, Luf3;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iput-object v9, v8, Luf3;->a:Ltf4;

    .line 356
    .line 357
    iput-object v6, v8, Luf3;->b:Lnp;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move-object v8, v3

    .line 361
    :goto_4
    new-instance v6, Lt07;

    .line 362
    .line 363
    const/16 v9, 0xd

    .line 364
    .line 365
    invoke-direct {v6, v9}, Lt07;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5, v6}, Ltf4;->b(Li84;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_b

    .line 373
    .line 374
    new-instance v4, Ldo3;

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    invoke-direct {v4, v3, v6}, Ldo3;-><init>(Ltf4;I)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lt75;

    .line 381
    .line 382
    invoke-direct {v3, v1}, Lt75;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v5, v3, v4}, Ltf4;->a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ldo3;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_b
    new-instance v1, Ldo3;

    .line 393
    .line 394
    invoke-direct {v1, v5, v4}, Ldo3;-><init>(Ltf4;I)V

    .line 395
    .line 396
    .line 397
    :goto_5
    iget-object v3, v1, Ldo3;->a:Ltf4;

    .line 398
    .line 399
    iget-object v1, v1, Ldo3;->b:Ltf4;

    .line 400
    .line 401
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v3, Lrf3;

    .line 412
    .line 413
    invoke-direct {v3}, Lrf3;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move v5, v2

    .line 421
    move-object v4, v7

    .line 422
    :cond_c
    :goto_6
    if-ge v5, v1, :cond_e

    .line 423
    .line 424
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    check-cast v6, Ltf4;

    .line 431
    .line 432
    if-eqz v6, :cond_c

    .line 433
    .line 434
    invoke-interface {v4, v6}, Ltf4;->d(Ltf4;)Ltf4;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-nez v6, :cond_d

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_d
    move-object v4, v6

    .line 442
    goto :goto_6

    .line 443
    :cond_e
    iput-object v4, v3, Lrf3;->c:Ltf4;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    :cond_f
    :goto_7
    if-ge v2, p0, :cond_11

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    check-cast v1, Ltf4;

    .line 458
    .line 459
    if-eqz v1, :cond_f

    .line 460
    .line 461
    invoke-interface {v7, v1}, Ltf4;->d(Ltf4;)Ltf4;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-nez v1, :cond_10

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    move-object v7, v1

    .line 469
    goto :goto_7

    .line 470
    :cond_11
    invoke-interface {p1, v7}, Lqf3;->c(Ltf4;)V

    .line 471
    .line 472
    .line 473
    iget-object p0, v3, Lzf3;->b:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    if-eqz v8, :cond_12

    .line 479
    .line 480
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_12
    :goto_8
    return-object v3

    .line 484
    :pswitch_f
    check-cast p1, Lsf4;

    .line 485
    .line 486
    instance-of p0, p1, La0e;

    .line 487
    .line 488
    if-nez p0, :cond_13

    .line 489
    .line 490
    instance-of p0, p1, Lpl4;

    .line 491
    .line 492
    if-nez p0, :cond_13

    .line 493
    .line 494
    instance-of p0, p1, Lh82;

    .line 495
    .line 496
    if-nez p0, :cond_13

    .line 497
    .line 498
    instance-of p0, p1, Le10;

    .line 499
    .line 500
    if-eqz p0, :cond_14

    .line 501
    .line 502
    :cond_13
    move v2, v4

    .line 503
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    return-object p0

    .line 508
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    return-object v5

    .line 514
    :pswitch_11
    check-cast p1, Llb7;

    .line 515
    .line 516
    iget-object p0, p1, Llb7;->S0:Ll48;

    .line 517
    .line 518
    if-eqz p0, :cond_15

    .line 519
    .line 520
    check-cast p0, Lei4;

    .line 521
    .line 522
    invoke-virtual {p0}, Lei4;->c()V

    .line 523
    .line 524
    .line 525
    :cond_15
    return-object v5

    .line 526
    :pswitch_12
    check-cast p1, Llb7;

    .line 527
    .line 528
    iget-object p0, p1, Llb7;->t0:Lzm5;

    .line 529
    .line 530
    :try_start_0
    invoke-virtual {p1}, Llb7;->D()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_16

    .line 535
    .line 536
    invoke-virtual {p1, v4}, Llb7;->N1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :catchall_0
    move-exception p1

    .line 541
    goto :goto_a

    .line 542
    :cond_16
    :goto_9
    return-object v5

    .line 543
    :goto_a
    invoke-virtual {p0, p1}, Lzm5;->a0(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v3

    .line 547
    :pswitch_13
    check-cast p1, Lcb7;

    .line 548
    .line 549
    iget-object p0, p1, Lcb7;->a:Lz54;

    .line 550
    .line 551
    if-eqz p0, :cond_17

    .line 552
    .line 553
    invoke-virtual {p0}, Lz54;->a()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_17
    :pswitch_14
    return-object v5

    .line 557
    :pswitch_15
    check-cast p1, Lvdb;

    .line 558
    .line 559
    new-instance p0, Ldt;

    .line 560
    .line 561
    invoke-direct {p0, p1}, Ldt;-><init>(Lvdb;)V

    .line 562
    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_16
    check-cast p1, Lon5;

    .line 566
    .line 567
    sget p0, Landroidx/glance/appwidget/MyPackageReplacedReceiver;->a:I

    .line 568
    .line 569
    invoke-static {}, Lun5;->n()Ltn5;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p0}, Led4;->b()Lid4;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    check-cast p0, Lun5;

    .line 578
    .line 579
    invoke-virtual {p1}, Led4;->d()V

    .line 580
    .line 581
    .line 582
    iget-object p1, p1, Led4;->Y:Lid4;

    .line 583
    .line 584
    check-cast p1, Lbo5;

    .line 585
    .line 586
    invoke-virtual {p1, p0}, Lbo5;->C(Lun5;)V

    .line 587
    .line 588
    .line 589
    return-object v5

    .line 590
    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    instance-of v1, p0, [B

    .line 600
    .line 601
    if-eqz v1, :cond_18

    .line 602
    .line 603
    check-cast p0, [B

    .line 604
    .line 605
    const/16 v1, 0x38

    .line 606
    .line 607
    invoke-static {p0, v0, v3, v1}, La40;->N0([BLjava/lang/String;Li84;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    goto :goto_b

    .line 612
    :cond_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    :goto_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lrj8;

    .line 625
    .line 626
    iget-object p1, p1, Lrj8;->a:Ljava/lang/String;

    .line 627
    .line 628
    const-string v0, "  "

    .line 629
    .line 630
    const-string v1, " = "

    .line 631
    .line 632
    invoke-static {v0, p1, v1, p0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :pswitch_18
    check-cast p1, Llx9;

    .line 638
    .line 639
    iget-wide p0, p1, Llx9;->a:J

    .line 640
    .line 641
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    return-object p0

    .line 646
    :pswitch_19
    check-cast p1, Lf78;

    .line 647
    .line 648
    iget p0, p1, Lf78;->b:I

    .line 649
    .line 650
    iget p1, p1, Lf78;->c:I

    .line 651
    .line 652
    const-string v1, "["

    .line 653
    .line 654
    const-string v2, ")"

    .line 655
    .line 656
    invoke-static {v1, p0, v0, p1, v2}, Lv00;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_1a
    check-cast p1, Lcy2;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    sget-object p1, Li17;->a:Lh27;

    .line 671
    .line 672
    sget-object p1, Lqpc;->j:Lxz9;

    .line 673
    .line 674
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {p1}, Lq27;->a(Lqpc;)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    sget-object v0, Lgnc;->Companion:Lfnc;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v0, Lgnc;->g:Lgnc;

    .line 694
    .line 695
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v2, Lsfc;

    .line 705
    .line 706
    invoke-direct {v2, v1}, Lsfc;-><init>(B)V

    .line 707
    .line 708
    .line 709
    iput-object p0, v2, Lsfc;->Y:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v0, v2, Lsfc;->Z:Ljava/lang/Object;

    .line 712
    .line 713

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v2}, Lqpc;->p(Li84;)V

    .line 717
    .line 718
    .line 719
    new-instance p1, Lq5;

    .line 720
    .line 721
    const/16 v0, 0x18

    .line 722
    .line 723
    invoke-direct {p1, v0}, Lq5;-><init>(B)V

    .line 724
    .line 725
    .line 726
    iput-object p0, p1, Lq5;->b:Ljava/lang/Object;

    .line 727
    .line 728

    .line 729
    .line 730
    .line 731
    return-object p1

    .line 732
    :pswitch_1b
    check-cast p1, Lq07;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    return-object p1

    .line 738
    :pswitch_1c
    check-cast p1, Lo07;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance p0, Lbza;

    .line 744
    .line 745
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object p1, p0, Lbza;->a:Lo07;

    .line 749
    .line 750

    .line 751
    .line 752
    .line 753
    return-object p0

    .line 754
    nop

    .line 755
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
