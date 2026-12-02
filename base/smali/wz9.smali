.class public final synthetic Lwz9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwz9;->X:B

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
    iget-byte p0, p0, Lwz9;->X:B

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ltv1;

    .line 16
    .line 17
    invoke-direct {p0, v6}, Ltv1;-><init>(Lvaa;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    return-object v6

    .line 22
    :pswitch_1
    sget-object p0, Lelc;->a:Lelc;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lelc;->a:Lelc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lelc;->a:Lelc;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Lelc;->a:Lelc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    new-instance p0, Ln30;

    .line 35
    .line 36
    sget-object v0, Lyhb;->a:Lyhb;

    .line 37
    .line 38
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    new-instance p0, Lux5;

    .line 43
    .line 44
    sget-object v0, Lyhb;->a:Lyhb;

    .line 45
    .line 46
    sget-object v0, Lhia;->a:Lhia;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    sget-object p0, Lelc;->a:Lelc;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    move p0, v0

    .line 56
    new-instance v0, Lkha;

    .line 57
    .line 58
    sget-object v3, Liha;->l:Lfnb;

    .line 59
    .line 60
    move v7, v1

    .line 61
    invoke-static {}, Lkda;->g0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v8, v2

    .line 66
    new-instance v2, Lkc;

    .line 67
    .line 68
    const/16 v3, 0x1c

    .line 69
    .line 70
    invoke-direct {v2, v8, v6, v3}, Lkc;-><init>(ILw62;B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lkc;

    .line 74
    .line 75
    const/16 v9, 0x1d

    .line 76
    .line 77
    invoke-direct {v3, v8, v6, v9}, Lkc;-><init>(ILw62;B)V

    .line 78
    .line 79
    .line 80
    move v9, v4

    .line 81
    new-instance v4, Ljha;

    .line 82
    .line 83
    invoke-direct {v4, v8, v6, v5}, Ljha;-><init>(ILw62;B)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lrda;

    .line 87
    .line 88
    const/16 v8, 0x16

    .line 89
    .line 90
    invoke-direct {v5, v8}, Lrda;-><init>(B)V

    .line 91
    .line 92
    .line 93
    move-object v10, v6

    .line 94
    new-instance v6, Lny0;

    .line 95
    .line 96
    invoke-direct {v6, v9, v10, v7}, Lny0;-><init>(ILw62;B)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lmt9;

    .line 100
    .line 101
    const/16 v8, 0x12

    .line 102
    .line 103
    invoke-direct {v7, v8}, Lmt9;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lrda;

    .line 107
    .line 108
    const/16 v9, 0x17

    .line 109
    .line 110
    invoke-direct {v8, v9}, Lrda;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lrda;

    .line 114
    .line 115
    invoke-direct {v9, p0}, Lrda;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Lkha;-><init>(ZLc84;Lc84;Lc84;Lo74;Lo74;Lc84;Lo74;Lo74;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_9
    new-instance p0, Lux5;

    .line 123
    .line 124
    sget-object v0, Lyhb;->a:Lyhb;

    .line 125
    .line 126
    sget-object v0, Lvga;->a:Lvga;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_a
    new-instance p0, Lux5;

    .line 133
    .line 134
    sget-object v0, Lyhb;->a:Lyhb;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_b
    move v9, v4

    .line 141
    new-instance p0, Liha;

    .line 142
    .line 143
    new-instance v0, Ljo3;

    .line 144
    .line 145
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 146
    .line 147
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Ljo3;->a:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Liha;->a:Ljo3;

    .line 172
    .line 173
    iput-boolean v9, p0, Liha;->c:Z

    .line 174
    .line 175
    new-instance v0, Ln08;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Liha;->d:Lm74;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/Object;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Liha;->f:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v0, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Liha;->g:Ljava/util/HashMap;

    .line 197
    .line 198
    new-instance v0, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Liha;->h:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Liha;->i:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {}, Ls87;->k()Lbkb;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Lex2;->a:Lug2;

    .line 217
    .line 218
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 219
    .line 220
    invoke-static {v0, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Liha;->k:Lu62;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_c
    move-object v10, v6

    .line 235
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 236
    .line 237
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p0}, Lqh6;->y(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_0

    .line 255
    .line 256
    const-string v6, "fcm"

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_0
    move-object v6, v10

    .line 260
    :goto_0
    return-object v6

    .line 261
    :pswitch_d
    move v9, v4

    .line 262
    move-object v10, v6

    .line 263
    invoke-static {}, Ls87;->k()Lbkb;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget-object v0, Lex2;->a:Lug2;

    .line 268
    .line 269
    sget-object v0, Loh6;->a:Ljj4;

    .line 270
    .line 271
    iget-object v0, v0, Ljj4;->e0:Ljj4;

    .line 272
    .line 273
    invoke-static {p0, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lk46;->a(Lc82;)Lu62;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v0, Lnz9;

    .line 282
    .line 283
    new-instance v1, Lbfa;

    .line 284
    .line 285
    invoke-direct {v1, v3, v10, v9}, Lbfa;-><init>(ILw62;B)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object p0, v0, Lnz9;->a:Lu62;

    .line 292
    .line 293
    iput-object v1, v0, Lnz9;->b:Lbfa;

    .line 294
    .line 295
    new-instance v1, Lc57;

    .line 296
    .line 297
    invoke-direct {v1}, Lc57;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lnz9;->c:Lc57;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lzv4;

    .line 306
    .line 307
    const/16 v2, 0x14

    .line 308
    .line 309
    invoke-direct {v1, p0, v0, v10, v2}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v10, v10, v1, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_e
    move v9, v4

    .line 317
    move-object v10, v6

    .line 318
    new-instance p0, Lcfa;

    .line 319
    .line 320
    new-instance v0, Lbfa;

    .line 321
    .line 322
    invoke-direct {v0, v3, v10, v5}, Lbfa;-><init>(ILw62;B)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lyt2;

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-direct {v1, v9, v10, v2}, Lyt2;-><init>(ILw62;B)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lcfa;->a:Le84;

    .line 335
    .line 336
    iput-object v1, p0, Lcfa;->b:Lo74;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_f
    new-instance p0, Lgic;

    .line 340
    .line 341
    new-instance v0, Lfic;

    .line 342
    .line 343
    sget-object v1, Luea;->a:Lnfc;

    .line 344
    .line 345
    const/high16 v2, 0x40400000    # 3.0f

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v2}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    filled-new-array {v2}, [Lqfc;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "3 pt"

    .line 360
    .line 361
    invoke-direct {v0, v3, v2}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lfic;

    .line 365
    .line 366
    const/high16 v3, 0x40900000    # 4.5f

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v1, v3}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v3}, [Lqfc;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const-string v4, "4.5 pt"

    .line 381
    .line 382
    invoke-direct {v2, v4, v3}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Lfic;

    .line 386
    .line 387
    const/high16 v4, 0x40c00000    # 6.0f

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v1, v4}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    filled-new-array {v1}, [Lqfc;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v4, "6 pt"

    .line 402
    .line 403
    invoke-direct {v3, v4, v1}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 404
    .line 405
    .line 406
    filled-new-array {v0, v2, v3}, [Lfic;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v1, Ljg3;->X:Ljg3;

    .line 415
    .line 416
    const-string v2, "transcript.sessionLink"

    .line 417
    .line 418
    const-string v3, "Session Links"

    .line 419
    .line 420
    invoke-direct {p0, v2, v3, v0, v1}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_10
    new-instance p0, Lh5a;

    .line 425
    .line 426
    sget-object v0, Lo19;->a:Lo19;

    .line 427
    .line 428
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, p0, Lh5a;->a:Lv19;

    .line 432
    .line 433
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 434
    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_11
    sget-object p0, Lz5a;->a:Lz5a;

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_12
    move p0, v0

    .line 441
    move v7, v1

    .line 442
    move v8, v2

    .line 443
    move-object v10, v6

    .line 444
    new-instance v0, Ljava/io/File;

    .line 445
    .line 446
    const-string v1, "java.io.tmpdir"

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v2, "Exports"

    .line 453
    .line 454
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lq1a;

    .line 458
    .line 459
    new-instance v2, Lko;

    .line 460
    .line 461
    invoke-direct {v2, v3}, Lko;-><init>(B)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v2, Lko;->Y:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    new-instance v0, Low9;

    .line 470
    .line 471
    invoke-direct {v0, v7}, Low9;-><init>(B)V

    .line 472
    .line 473
    .line 474
    new-instance v4, Llb7;

    .line 475
    .line 476
    invoke-direct {v4, v8, v10, p0}, Llb7;-><init>(ILw62;B)V

    .line 477
    .line 478
    .line 479
    new-instance p0, Lpn7;

    .line 480
    .line 481
    const/16 v5, 0x10

    .line 482
    .line 483
    invoke-direct {p0, v3, v10, v5}, Lpn7;-><init>(ILw62;B)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v1, v2, v0, v4, p0}, Lq1a;-><init>(Lf84;Lo74;Lc84;Le84;)V

    .line 487
    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_13
    move v9, v4

    .line 491
    move-object v10, v6

    .line 492
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 493
    .line 494
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Landroid/content/Context;

    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    new-instance v0, Lq1a;

    .line 505
    .line 506
    new-instance v1, Lko;

    .line 507
    .line 508
    const/4 v2, 0x4

    .line 509
    invoke-direct {v1, v2}, Lko;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object p0, v1, Lko;->Y:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 515
    .line 516
    .line 517
    new-instance v3, Low9;

    .line 518
    .line 519
    const/16 v4, 0x1a

    .line 520
    .line 521
    invoke-direct {v3, v4}, Low9;-><init>(B)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Lck2;

    .line 525
    .line 526
    invoke-direct {v4, p0, v10, v2}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lul2;

    .line 530
    .line 531
    invoke-direct {v2, p0, v10, v9}, Lul2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v1, v3, v4, v2}, Lq1a;-><init>(Lf84;Lo74;Lc84;Le84;)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_14
    sget-object p0, Lelc;->a:Lelc;

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_15
    sget-object p0, Lelc;->a:Lelc;

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_16
    sget-object p0, Lelc;->a:Lelc;

    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_17
    new-instance p0, Ln30;

    .line 548
    .line 549
    sget-object v0, Ln0a;->a:Ln0a;

    .line 550
    .line 551
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 552
    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_18
    new-instance p0, Ln30;

    .line 556
    .line 557
    sget-object v0, Lt0a;->a:Lt0a;

    .line 558
    .line 559
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 560
    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_19
    new-instance p0, Ln30;

    .line 564
    .line 565
    sget-object v0, Lyhb;->a:Lyhb;

    .line 566
    .line 567
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 568
    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_1a
    new-instance p0, Lux5;

    .line 572
    .line 573
    sget-object v0, Lyhb;->a:Lyhb;

    .line 574
    .line 575
    sget-object v0, Lq0a;->a:Lq0a;

    .line 576
    .line 577
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 578
    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_1b
    sget-object p0, Lelc;->a:Lelc;

    .line 582
    .line 583
    return-object p0

    .line 584
    :pswitch_1c
    sget-object p0, Lelc;->a:Lelc;

    .line 585
    .line 586
    return-object p0

    .line 587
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
