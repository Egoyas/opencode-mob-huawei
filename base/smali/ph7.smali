.class public final synthetic Lph7;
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
    iput-byte p1, p0, Lph7;->X:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Lph7;->X:B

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
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    sget-object v10, Lelc;->a:Lelc;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Ldq7;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    instance-of p0, p1, Lbq7;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lbq7;

    .line 35
    .line 36
    iget-object p0, p1, Lbq7;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of p0, p1, Laq7;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    check-cast p1, Laq7;

    .line 48
    .line 49
    iget-wide p0, p1, Laq7;->a:D

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ltg5;->b(Ljava/lang/Number;)Loh5;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of p0, p1, Lyp7;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast p1, Lyp7;

    .line 65
    .line 66
    iget-boolean p0, p1, Lyp7;->a:Z

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of p0, p1, Lcq7;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p1, Lcq7;

    .line 82
    .line 83
    iget-object p0, p1, Lcq7;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {p0, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_0
    if-ge v9, v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v7, Lfg5;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, v7, Lfg5;->X:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v7

    .line 128
    :pswitch_0
    check-cast p1, Lsg5;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    instance-of p0, p1, Loh5;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    move-object v7, p1

    .line 138
    check-cast v7, Loh5;

    .line 139
    .line 140
    :cond_5
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Loh5;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    invoke-static {v7}, Ltg5;->e(Loh5;)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    new-instance p0, Lyp7;

    .line 155
    .line 156
    invoke-static {v7}, Ltg5;->e(Loh5;)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0, p1}, Lyp7;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v7}, Loh5;->b()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_7

    .line 178
    .line 179
    sget-object p0, Ltg5;->a:Ls85;

    .line 180
    .line 181
    invoke-virtual {v7}, Loh5;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    new-instance p0, Laq7;

    .line 192
    .line 193
    invoke-virtual {v7}, Loh5;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-direct {p0, v0, v1}, Laq7;-><init>(D)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    if-eqz v7, :cond_8

    .line 213
    .line 214
    invoke-virtual {v7}, Loh5;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    new-instance p0, Lbq7;

    .line 221
    .line 222
    invoke-virtual {v7}, Loh5;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Lbq7;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-static {p1}, Lsh5;->a(Lsg5;)Lfg5;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance p1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {p0, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lfg5;->X:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lsg5;

    .line 260
    .line 261
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    new-instance p0, Lcq7;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcq7;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    :goto_3
    return-object p0

    .line 277
    :pswitch_1
    check-cast p1, Llt9;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v9}, Ljt9;->m(Llt9;I)V

    .line 283
    .line 284
    .line 285
    return-object v10

    .line 286
    :pswitch_2
    check-cast p1, Llt9;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 292
    .line 293
    .line 294
    return-object v10

    .line 295
    :pswitch_3
    check-cast p1, Lwv7;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object p0, Lun7;->t0:Lqm3;

    .line 301
    .line 302
    const-string p0, "events"

    .line 303
    .line 304
    invoke-static {p0}, Lqm3;->r(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v7

    .line 308
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lxi6;->c:Lsm3;

    .line 314
    .line 315
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lxi6;

    .line 320
    .line 321
    const-string v0, "markdown:"

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0, p1}, Lxi6;->a(Ljava/lang/String;)[B

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_6
    check-cast p1, Llt9;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    return-object v10

    .line 348
    :pswitch_7
    check-cast p1, Llt9;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 354
    .line 355
    .line 356
    return-object v10

    .line 357
    :pswitch_8
    check-cast p1, Lrj7;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p0, Lyh6;

    .line 363
    .line 364
    invoke-direct {p0}, Lyh6;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v6, p1, Lrj7;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {p0, v5, v6}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    iget-object v5, p1, Lrj7;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v5}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {p0, v4, v5}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v4, p1, Lrj7;->c:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v4, :cond_a

    .line 388
    .line 389
    invoke-static {v4}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {p0, v3, v4}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lsg5;

    .line 398
    .line 399
    :cond_a
    iget-object v3, p1, Lrj7;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v3}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {p0, v2, v3}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-boolean v2, p1, Lrj7;->e:Z

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {p0, v1, v2}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object p1, p1, Lrj7;->f:Ldt7;

    .line 422
    .line 423
    if-eqz p1, :cond_b

    .line 424
    .line 425
    sget-object v1, Lsh5;->a:Lbh5;

    .line 426
    .line 427
    sget-object v2, Ldt7;->Companion:Lct7;

    .line 428
    .line 429
    invoke-virtual {v2}, Lct7;->serializer()Lqi5;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lqi5;

    .line 434
    .line 435
    invoke-virtual {v1, v2, p1}, Ldg5;->c(Lqi5;Ljava/lang/Object;)Lsg5;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p0, v0, p1}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_b
    invoke-virtual {p0}, Lyh6;->b()Lyh6;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance p1, Lih5;

    .line 447
    .line 448
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object p0, p1, Lih5;->X:Ljava/util/Map;

    .line 452
    .line 453
    return-object p1

    .line 454
    :pswitch_9
    check-cast p1, Lsg5;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Lsh5;->f(Lsg5;)Lih5;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lsg5;

    .line 468
    .line 469
    if-eqz p1, :cond_d

    .line 470
    .line 471
    instance-of v4, p1, Lfh5;

    .line 472
    .line 473
    if-eqz v4, :cond_c

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    invoke-static {p1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    goto :goto_5

    .line 481
    :cond_d
    :goto_4
    move-object p1, v7

    .line 482
    :goto_5
    invoke-virtual {p0, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lsg5;

    .line 487
    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    instance-of v5, v4, Lfh5;

    .line 491
    .line 492
    if-eqz v5, :cond_e

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_e
    invoke-static {v4}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    goto :goto_7

    .line 500
    :cond_f
    :goto_6
    move-object v4, v7

    .line 501
    :goto_7
    if-nez p1, :cond_11

    .line 502
    .line 503
    if-nez v4, :cond_10

    .line 504
    .line 505
    const-string p1, ""

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_10
    move-object p1, v4

    .line 509
    :cond_11
    :goto_8
    if-nez v4, :cond_12

    .line 510
    .line 511
    move-object v4, p1

    .line 512
    :cond_12
    invoke-virtual {p0, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lsg5;

    .line 517
    .line 518
    if-eqz v3, :cond_14

    .line 519
    .line 520
    instance-of v5, v3, Lfh5;

    .line 521
    .line 522
    if-eqz v5, :cond_13

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_13
    invoke-static {v3}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_a

    .line 530
    :cond_14
    :goto_9
    move-object v3, v7

    .line 531
    :goto_a
    invoke-virtual {p0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lsg5;

    .line 536
    .line 537
    if-eqz v2, :cond_16

    .line 538
    .line 539
    instance-of v5, v2, Lfh5;

    .line 540
    .line 541
    if-eqz v5, :cond_15

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_15
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    goto :goto_c

    .line 549
    :cond_16
    :goto_b
    move-object v2, v7

    .line 550
    :goto_c
    if-nez v2, :cond_17

    .line 551
    .line 552
    const-string v2, "subagent"

    .line 553
    .line 554
    :cond_17
    invoke-virtual {p0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lsg5;

    .line 559
    .line 560
    if-eqz v1, :cond_19

    .line 561
    .line 562
    instance-of v5, v1, Lfh5;

    .line 563
    .line 564
    if-eqz v5, :cond_18

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_18
    invoke-static {v1}, Lsh5;->b(Lsg5;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    goto :goto_e

    .line 576
    :cond_19
    :goto_d
    move-object v1, v7

    .line 577
    :goto_e
    if-eqz v1, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    :cond_1a
    :try_start_0
    invoke-virtual {p0, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lsg5;

    .line 588
    .line 589
    if-eqz p0, :cond_1c

    .line 590
    .line 591
    instance-of v0, p0, Lfh5;

    .line 592
    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_1b
    sget-object v0, Lsh5;->a:Lbh5;

    .line 597
    .line 598
    sget-object v1, Ldt7;->Companion:Lct7;

    .line 599
    .line 600
    invoke-virtual {v1}, Lct7;->serializer()Lqi5;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lqi5;

    .line 605
    .line 606
    invoke-virtual {v0, v1, p0}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p0, Ldt7;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    move-object v7, p0

    .line 613
    :catch_0
    :cond_1c
    :goto_f
    new-instance p0, Lrj7;

    .line 614
    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    iput-object v4, p0, Lrj7;->a:Ljava/lang/String;

    .line 619
    .line 620
    iput-object p1, p0, Lrj7;->b:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v3, p0, Lrj7;->c:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v2, p0, Lrj7;->d:Ljava/lang/String;

    .line 625
    .line 626
    iput-boolean v9, p0, Lrj7;->e:Z

    .line 627
    .line 628
    iput-object v7, p0, Lrj7;->f:Ldt7;

    .line 629
    .line 630
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 631
    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_a
    check-cast p1, Lhl2;

    .line 635
    .line 636
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object p0, Lpi3;->c:Lmib;

    .line 642
    .line 643
    iget-object v0, p1, Lhl2;->a:Ljl2;

    .line 644
    .line 645
    invoke-virtual {v0, p0}, Ljl2;->a(Lgl2;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lpi3;

    .line 650
    .line 651
    sget-object v1, Lkj6;->c:Ltn3;

    .line 652
    .line 653
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lkj6;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    new-instance v2, Lpi3;

    .line 666
    .line 667
    new-instance v3, Lsa;

    .line 668
    .line 669
    const/16 v4, 0x10

    .line 670
    .line 671
    invoke-direct {v3, v4}, Lsa;-><init>(B)V

    .line 672
    .line 673
    .line 674
    iput-object v1, v3, Lsa;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 677
    .line 678
    .line 679
    iget-object v0, v0, Lpi3;->b:Lo74;

    .line 680
    .line 681
    invoke-direct {v2, v3, v0}, Lpi3;-><init>(Le84;Lo74;)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lpi3;

    .line 685
    .line 686
    new-instance v1, Lck6;

    .line 687
    .line 688
    const/16 v4, 0x13

    .line 689
    .line 690
    invoke-direct {v1, v4}, Lck6;-><init>(B)V

    .line 691
    .line 692
    .line 693
    iput-object v2, v1, Lck6;->Y:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v3, v1}, Lpi3;-><init>(Le84;Lo74;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, p0, v0}, Lhl2;->a(Lgl2;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v10

    .line 705
    :pswitch_b
    check-cast p1, Llt9;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    return-object v10

    .line 711
    :pswitch_c
    check-cast p1, Lhc9;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v8}, Lhc9;->h(I)V

    .line 717
    .line 718
    .line 719
    return-object v10

    .line 720
    :pswitch_d
    check-cast p1, Llt9;

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    return-object v10

    .line 726
    :pswitch_e
    check-cast p1, Lhc9;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {p1, v8}, Lhc9;->h(I)V

    .line 732
    .line 733
    .line 734
    return-object v10

    .line 735
    :pswitch_f
    check-cast p1, Llt9;

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 741
    .line 742
    .line 743
    return-object v10

    .line 744
    :pswitch_10
    check-cast p1, Luk2;

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    const-wide/16 p0, 0x0

    .line 750
    .line 751
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_11
    check-cast p1, Llt9;

    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 762
    .line 763
    .line 764
    return-object v10

    .line 765
    :pswitch_12
    check-cast p1, Llt9;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 771
    .line 772
    .line 773
    return-object v10

    .line 774
    :pswitch_13
    check-cast p1, Llt9;

    .line 775
    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 780
    .line 781
    .line 782
    return-object v10

    .line 783
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const-string p0, "provider-"

    .line 789
    .line 790
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const-string p0, "synthetic"

    .line 801
    .line 802
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result p0

    .line 806
    xor-int/2addr p0, v8

    .line 807
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    return-object p0

    .line 812
    :pswitch_16
    check-cast p1, Lai7;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const-string p0, "row"

    .line 818
    .line 819
    return-object p0

    .line 820
    :pswitch_17
    check-cast p1, Lai7;

    .line 821
    .line 822
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget-object p0, p1, Lai7;->a:Ljava/lang/String;

    .line 826
    .line 827
    iget-object p1, p1, Lai7;->c:Lzs7;

    .line 828
    .line 829
    invoke-virtual {p1}, Lzs7;->a()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    const-string v0, "::"

    .line 834
    .line 835
    invoke-static {p0, v0, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    return-object p0

    .line 840
    :pswitch_18
    check-cast p1, Llt9;

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 846
    .line 847
    .line 848
    return-object v10

    .line 849
    :pswitch_19
    check-cast p1, Lbi7;

    .line 850
    .line 851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    return-object v10

    .line 855
    :pswitch_1a
    check-cast p1, Ljava/lang/Double;

    .line 856
    .line 857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    return-object v10

    .line 861
    :pswitch_1b
    check-cast p1, Lzs7;

    .line 862
    .line 863
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    return-object v10

    .line 867
    :pswitch_1c
    check-cast p1, Lai7;

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    return-object v10

    .line 873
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
