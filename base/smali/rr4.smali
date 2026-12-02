.class public final synthetic Lrr4;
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
    iput-byte p1, p0, Lrr4;->X:B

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
    iget-byte p0, p0, Lrr4;->X:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwaa;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lus7;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lus7;->b:Lss7;

    .line 25
    .line 26
    instance-of p1, p0, Lps7;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p0, Lps7;

    .line 31
    .line 32
    iget-object p0, p0, Lps7;->a:Li95;

    .line 33
    .line 34
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p1, p0, Lls7;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    check-cast p0, Lls7;

    .line 44
    .line 45
    iget-object p0, p0, Lls7;->c:Li95;

    .line 46
    .line 47
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p1, p0, Los7;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    check-cast p0, Los7;

    .line 57
    .line 58
    iget-object p0, p0, Los7;->b:Li95;

    .line 59
    .line 60
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of p1, p0, Lfs7;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    check-cast p0, Lfs7;

    .line 70
    .line 71
    iget-object p0, p0, Lfs7;->a:Li95;

    .line 72
    .line 73
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of p1, p0, Ljs7;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p0, Ljs7;

    .line 83
    .line 84
    iget-object p0, p0, Ljs7;->b:Li95;

    .line 85
    .line 86
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_4
    :goto_0
    return-object v3

    .line 91
    :pswitch_1
    check-cast p1, Lwaa;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast p1, Lwaa;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_4
    check-cast p1, Lxaa;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_5
    check-cast p1, Lsa8;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    instance-of p0, p1, Lra8;

    .line 143
    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    invoke-interface {p1}, Lsa8;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "global"

    .line 151
    .line 152
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_8

    .line 157
    .line 158
    :cond_7
    move v1, v2

    .line 159
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_6
    check-cast p1, Lkr4;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 170
    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Lwaa;->f1:Lu8d;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    move-object v0, v3

    .line 177
    :goto_1
    if-nez v0, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    new-instance v0, Lijd;

    .line 181
    .line 182
    sget-object v1, Log3;->X:Log3;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p1, Lkr4;->h:Ljava/util/List;

    .line 189
    .line 190
    iget-object v4, p1, Lkr4;->i:Ljava/util/Set;

    .line 191
    .line 192
    invoke-virtual {p1}, Lkr4;->f()Lfr4;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, p1, Lkr4;->z:Ljava/util/List;

    .line 197
    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    iget-object p0, p0, Lwaa;->r:Lxw7;

    .line 201
    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    iget-object p0, p0, Lxw7;->a:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    move-object p0, v3

    .line 208
    :goto_2
    :try_start_0
    sget-object v7, Lf1b;->f:Le1b;

    .line 209
    .line 210
    invoke-static {v7}, Lkk6;->V(Le1b;)Le0b;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Le0b;->b()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v7

    .line 225
    invoke-static {v7}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :goto_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    instance-of v9, v7, Lma9;

    .line 232
    .line 233
    if-eqz v9, :cond_c

    .line 234
    .line 235
    move-object v7, v8

    .line 236
    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    invoke-static {p1}, Luda;->S(Lkr4;)Lmuc;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Lijd;->a:Lhr4;

    .line 261
    .line 262
    iput-object v2, v0, Lijd;->b:Ljava/util/List;

    .line 263
    .line 264
    iput-object v4, v0, Lijd;->c:Ljava/util/Set;

    .line 265
    .line 266
    iput-object v5, v0, Lijd;->d:Lfr4;

    .line 267
    .line 268
    iput-object v6, v0, Lijd;->e:Ljava/util/List;

    .line 269
    .line 270
    iput-object p0, v0, Lijd;->f:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v3, v0, Lijd;->g:Lmuc;

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    move-object v3, v0

    .line 278
    :goto_4
    return-object v3

    .line 279
    :pswitch_7
    check-cast p1, Lkr4;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lkr4;->m()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_8
    check-cast p1, Lkr4;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 299
    .line 300
    if-eqz p0, :cond_e

    .line 301
    .line 302
    iget-object p0, p0, Lwaa;->k1:Lws0;

    .line 303
    .line 304
    if-eqz p0, :cond_e

    .line 305
    .line 306
    iget-object v3, p0, Lws0;->a:Ljava/util/UUID;

    .line 307
    .line 308
    :cond_e
    return-object v3

    .line 309
    :pswitch_9
    check-cast p1, Lkr4;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance p0, Llr4;

    .line 315
    .line 316
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget v0, v0, Lwaa;->b:I

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_5

    .line 329
    :cond_f
    move-object v0, v3

    .line 330
    :goto_5
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-eqz v4, :cond_10

    .line 335
    .line 336
    iget-object v4, v4, Lwaa;->r:Lxw7;

    .line 337
    .line 338
    if-eqz v4, :cond_10

    .line 339
    .line 340
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_10
    move-object v4, v3

    .line 344
    :goto_6
    iget-object v5, p1, Lkr4;->Y:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iget-object p1, p1, Lkr4;->L:Loc1;

    .line 351
    .line 352
    iget-object p1, p1, Loc1;->a:Lmc1;

    .line 353
    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    move v1, v2

    .line 357
    :cond_11
    if-eqz p1, :cond_12

    .line 358
    .line 359
    iget-object p1, p1, Lmc1;->a:Ljava/util/List;

    .line 360
    .line 361
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    move-object v3, p1

    .line 366
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    :cond_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v0, p0, Llr4;->a:Ljava/lang/Integer;

    .line 372
    .line 373
    iput-object v4, p0, Llr4;->b:Ljava/lang/String;

    .line 374
    .line 375
    iput v5, p0, Llr4;->c:I

    .line 376
    .line 377
    iput-boolean v1, p0, Llr4;->d:Z

    .line 378
    .line 379
    iput-object v3, p0, Llr4;->e:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_a
    check-cast p1, Lkr4;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p1, Lkr4;->Y:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_13

    .line 397
    .line 398
    sget-object p0, Lkg3;->X:Lkg3;

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_13
    const/16 p1, 0xa

    .line 402
    .line 403
    invoke-static {p0, p1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    invoke-static {p1}, Lki6;->V0(I)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    const/16 v0, 0x10

    .line 412
    .line 413
    if-ge p1, v0, :cond_14

    .line 414
    .line 415
    move p1, v0

    .line 416
    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_16

    .line 430
    .line 431
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lwaa;

    .line 436
    .line 437
    iget v1, p1, Lwaa;->b:I

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Lmeb;

    .line 444
    .line 445
    iget-object v4, p1, Lwaa;->k1:Lws0;

    .line 446
    .line 447
    iget-object v4, v4, Lws0;->a:Ljava/util/UUID;

    .line 448
    .line 449
    iget-object p1, p1, Lwaa;->i0:Lit2;

    .line 450
    .line 451
    invoke-virtual {p1}, Lit2;->b()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_15

    .line 456
    .line 457
    iget p1, p1, Lit2;->e:I

    .line 458
    .line 459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    goto :goto_8

    .line 464
    :cond_15
    move-object p1, v3

    .line 465
    :goto_8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v4, v2, Lmeb;->a:Ljava/util/UUID;

    .line 469
    .line 470
    iput-object p1, v2, Lmeb;->b:Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_16
    move-object p0, v0

    .line 480
    :goto_9
    return-object p0

    .line 481
    :pswitch_b
    check-cast p1, Lkr4;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 487
    .line 488
    if-eqz p0, :cond_17

    .line 489
    .line 490
    iget-object v3, p0, Lwaa;->R0:Lg0b;

    .line 491
    .line 492
    :cond_17
    if-eqz v3, :cond_18

    .line 493
    .line 494
    move v1, v2

    .line 495
    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_c
    check-cast p1, Lkr4;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {p1}, Ly40;->K(Lkr4;)Lnza;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_d
    check-cast p1, Lkr4;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {p1}, Lpic;->V(Lkr4;)Lhv;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_e
    check-cast p1, Lkr4;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {p1}, Lx5b;->L(Lkr4;)Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_f
    check-cast p1, Lkr4;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p1, Lkr4;->x:Ljava/util/Set;

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_10
    check-cast p1, Lkr4;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {p1}, Lx5b;->N(Lkr4;)Lir4;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_11
    check-cast p1, Lkr4;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object p0, Ltj5;->a:Ljava/net/URL;

    .line 554
    .line 555
    invoke-static {}, Ltj5;->a()Z

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eqz p0, :cond_19

    .line 560
    .line 561
    invoke-static {p1}, Lx5b;->H(Lkr4;)Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    goto :goto_a

    .line 566
    :cond_19
    sget-object p0, Lkg3;->X:Lkg3;

    .line 567
    .line 568
    :goto_a
    return-object p0

    .line 569
    :pswitch_12
    check-cast p1, Lkr4;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {p1}, Lts4;->G(Lkr4;)Lxea;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_13
    check-cast p1, Lkr4;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object p0, p1, Lkr4;->Y:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-interface {p0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    :cond_1a
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_1b

    .line 599
    .line 600
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    move-object v5, v4

    .line 605
    check-cast v5, Lwaa;

    .line 606
    .line 607
    invoke-static {v5}, Lj5;->P(Lwaa;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_1a

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_1b
    move-object v4, v3

    .line 615
    :goto_b
    check-cast v4, Lwaa;

    .line 616
    .line 617
    if-nez v4, :cond_1c

    .line 618
    .line 619
    iget-object v4, p1, Lkr4;->W:Lwaa;

    .line 620
    .line 621
    :cond_1c
    if-eqz v4, :cond_1d

    .line 622
    .line 623
    move p0, v2

    .line 624
    goto :goto_c

    .line 625
    :cond_1d
    move p0, v1

    .line 626
    :goto_c
    if-eqz v4, :cond_1e

    .line 627
    .line 628
    iget-object p1, v4, Lwaa;->f1:Lu8d;

    .line 629
    .line 630
    if-eqz p1, :cond_1e

    .line 631
    .line 632
    iget-object p1, p1, Lu8d;->h:Lr8d;

    .line 633
    .line 634
    if-eqz p1, :cond_1e

    .line 635
    .line 636
    invoke-interface {p1}, Lr8d;->a()Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    goto :goto_d

    .line 641
    :cond_1e
    move p1, v2

    .line 642
    :goto_d
    if-eqz v4, :cond_1f

    .line 643
    .line 644
    iget-object v5, v4, Lwaa;->i0:Lit2;

    .line 645
    .line 646
    iget-object v5, v5, Lit2;->a:Lgt2;

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_1f
    move-object v5, v3

    .line 650
    :goto_e
    sget-object v6, Lft2;->a:Lft2;

    .line 651
    .line 652
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v4, :cond_20

    .line 657
    .line 658
    iget-object v6, v4, Lwaa;->i0:Lit2;

    .line 659
    .line 660
    iget-object v6, v6, Lit2;->h:Lbt2;

    .line 661
    .line 662
    if-eqz v6, :cond_20

    .line 663
    .line 664
    iget-boolean v2, v6, Lbt2;->b:Z

    .line 665
    .line 666
    :cond_20
    if-eqz v4, :cond_21

    .line 667
    .line 668
    iget-object v6, v4, Lwaa;->r:Lxw7;

    .line 669
    .line 670
    if-eqz v6, :cond_21

    .line 671
    .line 672
    invoke-virtual {v6}, Lxw7;->b()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    goto :goto_f

    .line 677
    :cond_21
    move-object v6, v3

    .line 678
    :goto_f
    if-eqz v4, :cond_23

    .line 679
    .line 680
    iget-object v4, v4, Lwaa;->a:Lwv7;

    .line 681
    .line 682
    if-eqz v4, :cond_23

    .line 683
    .line 684
    iget-object v4, v4, Lwv7;->a:Ljava/lang/String;

    .line 685
    .line 686
    if-nez v4, :cond_22

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_22
    move-object v0, v4

    .line 690
    :cond_23
    :goto_10
    if-eqz p0, :cond_28

    .line 691
    .line 692
    if-eqz p1, :cond_28

    .line 693
    .line 694
    if-eqz v5, :cond_28

    .line 695
    .line 696
    if-nez v2, :cond_24

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_24
    if-eqz v6, :cond_26

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-lez p0, :cond_25

    .line 706
    .line 707
    move-object v3, v6

    .line 708
    :cond_25
    if-nez v3, :cond_27

    .line 709
    .line 710
    :cond_26
    const p0, 0x7f100750

    .line 711
    .line 712
    .line 713
    new-array p1, v1, [Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {p0, p1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :cond_27
    new-instance p0, Lxt2;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    iput-object v3, p0, Lxt2;->a:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v0, p0, Lxt2;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 732
    .line 733
    .line 734
    move-object v3, p0

    .line 735
    :cond_28
    :goto_11
    return-object v3

    .line 736
    :pswitch_14
    check-cast p1, Lkr4;

    .line 737
    .line 738
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 742
    .line 743
    if-eqz p0, :cond_30

    .line 744
    .line 745
    iget-object p0, p0, Lwaa;->f1:Lu8d;

    .line 746
    .line 747
    if-eqz p0, :cond_30

    .line 748
    .line 749
    new-instance p1, Ltbd;

    .line 750
    .line 751
    iget-object v1, p0, Lu8d;->h:Lr8d;

    .line 752
    .line 753
    sget-object v2, Ll8d;->a:Ll8d;

    .line 754
    .line 755
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_29

    .line 760
    .line 761
    sget-object v1, Lubd;->X:Lubd;

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_29
    sget-object v2, Lq8d;->a:Lq8d;

    .line 765
    .line 766
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_2a

    .line 771
    .line 772
    sget-object v1, Lubd;->Y:Lubd;

    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_2a
    instance-of v2, v1, Lo8d;

    .line 776
    .line 777
    if-eqz v2, :cond_2b

    .line 778
    .line 779
    sget-object v1, Lubd;->Z:Lubd;

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_2b
    sget-object v2, Ln8d;->a:Ln8d;

    .line 783
    .line 784
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_2c

    .line 789
    .line 790
    sget-object v1, Lubd;->c0:Lubd;

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_2c
    instance-of v2, v1, Lp8d;

    .line 794
    .line 795
    if-eqz v2, :cond_2d

    .line 796
    .line 797
    sget-object v1, Lubd;->d0:Lubd;

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_2d
    sget-object v2, Lm8d;->a:Lm8d;

    .line 801
    .line 802
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_2f

    .line 807
    .line 808
    sget-object v1, Lubd;->e0:Lubd;

    .line 809
    .line 810
    :goto_12
    iget-boolean v2, p0, Lu8d;->i:Z

    .line 811
    .line 812
    iget-boolean v3, p0, Lu8d;->z:Z

    .line 813
    .line 814
    iget-object p0, p0, Lu8d;->a:Ltod;

    .line 815
    .line 816
    iget-object v4, p0, Ltod;->a:Lwv7;

    .line 817
    .line 818
    iget-object v4, v4, Lwv7;->a:Ljava/lang/String;

    .line 819
    .line 820
    iget-object p0, p0, Ltod;->b:Ljava/lang/String;

    .line 821
    .line 822
    if-nez p0, :cond_2e

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_2e
    move-object v0, p0

    .line 826
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    iput-object v1, p1, Ltbd;->a:Lubd;

    .line 833
    .line 834
    iput-boolean v2, p1, Ltbd;->b:Z

    .line 835
    .line 836
    iput-boolean v3, p1, Ltbd;->c:Z

    .line 837
    .line 838
    iput-object v4, p1, Ltbd;->d:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v0, p1, Ltbd;->e:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 843
    .line 844
    .line 845
    move-object v3, p1

    .line 846
    goto :goto_14

    .line 847
    :cond_2f
    invoke-static {}, Lm62;->a()V

    .line 848
    .line 849
    .line 850
    :cond_30
    :goto_14
    return-object v3

    .line 851
    :pswitch_15
    check-cast p1, Lkr4;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 857
    .line 858
    if-eqz p0, :cond_32

    .line 859
    .line 860
    iget-object p0, p0, Lwaa;->f1:Lu8d;

    .line 861
    .line 862
    if-eqz p0, :cond_32

    .line 863
    .line 864
    new-instance p1, Lt8d;

    .line 865
    .line 866
    new-instance v0, Ls8d;

    .line 867
    .line 868
    iget-object v1, p0, Lu8d;->a:Ltod;

    .line 869
    .line 870
    iget-object v2, v1, Ltod;->a:Lwv7;

    .line 871
    .line 872
    iget-object v4, v1, Ltod;->b:Ljava/lang/String;

    .line 873
    .line 874
    if-nez v4, :cond_31

    .line 875
    .line 876
    iget-object v3, v1, Ltod;->c:Ljava/lang/String;

    .line 877
    .line 878
    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-object v2, v0, Ls8d;->a:Lwv7;

    .line 885
    .line 886
    iput-object v4, v0, Ls8d;->b:Ljava/lang/String;

    .line 887
    .line 888
    iput-object v3, v0, Ls8d;->c:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 891
    .line 892
    .line 893
    iget-object p0, p0, Lu8d;->E:Ljava/util/List;

    .line 894
    .line 895
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-object v0, p1, Lt8d;->a:Ls8d;

    .line 902
    .line 903
    iput-object p0, p1, Lt8d;->b:Ljava/util/List;

    .line 904
    .line 905
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 906
    .line 907
    .line 908
    move-object v3, p1

    .line 909
    :cond_32
    return-object v3

    .line 910
    :pswitch_16
    check-cast p1, Lkr4;

    .line 911
    .line 912
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {p1}, Ly40;->L(Lkr4;)Lsob;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    return-object p0

    .line 920
    :pswitch_17
    check-cast p1, Lkr4;

    .line 921
    .line 922
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {p1}, Lwh0;->K(Lkr4;)Z

    .line 926
    .line 927
    .line 928
    move-result p0

    .line 929
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :pswitch_18
    check-cast p1, Lsp4;

    .line 935
    .line 936
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    instance-of p0, p1, Lkp4;

    .line 940
    .line 941
    if-eqz p0, :cond_33

    .line 942
    .line 943
    check-cast p1, Lkp4;

    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_33
    move-object p1, v3

    .line 947
    :goto_15
    if-eqz p1, :cond_34

    .line 948
    .line 949
    iget-object v3, p1, Lkp4;->a:Ln3c;

    .line 950
    .line 951
    :cond_34
    return-object v3

    .line 952
    :pswitch_19
    check-cast p1, Lkr4;

    .line 953
    .line 954
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    iget-object p0, p1, Lkr4;->M:Lw3c;

    .line 958
    .line 959
    return-object p0

    .line 960
    :pswitch_1a
    check-cast p1, Lkr4;

    .line 961
    .line 962
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 966
    .line 967
    return-object p0

    .line 968
    :pswitch_1b
    check-cast p1, Lsp4;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    instance-of p0, p1, Lmn4;

    .line 974
    .line 975
    if-eqz p0, :cond_35

    .line 976
    .line 977
    check-cast p1, Lmn4;

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_35
    move-object p1, v3

    .line 981
    :goto_16
    if-eqz p1, :cond_36

    .line 982
    .line 983
    iget-object v3, p1, Lmn4;->a:Lc65;

    .line 984
    .line 985
    :cond_36
    return-object v3

    .line 986
    :pswitch_1c
    check-cast p1, Lkr4;

    .line 987
    .line 988
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    new-instance p0, Li65;

    .line 992
    .line 993
    iget-object v0, p1, Lkr4;->a:Ldm4;

    .line 994
    .line 995
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 996
    .line 997
    iget-object p1, p1, Lkr4;->c:Lj65;

    .line 998
    .line 999
    invoke-direct {p0, v0, p1}, Li65;-><init>(Lwv7;Lj65;)V

    .line 1000
    .line 1001
    .line 1002
    return-object p0

    .line 1003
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
