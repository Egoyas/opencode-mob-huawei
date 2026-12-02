.class public final synthetic Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo10;->X:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lo10;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    iget-object p0, p0, Lo10;->Y:Lvgb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lo2a;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lo2a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lp4a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lp4a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    check-cast p1, Lqs1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, La2a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, La2a;->a:Lqs1;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Ly1a;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ly1a;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lo2a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lo2a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-instance v0, Lsia;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-boolean p1, v0, Lsia;->a:Z

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lmja;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lmja;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_6
    check-cast p1, Lbj5;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p1, Loja;->a:Loja;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_7
    check-cast p1, Lvfa;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lf6a;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lf6a;->a:Lvfa;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_8
    check-cast p1, Lwv7;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v0, Ltm4;

    .line 174
    .line 175
    new-instance v1, Lvq4;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, v1, Lvq4;->a:Lwv7;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Ltm4;->a:Lwq4;

    .line 189
    .line 190
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_9
    check-cast p1, Lpx2;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance p1, Liw9;

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-direct {p1, v0}, Liw9;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object p0, p1, Liw9;->b:Lvgb;

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    new-instance v0, Ld3c;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-boolean p1, v0, Ld3c;->a:Z

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Le3c;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p1, v0, Le3c;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_c
    check-cast p1, Lng7;

    .line 251
    .line 252
    new-instance v0, Lwf7;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p1, v0, Lwf7;->a:Lng7;

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_d
    check-cast p1, Li55;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v0, Lyra;

    .line 272
    .line 273
    new-instance v1, Lju4;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object p1, v1, Lju4;->a:Li55;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lyra;->a:Lav4;

    .line 287
    .line 288
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :pswitch_e
    check-cast p1, Lmy6;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v0, Lsy6;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object p1, v0, Lsy6;->a:Lmy6;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :pswitch_f
    check-cast p1, Ljava/util/Locale;

    .line 312
    .line 313
    new-instance v0, Lyra;

    .line 314
    .line 315
    new-instance v1, Lbu4;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object p1, v1, Lbu4;->a:Ljava/util/Locale;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lyra;->a:Lav4;

    .line 329
    .line 330
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :pswitch_10
    check-cast p1, Lv05;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v0, Lj15;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object p1, v0, Lj15;->a:Lv05;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_11
    check-cast p1, Lwaa;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p1, p1, Lwaa;->r:Lxw7;

    .line 359
    .line 360
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lkr4;

    .line 365
    .line 366
    iget-object p0, p0, Lkr4;->g:Ljava/util/List;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    if-eqz p1, :cond_3

    .line 372
    .line 373
    iget-object p1, p1, Lxw7;->c:Ljava/lang/String;

    .line 374
    .line 375
    const-string v0, "global"

    .line 376
    .line 377
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_0

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_2

    .line 393
    .line 394
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v2, v0

    .line 399
    check-cast v2, Lku7;

    .line 400
    .line 401
    iget-object v2, v2, Lku7;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_1

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    :cond_2
    check-cast v1, Lku7;

    .line 411
    .line 412
    :cond_3
    :goto_0
    return-object v1

    .line 413
    :pswitch_12
    check-cast p1, Lsu9;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lkr4;

    .line 423
    .line 424
    iget-object v0, v0, Lkr4;->a:Ldm4;

    .line 425
    .line 426
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_6

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    if-eq p1, v3, :cond_5

    .line 439
    .line 440
    const/4 v3, 0x2

    .line 441
    if-ne p1, v3, :cond_4

    .line 442
    .line 443
    new-instance p1, Ltm4;

    .line 444
    .line 445
    new-instance v1, Lrq4;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v0, v1, Lrq4;->a:Lwv7;

    .line 451
    .line 452
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 453
    .line 454
    .line 455
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v1, p1, Ltm4;->a:Lwq4;

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_5
    new-instance p1, Ltm4;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lsq4;->a:Lsq4;

    .line 474
    .line 475
    iput-object v0, p1, Ltm4;->a:Lwq4;

    .line 476
    .line 477
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_6
    sget-object p1, Lho4;->a:Lho4;

    .line 482
    .line 483
    :goto_1
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v1, v2

    .line 487
    :goto_2
    return-object v1

    .line 488
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lkr4;

    .line 499
    .line 500
    invoke-static {v0}, Lfw4;->e0(Lkr4;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {p1, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lkeb;

    .line 509
    .line 510
    if-nez v0, :cond_7

    .line 511
    .line 512
    new-instance v0, Ldp4;

    .line 513
    .line 514
    invoke-direct {v0, p1}, Ldp4;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_7
    instance-of p1, v0, Ljeb;

    .line 522
    .line 523
    if-eqz p1, :cond_9

    .line 524
    .line 525
    new-instance p1, Lg2a;

    .line 526
    .line 527
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    sget-object v1, Ljs0;->a:Ljs0;

    .line 531
    .line 532
    iput-object v1, p1, Lg2a;->a:Lus0;

    .line 533
    .line 534
    check-cast v0, Ljeb;

    .line 535
    .line 536
    iget-object v0, v0, Ljeb;->a:Ljava/lang/Integer;

    .line 537
    .line 538
    if-nez v0, :cond_8

    .line 539
    .line 540
    new-instance v0, Lqo4;

    .line 541
    .line 542
    new-instance v1, Lnk8;

    .line 543
    .line 544
    invoke-direct {v1, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v1, v0, Lqo4;->a:Lok8;

    .line 551
    .line 552
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_8
    new-instance v1, Lcp4;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    iput v0, v1, Lcp4;->a:I

    .line 566
    .line 567
    iput-object p1, v1, Lcp4;->b:Lm7a;

    .line 568
    .line 569
    move-object v0, v1

    .line 570
    :goto_3
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_9
    instance-of p1, v0, Lieb;

    .line 575
    .line 576
    if-eqz p1, :cond_a

    .line 577
    .line 578
    new-instance p1, Ldp4;

    .line 579
    .line 580
    check-cast v0, Lieb;

    .line 581
    .line 582
    iget v0, v0, Lieb;->a:I

    .line 583
    .line 584
    invoke-direct {p1, v0}, Ldp4;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_4
    move-object v1, v2

    .line 591
    goto :goto_5

    .line 592
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 593
    .line 594
    .line 595
    :goto_5
    return-object v1

    .line 596
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v0, Lko4;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object p1, v0, Lko4;->a:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 609
    .line 610
    .line 611
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v2

    .line 615
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v0, Lt54;

    .line 621
    .line 622
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-object p1, v0, Lt54;->a:Ljava/io/File;

    .line 626
    .line 627
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 628
    .line 629
    .line 630
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :pswitch_16
    check-cast p1, Lav4;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v0, Lyra;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object p1, v0, Lyra;->a:Lav4;

    .line 645
    .line 646
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v2

    .line 650
    :pswitch_17
    check-cast p1, Lav4;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v0, Lyra;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object p1, v0, Lyra;->a:Lav4;

    .line 661
    .line 662
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v2

    .line 666
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    new-instance v0, Ldn4;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-boolean p1, v0, Ldn4;->a:Z

    .line 678
    .line 679
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 680
    .line 681
    .line 682
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v2

    .line 686
    :pswitch_19
    check-cast p1, Lrsa;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v0, Lqra;

    .line 692
    .line 693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object p1, v0, Lqra;->a:Lrsa;

    .line 697
    .line 698
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 699
    .line 700
    .line 701
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :pswitch_1a
    check-cast p1, Lus0;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v2

    .line 714
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v0, Lmn4;

    .line 720
    .line 721
    new-instance v1, Ly55;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object p1, v1, Ly55;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 729
    .line 730
    .line 731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    iput-object v1, v0, Lmn4;->a:Lc65;

    .line 735
    .line 736
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    return-object v2

    .line 740
    :pswitch_1c
    check-cast p1, Lav4;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v0, Lyra;

    .line 746
    .line 747
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object p1, v0, Lyra;->a:Lav4;

    .line 751
    .line 752
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-object v2

    .line 756
    nop

    .line 757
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
