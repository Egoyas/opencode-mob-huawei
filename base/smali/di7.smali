.class public final synthetic Ldi7;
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
    iput-byte p1, p0, Ldi7;->X:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Ldi7;->X:B

    .line 2
    .line 3
    const-string v0, "model"

    .line 4
    .line 5
    const-string v1, "hidden"

    .line 6
    .line 7
    const-string v2, "mode"

    .line 8
    .line 9
    const-string v3, "description"

    .line 10
    .line 11
    const-string v4, "name"

    .line 12
    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const-string v8, ""

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Lisc;->a:Lisc;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Ltl6;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lst7;->e:Lv39;

    .line 33
    .line 34
    iget-object p0, p1, Ltl6;->a:Ljava/util/regex/Matcher;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    new-array p1, p1, [C

    .line 45
    .line 46
    fill-array-data p1, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lw26;->s(Ljava/lang/String;)Lst7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Lu68;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lu68;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lh66;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p1, Lu68;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lh66;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "="

    .line 80
    .line 81
    invoke-static {p0, v0, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    check-cast p1, Lzz9;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v11

    .line 92
    :pswitch_2
    check-cast p1, Lzz9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v10}, Lwz9;->m(Lzz9;I)V

    .line 98
    .line 99
    .line 100
    return-object v11

    .line 101
    :pswitch_3
    check-cast p1, Lra5;

    .line 102
    .line 103
    iget-object p0, p1, Lra5;->a:Ljava/lang/String;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p0, "|"

    .line 112
    .line 113
    const-string v0, "\\|"

    .line 114
    .line 115
    invoke-static {p1, p0, v0}, Llpb;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    move-object v0, p1

    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v4, Ldi7;

    .line 127
    .line 128
    const/16 p0, 0x18

    .line 129
    .line 130
    invoke-direct {v4, p0}, Ldi7;-><init>(B)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x1e

    .line 134
    .line 135
    const-string v1, " | "

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static/range {v0 .. v5}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "| "

    .line 144
    .line 145
    const-string v0, " |"

    .line 146
    .line 147
    invoke-static {p1, p0, v0}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p0, "> "

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p0}, Ljt4;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lpq7;

    .line 184
    .line 185
    invoke-static {p1, v10, v8}, Ljt4;->h0(Lpq7;ZLjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, ":"

    .line 190
    .line 191
    invoke-static {p0, v0, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_8
    check-cast p1, Lpq7;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v10, v8}, Ljt4;->h0(Lpq7;ZLjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_9
    check-cast p1, Lyp7;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    instance-of p0, p1, Lwp7;

    .line 212
    .line 213
    if-eqz p0, :cond_0

    .line 214
    .line 215
    check-cast p1, Lwp7;

    .line 216
    .line 217
    iget-object p0, p1, Lwp7;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p0}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_1

    .line 224
    :cond_0
    instance-of p0, p1, Lvp7;

    .line 225
    .line 226
    if-eqz p0, :cond_1

    .line 227
    .line 228
    check-cast p1, Lvp7;

    .line 229
    .line 230
    iget-wide p0, p1, Lvp7;->a:D

    .line 231
    .line 232
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lfi5;->b(Ljava/lang/Number;)Lzi5;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto :goto_1

    .line 241
    :cond_1
    instance-of p0, p1, Ltp7;

    .line 242
    .line 243
    if-eqz p0, :cond_2

    .line 244
    .line 245
    check-cast p1, Ltp7;

    .line 246
    .line 247
    iget-boolean p0, p1, Ltp7;->a:Z

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lfi5;->a(Ljava/lang/Boolean;)Lzi5;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    instance-of p0, p1, Lxp7;

    .line 259
    .line 260
    if-eqz p0, :cond_4

    .line 261
    .line 262
    check-cast p1, Lxp7;

    .line 263
    .line 264
    iget-object p0, p1, Lxp7;->a:Ljava/util/ArrayList;

    .line 265
    .line 266
    new-instance p1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {p0, v6}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    :goto_0
    if-ge v10, v0, :cond_3

    .line 280
    .line 281
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_3
    new-instance v9, Lrh5;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object p1, v9, Lrh5;->X:Ljava/util/List;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_4
    invoke-static {}, Lx62;->a()V

    .line 306
    .line 307
    .line 308
    :goto_1
    return-object v9

    .line 309
    :pswitch_a
    check-cast p1, Lei5;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    instance-of p0, p1, Lzi5;

    .line 315
    .line 316
    if-eqz p0, :cond_5

    .line 317
    .line 318
    move-object v9, p1

    .line 319
    check-cast v9, Lzi5;

    .line 320
    .line 321
    :cond_5
    if-eqz v9, :cond_6

    .line 322
    .line 323
    invoke-virtual {v9}, Lzi5;->b()Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_6

    .line 328
    .line 329
    invoke-static {v9}, Lfi5;->e(Lzi5;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-eqz p0, :cond_6

    .line 334
    .line 335
    new-instance p0, Ltp7;

    .line 336
    .line 337
    invoke-static {v9}, Lfi5;->e(Lzi5;)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-direct {p0, p1}, Ltp7;-><init>(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_6
    if-eqz v9, :cond_7

    .line 353
    .line 354
    invoke-virtual {v9}, Lzi5;->b()Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_7

    .line 359
    .line 360
    sget-object p0, Lfi5;->a:Lca5;

    .line 361
    .line 362
    invoke-virtual {v9}, Lzi5;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Lkpb;->F0(Ljava/lang/String;)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-eqz p0, :cond_7

    .line 371
    .line 372
    new-instance p0, Lvp7;

    .line 373
    .line 374
    invoke-virtual {v9}, Lzi5;->a()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Lkpb;->F0(Ljava/lang/String;)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    invoke-direct {p0, v0, v1}, Lvp7;-><init>(D)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_7
    if-eqz v9, :cond_8

    .line 394
    .line 395
    invoke-virtual {v9}, Lzi5;->b()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_8

    .line 400
    .line 401
    new-instance p0, Lwp7;

    .line 402
    .line 403
    invoke-virtual {v9}, Lzi5;->a()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {p0, p1}, Lwp7;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_8
    invoke-static {p1}, Ldj5;->a(Lei5;)Lrh5;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    new-instance p1, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {p0, v6}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lrh5;->X:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_9

    .line 435
    .line 436
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lei5;

    .line 441
    .line 442
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_9
    new-instance p0, Lxp7;

    .line 451
    .line 452
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object p1, p0, Lxp7;->a:Ljava/util/ArrayList;

    .line 456
    .line 457
    :goto_3
    return-object p0

    .line 458
    :pswitch_b
    check-cast p1, Lzz9;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {p1, v10}, Lwz9;->m(Lzz9;I)V

    .line 464
    .line 465
    .line 466
    return-object v11

    .line 467
    :pswitch_c
    check-cast p1, Lzz9;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 473
    .line 474
    .line 475
    return-object v11

    .line 476
    :pswitch_d
    check-cast p1, Lsv7;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object p0, Lsn7;->w0:Lp24;

    .line 482
    .line 483
    const-string p0, "events"

    .line 484
    .line 485
    invoke-static {p0}, Lp24;->v(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v9

    .line 489
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object p0, Lok6;->c:Ljx3;

    .line 495
    .line 496
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Lok6;

    .line 501
    .line 502
    const-string v0, "markdown:"

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p0, p1}, Lok6;->a(Ljava/lang/String;)[B

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_10
    check-cast p1, Lzz9;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    return-object v11

    .line 529
    :pswitch_11
    check-cast p1, Lzz9;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {p1}, Lwz9;->w(Lzz9;)V

    .line 535
    .line 536
    .line 537
    return-object v11

    .line 538
    :pswitch_12
    check-cast p1, Llj7;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance p0, Lnj6;

    .line 544
    .line 545
    invoke-direct {p0}, Lnj6;-><init>()V

    .line 546
    .line 547
    .line 548
    iget-object v6, p1, Llj7;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v6}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {p0, v5, v6}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    iget-object v5, p1, Llj7;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v5}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {p0, v4, v5}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iget-object v4, p1, Llj7;->c:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v4, :cond_a

    .line 569
    .line 570
    invoke-static {v4}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {p0, v3, v4}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lei5;

    .line 579
    .line 580
    :cond_a
    iget-object v3, p1, Llj7;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v3}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {p0, v2, v3}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    iget-boolean v2, p1, Llj7;->e:Z

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lfi5;->a(Ljava/lang/Boolean;)Lzi5;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {p0, v1, v2}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iget-object p1, p1, Llj7;->f:Lzs7;

    .line 603
    .line 604
    if-eqz p1, :cond_b

    .line 605
    .line 606
    sget-object v1, Ldj5;->a:Lni5;

    .line 607
    .line 608
    sget-object v2, Lzs7;->Companion:Lys7;

    .line 609
    .line 610
    invoke-virtual {v2}, Lys7;->serializer()Lbk5;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lbk5;

    .line 615
    .line 616
    invoke-virtual {v1, v2, p1}, Lph5;->c(Lbk5;Ljava/lang/Object;)Lei5;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-virtual {p0, v0, p1}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_b
    invoke-virtual {p0}, Lnj6;->b()Lnj6;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    new-instance p1, Lui5;

    .line 628
    .line 629
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object p0, p1, Lui5;->X:Ljava/util/Map;

    .line 633
    .line 634
    return-object p1

    .line 635
    :pswitch_13
    check-cast p1, Lei5;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {p1}, Ldj5;->f(Lei5;)Lui5;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Lei5;

    .line 649
    .line 650
    if-eqz p1, :cond_d

    .line 651
    .line 652
    instance-of v4, p1, Lri5;

    .line 653
    .line 654
    if-eqz v4, :cond_c

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_c
    invoke-static {p1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    goto :goto_5

    .line 662
    :cond_d
    :goto_4
    move-object p1, v9

    .line 663
    :goto_5
    invoke-virtual {p0, v5}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lei5;

    .line 668
    .line 669
    if-eqz v4, :cond_f

    .line 670
    .line 671
    instance-of v5, v4, Lri5;

    .line 672
    .line 673
    if-eqz v5, :cond_e

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_e
    invoke-static {v4}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    goto :goto_7

    .line 681
    :cond_f
    :goto_6
    move-object v4, v9

    .line 682
    :goto_7
    if-nez p1, :cond_11

    .line 683
    .line 684
    if-nez v4, :cond_10

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_10
    move-object v8, v4

    .line 688
    goto :goto_8

    .line 689
    :cond_11
    move-object v8, p1

    .line 690
    :goto_8
    if-nez v4, :cond_12

    .line 691
    .line 692
    move-object v4, v8

    .line 693
    :cond_12
    invoke-virtual {p0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    check-cast p1, Lei5;

    .line 698
    .line 699
    if-eqz p1, :cond_14

    .line 700
    .line 701
    instance-of v3, p1, Lri5;

    .line 702
    .line 703
    if-eqz v3, :cond_13

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_13
    invoke-static {p1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    goto :goto_a

    .line 711
    :cond_14
    :goto_9
    move-object p1, v9

    .line 712
    :goto_a
    invoke-virtual {p0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lei5;

    .line 717
    .line 718
    if-eqz v2, :cond_16

    .line 719
    .line 720
    instance-of v3, v2, Lri5;

    .line 721
    .line 722
    if-eqz v3, :cond_15

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_15
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_c

    .line 730
    :cond_16
    :goto_b
    move-object v2, v9

    .line 731
    :goto_c
    if-nez v2, :cond_17

    .line 732
    .line 733
    const-string v2, "subagent"

    .line 734
    .line 735
    :cond_17
    invoke-virtual {p0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lei5;

    .line 740
    .line 741
    if-eqz v1, :cond_19

    .line 742
    .line 743
    instance-of v3, v1, Lri5;

    .line 744
    .line 745
    if-eqz v3, :cond_18

    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_18
    invoke-static {v1}, Ldj5;->b(Lei5;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    goto :goto_e

    .line 757
    :cond_19
    :goto_d
    move-object v1, v9

    .line 758
    :goto_e
    if-eqz v1, :cond_1a

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    :cond_1a
    :try_start_0
    invoke-virtual {p0, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    check-cast p0, Lei5;

    .line 769
    .line 770
    if-eqz p0, :cond_1c

    .line 771
    .line 772
    instance-of v0, p0, Lri5;

    .line 773
    .line 774
    if-eqz v0, :cond_1b

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_1b
    sget-object v0, Ldj5;->a:Lni5;

    .line 778
    .line 779
    sget-object v1, Lzs7;->Companion:Lys7;

    .line 780
    .line 781
    invoke-virtual {v1}, Lys7;->serializer()Lbk5;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lbk5;

    .line 786
    .line 787
    invoke-virtual {v0, v1, p0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    check-cast p0, Lzs7;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 792
    .line 793
    move-object v9, p0

    .line 794
    :catch_0
    :cond_1c
    :goto_f
    new-instance p0, Llj7;

    .line 795
    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    iput-object v4, p0, Llj7;->a:Ljava/lang/String;

    .line 800
    .line 801
    iput-object v8, p0, Llj7;->b:Ljava/lang/String;

    .line 802
    .line 803
    iput-object p1, p0, Llj7;->c:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v2, p0, Llj7;->d:Ljava/lang/String;

    .line 806
    .line 807
    iput-boolean v10, p0, Llj7;->e:Z

    .line 808
    .line 809
    iput-object v9, p0, Llj7;->f:Lzs7;

    .line 810
    .line 811

    .line 812
    .line 813
    .line 814
    return-object p0

    .line 815
    :pswitch_14
    check-cast p1, Lul2;

    .line 816
    .line 817
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    sget-object p0, Ldj3;->c:Lnpb;

    .line 823
    .line 824
    iget-object v0, p1, Lul2;->a:Lwl2;

    .line 825
    .line 826
    invoke-virtual {v0, p0}, Lwl2;->a(Ltl2;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ldj3;

    .line 831
    .line 832
    sget-object v1, Lal6;->c:Ll04;

    .line 833
    .line 834
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lal6;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v2, Ldj3;

    .line 847
    .line 848
    new-instance v3, Lwa;

    .line 849
    .line 850
    const/16 v4, 0x12

    .line 851
    .line 852
    invoke-direct {v3, v4}, Lwa;-><init>(B)V

    .line 853
    .line 854
    .line 855
    iput-object v1, v3, Lwa;->Y:Ljava/lang/Object;

    .line 856
    .line 857

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Ldj3;->b:Li84;

    .line 861
    .line 862
    invoke-direct {v2, v3, v0}, Ldj3;-><init>(Ly84;Li84;)V

    .line 863
    .line 864
    .line 865
    new-instance v0, Ldj3;

    .line 866
    .line 867
    new-instance v1, Lxq6;

    .line 868
    .line 869
    const/16 v4, 0xf

    .line 870
    .line 871
    invoke-direct {v1, v4}, Lxq6;-><init>(B)V

    .line 872
    .line 873
    .line 874
    iput-object v2, v1, Lxq6;->Y:Ljava/lang/Object;

    .line 875
    .line 876

    .line 877
    .line 878
    .line 879
    invoke-direct {v0, v3, v1}, Ldj3;-><init>(Ly84;Li84;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {p1, p0, v0}, Lul2;->a(Ltl2;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-object v11

    .line 886
    :pswitch_15
    check-cast p1, Lzz9;

    .line 887
    .line 888
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    return-object v11

    .line 892
    :pswitch_16
    check-cast p1, Lyi9;

    .line 893
    .line 894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {p1, v7}, Lyi9;->g(I)V

    .line 898
    .line 899
    .line 900
    return-object v11

    .line 901
    :pswitch_17
    check-cast p1, Lzz9;

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    return-object v11

    .line 907
    :pswitch_18
    check-cast p1, Lyi9;

    .line 908
    .line 909
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {p1, v7}, Lyi9;->g(I)V

    .line 913
    .line 914
    .line 915
    return-object v11

    .line 916
    :pswitch_19
    check-cast p1, Lzz9;

    .line 917
    .line 918
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 922
    .line 923
    .line 924
    return-object v11

    .line 925
    :pswitch_1a
    check-cast p1, Lhl2;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    const-wide/16 p0, 0x0

    .line 931
    .line 932
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    return-object p0

    .line 937
    :pswitch_1b
    check-cast p1, Lzz9;

    .line 938
    .line 939
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 943
    .line 944
    .line 945
    return-object v11

    .line 946
    :pswitch_1c
    check-cast p1, Lzz9;

    .line 947
    .line 948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 952
    .line 953
    .line 954
    return-object v11

    .line 955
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

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x3as
        0x21s
        0x3fs
    .end array-data
.end method
