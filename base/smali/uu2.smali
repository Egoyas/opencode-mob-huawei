.class public final synthetic Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luu2;->X:B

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu2;->X:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    sget-object v7, Lisc;->a:Lisc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Luu2;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leud;

    .line 21
    .line 22
    iget-boolean v4, v0, Luu2;->c0:Z

    .line 23
    .line 24
    iget-object v8, v0, Luu2;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lwnb;

    .line 27
    .line 28
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Li84;

    .line 31
    .line 32
    move-object/from16 v9, p1

    .line 33
    .line 34
    check-cast v9, Lyr5;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v10, "header"

    .line 40
    .line 41
    sget-object v11, Lw26;->d:Lxp1;

    .line 42
    .line 43
    invoke-static {v9, v10, v11, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    new-instance v1, Lcnd;

    .line 51
    .line 52
    invoke-direct {v1, v6}, Lcnd;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcnd;->Y:Leud;

    .line 56
    .line 57
    iput-object v8, v1, Lcnd;->Z:Lwnb;

    .line 58
    .line 59
    iput-object v0, v1, Lcnd;->c0:Li84;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    new-instance v14, Lxp1;

    .line 65
    .line 66
    const v3, -0x771bc407

    .line 67
    .line 68
    .line 69
    invoke-direct {v14, v3, v5, v1}, Lxp1;-><init>(IZLx84;)V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x6

    .line 73
    const-string v10, "key"

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcrd;->e(Leud;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    new-instance v1, Llo2;

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    invoke-direct {v1, v2}, Llo2;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Llo2;->Y:Li84;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    new-instance v14, Lxp1;

    .line 100
    .line 101
    const v0, -0x5aaaec82

    .line 102
    .line 103
    .line 104
    invoke-direct {v14, v0, v5, v1}, Lxp1;-><init>(IZLx84;)V

    .line 105
    .line 106
    .line 107
    const/16 v15, 0xe

    .line 108
    .line 109
    const-string v10, "use"

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v7

    .line 118
    :pswitch_0
    iget-object v1, v0, Luu2;->d0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lua5;

    .line 121
    .line 122
    iget-boolean v2, v0, Luu2;->c0:Z

    .line 123
    .line 124
    iget-object v3, v0, Luu2;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, v0, Luu2;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lg84;

    .line 135
    .line 136
    move-object/from16 v8, p1

    .line 137
    .line 138
    check-cast v8, Lzz9;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v9, v1, Lua5;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v10, v1, Lua5;->d:Ljava/lang/String;

    .line 146
    .line 147
    const v11, 0x7f1007fa

    .line 148
    .line 149
    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v11, v9}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_1
    iget v10, v1, Lua5;->b:I

    .line 161
    .line 162
    if-lez v10, :cond_2

    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const v12, 0x7f100803

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v10}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v11, v9}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :cond_2
    iget-object v1, v1, Lua5;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    filled-new-array {v9, v1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v11, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :cond_3
    invoke-static {v8, v9}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    move-object v3, v5

    .line 206
    :goto_0
    invoke-static {v8, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v6}, Lwz9;->q(Lzz9;I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lqj8;

    .line 213
    .line 214
    const/16 v2, 0xe

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lqj8;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lqj8;->Y:Lg84;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v4, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_1
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lg39;

    .line 231
    .line 232
    iget-object v2, v0, Luu2;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lo3c;

    .line 235
    .line 236
    iget-boolean v3, v0, Luu2;->c0:Z

    .line 237
    .line 238
    iget-object v4, v0, Luu2;->d0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Lzj4;

    .line 241
    .line 242
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lg39;

    .line 245
    .line 246
    move-object/from16 v5, p1

    .line 247
    .line 248
    check-cast v5, Lff7;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lo3c;->p(Z)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v5, v6}, Lky9;->a(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iput-wide v5, v1, Lg39;->X:J

    .line 259
    .line 260
    invoke-virtual {v2, v4, v5, v6}, Lo3c;->C(Lzj4;J)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    iput-wide v3, v0, Lg39;->X:J

    .line 266
    .line 267
    const/4 v0, -0x1

    .line 268
    iput v0, v2, Lo3c;->w:I

    .line 269
    .line 270
    return-object v7

    .line 271
    :pswitch_2
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lht5;

    .line 274
    .line 275
    iget-object v2, v0, Luu2;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lw04;

    .line 278
    .line 279
    iget-boolean v3, v0, Luu2;->c0:Z

    .line 280
    .line 281
    iget-object v6, v0, Luu2;->d0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Lu2c;

    .line 284
    .line 285
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lif7;

    .line 288
    .line 289
    move-object/from16 v8, p1

    .line 290
    .line 291
    check-cast v8, Lff7;

    .line 292
    .line 293
    invoke-virtual {v1}, Lht5;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_5

    .line 298
    .line 299
    invoke-static {v2}, Lw04;->a(Lw04;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_5
    iget-object v2, v1, Lht5;->c:Lqib;

    .line 304
    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    check-cast v2, Ldk2;

    .line 308
    .line 309
    invoke-virtual {v2}, Ldk2;->b()V

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lht5;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    invoke-virtual {v1}, Lht5;->b()Lbk4;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v3, Lbk4;->Y:Lbk4;

    .line 325
    .line 326
    if-eq v2, v3, :cond_7

    .line 327
    .line 328
    invoke-virtual {v1}, Lht5;->e()Lr4c;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    iget-wide v8, v8, Lff7;->a:J

    .line 335
    .line 336
    iget-object v3, v1, Lht5;->d:La51;

    .line 337
    .line 338
    iget-object v6, v1, Lht5;->v:Lv72;

    .line 339
    .line 340
    invoke-virtual {v2, v8, v9, v5}, Lr4c;->b(JZ)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v0, v2}, Lif7;->e(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget-object v2, v3, La51;->Y:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ly3c;

    .line 351
    .line 352
    invoke-static {v0, v0}, Lcf;->l(II)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    const/4 v0, 0x5

    .line 357
    invoke-static {v2, v4, v8, v9, v0}, Ly3c;->a(Ly3c;Lfu;JI)Ly3c;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v6, v0}, Lv72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v0, v1, Lht5;->a:Loia;

    .line 365
    .line 366
    iget-object v0, v0, Loia;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lfu;

    .line 369
    .line 370
    iget-object v0, v0, Lfu;->Y:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-lez v0, :cond_8

    .line 377
    .line 378
    sget-object v0, Lbk4;->Z:Lbk4;

    .line 379
    .line 380
    iget-object v1, v1, Lht5;->k:Ls78;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_7
    invoke-virtual {v6, v8}, Lu2c;->d(Lff7;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    :goto_2
    return-object v7

    .line 390
    :pswitch_3
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    iget-object v2, v0, Luu2;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    iget-boolean v3, v0, Luu2;->c0:Z

    .line 399
    .line 400
    iget-object v4, v0, Luu2;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Li84;

    .line 403
    .line 404
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lp8b;

    .line 407
    .line 408
    move-object/from16 v5, p1

    .line 409
    .line 410
    check-cast v5, Lzz9;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lr8b;

    .line 419
    .line 420
    invoke-direct {v1, v6}, Lr8b;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v4, v1, Lr8b;->Y:Li84;

    .line 424
    .line 425
    iput-object v0, v1, Lr8b;->Z:Lp8b;

    .line 426
    .line 427

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_9

    .line 434
    .line 435
    const-string v0, "composer-location-card"

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_9
    const-string v0, "shared-location-card"

    .line 439
    .line 440
    :goto_3
    invoke-static {v5, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :pswitch_4
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lwnb;

    .line 447
    .line 448
    iget-object v8, v0, Luu2;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v9, v8

    .line 451
    check-cast v9, Lcq6;

    .line 452
    .line 453
    iget-object v8, v0, Luu2;->d0:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v8, Li6a;

    .line 456
    .line 457
    iget-boolean v12, v0, Luu2;->c0:Z

    .line 458
    .line 459
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v10, v0

    .line 462
    check-cast v10, Landroid/content/Context;

    .line 463
    .line 464
    move-object/from16 v11, p1

    .line 465
    .line 466
    check-cast v11, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    if-nez v9, :cond_a

    .line 472
    .line 473
    move-object/from16 v21, v7

    .line 474
    .line 475
    goto/16 :goto_1f

    .line 476
    .line 477
    :cond_a
    sget-object v0, Llx1;->a:Llx1;

    .line 478
    .line 479
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljha;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Ljha;->P0:Ljs1;

    .line 489
    .line 490
    iget-object v0, v0, Ljs1;->a:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Ljha;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v13, v13, Ljha;->P0:Ljs1;

    .line 502
    .line 503
    iget-object v13, v13, Ljs1;->b:Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Ljha;

    .line 510
    .line 511
    iget-object v14, v14, Ljha;->a:Lsv7;

    .line 512
    .line 513
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    check-cast v15, Ljha;

    .line 518
    .line 519
    iget-object v15, v15, Ljha;->r:Ltw7;

    .line 520
    .line 521
    if-eqz v15, :cond_b

    .line 522
    .line 523
    iget-object v15, v15, Ltw7;->d:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_b
    move-object v15, v4

    .line 527
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v2, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v17

    .line 546
    if-eqz v17, :cond_e

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object/from16 v18, v4

    .line 553
    .line 554
    move-object v4, v3

    .line 555
    check-cast v4, Lmt7;

    .line 556
    .line 557
    iget-object v5, v4, Lmt7;->c:Ljava/lang/String;

    .line 558
    .line 559
    move-object/from16 p0, v0

    .line 560
    .line 561
    const-string v0, "image/"

    .line 562
    .line 563
    invoke-static {v5, v0, v6}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_d

    .line 568
    .line 569
    iget-object v0, v4, Lmt7;->b:[B

    .line 570
    .line 571
    array-length v0, v0

    .line 572
    if-nez v0, :cond_c

    .line 573
    .line 574
    iget-object v0, v4, Lmt7;->g:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v0, :cond_d

    .line 577
    .line 578
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_d
    move-object/from16 v0, p0

    .line 582
    .line 583
    move-object/from16 v4, v18

    .line 584
    .line 585
    const/4 v3, 0x2

    .line 586
    const/4 v5, 0x1

    .line 587
    goto :goto_5

    .line 588
    :cond_e
    move-object/from16 v18, v4

    .line 589
    .line 590
    new-instance v3, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v0, 0xa

    .line 593
    .line 594
    invoke-static {v2, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    move v0, v6

    .line 606
    move v5, v0

    .line 607
    :goto_6
    const-string v6, "composer-photo-"

    .line 608
    .line 609
    if-ge v5, v4, :cond_1e

    .line 610
    .line 611
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v19

    .line 615
    add-int/lit8 v5, v5, 0x1

    .line 616
    .line 617
    add-int/lit8 v20, v0, 0x1

    .line 618
    .line 619
    if-ltz v0, :cond_1d

    .line 620
    .line 621
    move-object/from16 p0, v2

    .line 622
    .line 623
    move-object/from16 v2, v19

    .line 624
    .line 625
    check-cast v2, Lmt7;

    .line 626
    .line 627
    iget-object v0, v2, Lmt7;->b:[B

    .line 628
    .line 629
    move/from16 p1, v4

    .line 630
    .line 631
    iget-object v4, v2, Lmt7;->g:Ljava/lang/String;

    .line 632
    .line 633
    move/from16 v19, v5

    .line 634
    .line 635
    iget-object v5, v2, Lmt7;->a:Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v21, v7

    .line 638
    .line 639
    iget-object v7, v2, Lmt7;->j:Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v22, v7

    .line 642
    .line 643
    iget-object v7, v2, Lmt7;->d:Ljava/lang/String;

    .line 644
    .line 645
    move-object/from16 v23, v7

    .line 646
    .line 647
    array-length v7, v0

    .line 648
    if-nez v7, :cond_f

    .line 649
    .line 650
    move-object/from16 v0, v18

    .line 651
    .line 652
    :cond_f
    if-nez v0, :cond_11

    .line 653
    .line 654
    if-nez v4, :cond_10

    .line 655
    .line 656
    move-object/from16 v0, v18

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_10
    sget-object v0, Ldq6;->d:Lp24;

    .line 660
    .line 661
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ldq6;

    .line 666
    .line 667
    iget-object v0, v0, Ldq6;->a:Li84;

    .line 668
    .line 669
    invoke-interface {v0, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, [B

    .line 674
    .line 675
    :cond_11
    :goto_7
    move-object v7, v0

    .line 676
    invoke-static {v5, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_13

    .line 681
    .line 682
    :try_start_0
    iget-object v0, v2, Lmt7;->b:[B

    .line 683
    .line 684
    invoke-static {v0, v5, v4}, Lx56;->v([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 685
    .line 686
    .line 687
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 688
    goto :goto_8

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_8
    instance-of v4, v0, Ldh9;

    .line 695
    .line 696
    if-eqz v4, :cond_12

    .line 697
    .line 698
    move-object/from16 v0, v18

    .line 699
    .line 700
    :cond_12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 701
    .line 702
    move-object/from16 v26, v0

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_13
    move-object/from16 v26, v18

    .line 706
    .line 707
    :goto_9
    if-eqz v26, :cond_14

    .line 708
    .line 709
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-static {v2, v0, v4}, Llx1;->c(Lmt7;II)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object/from16 v28, v0

    .line 722
    .line 723
    move-object/from16 v41, v9

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_14
    if-eqz v7, :cond_16

    .line 727
    .line 728
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 729
    .line 730
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 731
    .line 732
    .line 733
    const/4 v4, 0x1

    .line 734
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 735
    .line 736
    array-length v4, v7

    .line 737
    move-object/from16 v41, v9

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    invoke-static {v7, v9, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 741
    .line 742
    .line 743
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 744
    .line 745
    if-lez v4, :cond_15

    .line 746
    .line 747
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 748
    .line 749
    if-lez v0, :cond_15

    .line 750
    .line 751
    invoke-static {v2, v4, v0}, Llx1;->c(Lmt7;II)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    goto :goto_a

    .line 756
    :cond_15
    move-object/from16 v0, v18

    .line 757
    .line 758
    :goto_a
    move-object/from16 v28, v0

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_16
    move-object/from16 v41, v9

    .line 762
    .line 763
    move-object/from16 v28, v18

    .line 764
    .line 765
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v25

    .line 772
    if-nez v23, :cond_17

    .line 773
    .line 774
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const v4, 0x7f1000e4

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v27, v0

    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_17
    move-object/from16 v27, v23

    .line 801
    .line 802
    :goto_c
    iget-object v0, v2, Lmt7;->g:Ljava/lang/String;

    .line 803
    .line 804
    if-nez v23, :cond_18

    .line 805
    .line 806
    const/16 v33, 0x1

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_18
    const/16 v33, 0x0

    .line 810
    .line 811
    :goto_d
    iget-object v2, v2, Lmt7;->i:Ljava/lang/Double;

    .line 812
    .line 813
    if-nez v2, :cond_1a

    .line 814
    .line 815
    if-eqz v22, :cond_19

    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_19
    const/16 v32, 0x0

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_1a
    :goto_e
    const/16 v32, 0x1

    .line 822
    .line 823
    :goto_f
    if-eqz v26, :cond_1b

    .line 824
    .line 825
    const/16 v38, 0x1

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_1b
    const/16 v38, 0x0

    .line 829
    .line 830
    :goto_10
    if-eqz v22, :cond_1c

    .line 831
    .line 832
    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v35, v2

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_1c
    move-object/from16 v35, v18

    .line 840
    .line 841
    :goto_11
    new-instance v24, Lbfc;

    .line 842
    .line 843
    const/16 v39, 0x0

    .line 844
    .line 845
    const v40, 0x39560

    .line 846
    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v31, 0x0

    .line 851
    .line 852
    const/16 v34, 0x0

    .line 853
    .line 854
    const/16 v36, 0x0

    .line 855
    .line 856
    move-object/from16 v29, v0

    .line 857
    .line 858
    move-object/from16 v37, v7

    .line 859
    .line 860
    invoke-direct/range {v24 .. v40}, Lbfc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLy8;Landroid/net/Uri;Lfxa;[BZLyf;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v24

    .line 864
    .line 865
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-object/from16 v2, p0

    .line 869
    .line 870
    move/from16 v4, p1

    .line 871
    .line 872
    move/from16 v5, v19

    .line 873
    .line 874
    move/from16 v0, v20

    .line 875
    .line 876
    move-object/from16 v7, v21

    .line 877
    .line 878
    move-object/from16 v9, v41

    .line 879
    .line 880
    goto/16 :goto_6

    .line 881
    .line 882
    :cond_1d
    invoke-static {}, Lh66;->x0()V

    .line 883
    .line 884
    .line 885
    throw v18

    .line 886
    :cond_1e
    move-object/from16 v21, v7

    .line 887
    .line 888
    move-object/from16 v41, v9

    .line 889
    .line 890
    new-instance v2, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 893
    .line 894
    .line 895
    new-instance v3, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 898
    .line 899
    .line 900
    new-instance v4, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :cond_1f
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_20

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    move-object v7, v5

    .line 920
    check-cast v7, Lcv1;

    .line 921
    .line 922
    invoke-static {v7}, Llx1;->e(Lcv1;)Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_1f

    .line 927
    .line 928
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    const/4 v0, 0x0

    .line 937
    :goto_13
    if-ge v0, v5, :cond_29

    .line 938
    .line 939
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    add-int/lit8 v9, v0, 0x1

    .line 944
    .line 945
    check-cast v7, Lcv1;

    .line 946
    .line 947
    invoke-virtual {v7}, Lcv1;->c()Lxo7;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-eqz v0, :cond_21

    .line 952
    .line 953
    new-instance v13, Ly8;

    .line 954
    .line 955
    move-object/from16 p0, v4

    .line 956
    .line 957
    new-instance v4, Lga;

    .line 958
    .line 959
    iget-object v0, v0, Lxo7;->c:Ljava/lang/String;

    .line 960
    .line 961
    move/from16 p1, v5

    .line 962
    .line 963
    const/4 v5, 0x6

    .line 964
    move/from16 v19, v9

    .line 965
    .line 966
    move-object/from16 v9, v18

    .line 967
    .line 968
    invoke-direct {v4, v0, v9, v9, v5}, Lga;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lko6;I)V

    .line 969
    .line 970
    .line 971
    invoke-direct {v13, v4, v15}, Ly8;-><init>(Lga;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v32, v13

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_21
    move-object/from16 p0, v4

    .line 978
    .line 979
    move/from16 p1, v5

    .line 980
    .line 981
    move/from16 v19, v9

    .line 982
    .line 983
    const/16 v32, 0x0

    .line 984
    .line 985
    :goto_14
    if-nez v32, :cond_25

    .line 986
    .line 987
    new-instance v0, Ljava/io/File;

    .line 988
    .line 989
    iget-object v4, v7, Lcv1;->e:Ljava/lang/String;

    .line 990
    .line 991
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    if-eqz v4, :cond_22

    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    if-nez v4, :cond_23

    .line 1005
    .line 1006
    :cond_22
    move/from16 v39, v12

    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_23
    new-instance v5, Ljava/io/File;

    .line 1010
    .line 1011
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-static {v0}, Lhr3;->o0(Ljava/io/File;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    move-object/from16 v20, v0

    .line 1020
    .line 1021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    move/from16 v39, v12

    .line 1024
    .line 1025
    const-string v12, ".viewer-"

    .line 1026
    .line 1027
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v9, "."

    .line 1034
    .line 1035
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-static {v0, v4}, Ljava/nio/file/Files;->createLink(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1057
    .line 1058
    .line 1059
    move-object v0, v5

    .line 1060
    goto :goto_15

    .line 1061
    :catchall_1
    move-exception v0

    .line 1062
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    :goto_15
    instance-of v4, v0, Ldh9;

    .line 1067
    .line 1068
    if-eqz v4, :cond_24

    .line 1069
    .line 1070
    const/4 v0, 0x0

    .line 1071
    :cond_24
    check-cast v0, Ljava/io/File;

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :goto_16
    const/4 v0, 0x0

    .line 1075
    :goto_17
    if-nez v0, :cond_26

    .line 1076
    .line 1077
    :goto_18
    move-object/from16 v4, p0

    .line 1078
    .line 1079
    move/from16 v5, p1

    .line 1080
    .line 1081
    move/from16 v0, v19

    .line 1082
    .line 1083
    move/from16 v12, v39

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    goto/16 :goto_13

    .line 1088
    .line 1089
    :cond_25
    move/from16 v39, v12

    .line 1090
    .line 1091
    const/4 v0, 0x0

    .line 1092
    :cond_26
    if-eqz v0, :cond_27

    .line 1093
    .line 1094
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_27
    iget-object v4, v7, Lcv1;->a:Ljava/util/UUID;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v23

    .line 1110
    iget-object v4, v7, Lcv1;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    if-eqz v0, :cond_28

    .line 1113
    .line 1114
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    move-object/from16 v33, v0

    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :cond_28
    const/16 v33, 0x0

    .line 1122
    .line 1123
    :goto_19
    new-instance v22, Lbfc;

    .line 1124
    .line 1125
    const/16 v37, 0x0

    .line 1126
    .line 1127
    const v38, 0x3f358

    .line 1128
    .line 1129
    .line 1130
    const/16 v24, 0x0

    .line 1131
    .line 1132
    const/16 v26, 0x0

    .line 1133
    .line 1134
    const/16 v27, 0x0

    .line 1135
    .line 1136
    const/16 v29, 0x0

    .line 1137
    .line 1138
    const/16 v30, 0x1

    .line 1139
    .line 1140
    const/16 v31, 0x0

    .line 1141
    .line 1142
    const/16 v34, 0x0

    .line 1143
    .line 1144
    const/16 v35, 0x0

    .line 1145
    .line 1146
    const/16 v36, 0x0

    .line 1147
    .line 1148
    move-object/from16 v28, v4

    .line 1149
    .line 1150
    move-object/from16 v25, v4

    .line 1151
    .line 1152
    invoke-direct/range {v22 .. v38}, Lbfc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLy8;Landroid/net/Uri;Lfxa;[BZLyf;I)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v0, v22

    .line 1156
    .line 1157
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_29
    move/from16 v39, v12

    .line 1162
    .line 1163
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_2a

    .line 1172
    .line 1173
    goto :goto_1a

    .line 1174
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    const/4 v5, 0x0

    .line 1179
    :cond_2b
    if-ge v5, v4, :cond_2c

    .line 1180
    .line 1181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    add-int/lit8 v5, v5, 0x1

    .line 1186
    .line 1187
    check-cast v6, Lbfc;

    .line 1188
    .line 1189
    iget-object v6, v6, Lbfc;->a:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-static {v6, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_2b

    .line 1196
    .line 1197
    new-instance v4, Lcfc;

    .line 1198
    .line 1199
    invoke-direct {v4, v0, v2, v14}, Lcfc;-><init>(Ljava/lang/String;Ljava/util/List;Lsv7;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_2e

    .line 1207
    .line 1208
    sget-object v0, Llx1;->c:Ljava/util/IdentityHashMap;

    .line 1209
    .line 1210
    invoke-virtual {v0, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1c

    .line 1214
    :cond_2c
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    const/4 v2, 0x0

    .line 1219
    :goto_1b
    if-ge v2, v0, :cond_2d

    .line 1220
    .line 1221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    add-int/lit8 v2, v2, 0x1

    .line 1226
    .line 1227
    check-cast v4, Ljava/io/File;

    .line 1228
    .line 1229
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1b

    .line 1233
    :cond_2d
    const/4 v4, 0x0

    .line 1234
    :cond_2e
    :goto_1c
    if-nez v4, :cond_2f

    .line 1235
    .line 1236
    goto/16 :goto_1f

    .line 1237
    .line 1238
    :cond_2f
    if-eqz v8, :cond_30

    .line 1239
    .line 1240
    invoke-virtual {v8}, Li6a;->e()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    const/4 v2, 0x1

    .line 1245
    if-ne v0, v2, :cond_30

    .line 1246
    .line 1247
    const/4 v0, 0x1

    .line 1248
    goto :goto_1d

    .line 1249
    :cond_30
    const/4 v0, 0x0

    .line 1250
    :goto_1d
    if-eqz v0, :cond_31

    .line 1251
    .line 1252
    if-eqz v8, :cond_31

    .line 1253
    .line 1254
    invoke-virtual {v8}, Li6a;->a()V

    .line 1255
    .line 1256
    .line 1257
    :cond_31
    new-instance v2, Lh39;

    .line 1258
    .line 1259
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    new-instance v3, Lii1;

    .line 1263
    .line 1264
    const/4 v5, 0x2

    .line 1265
    invoke-direct {v3, v5}, Lii1;-><init>(B)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v2, v3, Lii1;->Y:Lh39;

    .line 1269
    .line 1270

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v1, v3}, Lxta;->i(Lwnb;Lg84;)Lhi7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    sget-object v5, Llx1;->a:Llx1;

    .line 1278
    .line 1279
    new-instance v5, Lyva;

    .line 1280
    .line 1281
    const/16 v6, 0xf

    .line 1282
    .line 1283
    invoke-direct {v5, v6}, Lyva;-><init>(B)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v1, v5, Lyva;->Y:Lwnb;

    .line 1287
    .line 1288

    .line 1289
    .line 1290
    .line 1291
    new-instance v6, Ltnb;

    .line 1292
    .line 1293
    new-instance v7, Lk74;

    .line 1294
    .line 1295
    if-eqz v3, :cond_32

    .line 1296
    .line 1297
    const/4 v9, 0x1

    .line 1298
    goto :goto_1e

    .line 1299
    :cond_32
    const/4 v9, 0x0

    .line 1300
    :goto_1e
    const/16 v11, 0x35be

    .line 1301
    .line 1302
    invoke-direct {v7, v4, v9, v11}, Lk74;-><init>(Lcfc;ZI)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v9, Lmx1;

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    invoke-direct {v9, v11}, Lmx1;-><init>(B)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v5, v9, Lmx1;->Y:Ljava/lang/Object;

    .line 1312
    .line 1313
    new-instance v5, Ln74;

    .line 1314
    .line 1315
    invoke-direct {v5, v3}, Ln74;-><init>(Li84;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v5, v9, Lmx1;->Z:Ljava/lang/Object;

    .line 1319
    .line 1320

    .line 1321
    .line 1322
    .line 1323
    const/16 v3, 0xc

    .line 1324
    .line 1325
    const/4 v5, 0x0

    .line 1326
    invoke-direct {v6, v7, v9, v5, v3}, Ltnb;-><init>(Ljava/lang/Object;Lx29;Lwl2;I)V

    .line 1327
    .line 1328
    .line 1329
    iput-object v6, v2, Lh39;->X:Ljava/lang/Object;

    .line 1330
    .line 1331
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    check-cast v3, Ljha;

    .line 1336
    .line 1337
    invoke-static {v3}, Ln4e;->y0(Ljha;)Liha;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    iget-object v5, v4, Lcfc;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    new-instance v14, Ldta;

    .line 1344
    .line 1345
    const/4 v6, 0x1

    .line 1346
    invoke-direct {v14, v6}, Ldta;-><init>(B)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v1, v14, Ldta;->Y:Lwnb;

    .line 1350
    .line 1351
    iput-object v10, v14, Ldta;->Z:Landroid/content/Context;

    .line 1352
    .line 1353

    .line 1354
    .line 1355
    .line 1356
    new-instance v15, Lt73;

    .line 1357
    .line 1358
    const/4 v6, 0x4

    .line 1359
    invoke-direct {v15, v6}, Lt73;-><init>(B)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v2, v15, Lt73;->Z:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-object v4, v15, Lt73;->c0:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-boolean v0, v15, Lt73;->Y:Z

    .line 1367
    .line 1368
    iput-object v1, v15, Lt73;->d0:Ljava/lang/Object;

    .line 1369
    .line 1370
    iput-object v3, v15, Lt73;->e0:Ljava/lang/Object;

    .line 1371
    .line 1372
    iput-object v8, v15, Lt73;->f0:Ljava/lang/Object;

    .line 1373
    .line 1374

    .line 1375
    .line 1376
    .line 1377
    new-instance v0, Lvs9;

    .line 1378
    .line 1379
    const/16 v1, 0x9

    .line 1380
    .line 1381
    invoke-direct {v0, v1}, Lvs9;-><init>(B)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v2, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1385
    .line 1386

    .line 1387
    .line 1388
    .line 1389
    new-instance v1, Lxp1;

    .line 1390
    .line 1391
    const v3, -0x8b16d2d

    .line 1392
    .line 1393
    .line 1394
    const/4 v6, 0x1

    .line 1395
    invoke-direct {v1, v3, v6, v0}, Lxp1;-><init>(IZLx84;)V

    .line 1396
    .line 1397
    .line 1398
    const/16 v17, 0x8

    .line 1399
    .line 1400
    const/4 v11, 0x1

    .line 1401
    const/4 v13, 0x0

    .line 1402
    move-object/from16 v16, v1

    .line 1403
    .line 1404
    move-object v10, v5

    .line 1405
    move/from16 v12, v39

    .line 1406
    .line 1407
    move-object/from16 v9, v41

    .line 1408
    .line 1409
    invoke-static/range {v9 .. v17}, Lcq6;->a(Lcq6;Ljava/lang/String;ZZLjava/lang/String;Li84;Lg84;Lxp1;I)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_34

    .line 1414
    .line 1415
    iget-object v0, v2, Lh39;->X:Ljava/lang/Object;

    .line 1416
    .line 1417
    if-eqz v0, :cond_33

    .line 1418
    .line 1419
    check-cast v0, Ltnb;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ltnb;->d()V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v4}, Llx1;->f(Lcfc;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :cond_33
    const-string v0, "viewerStore"

    .line 1429
    .line 1430
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    const/16 v18, 0x0

    .line 1434
    .line 1435
    throw v18

    .line 1436
    :cond_34
    :goto_1f
    return-object v21

    .line 1437
    :pswitch_5
    move-object/from16 v21, v7

    .line 1438
    .line 1439
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Lhl2;

    .line 1442
    .line 1443
    iget-boolean v2, v0, Luu2;->c0:Z

    .line 1444
    .line 1445
    iget-object v3, v0, Luu2;->d0:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v3, Lf67;

    .line 1448
    .line 1449
    iget-object v4, v0, Luu2;->e0:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v4, Lf67;

    .line 1452
    .line 1453
    iget-object v0, v0, Luu2;->Z:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lf67;

    .line 1456
    .line 1457
    move-object/from16 v5, p1

    .line 1458
    .line 1459
    check-cast v5, Ljd5;

    .line 1460
    .line 1461
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    move-object v7, v3

    .line 1466
    check-cast v7, Lh6a;

    .line 1467
    .line 1468
    iget-wide v5, v5, Ljd5;->a:J

    .line 1469
    .line 1470
    const-wide v8, 0xffffffffL

    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    and-long/2addr v5, v8

    .line 1476
    long-to-int v3, v5

    .line 1477
    invoke-interface {v1, v3}, Lhl2;->c0(I)F

    .line 1478
    .line 1479
    .line 1480
    move-result v9

    .line 1481
    if-eqz v2, :cond_47

    .line 1482
    .line 1483
    iget-object v1, v7, Lh6a;->a:Lwnb;

    .line 1484
    .line 1485
    iget-object v2, v7, Lh6a;->l:Lx82;

    .line 1486
    .line 1487
    iget-object v3, v7, Lh6a;->c:Lj6a;

    .line 1488
    .line 1489
    iget-object v5, v3, Lj6a;->p:Lo78;

    .line 1490
    .line 1491
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    check-cast v6, Ljha;

    .line 1496
    .line 1497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    iget-object v6, v6, Ljha;->U0:Lp99;

    .line 1501
    .line 1502
    invoke-virtual {v6}, Lp99;->e()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    if-eqz v6, :cond_47

    .line 1507
    .line 1508
    const/4 v6, 0x0

    .line 1509
    cmpg-float v8, v9, v6

    .line 1510
    .line 1511
    if-gtz v8, :cond_35

    .line 1512
    .line 1513
    goto/16 :goto_2d

    .line 1514
    .line 1515
    :cond_35
    iget-object v8, v7, Lh6a;->d:Ldy1;

    .line 1516
    .line 1517
    iget-object v8, v8, Ldy1;->C:Liha;

    .line 1518
    .line 1519
    iget-object v10, v3, Lj6a;->x:Ls78;

    .line 1520
    .line 1521
    invoke-virtual {v10, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v5}, Lo78;->h()F

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    cmpg-float v8, v9, v8

    .line 1529
    .line 1530
    if-nez v8, :cond_36

    .line 1531
    .line 1532
    goto/16 :goto_2d

    .line 1533
    .line 1534
    :cond_36
    iget-object v8, v3, Lj6a;->q:Lsa9;

    .line 1535
    .line 1536
    iget-boolean v10, v8, Lsa9;->a:Z

    .line 1537
    .line 1538
    if-eqz v10, :cond_37

    .line 1539
    .line 1540
    const/4 v12, 0x0

    .line 1541
    goto :goto_22

    .line 1542
    :cond_37
    iget-object v10, v8, Lsa9;->d:Ljava/lang/Float;

    .line 1543
    .line 1544
    if-nez v10, :cond_38

    .line 1545
    .line 1546
    goto :goto_23

    .line 1547
    :cond_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v10

    .line 1551
    iget-boolean v12, v8, Lsa9;->e:Z

    .line 1552
    .line 1553
    if-nez v12, :cond_39

    .line 1554
    .line 1555
    iget-wide v12, v8, Lsa9;->f:J

    .line 1556
    .line 1557
    cmp-long v12, v10, v12

    .line 1558
    .line 1559
    if-lez v12, :cond_3a

    .line 1560
    .line 1561
    :cond_39
    const/4 v12, 0x0

    .line 1562
    goto :goto_20

    .line 1563
    :cond_3a
    const/4 v12, 0x0

    .line 1564
    goto :goto_21

    .line 1565
    :goto_20
    iput-object v12, v8, Lsa9;->d:Ljava/lang/Float;

    .line 1566
    .line 1567
    :goto_21
    iget-wide v13, v8, Lsa9;->f:J

    .line 1568
    .line 1569
    cmp-long v8, v10, v13

    .line 1570
    .line 1571
    if-gtz v8, :cond_3b

    .line 1572
    .line 1573
    :goto_22
    invoke-virtual {v5, v9}, Lo78;->i(F)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, La92;->c0:La92;

    .line 1577
    .line 1578
    new-instance v1, Lxd1;

    .line 1579
    .line 1580
    const/4 v6, 0x4

    .line 1581
    invoke-direct {v1, v7, v9, v12, v6}, Lxd1;-><init>(Ljava/lang/Object;FLi72;B)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v6, 0x1

    .line 1585
    invoke-static {v2, v12, v0, v1, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_2d

    .line 1589
    .line 1590
    :cond_3b
    :goto_23
    iget-object v3, v3, Lj6a;->u:Lna9;

    .line 1591
    .line 1592
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    check-cast v4, Ljava/lang/Float;

    .line 1597
    .line 1598
    iget-object v8, v7, Lh6a;->b:Li6a;

    .line 1599
    .line 1600
    invoke-virtual {v8}, Li6a;->e()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v8

    .line 1604
    iget-object v10, v3, Lna9;->b:Ljava/lang/Boolean;

    .line 1605
    .line 1606
    if-eqz v10, :cond_3c

    .line 1607
    .line 1608
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    if-eq v10, v8, :cond_3c

    .line 1613
    .line 1614
    const/4 v10, 0x1

    .line 1615
    goto :goto_24

    .line 1616
    :cond_3c
    const/4 v10, 0x0

    .line 1617
    :goto_24
    iget-object v11, v3, Lna9;->b:Ljava/lang/Boolean;

    .line 1618
    .line 1619
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1620
    .line 1621
    if-eqz v11, :cond_3f

    .line 1622
    .line 1623
    iget-object v11, v3, Lna9;->c:Ljava/lang/Float;

    .line 1624
    .line 1625
    if-nez v11, :cond_3d

    .line 1626
    .line 1627
    if-nez v4, :cond_3d

    .line 1628
    .line 1629
    goto :goto_25

    .line 1630
    :cond_3d
    if-eqz v11, :cond_3e

    .line 1631
    .line 1632
    if-eqz v4, :cond_3e

    .line 1633
    .line 1634
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1639
    .line 1640
    .line 1641
    move-result v13

    .line 1642
    sub-float/2addr v11, v13

    .line 1643
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1644
    .line 1645
    .line 1646
    move-result v11

    .line 1647
    cmpg-float v11, v11, v12

    .line 1648
    .line 1649
    if-gez v11, :cond_3e

    .line 1650
    .line 1651
    goto :goto_25

    .line 1652
    :cond_3e
    const/4 v11, 0x1

    .line 1653
    goto :goto_26

    .line 1654
    :cond_3f
    :goto_25
    const/4 v11, 0x0

    .line 1655
    :goto_26
    if-eqz v4, :cond_40

    .line 1656
    .line 1657
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1658
    .line 1659
    .line 1660
    move-result v13

    .line 1661
    sub-float/2addr v13, v12

    .line 1662
    cmpl-float v12, v9, v13

    .line 1663
    .line 1664
    if-ltz v12, :cond_40

    .line 1665
    .line 1666
    const/4 v12, 0x1

    .line 1667
    goto :goto_27

    .line 1668
    :cond_40
    const/4 v12, 0x0

    .line 1669
    :goto_27
    if-nez v10, :cond_41

    .line 1670
    .line 1671
    if-nez v11, :cond_41

    .line 1672
    .line 1673
    iget-boolean v10, v3, Lna9;->a:Z

    .line 1674
    .line 1675
    if-nez v10, :cond_41

    .line 1676
    .line 1677
    if-nez v12, :cond_41

    .line 1678
    .line 1679
    move v10, v8

    .line 1680
    const/4 v8, 0x1

    .line 1681
    goto :goto_28

    .line 1682
    :cond_41
    move v10, v8

    .line 1683
    const/4 v8, 0x0

    .line 1684
    :goto_28
    iput-boolean v12, v3, Lna9;->a:Z

    .line 1685
    .line 1686
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v10

    .line 1690
    iput-object v10, v3, Lna9;->b:Ljava/lang/Boolean;

    .line 1691
    .line 1692
    iput-object v4, v3, Lna9;->c:Ljava/lang/Float;

    .line 1693
    .line 1694
    invoke-virtual {v5}, Lo78;->h()F

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    cmpg-float v3, v3, v6

    .line 1699
    .line 1700
    if-nez v3, :cond_42

    .line 1701
    .line 1702
    const/4 v10, 0x1

    .line 1703
    goto :goto_29

    .line 1704
    :cond_42
    const/4 v10, 0x0

    .line 1705
    :goto_29
    invoke-virtual {v5}, Lo78;->h()F

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    cmpl-float v3, v9, v3

    .line 1710
    .line 1711
    if-lez v3, :cond_43

    .line 1712
    .line 1713
    const/4 v12, 0x1

    .line 1714
    goto :goto_2a

    .line 1715
    :cond_43
    const/4 v12, 0x0

    .line 1716
    :goto_2a
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    check-cast v3, Ljha;

    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    iget-object v3, v3, Ljha;->U0:Lp99;

    .line 1726
    .line 1727
    invoke-virtual {v3}, Lp99;->e()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    if-eqz v4, :cond_46

    .line 1742
    .line 1743
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    check-cast v1, Ljha;

    .line 1748
    .line 1749
    iget-object v1, v1, Ljha;->U0:Lp99;

    .line 1750
    .line 1751
    iget-object v1, v1, Lp99;->a:Ljava/util/List;

    .line 1752
    .line 1753
    if-eqz v1, :cond_44

    .line 1754
    .line 1755
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    if-eqz v4, :cond_44

    .line 1760
    .line 1761
    goto :goto_2b

    .line 1762
    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    if-eqz v4, :cond_46

    .line 1771
    .line 1772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    check-cast v4, Lcu7;

    .line 1777
    .line 1778
    iget-object v4, v4, Lcu7;->a:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-static {v4, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-eqz v4, :cond_45

    .line 1785
    .line 1786
    const/4 v11, 0x1

    .line 1787
    goto :goto_2c

    .line 1788
    :cond_46
    :goto_2b
    const/4 v11, 0x0

    .line 1789
    :goto_2c
    invoke-interface {v0, v3}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v5, v9}, Lo78;->i(F)V

    .line 1793
    .line 1794
    .line 1795
    sget-object v0, La92;->c0:La92;

    .line 1796
    .line 1797
    new-instance v6, Lbva;

    .line 1798
    .line 1799
    const/4 v13, 0x0

    .line 1800
    invoke-direct/range {v6 .. v13}, Lbva;-><init>(Lh6a;ZFZZZLi72;)V

    .line 1801
    .line 1802
    .line 1803
    const/4 v4, 0x1

    .line 1804
    const/4 v5, 0x0

    .line 1805
    invoke-static {v2, v5, v0, v6, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1806
    .line 1807
    .line 1808
    :cond_47
    :goto_2d
    return-object v21

    .line 1809
    :pswitch_6
    move-object/from16 v21, v7

    .line 1810
    .line 1811
    iget-boolean v1, v0, Luu2;->c0:Z

    .line 1812
    .line 1813
    iget-object v2, v0, Luu2;->Y:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v2, Ljava/lang/String;

    .line 1816
    .line 1817
    iget-object v3, v0, Luu2;->Z:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v3, Ljava/lang/String;

    .line 1820
    .line 1821
    iget-object v4, v0, Luu2;->d0:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v4, Lcv1;

    .line 1824
    .line 1825
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lg84;

    .line 1828
    .line 1829
    move-object/from16 v5, p1

    .line 1830
    .line 1831
    check-cast v5, Lzz9;

    .line 1832
    .line 1833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    if-eqz v1, :cond_48

    .line 1837
    .line 1838
    goto :goto_2e

    .line 1839
    :cond_48
    move-object v2, v3

    .line 1840
    :goto_2e
    invoke-static {v5, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v1, v4, Lcv1;->b:Ljava/lang/String;

    .line 1844
    .line 1845
    iget-object v2, v4, Lcv1;->f:Lbv1;

    .line 1846
    .line 1847
    instance-of v3, v2, Lav1;

    .line 1848
    .line 1849
    if-eqz v3, :cond_49

    .line 1850
    .line 1851
    invoke-virtual {v4}, Lcv1;->b()D

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v2

    .line 1855
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    invoke-static {v4}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    const/4 v9, 0x0

    .line 1864
    invoke-virtual {v4, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    const v3, 0x7f1000b7

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v3, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    goto :goto_2f

    .line 1886
    :cond_49
    instance-of v3, v2, Lzu1;

    .line 1887
    .line 1888
    if-eqz v3, :cond_4a

    .line 1889
    .line 1890
    sget-object v2, Lw80;->a:Ljava/util/Set;

    .line 1891
    .line 1892
    iget-object v2, v4, Lcv1;->c:Ljava/lang/String;

    .line 1893
    .line 1894
    iget-wide v3, v4, Lcv1;->d:J

    .line 1895
    .line 1896
    invoke-static {v3, v4, v1, v2}, Lw80;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    goto :goto_2f

    .line 1901
    :cond_4a
    instance-of v3, v2, Lyu1;

    .line 1902
    .line 1903
    if-eqz v3, :cond_4c

    .line 1904
    .line 1905
    check-cast v2, Lyu1;

    .line 1906
    .line 1907
    iget-object v2, v2, Lyu1;->a:Ljava/lang/String;

    .line 1908
    .line 1909
    :goto_2f
    invoke-static {v5, v2}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    const-string v3, "pending-file-"

    .line 1915
    .line 1916
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-static {v5, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    if-eqz v0, :cond_4b

    .line 1930
    .line 1931
    const/4 v9, 0x0

    .line 1932
    invoke-static {v5, v9}, Lwz9;->q(Lzz9;I)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v1, Lv70;

    .line 1936
    .line 1937
    const/16 v2, 0x10

    .line 1938
    .line 1939
    invoke-direct {v1, v2}, Lv70;-><init>(B)V

    .line 1940
    .line 1941
    .line 1942
    iput-object v0, v1, Lv70;->Y:Lg84;

    .line 1943
    .line 1944

    .line 1945
    .line 1946
    .line 1947
    const/4 v9, 0x0

    .line 1948
    invoke-static {v5, v9, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_4b
    move-object/from16 v4, v21

    .line 1952
    .line 1953
    goto :goto_30

    .line 1954
    :cond_4c
    const/4 v9, 0x0

    .line 1955
    invoke-static {}, Lx62;->a()V

    .line 1956
    .line 1957
    .line 1958
    move-object v4, v9

    .line 1959
    :goto_30
    return-object v4

    .line 1960
    :pswitch_7
    move-object/from16 v21, v7

    .line 1961
    .line 1962
    iget-object v1, v0, Luu2;->Y:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v1, Ljava/lang/String;

    .line 1965
    .line 1966
    iget-object v2, v0, Luu2;->Z:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v2, Ljava/lang/String;

    .line 1969
    .line 1970
    iget-boolean v3, v0, Luu2;->c0:Z

    .line 1971
    .line 1972
    iget-object v4, v0, Luu2;->d0:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v4, Lnz2;

    .line 1975
    .line 1976
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Lcu7;

    .line 1979
    .line 1980
    move-object/from16 v5, p1

    .line 1981
    .line 1982
    check-cast v5, Lzz9;

    .line 1983
    .line 1984
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v5, v1}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v1, Ldz2;

    .line 1991
    .line 1992
    const/4 v6, 0x2

    .line 1993
    invoke-direct {v1, v6}, Ldz2;-><init>(B)V

    .line 1994
    .line 1995
    .line 1996
    iput-boolean v3, v1, Ldz2;->Z:Z

    .line 1997
    .line 1998
    iput-object v4, v1, Ldz2;->Y:Lnz2;

    .line 1999
    .line 2000
    iput-object v0, v1, Ldz2;->c0:Lcu7;

    .line 2001
    .line 2002

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v5, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 2006
    .line 2007
    .line 2008
    return-object v21

    .line 2009
    :pswitch_8
    move-object/from16 v21, v7

    .line 2010
    .line 2011
    iget-boolean v1, v0, Luu2;->c0:Z

    .line 2012
    .line 2013
    iget-object v2, v0, Luu2;->Y:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Ljava/lang/String;

    .line 2016
    .line 2017
    iget-object v3, v0, Luu2;->Z:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v3, Ljava/lang/String;

    .line 2020
    .line 2021
    iget-object v4, v0, Luu2;->d0:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v4, Lf67;

    .line 2024
    .line 2025
    iget-object v0, v0, Luu2;->e0:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Lf67;

    .line 2028
    .line 2029
    move-object/from16 v5, p1

    .line 2030
    .line 2031
    check-cast v5, Lzz9;

    .line 2032
    .line 2033
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    const/4 v9, 0x0

    .line 2037
    invoke-static {v5, v9}, Lwz9;->q(Lzz9;I)V

    .line 2038
    .line 2039
    .line 2040
    if-eqz v1, :cond_4d

    .line 2041
    .line 2042
    new-instance v1, Lvu2;

    .line 2043
    .line 2044
    const/4 v6, 0x1

    .line 2045
    invoke-direct {v1, v6}, Lvu2;-><init>(B)V

    .line 2046
    .line 2047
    .line 2048
    iput-object v4, v1, Lvu2;->Y:Lf67;

    .line 2049
    .line 2050

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v5, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v1, Lvu2;

    .line 2057
    .line 2058
    const/4 v6, 0x2

    .line 2059
    invoke-direct {v1, v6}, Lvu2;-><init>(B)V

    .line 2060
    .line 2061
    .line 2062
    iput-object v0, v1, Lvu2;->Y:Lf67;

    .line 2063
    .line 2064

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v5, v3, v1}, Lwz9;->g(Lzz9;Ljava/lang/String;Lg84;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_4d
    return-object v21

    .line 2071
    :pswitch_data_0
    .packed-switch 0x0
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
