.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu8;->X:B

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
    iget-byte v1, v0, Lu8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lisc;->a:Lisc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, v0, Lu8;->Z:Z

    .line 19
    .line 20
    iget-object v3, v0, Lu8;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v0, Lu8;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lg84;

    .line 35
    .line 36
    move-object/from16 v8, p1

    .line 37
    .line 38
    check-cast v8, Lzz9;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, v4

    .line 50
    :goto_0
    invoke-static {v8, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v5}, Lwz9;->q(Lzz9;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lqj8;

    .line 57
    .line 58
    const/16 v2, 0xf

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lqj8;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lqj8;->Y:Lg84;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v7, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_0
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lab5;

    .line 75
    .line 76
    iget-object v2, v0, Lu8;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v5, v0, Lu8;->Z:Z

    .line 85
    .line 86
    iget-object v7, v0, Lu8;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    check-cast v8, Lzz9;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lab5;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    move-object v4, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lab5;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v7, v0

    .line 120
    :goto_2
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v14, 0x3e

    .line 130
    .line 131
    const-string v10, ", "

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static/range {v9 .. v14}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v8, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :pswitch_1
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v2, v0, Lu8;->Z:Z

    .line 148
    .line 149
    iget-object v4, v0, Lu8;->c0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v0, Lu8;->d0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lsv7;

    .line 156
    .line 157
    iget-object v7, v0, Lu8;->e0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Li84;

    .line 164
    .line 165
    move-object/from16 v8, p1

    .line 166
    .line 167
    check-cast v8, Lzz9;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {v5}, Lsv7;->i()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-static {v8, v4}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    new-instance v1, Ll22;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Ll22;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Ll22;->Y:Li84;

    .line 193
    .line 194
    iput-object v5, v1, Ll22;->Z:Lsv7;

    .line 195
    .line 196

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v7, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-object v6

    .line 203
    :pswitch_2
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Loz1;

    .line 210
    .line 211
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lh6a;

    .line 214
    .line 215
    iget-object v4, v3, Lh6a;->d:Ldy1;

    .line 216
    .line 217
    iget-object v5, v0, Lu8;->e0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    iget-boolean v7, v0, Lu8;->Z:Z

    .line 222
    .line 223
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v8, p1

    .line 228
    .line 229
    check-cast v8, Lzz9;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Loz1;->c()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v8, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lnz1;->a:Lnz1;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_6

    .line 251
    .line 252
    iget-boolean v9, v4, Ldy1;->x:Z

    .line 253
    .line 254
    if-eqz v9, :cond_6

    .line 255
    .line 256
    invoke-static {v8, v5}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    if-eqz v7, :cond_7

    .line 260
    .line 261
    invoke-static {v8}, Lwz9;->a(Lzz9;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    iget-boolean v1, v4, Ldy1;->y:Z

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    iget-boolean v1, v4, Ldy1;->z:Z

    .line 275
    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    iget-object v1, v3, Lh6a;->m:Lwnb;

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    iget-boolean v1, v4, Ldy1;->d:Z

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    iget-boolean v1, v4, Ldy1;->c:Z

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    new-instance v1, Lpa2;

    .line 292
    .line 293
    new-instance v2, Lcua;

    .line 294
    .line 295
    const/16 v4, 0x9

    .line 296
    .line 297
    invoke-direct {v2, v4}, Lcua;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Lcua;->Y:Lh6a;

    .line 301
    .line 302

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v0, v2}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v8, v0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_4
    return-object v6

    .line 316
    :pswitch_3
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v8, v1

    .line 319
    check-cast v8, Lwnb;

    .line 320
    .line 321
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v9, v1

    .line 324
    check-cast v9, Landroid/content/Context;

    .line 325
    .line 326
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v10, v1

    .line 329
    check-cast v10, Li6a;

    .line 330
    .line 331
    iget-object v1, v0, Lu8;->e0:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v11, v1

    .line 334
    check-cast v11, Lcq6;

    .line 335
    .line 336
    iget-boolean v12, v0, Lu8;->Z:Z

    .line 337
    .line 338
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v13, v0

    .line 341
    check-cast v13, Lfv6;

    .line 342
    .line 343
    move-object/from16 v7, p1

    .line 344
    .line 345
    check-cast v7, Lhdc;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static/range {v7 .. v13}, Ljc5;->C(Lhdc;Lwnb;Landroid/content/Context;Li6a;Lcq6;ZLfv6;)V

    .line 351
    .line 352
    .line 353
    return-object v6

    .line 354
    :pswitch_4
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/String;

    .line 357
    .line 358
    iget-object v3, v0, Lu8;->c0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lwy6;

    .line 361
    .line 362
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v7, v0, Lu8;->e0:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    iget-boolean v8, v0, Lu8;->Z:Z

    .line 371
    .line 372
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lfh7;

    .line 375
    .line 376
    move-object/from16 v9, p1

    .line 377
    .line 378
    check-cast v9, Lzz9;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v9, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v1, Lwy6;->Y:Lwy6;

    .line 390
    .line 391
    if-ne v3, v1, :cond_a

    .line 392
    .line 393
    const v10, 0x7f1000d2

    .line 394
    .line 395
    .line 396
    new-array v11, v5, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v10, v11}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const v10, 0x7f1000d3

    .line 404
    .line 405
    .line 406
    new-array v11, v5, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v10, v11}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    :goto_5
    invoke-static {v9, v10}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9, v5}, Lwz9;->q(Lzz9;I)V

    .line 416
    .line 417
    .line 418
    if-ne v3, v1, :cond_b

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    move-object v4, v7

    .line 422
    :goto_6
    new-instance v7, Lji7;

    .line 423
    .line 424
    invoke-direct {v7, v2}, Lji7;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-boolean v8, v7, Lji7;->Y:Z

    .line 428
    .line 429
    iput-object v0, v7, Lji7;->Z:Lfh7;

    .line 430
    .line 431

    .line 432
    .line 433
    .line 434
    invoke-static {v9, v4, v7}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lhn8;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    const/high16 v7, 0x3f800000    # 1.0f

    .line 441
    .line 442
    if-ne v3, v1, :cond_c

    .line 443
    .line 444
    move v1, v7

    .line 445
    goto :goto_7

    .line 446
    :cond_c
    move v1, v4

    .line 447
    :goto_7
    invoke-static {v4, v7}, Ljc5;->U(FF)Lok1;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-direct {v2, v1, v4, v5}, Lhn8;-><init>(FLok1;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v2}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lp6;

    .line 458
    .line 459
    const/16 v2, 0x8

    .line 460
    .line 461
    invoke-direct {v1, v2}, Lp6;-><init>(B)V

    .line 462
    .line 463
    .line 464
    iput-boolean v8, v1, Lp6;->Y:Z

    .line 465
    .line 466
    iput-object v0, v1, Lp6;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v3, v1, Lp6;->c0:Ljava/lang/Object;

    .line 469
    .line 470

    .line 471
    .line 472
    .line 473
    invoke-static {v9, v1}, Lwz9;->o(Lzz9;Li84;)V

    .line 474
    .line 475
    .line 476
    return-object v6

    .line 477
    :pswitch_5
    iget-boolean v1, v0, Lu8;->Z:Z

    .line 478
    .line 479
    iget-object v3, v0, Lu8;->c0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Landroid/app/Activity;

    .line 482
    .line 483
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Lf67;

    .line 486
    .line 487
    iget-object v5, v0, Lu8;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v5, Lf67;

    .line 490
    .line 491
    iget-object v6, v0, Lu8;->e0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v6, Lf67;

    .line 494
    .line 495
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lf67;

    .line 498
    .line 499
    move-object/from16 v7, p1

    .line 500
    .line 501
    check-cast v7, Lcy2;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    if-nez v1, :cond_d

    .line 507
    .line 508
    new-instance v0, Lx6;

    .line 509
    .line 510
    const/16 v1, 0xa

    .line 511
    .line 512
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 517
    .line 518
    const/16 v7, 0x22

    .line 519
    .line 520
    if-ge v1, v7, :cond_e

    .line 521
    .line 522
    new-instance v0, Lah;

    .line 523
    .line 524
    invoke-direct {v0, v2}, Lah;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iput-object v4, v0, Lah;->b:Lf67;

    .line 528
    .line 529

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_e
    new-instance v1, Lwp6;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v5, v1, Lwp6;->a:Lf67;

    .line 539
    .line 540
    iput-object v6, v1, Lwp6;->b:Lf67;

    .line 541
    .line 542
    iput-object v0, v1, Lwp6;->c:Lf67;

    .line 543
    .line 544
    iput-object v4, v1, Lwp6;->d:Lf67;

    .line 545
    .line 546

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    :goto_8
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const v2, 0xf4240

    .line 555
    .line 556
    .line 557
    invoke-interface {v1, v2, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Ly6;

    .line 561
    .line 562
    const/16 v2, 0x14

    .line 563
    .line 564
    invoke-direct {v1, v2}, Ly6;-><init>(B)V

    .line 565
    .line 566
    .line 567
    iput-object v3, v1, Ly6;->b:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 570
    .line 571

    .line 572
    .line 573
    .line 574
    move-object v0, v1

    .line 575
    :goto_9
    return-object v0

    .line 576
    :pswitch_6
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lht5;

    .line 579
    .line 580
    iget-object v2, v1, Lht5;->o:Ls78;

    .line 581
    .line 582
    iget-boolean v3, v0, Lu8;->Z:Z

    .line 583
    .line 584
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Le0e;

    .line 587
    .line 588
    iget-object v7, v0, Lu8;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v7, Lu2c;

    .line 591
    .line 592
    iget-object v8, v0, Lu8;->e0:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v10, v8

    .line 595
    check-cast v10, Ly3c;

    .line 596
    .line 597
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v11, v0

    .line 600
    check-cast v11, Lif7;

    .line 601
    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lhm5;

    .line 605
    .line 606
    iput-object v0, v1, Lht5;->h:Lhm5;

    .line 607
    .line 608
    invoke-virtual {v1}, Lht5;->e()Lr4c;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-eqz v8, :cond_f

    .line 613
    .line 614
    iput-object v0, v8, Lr4c;->b:Lhm5;

    .line 615
    .line 616
    :cond_f
    if-eqz v3, :cond_14

    .line 617
    .line 618
    invoke-virtual {v1}, Lht5;->b()Lbk4;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v3, Lbk4;->Y:Lbk4;

    .line 623
    .line 624
    const/4 v8, 0x1

    .line 625
    if-ne v0, v3, :cond_11

    .line 626
    .line 627
    iget-object v0, v1, Lht5;->l:Ls78;

    .line 628
    .line 629
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_10

    .line 640
    .line 641
    invoke-interface {v4}, Le0e;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_10

    .line 646
    .line 647
    invoke-virtual {v7}, Lu2c;->s()V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_10
    invoke-virtual {v7}, Lu2c;->m()V

    .line 652
    .line 653
    .line 654
    :goto_a
    invoke-static {v7, v8}, Lzia;->W(Lu2c;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    iget-object v3, v1, Lht5;->m:Ls78;

    .line 659
    .line 660
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v3, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v7, v5}, Lzia;->W(Lu2c;Z)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    iget-object v3, v1, Lht5;->n:Ls78;

    .line 672
    .line 673
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v3, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-wide v3, v10, Ly3c;->b:J

    .line 681
    .line 682
    invoke-static {v3, v4}, Lb5c;->e(J)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_11
    invoke-virtual {v1}, Lht5;->b()Lbk4;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sget-object v3, Lbk4;->Z:Lbk4;

    .line 699
    .line 700
    if-ne v0, v3, :cond_12

    .line 701
    .line 702
    invoke-static {v7, v8}, Lzia;->W(Lu2c;Z)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_12
    :goto_b
    invoke-static {v1, v10, v11}, Ljc5;->L(Lht5;Ly3c;Lif7;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Lht5;->e()Lr4c;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_14

    .line 721
    .line 722
    iget-object v2, v1, Lht5;->e:Li4c;

    .line 723
    .line 724
    if-eqz v2, :cond_14

    .line 725
    .line 726
    invoke-virtual {v1}, Lht5;->c()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_14

    .line 731
    .line 732
    iget-object v1, v0, Lr4c;->b:Lhm5;

    .line 733
    .line 734
    if-eqz v1, :cond_14

    .line 735
    .line 736
    invoke-interface {v1}, Lhm5;->u()Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_13

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_13
    iget-object v3, v0, Lr4c;->c:Lhm5;

    .line 744
    .line 745
    if-eqz v3, :cond_14

    .line 746
    .line 747
    iget-object v12, v0, Lr4c;->a:Lq4c;

    .line 748
    .line 749
    new-instance v13, Lip;

    .line 750
    .line 751
    const/16 v0, 0xc

    .line 752
    .line 753
    invoke-direct {v13, v0}, Lip;-><init>(B)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v13, Lip;->Y:Ljava/lang/Object;

    .line 757
    .line 758

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Ljc5;->n0(Lhm5;)Lt29;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    invoke-interface {v1, v3, v5}, Lhm5;->Q(Lhm5;Z)Lt29;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    iget-object v0, v2, Li4c;->a:Lf4c;

    .line 770
    .line 771
    iget-object v0, v0, Lf4c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Li4c;

    .line 778
    .line 779
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_14

    .line 784
    .line 785
    iget-object v9, v2, Li4c;->b:Lbg8;

    .line 786
    .line 787
    invoke-interface/range {v9 .. v15}, Lbg8;->c(Ly3c;Lif7;Lq4c;Lip;Lt29;Lt29;)V

    .line 788
    .line 789
    .line 790
    :cond_14
    :goto_c
    return-object v6

    .line 791
    :pswitch_7
    iget-object v1, v0, Lu8;->Y:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Lg84;

    .line 798
    .line 799
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v4, Ljava/lang/String;

    .line 802
    .line 803
    iget-object v5, v0, Lu8;->e0:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v5, Lg84;

    .line 806
    .line 807
    iget-object v7, v0, Lu8;->f0:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v7, Ljava/lang/String;

    .line 810
    .line 811
    iget-boolean v0, v0, Lu8;->Z:Z

    .line 812
    .line 813
    move-object/from16 v8, p1

    .line 814
    .line 815
    check-cast v8, Lzz9;

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v8, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    if-eqz v2, :cond_15

    .line 824
    .line 825
    new-instance v1, Lv70;

    .line 826
    .line 827
    invoke-direct {v1, v3}, Lv70;-><init>(B)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v1, Lv70;->Y:Lg84;

    .line 831
    .line 832

    .line 833
    .line 834
    .line 835
    invoke-static {v8, v4, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 836
    .line 837
    .line 838
    if-eqz v5, :cond_17

    .line 839
    .line 840
    if-eqz v7, :cond_17

    .line 841
    .line 842
    if-nez v0, :cond_17

    .line 843
    .line 844
    new-instance v0, Lpa2;

    .line 845
    .line 846
    new-instance v1, Lv70;

    .line 847
    .line 848
    const/4 v2, 0x4

    .line 849
    invoke-direct {v1, v2}, Lv70;-><init>(B)V

    .line 850
    .line 851
    .line 852
    iput-object v5, v1, Lv70;->Y:Lg84;

    .line 853
    .line 854

    .line 855
    .line 856
    .line 857
    invoke-direct {v0, v7, v1}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v8, v0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_15
    if-eqz v5, :cond_17

    .line 869
    .line 870
    if-nez v0, :cond_17

    .line 871
    .line 872
    if-nez v7, :cond_16

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_16
    move-object v4, v7

    .line 876
    :goto_d
    new-instance v0, Lv70;

    .line 877
    .line 878
    const/4 v1, 0x5

    .line 879
    invoke-direct {v0, v1}, Lv70;-><init>(B)V

    .line 880
    .line 881
    .line 882
    iput-object v5, v0, Lv70;->Y:Lg84;

    .line 883
    .line 884

    .line 885
    .line 886
    .line 887
    invoke-static {v8, v4, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 888
    .line 889
    .line 890
    :cond_17
    :goto_e
    return-object v6

    .line 891
    :pswitch_8
    iget-boolean v1, v0, Lu8;->Z:Z

    .line 892
    .line 893
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Ls8;

    .line 896
    .line 897
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v3, Lsv7;

    .line 900
    .line 901
    iget-object v6, v0, Lu8;->Y:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v6, Ljava/lang/String;

    .line 904
    .line 905
    iget-object v7, v0, Lu8;->e0:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v7, Ljava/util/List;

    .line 908
    .line 909
    iget-object v0, v0, Lu8;->f0:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Ljava/util/List;

    .line 912
    .line 913
    move-object/from16 v8, p1

    .line 914
    .line 915
    check-cast v8, Lcy2;

    .line 916
    .line 917
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    if-eqz v1, :cond_18

    .line 921
    .line 922
    invoke-virtual {v2, v3, v6, v7, v0}, Ls8;->h(Lsv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lg84;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    :cond_18
    new-instance v0, Lw8;

    .line 927
    .line 928
    invoke-direct {v0, v5}, Lw8;-><init>(B)V

    .line 929
    .line 930
    .line 931
    iput-object v4, v0, Lw8;->b:Lg84;

    .line 932
    .line 933

    .line 934
    .line 935
    .line 936
    return-object v0

    .line 937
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
