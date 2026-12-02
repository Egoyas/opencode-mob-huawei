.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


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
    sget-object v10, Lelc;->a:Lelc;

    .line 17
    .line 18
    iget-object v0, v0, Lz;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Llt9;

    .line 24
    .line 25
    check-cast v1, Liec;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Lx78;

    .line 31
    .line 32
    iput-boolean v9, v1, Lx78;->o0:Z

    .line 33
    .line 34
    iget-object v2, v1, Lx78;->n0:Le4;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Le4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Leqa;->e0(Ldt9;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object v12, v0

    .line 46
    check-cast v12, Lyt5;

    .line 47
    .line 48
    move-object v11, v1

    .line 49
    check-cast v11, Ls33;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x7e

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    invoke-static/range {v11 .. v20}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :pswitch_1
    check-cast v0, Ljb1;

    .line 71
    .line 72
    check-cast v1, Lhc9;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Ljb1;->c:Lq78;

    .line 78
    .line 79
    invoke-virtual {v2}, Lq78;->h()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v0, v0, Ljb1;->d:Lq78;

    .line 88
    .line 89
    invoke-virtual {v0}, Lq78;->h()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v3, 0x3f1eb852    # 0.62f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v0, v3

    .line 97
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    div-float/2addr v2, v0

    .line 102
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-double v2, v0

    .line 107
    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v0, v2

    .line 117
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 118
    .line 119
    .line 120
    return-object v10

    .line 121
    :pswitch_2
    check-cast v0, Lj7;

    .line 122
    .line 123
    check-cast v1, Lh61;

    .line 124
    .line 125
    iget-object v1, v1, Lh61;->a:Lj7;

    .line 126
    .line 127
    if-eq v1, v0, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v8, v9

    .line 131
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_3
    check-cast v0, Llr0;

    .line 137
    .line 138
    check-cast v1, Lv09;

    .line 139
    .line 140
    iget-boolean v2, v0, Lgz6;->m0:Z

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Lgz6;->b1()Ll82;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lq;

    .line 149
    .line 150
    const/16 v5, 0xc

    .line 151
    .line 152
    invoke-direct {v3, v0, v1, v7, v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v7, v7, v3, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 156
    .line 157
    .line 158
    :cond_1
    return-object v10

    .line 159
    :pswitch_4
    check-cast v0, Ll2c;

    .line 160
    .line 161
    check-cast v1, Lpx2;

    .line 162
    .line 163
    new-instance v1, Lr5;

    .line 164
    .line 165
    invoke-direct {v1, v3}, Lr5;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_5
    check-cast v0, Lrl0;

    .line 175
    .line 176
    check-cast v1, Lpx2;

    .line 177
    .line 178
    new-instance v1, Lr5;

    .line 179
    .line 180
    const/4 v2, 0x6

    .line 181
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_6
    check-cast v0, Lmi0;

    .line 191
    .line 192
    check-cast v1, Lx07;

    .line 193
    .line 194
    iget-wide v1, v1, Lx07;->a:D

    .line 195
    .line 196
    iget-object v3, v0, Lmi0;->b:Lli0;

    .line 197
    .line 198
    iget-boolean v4, v3, Lli0;->d:Z

    .line 199
    .line 200
    if-nez v4, :cond_2

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget-object v4, v0, Lmi0;->f:Lceb;

    .line 204
    .line 205
    invoke-virtual {v4, v1, v2}, Lceb;->d(D)Lbeb;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-wide v4, v1, Lbeb;->a:D

    .line 210
    .line 211
    double-to-float v2, v4

    .line 212
    iput v2, v3, Lli0;->a:F

    .line 213
    .line 214
    iget-wide v4, v1, Lbeb;->b:D

    .line 215
    .line 216
    double-to-float v2, v4

    .line 217
    iput v2, v3, Lli0;->b:F

    .line 218
    .line 219
    iget-boolean v1, v1, Lbeb;->c:Z

    .line 220
    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    iput v6, v3, Lli0;->a:F

    .line 224
    .line 225
    iput v6, v3, Lli0;->b:F

    .line 226
    .line 227
    iput-boolean v8, v3, Lli0;->d:Z

    .line 228
    .line 229
    iput v6, v3, Lli0;->f:F

    .line 230
    .line 231
    move v8, v9

    .line 232
    :cond_3
    invoke-virtual {v0}, Lmi0;->a()V

    .line 233
    .line 234
    .line 235
    move v9, v8

    .line 236
    :goto_1
    if-eqz v9, :cond_4

    .line 237
    .line 238
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    sget-object v0, Lzz6;->X:Lzz6;

    .line 242
    .line 243
    :goto_2
    return-object v0

    .line 244
    :pswitch_7
    check-cast v0, Ld67;

    .line 245
    .line 246
    check-cast v1, Ld67;

    .line 247
    .line 248
    iget-object v1, v1, Ld67;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v0, v0, Ld67;->b:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    move-object v3, v0

    .line 262
    check-cast v3, Ln1a;

    .line 263
    .line 264
    check-cast v1, Lw40;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/16 v7, 0xfb

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v1 .. v7}, Lw40;->a(Lw40;Ljava/lang/String;Ln1a;Lnk2;ZLjava/lang/String;I)Lw40;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_9
    move-object v4, v0

    .line 281
    check-cast v4, Lnk2;

    .line 282
    .line 283
    check-cast v1, Lw40;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/16 v7, 0xf7

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static/range {v1 .. v7}, Lw40;->a(Lw40;Ljava/lang/String;Ln1a;Lnk2;ZLjava/lang/String;I)Lw40;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_a
    check-cast v0, Landroid/app/LocaleManager;

    .line 300
    .line 301
    check-cast v1, Ljava/util/Locale;

    .line 302
    .line 303
    if-nez v1, :cond_5

    .line 304
    .line 305
    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    new-instance v2, Landroid/os/LocaleList;

    .line 311
    .line 312
    filled-new-array {v1}, [Ljava/util/Locale;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v2

    .line 320
    :goto_3
    invoke-virtual {v0, v1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    .line 321
    .line 322
    .line 323
    return-object v10

    .line 324
    :pswitch_b
    check-cast v0, Lnx;

    .line 325
    .line 326
    check-cast v1, Ld75;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget v2, v1, Ld75;->a:I

    .line 332
    .line 333
    iget-object v1, v1, Ld75;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lo22;

    .line 336
    .line 337
    iget-object v0, v0, Lnx;->e:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-le v0, v9, :cond_6

    .line 344
    .line 345
    add-int/2addr v2, v9

    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1}, Lo22;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const v1, 0x7f10000f

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_4

    .line 366
    :cond_6
    invoke-virtual {v1}, Lo22;->a()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_4
    return-object v0

    .line 371
    :pswitch_c
    check-cast v0, Lthd;

    .line 372
    .line 373
    check-cast v1, Lhl2;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v2, Lx90;->a:Lw90;

    .line 379
    .line 380
    new-instance v5, Lmv;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2, v5}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lnk4;->M0:Lnk4;

    .line 389
    .line 390
    new-instance v5, Ly1b;

    .line 391
    .line 392
    const/4 v6, 0x5

    .line 393
    invoke-direct {v5, v6}, Ly1b;-><init>(B)V

    .line 394
    .line 395
    .line 396
    new-instance v6, Lfnb;

    .line 397
    .line 398
    invoke-direct {v6, v5}, Lfnb;-><init>(Lm74;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Ld6b;

    .line 402
    .line 403
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v6, v5, Ld6b;->a:Lfnb;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2, v5}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lfuc;->b:Ljl9;

    .line 415
    .line 416
    new-instance v5, Lfuc;

    .line 417
    .line 418
    new-instance v6, Lr3;

    .line 419
    .line 420
    const/4 v9, 0x2

    .line 421
    invoke-direct {v6, v9}, Lr3;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v6, v5, Lfuc;->a:Le84;

    .line 428
    .line 429
    invoke-virtual {v1, v2, v5}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lybd;->d:Ljl9;

    .line 433
    .line 434
    new-instance v5, Lybd;

    .line 435
    .line 436
    new-instance v6, Luf;

    .line 437
    .line 438
    const/16 v11, 0x12

    .line 439
    .line 440
    invoke-direct {v6, v11}, Luf;-><init>(B)V

    .line 441
    .line 442
    .line 443
    new-instance v11, Lkc;

    .line 444
    .line 445
    invoke-direct {v11, v9, v7, v9}, Lkc;-><init>(ILw62;B)V

    .line 446
    .line 447
    .line 448
    new-instance v12, Lm4;

    .line 449
    .line 450
    invoke-direct {v12, v9, v7, v9}, Lm4;-><init>(ILw62;B)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v5, v6, v11, v12}, Lybd;-><init>(Lm74;Lc84;Lc84;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2, v5}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lxzc;->b:Llm9;

    .line 460
    .line 461
    new-instance v5, Lxzc;

    .line 462
    .line 463
    new-instance v6, Lkc;

    .line 464
    .line 465
    invoke-direct {v6, v9, v7, v4}, Lkc;-><init>(ILw62;B)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v6, v5, Lxzc;->a:Lc84;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2, v5}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    sget-object v2, Lkl9;->b:Ljl9;

    .line 480
    .line 481
    new-instance v4, Lkl9;

    .line 482
    .line 483
    new-instance v5, Luf;

    .line 484
    .line 485
    const/16 v6, 0x13

    .line 486
    .line 487
    invoke-direct {v5, v6}, Luf;-><init>(B)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v5, v4, Lkl9;->a:Lm74;

    .line 494
    .line 495
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2, v4}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lv4d;->c:Llm9;

    .line 502
    .line 503
    new-instance v4, Lv4d;

    .line 504
    .line 505
    new-instance v5, Llv;

    .line 506
    .line 507
    invoke-direct {v5, v8}, Llv;-><init>(B)V

    .line 508
    .line 509
    .line 510
    new-instance v6, Ler;

    .line 511
    .line 512
    invoke-direct {v6, v3}, Ler;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v5, v4, Lv4d;->a:Lf84;

    .line 519
    .line 520
    iput-object v6, v4, Lv4d;->b:Lo74;

    .line 521
    .line 522
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2, v4}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lsxc;->c:Lsm9;

    .line 529
    .line 530
    new-instance v3, Lsxc;

    .line 531
    .line 532
    new-instance v4, Ler;

    .line 533
    .line 534
    const/16 v5, 0x9

    .line 535
    .line 536
    invoke-direct {v4, v5}, Ler;-><init>(B)V

    .line 537
    .line 538
    .line 539
    new-instance v5, Ler;

    .line 540
    .line 541
    const/16 v6, 0xa

    .line 542
    .line 543
    invoke-direct {v5, v6}, Ler;-><init>(B)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v4, v3, Lsxc;->a:Lo74;

    .line 550
    .line 551
    iput-object v5, v3, Lsxc;->b:Lo74;

    .line 552
    .line 553
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2, v3}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v2, Lthd;->f:Lshd;

    .line 560
    .line 561
    invoke-virtual {v1, v2, v0}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v10

    .line 565
    :pswitch_d
    check-cast v0, Lol5;

    .line 566
    .line 567
    check-cast v1, Luk2;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Lol5;->b0(Luk2;)V

    .line 570
    .line 571
    .line 572
    return-object v10

    .line 573
    :pswitch_e
    check-cast v0, Lce7;

    .line 574
    .line 575
    check-cast v1, Llt9;

    .line 576
    .line 577
    sget-object v2, Lyr9;->a:Lkt9;

    .line 578
    .line 579
    new-instance v3, Lxr9;

    .line 580
    .line 581
    sget-object v4, Lfj4;->X:Lfj4;

    .line 582
    .line 583
    invoke-interface {v0}, Lce7;->a()J

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    sget-object v7, Lwr9;->Y:Lwr9;

    .line 588
    .line 589
    const/4 v8, 0x1

    .line 590
    invoke-direct/range {v3 .. v8}, Lxr9;-><init>(Lfj4;JLwr9;Z)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-object v10

    .line 597
    :pswitch_f
    check-cast v0, Lnb5;

    .line 598
    .line 599
    check-cast v1, Lft9;

    .line 600
    .line 601
    iget v1, v1, Lft9;->f:I

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lnb5;->a(I)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_10
    check-cast v0, Lbz3;

    .line 613
    .line 614
    check-cast v1, Li04;

    .line 615
    .line 616
    iget v0, v0, Lbz3;->a:I

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Li04;->u1(I)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_11
    check-cast v0, Lpl5;

    .line 628
    .line 629
    check-cast v1, Lmi;

    .line 630
    .line 631
    invoke-interface {v1}, Lmi;->q()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    const v3, 0x7fffffff

    .line 636
    .line 637
    .line 638
    if-ne v2, v3, :cond_7

    .line 639
    .line 640
    goto/16 :goto_9

    .line 641
    .line 642
    :cond_7
    invoke-interface {v1}, Lmi;->a()Lpl5;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iget-boolean v2, v2, Lpl5;->b:Z

    .line 647
    .line 648
    if-eqz v2, :cond_9

    .line 649
    .line 650
    iget-object v2, v0, Lpl5;->a:Lmi;

    .line 651
    .line 652
    invoke-interface {v2}, Lmi;->g()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_8

    .line 657
    .line 658
    invoke-interface {v1}, Lmi;->g()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-interface {v1, v9}, Lmi;->d(Z)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1}, Lmi;->M()V

    .line 666
    .line 667
    .line 668
    invoke-interface {v1, v2}, Lmi;->d(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_8
    invoke-interface {v1}, Lmi;->M()V

    .line 673
    .line 674
    .line 675
    :cond_9
    :goto_5
    invoke-interface {v1}, Lmi;->a()Lpl5;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iget-object v2, v2, Lpl5;->i:Ljava/util/HashMap;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_a

    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ljava/util/Map$Entry;

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lgi;

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-interface {v1}, Lmi;->h()Lr95;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-virtual {v0, v4, v3, v5}, Lpl5;->a(Lgi;ILl97;)V

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_a
    invoke-interface {v1}, Lmi;->h()Lr95;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget-object v1, v1, Ll97;->v0:Ll97;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    :goto_7
    iget-object v2, v0, Lpl5;->a:Lmi;

    .line 735
    .line 736
    invoke-interface {v2}, Lmi;->h()Lr95;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_c

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lpl5;->b(Ll97;)Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Iterable;

    .line 755
    .line 756
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_b

    .line 765
    .line 766
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Lgi;

    .line 771
    .line 772
    invoke-virtual {v0, v1, v3}, Lpl5;->c(Ll97;Lgi;)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-virtual {v0, v3, v4, v1}, Lpl5;->a(Lgi;ILl97;)V

    .line 777
    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_b
    iget-object v1, v1, Ll97;->v0:Ll97;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_c
    :goto_9
    return-object v10

    .line 787
    :pswitch_12
    check-cast v0, Leg;

    .line 788
    .line 789
    check-cast v1, Lod;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Leg;->c:Ljava/util/LinkedHashSet;

    .line 795
    .line 796
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_f

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lpd;

    .line 815
    .line 816
    iget-object v4, v3, Lpd;->d:Lsf;

    .line 817
    .line 818
    if-eqz v4, :cond_e

    .line 819
    .line 820
    iget-object v4, v4, Lsf;->a:Lod;

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_e
    move-object v4, v7

    .line 824
    :goto_b
    invoke-static {v4, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_d

    .line 829
    .line 830
    iget-object v3, v3, Lpd;->g:Lcg;

    .line 831
    .line 832
    if-eqz v3, :cond_d

    .line 833
    .line 834
    iget-object v4, v0, Leg;->b:Ljava/util/Set;

    .line 835
    .line 836
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    goto :goto_a

    .line 841
    :cond_f
    return-object v10

    .line 842
    :pswitch_13
    check-cast v0, Lxf;

    .line 843
    .line 844
    check-cast v1, Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iget-object v0, v0, Lxf;->a:Ljava/util/Map;

    .line 850
    .line 851
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_14
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 861
    .line 862
    check-cast v1, Ljava/io/File;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    if-eqz v0, :cond_11

    .line 868
    .line 869
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v0

    .line 877
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 881
    goto :goto_c

    .line 882
    :catchall_0
    move-exception v0

    .line 883
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :goto_c
    instance-of v1, v0, Lma9;

    .line 888
    .line 889
    if-eqz v1, :cond_10

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_10
    move-object v7, v0

    .line 893
    :goto_d
    check-cast v7, Ljava/lang/Long;

    .line 894
    .line 895
    :cond_11
    return-object v7

    .line 896
    :pswitch_15
    check-cast v0, Lh19;

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iput v1, v0, Lh19;->X:I

    .line 905
    .line 906
    return-object v10

    .line 907
    :pswitch_16
    check-cast v0, Ljava/lang/Float;

    .line 908
    .line 909
    check-cast v1, Llt9;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    if-eqz v0, :cond_12

    .line 915
    .line 916
    new-instance v2, Lnn8;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-static {v0, v6, v5}, Lhq0;->B(FFF)F

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-static {v6, v5}, Lhq0;->d0(FF)Lck1;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-direct {v2, v0, v3, v8}, Lnn8;-><init>(FLck1;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v2}, Ljt9;->p(Llt9;Lnn8;)V

    .line 934
    .line 935
    .line 936
    :cond_12
    return-object v10

    .line 937
    :pswitch_17
    check-cast v0, Lv9;

    .line 938
    .line 939
    check-cast v1, Lpx2;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lv9;->b:Lbm3;

    .line 945
    .line 946
    iget-object v2, v0, Lv9;->h:Lt9;

    .line 947
    .line 948
    iget-object v1, v1, Lbm3;->m:Lwy5;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v2}, Lwy5;->a(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lv9;->a:Lxo1;

    .line 957
    .line 958
    iget-object v2, v0, Lv9;->i:Ls9;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v3, v1, Lxo1;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 964
    .line 965
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    iget-object v2, v0, Lv9;->g:Lu9;

    .line 969
    .line 970
    new-instance v3, Landroid/content/IntentFilter;

    .line 971
    .line 972
    iget-object v4, v0, Lv9;->f:Ljava/lang/String;

    .line 973
    .line 974
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const/4 v4, 0x4

    .line 978
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lv9;->b()V

    .line 982
    .line 983
    .line 984
    new-instance v1, Lr5;

    .line 985
    .line 986
    invoke-direct {v1, v9}, Lr5;-><init>(B)V

    .line 987
    .line 988
    .line 989
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 990
    .line 991
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 992
    .line 993
    .line 994
    return-object v1

    .line 995
    :pswitch_18
    check-cast v0, Lf6;

    .line 996
    .line 997
    check-cast v1, Lcsb;

    .line 998
    .line 999
    iget-object v2, v0, Lf6;->q0:Lu78;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Landroid/content/res/Configuration;

    .line 1006
    .line 1007
    iget-object v2, v0, Lf6;->p0:Lc84;

    .line 1008
    .line 1009
    iget-object v3, v0, Lf6;->r0:Lu78;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Landroid/content/Context;

    .line 1016
    .line 1017
    if-nez v3, :cond_13

    .line 1018
    .line 1019
    sget-object v3, Lxl;->b:Lz02;

    .line 1020
    .line 1021
    invoke-static {v0, v3}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object v3, v0

    .line 1026
    check-cast v3, Landroid/content/Context;

    .line 1027
    .line 1028
    :cond_13
    invoke-interface {v2, v1, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    return-object v10

    .line 1032
    :pswitch_19
    check-cast v0, Lgz6;

    .line 1033
    .line 1034
    check-cast v1, Lft9;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Lft9;->k()Lzs9;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    sget-object v2, Lw2;->b:Lkt9;

    .line 1044
    .line 1045
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 1046
    .line 1047
    invoke-virtual {v1, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-nez v1, :cond_14

    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_14
    move-object v7, v1

    .line 1055
    :goto_e
    if-ne v7, v0, :cond_15

    .line 1056
    .line 1057
    move v8, v9

    .line 1058
    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    return-object v0

    .line 1063
    :pswitch_1a
    check-cast v0, Lkd8;

    .line 1064
    .line 1065
    check-cast v1, Ljava/util/Map$Entry;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const-string v4, "(this Map)"

    .line 1077
    .line 1078
    if-ne v3, v0, :cond_16

    .line 1079
    .line 1080
    move-object v3, v4

    .line 1081
    goto :goto_f

    .line 1082
    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    :goto_f
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v3, 0x3d

    .line 1090
    .line 1091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-ne v1, v0, :cond_17

    .line 1099
    .line 1100
    goto :goto_10

    .line 1101
    :cond_17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    :goto_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_1b
    check-cast v0, Lqh5;

    .line 1114
    .line 1115
    check-cast v1, Lsg5;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v0, Lqh5;->a:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-static {v2}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v0, v1, v2}, Lqh5;->L(Lsg5;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v10

    .line 1132
    :pswitch_1c
    check-cast v0, La0;

    .line 1133
    .line 1134
    if-ne v1, v0, :cond_18

    .line 1135
    .line 1136
    const-string v0, "(this Collection)"

    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :goto_11
    return-object v0

    .line 1144
    nop

    .line 1145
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
