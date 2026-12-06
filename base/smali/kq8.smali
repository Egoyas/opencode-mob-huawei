.class public final synthetic Lkq8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkq8;->X:B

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
    iget-byte p0, p0, Lkq8;->X:B

    .line 2
    .line 3
    sget-object v0, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lhr9;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lhr9;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object p0, Lfl9;->a:Lqmc;

    .line 22
    .line 23
    sget-object p0, Lqpc;->j:Lxz9;

    .line 24
    .line 25
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lfl9;->a:Lqmc;

    .line 33
    .line 34
    filled-new-array {v1}, [Lqmc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lqpc;->j([Lqmc;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lfl9;->b:Lqmc;

    .line 42
    .line 43
    filled-new-array {v1}, [Lqmc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lqpc;->j([Lqmc;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    sget-object p0, Lrq0;->t:Ljk9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    sget-object p0, Lt97;->f:Lp24;

    .line 55
    .line 56
    sget-object p0, Lt97;->g:Lgub;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lt97;

    .line 63
    .line 64
    invoke-virtual {p0}, Lt97;->a()Lai9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    sget-object p0, Lah3;->X:Lah3;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    return-object v1

    .line 80
    :pswitch_6
    invoke-static {}, Lsjd;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lsjd;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p0, Ll09;->e:Ll09;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    sget-object p0, Lsjd;->a:Ll09;

    .line 97
    .line 98
    :goto_1
    return-object p0

    .line 99
    :pswitch_7
    sget-object p0, Lr5a;->b:Lgub;

    .line 100
    .line 101
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    new-instance v0, Lus4;

    .line 108
    .line 109
    const/16 v1, 0x10

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lus4;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_2
    if-ge v2, v1, :cond_2

    .line 128
    .line 129
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lqe2;

    .line 134
    .line 135
    invoke-interface {v3}, Lqe2;->a()Lee2;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    return-object v0

    .line 146
    :pswitch_8
    sget-object p0, Lr5a;->a:Lgub;

    .line 147
    .line 148
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/util/List;

    .line 153
    .line 154
    new-instance v0, Lus4;

    .line 155
    .line 156
    const/16 v1, 0xf

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lus4;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :goto_3
    if-ge v2, v1, :cond_3

    .line 175
    .line 176
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lvf7;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v3, Ll97;

    .line 186
    .line 187
    new-instance v4, Lga7;

    .line 188
    .line 189
    const/16 v5, 0x9

    .line 190
    .line 191
    invoke-direct {v4, v5}, Lga7;-><init>(B)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lku6;

    .line 195
    .line 196
    const/16 v6, 0x12

    .line 197
    .line 198
    invoke-direct {v5, v6}, Lku6;-><init>(B)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lk97;->g0:Lk97;

    .line 202
    .line 203
    new-instance v7, Lku6;

    .line 204
    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    invoke-direct {v7, v8}, Lku6;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lgub;

    .line 214
    .line 215
    invoke-direct {v8, v4}, Lgub;-><init>(Lg84;)V

    .line 216
    .line 217
    .line 218
    iput-object v8, v3, Ll97;->a:Lgub;

    .line 219
    .line 220
    new-instance v4, Lgub;

    .line 221
    .line 222
    invoke-direct {v4, v5}, Lgub;-><init>(Lg84;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v3, Ll97;->b:Lgub;

    .line 226
    .line 227
    new-instance v4, Lgf8;

    .line 228
    .line 229
    const/4 v5, 0x5

    .line 230
    invoke-direct {v4, v5}, Lgf8;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v6, v4, Lgf8;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v5, Lttb;->d0:Lttb;

    .line 236
    .line 237
    iput-object v5, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v4, v3, Ll97;->c:Lgf8;

    .line 240
    .line 241
    new-instance v4, Lgub;

    .line 242
    .line 243
    invoke-direct {v4, v7}, Lgub;-><init>(Lg84;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Ll97;->d:Lgub;

    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    const-class v4, Lotc;

    .line 252
    .line 253
    invoke-static {v4}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Lu68;

    .line 258
    .line 259
    invoke-direct {v5, v3, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    return-object v0

    .line 269
    :pswitch_9
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 270
    .line 271
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Landroid/content/Context;

    .line 276
    .line 277
    new-instance v0, Ltx8;

    .line 278
    .line 279
    new-instance v2, Lez;

    .line 280
    .line 281
    const/16 v3, 0xa

    .line 282
    .line 283
    invoke-direct {v2, v3}, Lez;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object p0, v2, Lez;->Y:Landroid/content/Context;

    .line 287
    .line 288

    .line 289
    .line 290
    .line 291
    new-instance v3, Lh8;

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    invoke-direct {v3, p0, v1, v4}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Ltx8;->a:Lg84;

    .line 301
    .line 302
    iput-object v3, v0, Ltx8;->b:Lz84;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_a
    const-string p0, "M9.5 8.49927C10.8333 8.49927 12.1667 8.49927 13.5 8.49927C13.5 9.74927 13.5 11.2493 13.5 12.4993C12.1667 12.4993 10.8333 12.4993 9.5 12.4993V7C9.5 5 10.5 3.5 13 3.5001"

    .line 306
    .line 307
    const-string v0, "M2.5 8.49927C3.83333 8.49927 5.16667 8.49927 6.5 8.49927C6.5 9.74927 6.5 11.2493 6.5 12.4993C5.16667 12.4993 3.83333 12.4993 2.5 12.4993V7C2.5 5 3.5 3.5 6 3.5001"

    .line 308
    .line 309
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance v0, Lq55;

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const/16 v10, 0xe0

    .line 321
    .line 322
    const-string v1, "quote"

    .line 323
    .line 324
    const/high16 v2, 0x41800000    # 16.0f

    .line 325
    .line 326
    const/high16 v4, 0x41800000    # 16.0f

    .line 327
    .line 328
    const/high16 v5, 0x41800000    # 16.0f

    .line 329
    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move v3, v2

    .line 334
    invoke-direct/range {v0 .. v10}, Lq55;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_7

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    sget-object v2, Lvg3;->X:Lvg3;

    .line 354
    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    :cond_4
    move-object v1, v2

    .line 358
    goto :goto_6

    .line 359
    :cond_5
    new-instance v3, Lzg7;

    .line 360
    .line 361
    invoke-direct {v3}, Lzg7;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v3, Lzg7;->X:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Ljava/util/ArrayList;

    .line 367
    .line 368
    if-nez v4, :cond_6

    .line 369
    .line 370
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v4, v3, Lzg7;->X:Ljava/lang/Object;

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-virtual {v3, v1, v4}, Lzg7;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v3, Lzg7;->X:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    if-eqz v1, :cond_4

    .line 389
    .line 390
    :goto_6
    new-instance v3, Lsib;

    .line 391
    .line 392
    const-wide/high16 v4, -0x100000000000000L

    .line 393
    .line 394
    invoke-direct {v3, v4, v5}, Lsib;-><init>(J)V

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    const/16 v7, 0x3c5e

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-static/range {v0 .. v7}, Lq55;->b(Lq55;Ljava/util/List;Lsib;Lsib;FIII)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    invoke-virtual {v0}, Lq55;->d()Lr55;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_b
    return-object v1

    .line 414
    :pswitch_c
    return-object v0

    .line 415
    :pswitch_d
    sget-object p0, Lru8;->Companion:Lqu8;

    .line 416
    .line 417
    invoke-virtual {p0}, Lqu8;->serializer()Lbk5;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_e
    new-instance p0, Lfz5;

    .line 423
    .line 424
    sget-object v0, Lapb;->a:Lapb;

    .line 425
    .line 426
    sget-object v0, Lhd5;->a:Lhd5;

    .line 427
    .line 428
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_f
    new-instance p0, Lq30;

    .line 433
    .line 434
    sget-object v0, Lapb;->a:Lapb;

    .line 435
    .line 436
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 437
    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_10
    new-instance p0, Lq30;

    .line 441
    .line 442
    sget-object v0, Lapb;->a:Lapb;

    .line 443
    .line 444
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 445
    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_11
    new-instance p0, Lq30;

    .line 449
    .line 450
    sget-object v0, Luu8;->a:Luu8;

    .line 451
    .line 452
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 453
    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_12
    new-instance p0, Lq30;

    .line 457
    .line 458
    sget-object v0, Lav8;->a:Lav8;

    .line 459
    .line 460
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 461
    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_13
    new-instance p0, Lq30;

    .line 465
    .line 466
    sget-object v0, Lapb;->a:Lapb;

    .line 467
    .line 468
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_14
    invoke-static {}, Lru8;->values()[Lru8;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v0, Lli3;

    .line 480
    .line 481
    const-string v1, "ai.opencode.feature.system.notifications.PushLevel"

    .line 482
    .line 483
    invoke-direct {v0, v1, p0}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_15
    new-instance p0, Lfz5;

    .line 488
    .line 489
    sget-object v0, Lapb;->a:Lapb;

    .line 490
    .line 491
    sget-object v0, Lhh6;->a:Lhh6;

    .line 492
    .line 493
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_16
    new-instance p0, Lfz5;

    .line 498
    .line 499
    sget-object v0, Lapb;->a:Lapb;

    .line 500
    .line 501
    sget-object v0, Lhh6;->a:Lhh6;

    .line 502
    .line 503
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 504
    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_17
    new-instance p0, Lfz5;

    .line 508
    .line 509
    sget-object v0, Lapb;->a:Lapb;

    .line 510
    .line 511
    sget-object v0, Lhh6;->a:Lhh6;

    .line 512
    .line 513
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 514
    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_18
    new-instance p0, Lfz5;

    .line 518
    .line 519
    sget-object v0, Lapb;->a:Lapb;

    .line 520
    .line 521
    sget-object v0, Lbu8;->a:Lbu8;

    .line 522
    .line 523
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 524
    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_19
    new-instance p0, Lq30;

    .line 528
    .line 529
    sget-object v0, Lju8;->a:Lju8;

    .line 530
    .line 531
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 532
    .line 533
    .line 534
    return-object p0

    .line 535
    :pswitch_1a
    new-instance p0, Lwt8;

    .line 536
    .line 537
    new-instance v0, Lds;

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget-object v3, Lywc;->a:Lspc;

    .line 545
    .line 546
    const/16 v4, 0xc

    .line 547
    .line 548
    invoke-direct {v0, v2, v3, v1, v4}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    invoke-direct {p0, v0}, Lwt8;-><init>(Lds;)V

    .line 552
    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_1b
    return-object v0

    .line 556
    :pswitch_1c
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    return-object p0

    .line 564
    nop

    .line 565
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
