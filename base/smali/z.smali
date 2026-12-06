.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz;->X:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lisc;->a:Lisc;

    .line 17
    .line 18
    iget-object v0, v0, Lz;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lpz8;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lpz8;->f(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v0, Lzz9;

    .line 37
    .line 38
    check-cast v1, Lmlc;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Lv78;

    .line 44
    .line 45
    iput-boolean v9, v1, Lv78;->o0:Z

    .line 46
    .line 47
    iget-object v2, v1, Lv78;->n0:Ld4;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ld4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljt4;->J(Lpz9;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object v12, v0

    .line 59
    check-cast v12, Liv5;

    .line 60
    .line 61
    move-object v11, v1

    .line 62
    check-cast v11, Ld43;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x7e

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-static/range {v11 .. v20}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :pswitch_2
    check-cast v0, Lyb1;

    .line 84
    .line 85
    check-cast v1, Lyi9;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lyb1;->c:Lo78;

    .line 91
    .line 92
    invoke-virtual {v2}, Lo78;->h()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v0, v0, Lyb1;->d:Lo78;

    .line 101
    .line 102
    invoke-virtual {v0}, Lo78;->h()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v3, 0x3f1eb852    # 0.62f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v0, v3

    .line 110
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    div-float/2addr v2, v0

    .line 115
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-double v2, v0

    .line 120
    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    double-to-float v0, v2

    .line 130
    invoke-virtual {v1, v0}, Lyi9;->c(F)V

    .line 131
    .line 132
    .line 133
    return-object v10

    .line 134
    :pswitch_3
    check-cast v0, Lh7;

    .line 135
    .line 136
    check-cast v1, Lu61;

    .line 137
    .line 138
    iget-object v1, v1, Lu61;->a:Lh7;

    .line 139
    .line 140
    if-eq v1, v0, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v7, v9

    .line 144
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    check-cast v0, Lxr0;

    .line 150
    .line 151
    check-cast v1, Lt29;

    .line 152
    .line 153
    iget-boolean v2, v0, Ly07;->m0:Z

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v0}, Ly07;->b1()Lx82;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Lq;

    .line 162
    .line 163
    const/16 v5, 0xd

    .line 164
    .line 165
    invoke-direct {v3, v0, v1, v8, v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v8, v8, v3, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 169
    .line 170
    .line 171
    :cond_1
    return-object v10

    .line 172
    :pswitch_5
    check-cast v0, Lu9c;

    .line 173
    .line 174
    check-cast v1, Lcy2;

    .line 175
    .line 176
    new-instance v1, Lq5;

    .line 177
    .line 178
    invoke-direct {v1, v3}, Lq5;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_6
    check-cast v0, Lem0;

    .line 188
    .line 189
    check-cast v1, Lcy2;

    .line 190
    .line 191
    new-instance v1, Lq5;

    .line 192
    .line 193
    const/4 v2, 0x6

    .line 194
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_7
    check-cast v0, Lt77;

    .line 204
    .line 205
    check-cast v1, Lt77;

    .line 206
    .line 207
    iget-object v1, v1, Lt77;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v0, v0, Lt77;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_8
    move-object v3, v0

    .line 221
    check-cast v3, Ly7a;

    .line 222
    .line 223
    check-cast v1, La50;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/16 v7, 0xfb

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v1 .. v7}, La50;->a(La50;Ljava/lang/String;Ly7a;Lal2;ZLjava/lang/String;I)La50;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_9
    move-object v4, v0

    .line 240
    check-cast v4, Lal2;

    .line 241
    .line 242
    check-cast v1, La50;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/16 v7, 0xf7

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static/range {v1 .. v7}, La50;->a(La50;Ljava/lang/String;Ly7a;Lal2;ZLjava/lang/String;I)La50;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_a
    check-cast v0, Landroid/app/LocaleManager;

    .line 259
    .line 260
    check-cast v1, Ljava/util/Locale;

    .line 261
    .line 262
    if-nez v1, :cond_2

    .line 263
    .line 264
    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_1

    .line 269
    :cond_2
    new-instance v2, Landroid/os/LocaleList;

    .line 270
    .line 271
    filled-new-array {v1}, [Ljava/util/Locale;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 276
    .line 277
    .line 278
    move-object v1, v2

    .line 279
    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    .line 280
    .line 281
    .line 282
    return-object v10

    .line 283
    :pswitch_b
    check-cast v0, Lrx;

    .line 284
    .line 285
    check-cast v1, Ln85;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v1, Ln85;->a:I

    .line 291
    .line 292
    iget-object v1, v1, Ln85;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lz22;

    .line 295
    .line 296
    iget-object v0, v0, Lrx;->e:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-le v0, v9, :cond_3

    .line 303
    .line 304
    add-int/2addr v2, v9

    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1}, Lz22;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const v1, 0x7f10000e

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_2

    .line 325
    :cond_3
    invoke-virtual {v1}, Lz22;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    return-object v0

    .line 330
    :pswitch_c
    check-cast v0, Lrpd;

    .line 331
    .line 332
    check-cast v1, Lul2;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v2, Lua0;->a:Lta0;

    .line 338
    .line 339
    new-instance v5, Lpv;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2, v5}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lqpd;->v0:Lqpd;

    .line 348
    .line 349
    new-instance v5, Ld3b;

    .line 350
    .line 351
    const/16 v6, 0x19

    .line 352
    .line 353
    invoke-direct {v5, v6}, Ld3b;-><init>(B)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lgub;

    .line 357
    .line 358
    invoke-direct {v6, v5}, Lgub;-><init>(Lg84;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lfdb;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v6, v5, Lfdb;->a:Lgub;

    .line 367
    .line 368

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2, v5}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Li1d;->b:Lyt9;

    .line 375
    .line 376
    new-instance v5, Li1d;

    .line 377
    .line 378
    new-instance v6, Lq3;

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    invoke-direct {v6, v9}, Lq3;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v6, v5, Li1d;->a:Ly84;

    .line 388
    .line 389
    invoke-virtual {v1, v2, v5}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lzjd;->d:Lyt9;

    .line 393
    .line 394
    new-instance v5, Lzjd;

    .line 395
    .line 396
    new-instance v6, Lzf;

    .line 397
    .line 398
    const/16 v11, 0x10

    .line 399
    .line 400
    invoke-direct {v6, v11}, Lzf;-><init>(B)V

    .line 401
    .line 402
    .line 403
    new-instance v11, Loc;

    .line 404
    .line 405
    invoke-direct {v11, v9, v8, v9}, Loc;-><init>(ILi72;B)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Ll4;

    .line 409
    .line 410
    invoke-direct {v12, v9, v8, v9}, Ll4;-><init>(ILi72;B)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v5, v6, v11, v12}, Lzjd;-><init>(Lg84;Lw84;Lw84;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2, v5}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Li7d;->b:Lgz9;

    .line 420
    .line 421
    new-instance v5, Li7d;

    .line 422
    .line 423
    new-instance v6, Loc;

    .line 424
    .line 425
    invoke-direct {v6, v9, v8, v4}, Loc;-><init>(ILi72;B)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v6, v5, Li7d;->a:Lw84;

    .line 432
    .line 433

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2, v5}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lzr9;->b:Ljx3;

    .line 440
    .line 441
    new-instance v4, Lzr9;

    .line 442
    .line 443
    new-instance v5, Lzf;

    .line 444
    .line 445
    const/16 v6, 0x11

    .line 446
    .line 447
    invoke-direct {v5, v6}, Lzf;-><init>(B)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v5, v4, Lzr9;->a:Lg84;

    .line 454
    .line 455

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2, v4}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Locd;->c:Lgz9;

    .line 462
    .line 463
    new-instance v4, Locd;

    .line 464
    .line 465
    new-instance v5, Lov;

    .line 466
    .line 467
    invoke-direct {v5, v7}, Lov;-><init>(B)V

    .line 468
    .line 469
    .line 470
    new-instance v6, Llr;

    .line 471
    .line 472
    const/4 v7, 0x7

    .line 473
    invoke-direct {v6, v7}, Llr;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v5, v4, Locd;->a:Lz84;

    .line 480
    .line 481
    iput-object v6, v4, Locd;->b:Li84;

    .line 482
    .line 483

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2, v4}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, La5d;->c:Lxz9;

    .line 490
    .line 491
    new-instance v4, La5d;

    .line 492
    .line 493
    new-instance v5, Llr;

    .line 494
    .line 495
    invoke-direct {v5, v3}, Llr;-><init>(B)V

    .line 496
    .line 497
    .line 498
    new-instance v3, Llr;

    .line 499
    .line 500
    const/16 v6, 0x9

    .line 501
    .line 502
    invoke-direct {v3, v6}, Llr;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v5, v4, La5d;->a:Li84;

    .line 509
    .line 510
    iput-object v3, v4, La5d;->b:Li84;

    .line 511
    .line 512

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2, v4}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v2, Lrpd;->f:Lqpd;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v0}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v10

    .line 524
    :pswitch_d
    check-cast v0, Lzm5;

    .line 525
    .line 526
    check-cast v1, Lhl2;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lzm5;->b0(Lhl2;)V

    .line 529
    .line 530
    .line 531
    return-object v10

    .line 532
    :pswitch_e
    check-cast v0, Lkf7;

    .line 533
    .line 534
    check-cast v1, Lzz9;

    .line 535
    .line 536
    sget-object v2, Lky9;->a:Lyz9;

    .line 537
    .line 538
    new-instance v3, Ljy9;

    .line 539
    .line 540
    sget-object v4, Lzj4;->X:Lzj4;

    .line 541
    .line 542
    invoke-interface {v0}, Lkf7;->a()J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    sget-object v7, Liy9;->Y:Liy9;

    .line 547
    .line 548
    const/4 v8, 0x1

    .line 549
    invoke-direct/range {v3 .. v8}, Ljy9;-><init>(Lzj4;JLiy9;Z)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v10

    .line 556
    :pswitch_f
    check-cast v0, Lzc5;

    .line 557
    .line 558
    check-cast v1, Lrz9;

    .line 559
    .line 560
    iget v1, v1, Lrz9;->f:I

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lzc5;->a(I)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_10
    check-cast v0, Lwz3;

    .line 572
    .line 573
    check-cast v1, Le14;

    .line 574
    .line 575
    iget v0, v0, Lwz3;->a:I

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Le14;->u1(I)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_11
    check-cast v0, Lan5;

    .line 587
    .line 588
    check-cast v1, Lri;

    .line 589
    .line 590
    invoke-interface {v1}, Lri;->q()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const v3, 0x7fffffff

    .line 595
    .line 596
    .line 597
    if-ne v2, v3, :cond_4

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :cond_4
    invoke-interface {v1}, Lri;->a()Lan5;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-boolean v2, v2, Lan5;->b:Z

    .line 606
    .line 607
    if-eqz v2, :cond_6

    .line 608
    .line 609
    iget-object v2, v0, Lan5;->a:Lri;

    .line 610
    .line 611
    invoke-interface {v2}, Lri;->g()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_5

    .line 616
    .line 617
    invoke-interface {v1}, Lri;->g()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-interface {v1, v9}, Lri;->d(Z)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v1}, Lri;->M()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v2}, Lri;->d(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_5
    invoke-interface {v1}, Lri;->M()V

    .line 632
    .line 633
    .line 634
    :cond_6
    :goto_3
    invoke-interface {v1}, Lri;->a()Lan5;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, Lan5;->i:Ljava/util/HashMap;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_7

    .line 653
    .line 654
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/util/Map$Entry;

    .line 659
    .line 660
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lli;

    .line 665
    .line 666
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-interface {v1}, Lri;->h()Lcb5;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v0, v4, v3, v5}, Lan5;->a(Lli;ILlb7;)V

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_7
    invoke-interface {v1}, Lri;->h()Lcb5;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-object v1, v1, Llb7;->v0:Llb7;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    :goto_5
    iget-object v2, v0, Lan5;->a:Lri;

    .line 694
    .line 695
    invoke-interface {v2}, Lri;->h()Lcb5;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_9

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lan5;->b(Llb7;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Iterable;

    .line 714
    .line 715
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_8

    .line 724
    .line 725
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Lli;

    .line 730
    .line 731
    invoke-virtual {v0, v1, v3}, Lan5;->c(Llb7;Lli;)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v0, v3, v4, v1}, Lan5;->a(Lli;ILlb7;)V

    .line 736
    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_8
    iget-object v1, v1, Llb7;->v0:Llb7;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    goto :goto_5

    .line 745
    :cond_9
    :goto_7
    return-object v10

    .line 746
    :pswitch_12
    check-cast v0, Ljg;

    .line 747
    .line 748
    check-cast v1, Ltd;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Ljg;->c:Ljava/util/LinkedHashSet;

    .line 754
    .line 755
    invoke-static {v2}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_c

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lud;

    .line 774
    .line 775
    iget-object v4, v3, Lud;->d:Lxf;

    .line 776
    .line 777
    if-eqz v4, :cond_b

    .line 778
    .line 779
    iget-object v4, v4, Lxf;->a:Ltd;

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_b
    move-object v4, v8

    .line 783
    :goto_9
    invoke-static {v4, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_a

    .line 788
    .line 789
    iget-object v3, v3, Lud;->g:Lhg;

    .line 790
    .line 791
    if-eqz v3, :cond_a

    .line 792
    .line 793
    iget-object v4, v0, Ljg;->b:Ljava/util/Set;

    .line 794
    .line 795
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    goto :goto_8

    .line 800
    :cond_c
    return-object v10

    .line 801
    :pswitch_13
    check-cast v0, Lcg;

    .line 802
    .line 803
    check-cast v1, Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Lcg;->a:Ljava/util/Map;

    .line 809
    .line 810
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_14
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 820
    .line 821
    check-cast v1, Ljava/io/File;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    if-eqz v0, :cond_e

    .line 827
    .line 828
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v0

    .line 836
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 840
    goto :goto_a

    .line 841
    :catchall_0
    move-exception v0

    .line 842
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_a
    instance-of v1, v0, Ldh9;

    .line 847
    .line 848
    if-eqz v1, :cond_d

    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_d
    move-object v8, v0

    .line 852
    :goto_b
    check-cast v8, Ljava/lang/Long;

    .line 853
    .line 854
    :cond_e
    return-object v8

    .line 855
    :pswitch_15
    check-cast v0, Lf39;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    iput v1, v0, Lf39;->X:I

    .line 864
    .line 865
    return-object v10

    .line 866
    :pswitch_16
    check-cast v0, Ljava/lang/Float;

    .line 867
    .line 868
    check-cast v1, Lzz9;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    if-eqz v0, :cond_f

    .line 874
    .line 875
    new-instance v2, Lhn8;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-static {v0, v6, v5}, Ljc5;->o(FFF)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-static {v6, v5}, Ljc5;->U(FF)Lok1;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-direct {v2, v0, v3, v7}, Lhn8;-><init>(FLok1;I)V

    .line 890
    .line 891
    .line 892
    invoke-static {v1, v2}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 893
    .line 894
    .line 895
    :cond_f
    return-object v10

    .line 896
    :pswitch_17
    check-cast v0, Ly9;

    .line 897
    .line 898
    check-cast v1, Lcy2;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Ly9;->b:Lrm3;

    .line 904
    .line 905
    iget-object v2, v0, Ly9;->h:Lw9;

    .line 906
    .line 907
    iget-object v1, v1, Lrm3;->m:Lh06;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v2}, Lh06;->a(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, Ly9;->a:Ljp1;

    .line 916
    .line 917
    iget-object v2, v0, Ly9;->i:Lv9;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    iget-object v3, v1, Ljp1;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    iget-object v2, v0, Ly9;->g:Lx9;

    .line 928
    .line 929
    new-instance v3, Landroid/content/IntentFilter;

    .line 930
    .line 931
    iget-object v4, v0, Ly9;->f:Ljava/lang/String;

    .line 932
    .line 933
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x4

    .line 937
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ly9;->b()V

    .line 941
    .line 942
    .line 943
    new-instance v1, Lq5;

    .line 944
    .line 945
    invoke-direct {v1, v9}, Lq5;-><init>(B)V

    .line 946
    .line 947
    .line 948
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 949
    .line 950

    .line 951
    .line 952
    .line 953
    return-object v1

    .line 954
    :pswitch_18
    check-cast v0, Ld6;

    .line 955
    .line 956
    check-cast v1, Lfzb;

    .line 957
    .line 958
    iget-object v2, v0, Ld6;->q0:Ls78;

    .line 959
    .line 960
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Landroid/content/res/Configuration;

    .line 965
    .line 966
    iget-object v2, v0, Ld6;->p0:Lw84;

    .line 967
    .line 968
    iget-object v3, v0, Ld6;->r0:Ls78;

    .line 969
    .line 970
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Landroid/content/Context;

    .line 975
    .line 976
    if-nez v3, :cond_10

    .line 977
    .line 978
    sget-object v3, Ldm;->b:Ll12;

    .line 979
    .line 980
    invoke-static {v0, v3}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    move-object v3, v0

    .line 985
    check-cast v3, Landroid/content/Context;

    .line 986
    .line 987
    :cond_10
    invoke-interface {v2, v1, v3}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    return-object v10

    .line 991
    :pswitch_19
    check-cast v0, Ly07;

    .line 992
    .line 993
    check-cast v1, Lrz9;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Lrz9;->k()Llz9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    sget-object v2, Lv2;->b:Lyz9;

    .line 1003
    .line 1004
    iget-object v1, v1, Llz9;->X:Lz57;

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    if-nez v1, :cond_11

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_11
    move-object v8, v1

    .line 1014
    :goto_c
    if-ne v8, v0, :cond_12

    .line 1015
    .line 1016
    move v7, v9

    .line 1017
    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_1a
    check-cast v0, Lld8;

    .line 1023
    .line 1024
    check-cast v1, Ljava/util/Map$Entry;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    const-string v4, "(this Map)"

    .line 1036
    .line 1037
    if-ne v3, v0, :cond_13

    .line 1038
    .line 1039
    move-object v3, v4

    .line 1040
    goto :goto_d

    .line 1041
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :goto_d
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v3, 0x3d

    .line 1049
    .line 1050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-ne v1, v0, :cond_14

    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    :goto_e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_1b
    check-cast v0, Lbj5;

    .line 1073
    .line 1074
    check-cast v1, Lei5;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    iget-object v2, v0, Lbj5;->a:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-static {v2}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v0, v1, v2}, Lbj5;->L(Lei5;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-object v10

    .line 1091
    :pswitch_1c
    check-cast v0, La0;

    .line 1092
    .line 1093
    if-ne v1, v0, :cond_15

    .line 1094
    .line 1095
    const-string v0, "(this Collection)"

    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :cond_15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    :goto_f
    return-object v0

    .line 1103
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
