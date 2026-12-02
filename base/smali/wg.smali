.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwg;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwg;->X:B

    .line 4
    .line 5
    const-string v2, "Off"

    .line 6
    .line 7
    const-string v3, "On"

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lelc;->a:Lelc;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljs;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v8}, Lnk4;->l(Z)Lj62;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lnk4;->o()Lmic;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v9, v7}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lnk4;->o()Lmic;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x3f6b851f    # 0.92f

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-static {v1, v2, v3}, Lnh3;->j(Lfr3;FI)Lth3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lth3;->a(Lth3;)Lth3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lj62;

    .line 62
    .line 63
    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lqz6;->g(D)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sget-object v3, Lod3;->c:Ln92;

    .line 73
    .line 74
    invoke-static {v2, v8, v3, v7}, Ln87;->p0(IILnd3;I)Lmic;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v0, v2, v9, v6}, Lj62;-><init>(Lth3;Lel3;FLs8b;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :goto_0
    return-object v0

    .line 87
    :pswitch_0
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljs;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {}, Ln87;->k0()Lmab;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v9, v7}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Ln87;->k0()Lmab;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lj62;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v6, v9, v5}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v6, v9, v5}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lj62;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v2

    .line 134
    :pswitch_1
    iget-boolean v14, v0, Lwg;->Y:Z

    .line 135
    .line 136
    move-object/from16 v3, p1

    .line 137
    .line 138
    check-cast v3, Lt79;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const v23, 0x7fbff

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    invoke-static/range {v3 .. v23}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_2
    iget-boolean v11, v0, Lwg;->Y:Z

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lt79;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const v21, 0x7fdff

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    invoke-static/range {v1 .. v21}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    iget-boolean v10, v0, Lwg;->Y:Z

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lit2;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/16 v12, 0x2ff

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v1 .. v12}, Lit2;->a(Lit2;Lgt2;Ljava/lang/String;Ljava/lang/String;IILht2;Ljava/time/Instant;Lbt2;ZLys2;I)Lit2;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lnu1;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lju1;

    .line 251
    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const v0, 0x7f100322

    .line 255
    .line 256
    .line 257
    new-array v3, v8, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :cond_2
    const v0, 0x7f10032a

    .line 265
    .line 266
    .line 267
    new-array v3, v8, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_2
    invoke-direct {v2, v0}, Lju1;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lnu1;->a(Lnu1;Lmu1;)Lnu1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_5
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lhc9;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    const/high16 v4, 0x3f000000    # 0.5f

    .line 293
    .line 294
    :cond_3
    invoke-virtual {v1, v4}, Lhc9;->c(F)V

    .line 295
    .line 296
    .line 297
    return-object v10

    .line 298
    :pswitch_6
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Llt9;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 308
    .line 309
    .line 310
    return-object v10

    .line 311
    :pswitch_7
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Llt9;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    move-object v2, v3

    .line 323
    :cond_4
    invoke-static {v1, v2}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v10

    .line 327
    :pswitch_8
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Ljs;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lyg;

    .line 337
    .line 338
    const/16 v3, 0x18

    .line 339
    .line 340
    invoke-direct {v2, v3}, Lyg;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-boolean v0, v2, Lyg;->Y:Z

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v2}, Lts4;->j(ZLc84;)Ls8b;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v0}, Lno3;->w(Z)Ly07;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ly07;->a()Lj62;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v1, v0, v2}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_9
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Luz3;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v2, Lwg;

    .line 375
    .line 376
    const/16 v3, 0x12

    .line 377
    .line 378
    invoke-direct {v2, v3}, Lwg;-><init>(B)V

    .line 379
    .line 380
    .line 381
    iput-boolean v0, v2, Lwg;->Y:Z

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v2}, Luz3;->c(Lo74;)V

    .line 387
    .line 388
    .line 389
    return-object v10

    .line 390
    :pswitch_a
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lp81;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    iput-boolean v0, v1, Lp81;->b:Z

    .line 403
    .line 404
    :cond_5
    return-object v10

    .line 405
    :pswitch_b
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Ljs;

    .line 410
    .line 411
    sget-object v2, Lnca;->d:Lw07;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-eqz v0, :cond_6

    .line 417
    .line 418
    sget-object v3, Lmca;->m:Lw07;

    .line 419
    .line 420
    invoke-virtual {v3, v6}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    goto :goto_3

    .line 425
    :cond_6
    invoke-virtual {v2, v6}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :goto_3
    if-eqz v0, :cond_7

    .line 430
    .line 431
    invoke-static {v3, v9, v7}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v3, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Lj62;

    .line 440
    .line 441
    invoke-direct {v3, v0, v2}, Lj62;-><init>(Lth3;Lel3;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lip6;

    .line 445
    .line 446
    const/4 v2, 0x6

    .line 447
    invoke-direct {v0, v2}, Lip6;-><init>(B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v0}, Lts4;->j(ZLc84;)Ls8b;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v1, v3, v0}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_4

    .line 459
    :cond_7
    const-wide v4, 0x100000001L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v4, v5}, Lpb5;->a(J)Lpb5;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v2, v0}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v2, Ldj0;

    .line 473
    .line 474
    const/16 v4, 0x13

    .line 475
    .line 476
    invoke-direct {v2, v4}, Ldj0;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v2}, Lnh3;->q(Lfr3;Lo74;)Lth3;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v3, v9, v7}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v2, v5}, Lth3;->a(Lth3;)Lth3;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v5, Ldj0;

    .line 492
    .line 493
    invoke-direct {v5, v4}, Ldj0;-><init>(B)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v5}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v3, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v0, v3}, Lel3;->a(Lel3;)Lel3;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v3, Lj62;

    .line 509
    .line 510
    invoke-direct {v3, v2, v0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lip6;

    .line 514
    .line 515
    const/4 v2, 0x7

    .line 516
    invoke-direct {v0, v2}, Lip6;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v0}, Lts4;->j(ZLc84;)Ls8b;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v1, v3, v0}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_4
    return-object v0

    .line 528
    :pswitch_c
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Llt9;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 538
    .line 539
    .line 540
    return-object v10

    .line 541
    :pswitch_d
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Llt9;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 551
    .line 552
    .line 553
    return-object v10

    .line 554
    :pswitch_e
    iget-boolean v13, v0, Lwg;->Y:Z

    .line 555
    .line 556
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ljs;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-interface {v0}, Lsdc;->d()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-nez v1, :cond_8

    .line 568
    .line 569
    sget-object v11, Lqz6;->d:Lq07;

    .line 570
    .line 571
    sget-object v12, Lc07;->Y:Lc07;

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v17, 0x8

    .line 576
    .line 577
    const-wide v14, 0x3fc3333333333333L    # 0.15

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    goto :goto_5

    .line 587
    :cond_8
    sget-object v11, Lqz6;->d:Lq07;

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0xd

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    const-wide/16 v14, 0x0

    .line 595
    .line 596
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_5
    sget-object v2, Lth3;->b:Lth3;

    .line 601
    .line 602
    invoke-static {v1, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    new-instance v3, Lj62;

    .line 607
    .line 608
    invoke-direct {v3, v2, v1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v7}, Lts4;->k(I)Ls8b;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v0, v3, v1}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_f
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lhc9;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    if-eqz v0, :cond_9

    .line 630
    .line 631
    const v4, 0x3f266666    # 0.65f

    .line 632
    .line 633
    .line 634
    :cond_9
    invoke-virtual {v1, v4}, Lhc9;->c(F)V

    .line 635
    .line 636
    .line 637
    return-object v10

    .line 638
    :pswitch_10
    iget-boolean v13, v0, Lwg;->Y:Z

    .line 639
    .line 640
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Ljs;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v11, Lq07;->d0:Lq07;

    .line 648
    .line 649
    sget-object v12, Lc07;->X:Lc07;

    .line 650
    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0xc

    .line 654
    .line 655
    const-wide/16 v14, 0x0

    .line 656
    .line 657
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0, v9, v7}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v12, Lc07;->Y:Lc07;

    .line 666
    .line 667
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1, v9, v7}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v2, Lj62;

    .line 676
    .line 677
    invoke-direct {v2, v0, v1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 678
    .line 679
    .line 680
    return-object v2

    .line 681
    :pswitch_11
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v0, :cond_a

    .line 692
    .line 693
    neg-int v0, v1

    .line 694
    div-int/lit8 v1, v0, 0x3

    .line 695
    .line 696
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_12
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 702
    .line 703
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v0, :cond_b

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_b
    neg-int v0, v1

    .line 715
    div-int/lit8 v1, v0, 0x3

    .line 716
    .line 717
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_13
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 723
    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    check-cast v1, Lhc9;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    if-eqz v0, :cond_c

    .line 732
    .line 733
    move v4, v9

    .line 734
    :cond_c
    invoke-virtual {v1, v4}, Lhc9;->c(F)V

    .line 735
    .line 736
    .line 737
    return-object v10

    .line 738
    :pswitch_14
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Ljs;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v0}, Lsz1;->i(Ljs;Z)Lj62;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_15
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 753
    .line 754
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Llt9;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    if-eqz v0, :cond_d

    .line 762
    .line 763
    const-string v0, "Failed"

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_d
    const-string v0, "OK"

    .line 767
    .line 768
    :goto_7
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return-object v10

    .line 772
    :pswitch_16
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Llt9;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    if-eqz v0, :cond_e

    .line 782
    .line 783
    sget-object v4, Ll1c;->X:Ll1c;

    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_e
    sget-object v4, Ll1c;->Y:Ll1c;

    .line 787
    .line 788
    :goto_8
    invoke-static {v1, v4}, Ljt9;->v(Llt9;Ll1c;)V

    .line 789
    .line 790
    .line 791
    if-eqz v0, :cond_f

    .line 792
    .line 793
    move-object v2, v3

    .line 794
    :cond_f
    invoke-static {v1, v2}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    return-object v10

    .line 798
    :pswitch_17
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Ljava/lang/Double;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :pswitch_18
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 813
    .line 814
    move-object/from16 v1, p1

    .line 815
    .line 816
    check-cast v1, Ljs;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Lno3;->w(Z)Ly07;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Ly07;->a()Lj62;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_19
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 831
    .line 832
    move-object/from16 v1, p1

    .line 833
    .line 834
    check-cast v1, Ljs;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v0}, Lsz1;->i(Ljs;Z)Lj62;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_1a
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 845
    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Llt9;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 854
    .line 855
    .line 856
    return-object v10

    .line 857
    :pswitch_1b
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Llt9;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    if-eqz v0, :cond_10

    .line 867
    .line 868
    invoke-static {v1, v8}, Ljt9;->m(Llt9;I)V

    .line 869
    .line 870
    .line 871
    :cond_10
    return-object v10

    .line 872
    :pswitch_1c
    iget-boolean v0, v0, Lwg;->Y:Z

    .line 873
    .line 874
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Llt9;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 882
    .line 883
    .line 884
    return-object v10

    .line 885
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
