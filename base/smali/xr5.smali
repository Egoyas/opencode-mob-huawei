.class public final synthetic Lxr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxr5;->X:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lxr5;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "- "

    .line 6
    .line 7
    sget-object v3, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzgd;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of p0, p1, Lygd;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :try_start_0
    check-cast p1, Lygd;

    .line 23
    .line 24
    iget-object p0, p1, Lygd;->a:[B

    .line 25
    .line 26
    invoke-static {p0}, Leg4;->q([B)Lm86;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    instance-of p1, p0, Lma9;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v4, p0

    .line 42
    :goto_1
    check-cast v4, Lm86;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    instance-of p0, p1, Lwgd;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lg86;

    .line 50
    .line 51
    check-cast p1, Lwgd;

    .line 52
    .line 53
    iget-object p1, p1, Lwgd;->a:[B

    .line 54
    .line 55
    invoke-direct {p0, p1, v4, v4}, Lg86;-><init>([BLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    move-object v4, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of p0, p1, Lxgd;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    new-instance v4, Lf86;

    .line 65
    .line 66
    check-cast p1, Lxgd;

    .line 67
    .line 68
    iget-boolean p0, p1, Lxgd;->a:Z

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean p0, v4, Lf86;->a:Z

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {}, Lm62;->a()V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-object v4

    .line 83
    :pswitch_0
    check-cast p1, [B

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lsy8;->a:Lbh5;

    .line 89
    .line 90
    invoke-static {p1}, Lkib;->M0([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ltg5;->f(Lsg5;)Lih5;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "session"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lsg5;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-static {p1}, Ltg5;->f(Lsg5;)Lih5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "id"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lsg5;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Lsy8;->c(Lsg5;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object p1, v4

    .line 132
    :goto_3
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const-string p1, "transport"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lsg5;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-static {p0}, Ltg5;->f(Lsg5;)Lih5;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "sdp"

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lsg5;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-static {p0}, Lsy8;->c(Lsg5;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    sget-object p0, Lzx9;->Y:Lzx9;

    .line 166
    .line 167
    throw p0

    .line 168
    :cond_6
    const-string p0, "Failed requirement."

    .line 169
    .line 170
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v4

    .line 174
    :pswitch_1
    check-cast p1, Lg56;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lg56;->a:Lm56;

    .line 180
    .line 181
    sget-object p1, Lk56;->a:Lk56;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_2
    check-cast p1, Lsg5;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lsh5;->f(Lsg5;)Lih5;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "data"

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lsg5;

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    instance-of p1, p0, Lfh5;

    .line 212
    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    sget-object p1, Ly06;->g0:Ly06;

    .line 216
    .line 217
    invoke-static {p0, p1}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_7
    new-instance p0, Lgo1;

    .line 223
    .line 224
    const-string p1, "missing data"

    .line 225
    .line 226
    const/16 v0, 0xe

    .line 227
    .line 228
    invoke-direct {p0, p1, v0}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p0, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v0, 0xa

    .line 240
    .line 241
    invoke-static {p1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lg56;

    .line 263
    .line 264
    const/16 v1, 0x1fb

    .line 265
    .line 266
    invoke-static {v0, v4, v4, v1}, Lg56;->a(Lg56;Loc3;Ljava/lang/Integer;I)Lg56;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    return-object p0

    .line 275
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_6
    check-cast p1, Lvx5;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance p0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p1, Lvx5;->h:Lbh1;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x3d

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lvx5;->i:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_7
    check-cast p1, Lvx5;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p0, p1, Lvx5;->j:Leqa;

    .line 331
    .line 332
    instance-of p1, p0, Lvx5;

    .line 333
    .line 334
    if-eqz p1, :cond_9

    .line 335
    .line 336
    move-object v4, p0

    .line 337
    check-cast v4, Lvx5;

    .line 338
    .line 339
    :cond_9
    return-object v4

    .line 340
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object p0, Lxt7;->e:Lx19;

    .line 346
    .line 347
    invoke-static {p1}, Lqoc;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-nez p0, :cond_a

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    sget-object p1, Lvo6;->c0:Lvo6;

    .line 355
    .line 356
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/content/Context;

    .line 361
    .line 362
    new-instance v0, Landroid/content/Intent;

    .line 363
    .line 364
    const-string v1, "android.intent.action.SEND"

    .line 365
    .line 366
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v1, "text/plain"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, "android.intent.extra.TEXT"

    .line 376
    .line 377
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {p0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    const/high16 v0, 0x10000000

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    .line 399
    .line 400
    :catch_0
    :goto_6
    return-object v3

    .line 401
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_a
    check-cast p1, Llt9;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_b
    check-cast p1, Llt9;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_c
    check-cast p1, Llt9;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :pswitch_d
    check-cast p1, Llt9;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object p0, Lpv5;->d:Lfnb;

    .line 437
    .line 438
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lw7b;

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lw7b;->m(Ljava/lang/String;)La8b;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_f
    check-cast p1, Lzw5;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :pswitch_10
    check-cast p1, Lig5;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iput-boolean v1, p1, Lig5;->c:Z

    .line 461
    .line 462
    iput-boolean v0, p1, Lig5;->b:Z

    .line 463
    .line 464
    return-object v3

    .line 465
    :pswitch_11
    check-cast p1, Lzw5;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {p1}, Lmv5;->c(Lzw5;)Lnw5;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    instance-of p1, p0, Llw5;

    .line 475
    .line 476
    if-eqz p1, :cond_b

    .line 477
    .line 478
    check-cast p0, Llw5;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_b
    move-object p0, v4

    .line 482
    :goto_7
    if-eqz p0, :cond_c

    .line 483
    .line 484
    iget-object v4, p0, Llw5;->a:Ldw5;

    .line 485
    .line 486
    :cond_c
    return-object v4

    .line 487
    :pswitch_12
    check-cast p1, Lzw5;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {p1}, Lmv5;->c(Lzw5;)Lnw5;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :pswitch_14
    check-cast p1, Lzw5;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    return-object v4

    .line 509
    :pswitch_15
    check-cast p1, Lzw5;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object p0, Loea;->a:Lx19;

    .line 521
    .line 522
    invoke-static {p1}, Loea;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    if-eqz p0, :cond_d

    .line 527
    .line 528
    move v0, v1

    .line 529
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_18
    check-cast p1, Lvj3;

    .line 538
    .line 539
    if-eqz p1, :cond_e

    .line 540
    .line 541
    sget-object p0, Lsh5;->a:Lbh5;

    .line 542
    .line 543
    sget-object v0, Lvj3;->Companion:Luj3;

    .line 544
    .line 545
    invoke-virtual {v0}, Luj3;->serializer()Lqi5;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lqi5;

    .line 550
    .line 551
    invoke-virtual {p0, v0, p1}, Ldg5;->c(Lqi5;Ljava/lang/Object;)Lsg5;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    goto :goto_8

    .line 556
    :cond_e
    sget-object p0, Lfh5;->INSTANCE:Lfh5;

    .line 557
    .line 558
    :goto_8
    return-object p0

    .line 559
    :pswitch_19
    check-cast p1, Lsg5;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    :try_start_2
    sget-object p0, Lsh5;->a:Lbh5;

    .line 565
    .line 566
    sget-object v0, Lvj3;->Companion:Luj3;

    .line 567
    .line 568
    invoke-virtual {v0}, Luj3;->serializer()Lqi5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lqi5;

    .line 573
    .line 574
    invoke-virtual {p0, v0, p1}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lvj3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :catchall_1
    move-exception p0

    .line 582
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    :goto_9
    instance-of p1, p0, Lma9;

    .line 587
    .line 588
    if-eqz p1, :cond_f

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_f
    move-object v4, p0

    .line 592
    :goto_a
    check-cast v4, Lvj3;

    .line 593
    .line 594
    return-object v4

    .line 595
    :pswitch_1a
    check-cast p1, Lsj3;

    .line 596
    .line 597
    if-eqz p1, :cond_10

    .line 598
    .line 599
    sget-object p0, Lsh5;->a:Lbh5;

    .line 600
    .line 601
    sget-object v0, Lsj3;->Companion:Lrj3;

    .line 602
    .line 603
    invoke-virtual {v0}, Lrj3;->serializer()Lqi5;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lqi5;

    .line 608
    .line 609
    invoke-virtual {p0, v0, p1}, Ldg5;->c(Lqi5;Ljava/lang/Object;)Lsg5;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    goto :goto_b

    .line 614
    :cond_10
    sget-object p0, Lfh5;->INSTANCE:Lfh5;

    .line 615
    .line 616
    :goto_b
    return-object p0

    .line 617
    :pswitch_1b
    check-cast p1, Lsg5;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    :try_start_3
    sget-object p0, Lsh5;->a:Lbh5;

    .line 623
    .line 624
    sget-object v0, Lsj3;->Companion:Lrj3;

    .line 625
    .line 626
    invoke-virtual {v0}, Lrj3;->serializer()Lqi5;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lqi5;

    .line 631
    .line 632
    invoke-virtual {p0, v0, p1}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Lsj3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :catchall_2
    move-exception p0

    .line 640
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    :goto_c
    instance-of p1, p0, Lma9;

    .line 645
    .line 646
    if-eqz p1, :cond_11

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_11
    move-object v4, p0

    .line 650
    :goto_d
    check-cast v4, Lsj3;

    .line 651
    .line 652
    return-object v4

    .line 653
    :pswitch_1c
    check-cast p1, Ly35;

    .line 654
    .line 655
    return-object v3

    .line 656
    nop

    .line 657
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
