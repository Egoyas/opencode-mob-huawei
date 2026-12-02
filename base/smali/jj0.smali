.class public final synthetic Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljj0;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljj0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lelc;->a:Lelc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, v0, Ljj0;->Y:Z

    .line 20
    .line 21
    iget-object v3, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lm74;

    .line 36
    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    check-cast v8, Llt9;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v4

    .line 51
    :goto_0
    invoke-static {v8, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v5}, Ljt9;->q(Llt9;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Luj8;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-direct {v1, v2}, Luj8;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Luj8;->Y:Lm74;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v7, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_0
    iget-object v1, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lp95;

    .line 76
    .line 77
    iget-object v2, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, v0, Ljj0;->Y:Z

    .line 86
    .line 87
    iget-object v5, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Llt9;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lp95;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lp95;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move-object v2, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v2, 0x0

    .line 118
    :goto_1
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v5, v0

    .line 122
    :goto_2
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v13, 0x3e

    .line 132
    .line 133
    const-string v9, ", "

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v8 .. v13}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v7, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_1
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    iget-boolean v2, v0, Ljj0;->Y:Z

    .line 150
    .line 151
    iget-object v3, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lwv7;

    .line 158
    .line 159
    iget-object v7, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lo74;

    .line 166
    .line 167
    move-object/from16 v8, p1

    .line 168
    .line 169
    check-cast v8, Llt9;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-virtual {v5}, Lwv7;->i()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_3
    invoke-static {v8, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    new-instance v1, Ly12;

    .line 190
    .line 191
    invoke-direct {v1, v4}, Ly12;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Ly12;->Y:Lo74;

    .line 195
    .line 196
    iput-object v5, v1, Ly12;->Z:Lwv7;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v7, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-object v6

    .line 205
    :pswitch_2
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lzy1;

    .line 212
    .line 213
    iget-object v4, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lvz9;

    .line 216
    .line 217
    iget-object v5, v4, Lvz9;->d:Lnx1;

    .line 218
    .line 219
    iget-object v7, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v8, v0, Ljj0;->Y:Z

    .line 224
    .line 225
    iget-object v0, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v9, p1

    .line 230
    .line 231
    check-cast v9, Llt9;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Lzy1;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v9, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lyy1;->a:Lyy1;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_6

    .line 253
    .line 254
    iget-boolean v10, v5, Lnx1;->x:Z

    .line 255
    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    invoke-static {v9, v7}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    if-eqz v8, :cond_7

    .line 262
    .line 263
    invoke-static {v9}, Ljt9;->a(Llt9;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    iget-boolean v1, v5, Lnx1;->y:Z

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    iget-boolean v1, v5, Lnx1;->z:Z

    .line 277
    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    iget-object v1, v4, Lvz9;->l:Lvgb;

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    iget-boolean v1, v5, Lnx1;->d:Z

    .line 286
    .line 287
    if-nez v1, :cond_9

    .line 288
    .line 289
    iget-boolean v1, v5, Lnx1;->c:Z

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    new-instance v1, Lda2;

    .line 294
    .line 295
    new-instance v2, Lnna;

    .line 296
    .line 297
    invoke-direct {v2, v3}, Lnna;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v2, Lnna;->Y:Lvz9;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v0, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v9, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_4
    return-object v6

    .line 316
    :pswitch_3
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v8, v1

    .line 319
    check-cast v8, Lvgb;

    .line 320
    .line 321
    iget-object v1, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v9, v1

    .line 324
    check-cast v9, Landroid/content/Context;

    .line 325
    .line 326
    iget-object v1, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v10, v1

    .line 329
    check-cast v10, Lxz9;

    .line 330
    .line 331
    iget-object v1, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v11, v1

    .line 334
    check-cast v11, Lno6;

    .line 335
    .line 336
    iget-boolean v12, v0, Ljj0;->Y:Z

    .line 337
    .line 338
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v13, v0

    .line 341
    check-cast v13, Lot6;

    .line 342
    .line 343
    move-object/from16 v7, p1

    .line 344
    .line 345
    check-cast v7, Lz5c;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static/range {v7 .. v13}, Luzd;->W(Lz5c;Lvgb;Landroid/content/Context;Lxz9;Lno6;ZLot6;)V

    .line 351
    .line 352
    .line 353
    return-object v6

    .line 354
    :pswitch_4
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Lfx6;

    .line 361
    .line 362
    iget-object v7, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v8, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v8, Ljava/lang/String;

    .line 369
    .line 370
    iget-boolean v9, v0, Ljj0;->Y:Z

    .line 371
    .line 372
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lnh7;

    .line 375
    .line 376
    move-object/from16 v10, p1

    .line 377
    .line 378
    check-cast v10, Llt9;

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v1, Lfx6;->Y:Lfx6;

    .line 390
    .line 391
    if-ne v4, v1, :cond_a

    .line 392
    .line 393
    const v11, 0x7f1000da

    .line 394
    .line 395
    .line 396
    new-array v12, v5, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v11, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const v11, 0x7f1000db

    .line 404
    .line 405
    .line 406
    new-array v12, v5, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v11, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    :goto_5
    invoke-static {v10, v11}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10, v5}, Ljt9;->q(Llt9;I)V

    .line 416
    .line 417
    .line 418
    if-ne v4, v1, :cond_b

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    move-object v7, v8

    .line 422
    :goto_6
    new-instance v8, Lqi7;

    .line 423
    .line 424
    invoke-direct {v8, v2}, Lqi7;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-boolean v9, v8, Lqi7;->Y:Z

    .line 428
    .line 429
    iput-object v0, v8, Lqi7;->Z:Lnh7;

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    invoke-static {v10, v7, v8}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lnn8;

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/high16 v8, 0x3f800000    # 1.0f

    .line 441
    .line 442
    if-ne v4, v1, :cond_c

    .line 443
    .line 444
    move v1, v8

    .line 445
    goto :goto_7

    .line 446
    :cond_c
    move v1, v7

    .line 447
    :goto_7
    invoke-static {v7, v8}, Lhq0;->d0(FF)Lck1;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-direct {v2, v1, v7, v5}, Lnn8;-><init>(FLck1;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v2}, Ljt9;->p(Llt9;Lnn8;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lr6;

    .line 458
    .line 459
    invoke-direct {v1, v3}, Lr6;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-boolean v9, v1, Lr6;->Y:Z

    .line 463
    .line 464
    iput-object v0, v1, Lr6;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v4, v1, Lr6;->c0:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v1}, Ljt9;->o(Llt9;Lo74;)V

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :pswitch_5
    iget-boolean v1, v0, Ljj0;->Y:Z

    .line 476
    .line 477
    iget-object v3, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Landroid/app/Activity;

    .line 480
    .line 481
    iget-object v4, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, Lo47;

    .line 484
    .line 485
    iget-object v5, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lo47;

    .line 488
    .line 489
    iget-object v6, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v6, Lo47;

    .line 492
    .line 493
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lo47;

    .line 496
    .line 497
    move-object/from16 v7, p1

    .line 498
    .line 499
    check-cast v7, Lpx2;

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    if-nez v1, :cond_d

    .line 505
    .line 506
    new-instance v0, Lz6;

    .line 507
    .line 508
    const/16 v1, 0xa

    .line 509
    .line 510
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 515
    .line 516
    const/16 v7, 0x22

    .line 517
    .line 518
    if-ge v1, v7, :cond_e

    .line 519
    .line 520
    new-instance v0, Lvg;

    .line 521
    .line 522
    invoke-direct {v0, v2}, Lvg;-><init>(B)V

    .line 523
    .line 524
    .line 525
    iput-object v4, v0, Lvg;->b:Lo47;

    .line 526
    .line 527
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_e
    new-instance v1, Lho6;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v5, v1, Lho6;->a:Lo47;

    .line 537
    .line 538
    iput-object v6, v1, Lho6;->b:Lo47;

    .line 539
    .line 540
    iput-object v0, v1, Lho6;->c:Lo47;

    .line 541
    .line 542
    iput-object v4, v1, Lho6;->d:Lo47;

    .line 543
    .line 544
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 545
    .line 546
    .line 547
    move-object v0, v1

    .line 548
    :goto_8
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const v2, 0xf4240

    .line 553
    .line 554
    .line 555
    invoke-interface {v1, v2, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, La7;

    .line 559
    .line 560
    const/16 v2, 0x14

    .line 561
    .line 562
    invoke-direct {v1, v2}, La7;-><init>(B)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v1, La7;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 570
    .line 571
    .line 572
    move-object v0, v1

    .line 573
    :goto_9
    return-object v0

    .line 574
    :pswitch_6
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lwr5;

    .line 577
    .line 578
    iget-object v2, v1, Lwr5;->o:Lu78;

    .line 579
    .line 580
    iget-boolean v3, v0, Ljj0;->Y:Z

    .line 581
    .line 582
    iget-object v4, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Lhvd;

    .line 585
    .line 586
    iget-object v7, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Luvb;

    .line 589
    .line 590
    iget-object v8, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v10, v8

    .line 593
    check-cast v10, Lxwb;

    .line 594
    .line 595
    iget-object v0, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v11, v0

    .line 598
    check-cast v11, Lae7;

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lvk5;

    .line 603
    .line 604
    iput-object v0, v1, Lwr5;->h:Lvk5;

    .line 605
    .line 606
    invoke-virtual {v1}, Lwr5;->e()Lpxb;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_f

    .line 611
    .line 612
    iput-object v0, v8, Lpxb;->b:Lvk5;

    .line 613
    .line 614
    :cond_f
    if-eqz v3, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1}, Lwr5;->b()Lhj4;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v3, Lhj4;->Y:Lhj4;

    .line 621
    .line 622
    const/4 v8, 0x1

    .line 623
    if-ne v0, v3, :cond_11

    .line 624
    .line 625
    iget-object v0, v1, Lwr5;->l:Lu78;

    .line 626
    .line 627
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_10

    .line 638
    .line 639
    invoke-interface {v4}, Lhvd;->b()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_10

    .line 644
    .line 645
    invoke-virtual {v7}, Luvb;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_10
    invoke-virtual {v7}, Luvb;->m()V

    .line 650
    .line 651
    .line 652
    :goto_a
    invoke-static {v7, v8}, Lo26;->H0(Luvb;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    iget-object v3, v1, Lwr5;->m:Lu78;

    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v3, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7, v5}, Lo26;->H0(Luvb;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iget-object v3, v1, Lwr5;->n:Lu78;

    .line 670
    .line 671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v3, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-wide v3, v10, Lxwb;->b:J

    .line 679
    .line 680
    invoke-static {v3, v4}, Lzxb;->e(J)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_11
    invoke-virtual {v1}, Lwr5;->b()Lhj4;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sget-object v3, Lhj4;->Z:Lhj4;

    .line 697
    .line 698
    if-ne v0, v3, :cond_12

    .line 699
    .line 700
    invoke-static {v7, v8}, Lo26;->H0(Luvb;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_12
    :goto_b
    invoke-static {v1, v10, v11}, Led2;->L(Lwr5;Lxwb;Lae7;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lwr5;->e()Lpxb;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_14

    .line 719
    .line 720
    iget-object v2, v1, Lwr5;->e:Lhxb;

    .line 721
    .line 722
    if-eqz v2, :cond_14

    .line 723
    .line 724
    invoke-virtual {v1}, Lwr5;->c()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_14

    .line 729
    .line 730
    iget-object v1, v0, Lpxb;->b:Lvk5;

    .line 731
    .line 732
    if-eqz v1, :cond_14

    .line 733
    .line 734
    invoke-interface {v1}, Lvk5;->u()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_13

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_13
    iget-object v3, v0, Lpxb;->c:Lvk5;

    .line 742
    .line 743
    if-eqz v3, :cond_14

    .line 744
    .line 745
    iget-object v12, v0, Lpxb;->a:Loxb;

    .line 746
    .line 747
    new-instance v13, Lbp;

    .line 748
    .line 749
    const/16 v0, 0xd

    .line 750
    .line 751
    invoke-direct {v13, v0}, Lbp;-><init>(B)V

    .line 752
    .line 753
    .line 754
    iput-object v1, v13, Lbp;->Y:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 757
    .line 758
    .line 759
    invoke-static {v1}, Lrd5;->l0(Lvk5;)Lv09;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    invoke-interface {v1, v3, v5}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    iget-object v0, v2, Lhxb;->a:Lexb;

    .line 768
    .line 769
    iget-object v0, v0, Lexb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lhxb;

    .line 776
    .line 777
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_14

    .line 782
    .line 783
    iget-object v9, v2, Lhxb;->b:Lzf8;

    .line 784
    .line 785
    invoke-interface/range {v9 .. v15}, Lzf8;->d(Lxwb;Lae7;Loxb;Lbp;Lv09;Lv09;)V

    .line 786
    .line 787
    .line 788
    :cond_14
    :goto_c
    return-object v6

    .line 789
    :pswitch_7
    iget-object v1, v0, Ljj0;->Z:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Ljava/lang/String;

    .line 792
    .line 793
    iget-object v2, v0, Ljj0;->e0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lm74;

    .line 796
    .line 797
    iget-object v3, v0, Ljj0;->c0:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v5, v0, Ljj0;->f0:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v5, Lm74;

    .line 804
    .line 805
    iget-object v7, v0, Ljj0;->d0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v7, Ljava/lang/String;

    .line 808
    .line 809
    iget-boolean v0, v0, Ljj0;->Y:Z

    .line 810
    .line 811
    move-object/from16 v8, p1

    .line 812
    .line 813
    check-cast v8, Llt9;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v8, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    if-eqz v2, :cond_15

    .line 822
    .line 823
    new-instance v1, Lz60;

    .line 824
    .line 825
    invoke-direct {v1, v4}, Lz60;-><init>(B)V

    .line 826
    .line 827
    .line 828
    iput-object v2, v1, Lz60;->Y:Lm74;

    .line 829
    .line 830
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 831
    .line 832
    .line 833
    invoke-static {v8, v3, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 834
    .line 835
    .line 836
    if-eqz v5, :cond_17

    .line 837
    .line 838
    if-eqz v7, :cond_17

    .line 839
    .line 840
    if-nez v0, :cond_17

    .line 841
    .line 842
    new-instance v0, Lda2;

    .line 843
    .line 844
    new-instance v1, Lz60;

    .line 845
    .line 846
    const/4 v2, 0x4

    .line 847
    invoke-direct {v1, v2}, Lz60;-><init>(B)V

    .line 848
    .line 849
    .line 850
    iput-object v5, v1, Lz60;->Y:Lm74;

    .line 851
    .line 852
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 853
    .line 854
    .line 855
    invoke-direct {v0, v7, v1}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v8, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_15
    if-eqz v5, :cond_17

    .line 867
    .line 868
    if-nez v0, :cond_17

    .line 869
    .line 870
    if-nez v7, :cond_16

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_16
    move-object v3, v7

    .line 874
    :goto_d
    new-instance v0, Lz60;

    .line 875
    .line 876
    const/4 v1, 0x5

    .line 877
    invoke-direct {v0, v1}, Lz60;-><init>(B)V

    .line 878
    .line 879
    .line 880
    iput-object v5, v0, Lz60;->Y:Lm74;

    .line 881
    .line 882
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 883
    .line 884
    .line 885
    invoke-static {v8, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 886
    .line 887
    .line 888
    :cond_17
    :goto_e
    return-object v6

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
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
