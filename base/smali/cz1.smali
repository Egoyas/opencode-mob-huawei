.class public final synthetic Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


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
    iput-byte p1, p0, Lcz1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz1;->X:B

    .line 4
    .line 5
    sget-object v4, Lol5;->S0:Lh85;

    .line 6
    .line 7
    sget-object v5, Lyq1;->a:Llab;

    .line 8
    .line 9
    sget-object v6, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lelc;->a:Lelc;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvgb;

    .line 21
    .line 22
    iget-object v11, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v11, Lttd;

    .line 25
    .line 26
    iget-object v12, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v12, Lfud;

    .line 29
    .line 30
    iget-boolean v13, v0, Lcz1;->Y:Z

    .line 31
    .line 32
    iget-object v14, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v14, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lo47;

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Lg94;

    .line 43
    .line 44
    move-object/from16 v16, p2

    .line 45
    .line 46
    check-cast v16, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    const/16 v23, 0x1

    .line 53
    .line 54
    and-int/lit8 v8, v16, 0x3

    .line 55
    .line 56
    if-eq v8, v7, :cond_0

    .line 57
    .line 58
    move/from16 v7, v23

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v9

    .line 62
    :goto_0
    and-int/lit8 v8, v16, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v8, v7}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_17

    .line 69
    .line 70
    invoke-static {v6}, Lxe;->d0(Lhz6;)Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v2, 0x41000000    # 8.0f

    .line 77
    .line 78
    const/high16 v3, 0x41a00000    # 20.0f

    .line 79
    .line 80
    invoke-static {v7, v3, v8, v3, v2}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 85
    .line 86
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v7, v15, Lg94;->U:J

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v15, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v18, Lsq1;->h:Lvo6;

    .line 105
    .line 106
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Lg94;->l0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v9, v15, Lg94;->T:Z

    .line 113
    .line 114
    if-eqz v9, :cond_1

    .line 115
    .line 116
    invoke-virtual {v15, v4}, Lg94;->m(Lm74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v15}, Lg94;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 124
    .line 125
    invoke-static {v4, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 129
    .line 130
    invoke-static {v3, v15, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 138
    .line 139
    invoke-static {v4, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 146
    .line 147
    invoke-static {v3, v15, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v15, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    or-int/2addr v2, v3

    .line 159
    invoke-virtual {v15, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    or-int/2addr v2, v3

    .line 164
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v2, :cond_2

    .line 169
    .line 170
    if-ne v3, v5, :cond_3

    .line 171
    .line 172
    :cond_2
    new-instance v3, Lsmc;

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-direct {v3, v2}, Lsmc;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v3, Lsmc;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v3, Lsmc;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v12, v3, Lsmc;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    check-cast v3, Lm74;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lqtd;->b:Lqtd;

    .line 196
    .line 197
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    const v1, 0x7f1004d7

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    new-array v4, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_4
    const/4 v2, 0x0

    .line 216
    instance-of v1, v11, Lstd;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    const v1, 0x7f1004db

    .line 221
    .line 222
    .line 223
    new-array v4, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_5
    sget-object v1, Lptd;->b:Lptd;

    .line 232
    .line 233
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    const v1, 0x7f1004d5

    .line 240
    .line 241
    .line 242
    new-array v4, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_6
    sget-object v1, Lntd;->b:Lntd;

    .line 251
    .line 252
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    if-eqz v13, :cond_7

    .line 259
    .line 260
    const v1, 0x7f1004da

    .line 261
    .line 262
    .line 263
    new-array v4, v2, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_7
    const v1, 0x7f1004d9

    .line 272
    .line 273
    .line 274
    new-array v4, v2, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_8
    instance-of v1, v11, Lrtd;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    if-eqz v1, :cond_16

    .line 286
    .line 287
    check-cast v11, Lrtd;

    .line 288
    .line 289
    iget-object v1, v11, Lrtd;->b:Ldud;

    .line 290
    .line 291
    sget-object v4, Lztd;->a:Lztd;

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_9

    .line 298
    .line 299
    const v1, 0x7f1004d6

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    new-array v2, v7, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_9
    const/4 v7, 0x0

    .line 312
    sget-object v8, Lbud;->a:Lbud;

    .line 313
    .line 314
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_a

    .line 319
    .line 320
    const v1, 0x7f1004aa

    .line 321
    .line 322
    .line 323
    new-array v2, v7, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_a
    sget-object v8, Laud;->a:Laud;

    .line 332
    .line 333
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_b

    .line 338
    .line 339
    const v1, 0x7f1004a3

    .line 340
    .line 341
    .line 342
    new-array v2, v7, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_b
    sget-object v8, Lcud;->a:Lcud;

    .line 351
    .line 352
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_c

    .line 357
    .line 358
    const v1, 0x7f1004d3

    .line 359
    .line 360
    .line 361
    new-array v2, v7, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_c
    sget-object v8, Lytd;->a:Lytd;

    .line 370
    .line 371
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_d

    .line 376
    .line 377
    const v1, 0x7f100442

    .line 378
    .line 379
    .line 380
    new-array v2, v7, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    goto :goto_3

    .line 387
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    const v1, 0x7f10071a

    .line 394
    .line 395
    .line 396
    new-array v2, v7, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto :goto_3

    .line 403
    :cond_e
    sget-object v4, Lxtd;->a:Lxtd;

    .line 404
    .line 405
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    const v8, 0x7f10041c

    .line 410
    .line 411
    .line 412
    if-eqz v4, :cond_f

    .line 413
    .line 414
    new-array v1, v7, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v8, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_3

    .line 421
    :cond_f
    instance-of v4, v1, Lwtd;

    .line 422
    .line 423
    if-eqz v4, :cond_11

    .line 424
    .line 425
    sget-object v2, Lrm3;->f0:Lqm3;

    .line 426
    .line 427
    check-cast v1, Lwtd;

    .line 428
    .line 429
    iget-object v1, v1, Lwtd;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Lqm3;->i(Ljava/lang/String;)Lrm3;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    iget v1, v1, Lrm3;->Y:I

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    new-array v2, v7, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-nez v1, :cond_12

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_10
    const/4 v7, 0x0

    .line 453
    :goto_2
    new-array v1, v7, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v8, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_3

    .line 460
    :cond_11
    const/4 v7, 0x0

    .line 461
    sget-object v4, Lvtd;->a:Lvtd;

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    const v1, 0x7f100418

    .line 470
    .line 471
    .line 472
    new-array v2, v7, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_12
    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const v2, 0x7f1004d8

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_4
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v6, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v15, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    or-int/2addr v6, v7

    .line 514
    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    or-int/2addr v6, v7

    .line 519
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-nez v6, :cond_13

    .line 524
    .line 525
    if-ne v7, v5, :cond_14

    .line 526
    .line 527
    :cond_13
    new-instance v7, Lpub;

    .line 528
    .line 529
    const/16 v5, 0x12

    .line 530
    .line 531
    invoke-direct {v7, v5}, Lpub;-><init>(B)V

    .line 532
    .line 533
    .line 534
    iput-object v14, v7, Lpub;->Y:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v0, v7, Lpub;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v3, v7, Lpub;->c0:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_14
    check-cast v7, Lo74;

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-static {v4, v0, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x10

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    move/from16 v18, v2

    .line 560
    .line 561
    move-object/from16 v16, v3

    .line 562
    .line 563
    move-object/from16 v20, v15

    .line 564
    .line 565
    move-object v15, v1

    .line 566
    invoke-static/range {v15 .. v22}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, v20

    .line 570
    .line 571
    move/from16 v1, v23

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_15
    invoke-static {}, Lm62;->a()V

    .line 578
    .line 579
    .line 580
    :goto_5
    move-object v10, v2

    .line 581
    goto :goto_6

    .line 582
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_17
    move-object v0, v15

    .line 587
    invoke-virtual {v0}, Lg94;->a0()V

    .line 588
    .line 589
    .line 590
    :goto_6
    return-object v10

    .line 591
    :pswitch_0
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, La1d;

    .line 594
    .line 595
    iget-object v2, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 596
    .line 597
    move-object/from16 v27, v2

    .line 598
    .line 599
    check-cast v27, Lth3;

    .line 600
    .line 601
    iget-object v2, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 602
    .line 603
    move-object/from16 v28, v2

    .line 604
    .line 605
    check-cast v28, Lel3;

    .line 606
    .line 607
    iget-object v2, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, La1d;

    .line 610
    .line 611
    iget-object v3, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, Lo74;

    .line 614
    .line 615
    iget-boolean v0, v0, Lcz1;->Y:Z

    .line 616
    .line 617
    move-object/from16 v5, p1

    .line 618
    .line 619
    check-cast v5, Lg94;

    .line 620
    .line 621
    move-object/from16 v8, p2

    .line 622
    .line 623
    check-cast v8, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    and-int/lit8 v9, v8, 0x3

    .line 630
    .line 631
    if-eq v9, v7, :cond_18

    .line 632
    .line 633
    const/4 v7, 0x1

    .line 634
    :goto_7
    const/16 v23, 0x1

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_18
    const/4 v7, 0x0

    .line 638
    goto :goto_7

    .line 639
    :goto_8
    and-int/lit8 v8, v8, 0x1

    .line 640
    .line 641
    invoke-virtual {v5, v8, v7}, Lg94;->X(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_1d

    .line 646
    .line 647
    sget-object v7, Ll16;->c:Le30;

    .line 648
    .line 649
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    invoke-static {v7, v8, v5, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    iget-wide v8, v5, Lg94;->U:J

    .line 657
    .line 658
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v5, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    sget-object v11, Lsq1;->h:Lvo6;

    .line 671
    .line 672
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Lg94;->l0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v11, v5, Lg94;->T:Z

    .line 679
    .line 680
    if-eqz v11, :cond_19

    .line 681
    .line 682
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_19
    invoke-virtual {v5}, Lg94;->u0()V

    .line 687
    .line 688
    .line 689
    :goto_9
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 690
    .line 691
    invoke-static {v4, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 695
    .line 696
    invoke-static {v4, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 704
    .line 705
    invoke-static {v7, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 709
    .line 710
    .line 711
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 712
    .line 713
    invoke-static {v4, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v4, v1, La1d;->a:Lai1;

    .line 717
    .line 718
    if-nez v4, :cond_1a

    .line 719
    .line 720
    iget-object v4, v1, La1d;->b:Lai1;

    .line 721
    .line 722
    :cond_1a
    if-eqz v4, :cond_1b

    .line 723
    .line 724
    const/16 v25, 0x1

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_1b
    const/16 v25, 0x0

    .line 728
    .line 729
    :goto_a
    new-instance v4, Ldoa;

    .line 730
    .line 731
    const/16 v6, 0x12

    .line 732
    .line 733
    invoke-direct {v4, v6}, Ldoa;-><init>(B)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v4, Ldoa;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v3, v4, Ldoa;->Z:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 741
    .line 742
    .line 743
    const v6, -0x6b47fcd5

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 747
    .line 748
    .line 749
    move-result-object v30

    .line 750
    sget-object v24, Lsm1;->a:Lsm1;

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v29, 0x0

    .line 755
    .line 756
    const v32, 0x180006

    .line 757
    .line 758
    .line 759
    move-object/from16 v31, v5

    .line 760
    .line 761
    invoke-static/range {v24 .. v32}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v4, v31

    .line 765
    .line 766
    iget-object v2, v2, La1d;->c:Lrz0;

    .line 767
    .line 768
    iget-object v5, v1, La1d;->c:Lrz0;

    .line 769
    .line 770
    if-eqz v5, :cond_1c

    .line 771
    .line 772
    const/16 v25, 0x1

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_1c
    const/16 v25, 0x0

    .line 776
    .line 777
    :goto_b
    new-instance v5, Lp10;

    .line 778
    .line 779
    const/16 v6, 0x9

    .line 780
    .line 781
    invoke-direct {v5, v6}, Lp10;-><init>(B)V

    .line 782
    .line 783
    .line 784
    iput-object v2, v5, Lp10;->Z:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v1, v5, Lp10;->c0:Ljava/lang/Object;

    .line 787
    .line 788
    iput-boolean v0, v5, Lp10;->Y:Z

    .line 789
    .line 790
    iput-object v3, v5, Lp10;->d0:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 793
    .line 794
    .line 795
    const v0, -0x40adc26c

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v5, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 799
    .line 800
    .line 801
    move-result-object v30

    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const/16 v29, 0x0

    .line 805
    .line 806
    move-object/from16 v31, v4

    .line 807
    .line 808
    invoke-static/range {v24 .. v32}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 809
    .line 810
    .line 811
    const/4 v1, 0x1

    .line 812
    invoke-virtual {v4, v1}, Lg94;->s(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_1d
    move-object v4, v5

    .line 817
    invoke-virtual {v4}, Lg94;->a0()V

    .line 818
    .line 819
    .line 820
    :goto_c
    return-object v10

    .line 821
    :pswitch_1
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 822
    .line 823
    move-object v2, v1

    .line 824
    check-cast v2, Lwv7;

    .line 825
    .line 826
    iget-boolean v3, v0, Lcz1;->Y:Z

    .line 827
    .line 828
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 829
    .line 830
    move-object v4, v1

    .line 831
    check-cast v4, Lo74;

    .line 832
    .line 833
    iget-object v1, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v5, v1

    .line 836
    check-cast v5, Lm74;

    .line 837
    .line 838
    iget-object v1, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v6, v1

    .line 841
    check-cast v6, Lm74;

    .line 842
    .line 843
    iget-object v0, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 844
    .line 845
    move-object v7, v0

    .line 846
    check-cast v7, Lm74;

    .line 847
    .line 848
    move-object/from16 v8, p1

    .line 849
    .line 850
    check-cast v8, Lg94;

    .line 851
    .line 852
    move-object/from16 v0, p2

    .line 853
    .line 854
    check-cast v0, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    const/16 v23, 0x1

    .line 860
    .line 861
    invoke-static/range {v23 .. v23}, Lqd5;->V(I)I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    invoke-static/range {v2 .. v9}, Lfw4;->v(Lwv7;ZLo74;Lm74;Lm74;Lm74;Lg94;I)V

    .line 866
    .line 867
    .line 868
    return-object v10

    .line 869
    :pswitch_2
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, Ljp1;

    .line 872
    .line 873
    iget-boolean v2, v0, Lcz1;->Y:Z

    .line 874
    .line 875
    iget-object v3, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v3, Lxr;

    .line 878
    .line 879
    iget-object v8, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v8, Ldu1;

    .line 882
    .line 883
    iget-object v9, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v9, Lvz9;

    .line 886
    .line 887
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Ll69;

    .line 890
    .line 891
    move-object/from16 v11, p1

    .line 892
    .line 893
    check-cast v11, Lg94;

    .line 894
    .line 895
    move-object/from16 v12, p2

    .line 896
    .line 897
    check-cast v12, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    and-int/lit8 v13, v12, 0x3

    .line 904
    .line 905
    if-eq v13, v7, :cond_1e

    .line 906
    .line 907
    const/4 v13, 0x1

    .line 908
    :goto_d
    const/16 v23, 0x1

    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1e
    const/4 v13, 0x0

    .line 912
    goto :goto_d

    .line 913
    :goto_e
    and-int/lit8 v12, v12, 0x1

    .line 914
    .line 915
    invoke-virtual {v11, v12, v13}, Lg94;->X(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v12

    .line 919
    if-eqz v12, :cond_28

    .line 920
    .line 921
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    if-nez v12, :cond_1f

    .line 930
    .line 931
    if-ne v13, v5, :cond_20

    .line 932
    .line 933
    :cond_1f
    new-instance v13, Llx1;

    .line 934
    .line 935
    invoke-direct {v13, v7}, Llx1;-><init>(B)V

    .line 936
    .line 937
    .line 938
    iput-object v1, v13, Llx1;->Y:Ljp1;

    .line 939
    .line 940
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_20
    check-cast v13, Lo74;

    .line 947
    .line 948
    invoke-static {v6, v13}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v3}, Lxr;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    invoke-static {v1, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    if-eqz v2, :cond_22

    .line 967
    .line 968
    const v2, 0x11f60424

    .line 969
    .line 970
    .line 971
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-ne v2, v5, :cond_21

    .line 979
    .line 980
    new-instance v2, Luna;

    .line 981
    .line 982
    invoke-direct {v2, v7}, Luna;-><init>(B)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :cond_21
    check-cast v2, Lo74;

    .line 989
    .line 990
    invoke-static {v6, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const/4 v7, 0x0

    .line 995
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_22
    const/4 v7, 0x0

    .line 1000
    const v2, 0x11f607d4

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object v2, v6

    .line 1010
    :goto_f
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 1015
    .line 1016
    invoke-static {v2, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iget-wide v12, v11, Lg94;->U:J

    .line 1021
    .line 1022
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1035
    .line 1036
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v11}, Lg94;->l0()V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v7, v11, Lg94;->T:Z

    .line 1043
    .line 1044
    if-eqz v7, :cond_23

    .line 1045
    .line 1046
    invoke-virtual {v11, v4}, Lg94;->m(Lm74;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_10

    .line 1050
    :cond_23
    invoke-virtual {v11}, Lg94;->u0()V

    .line 1051
    .line 1052
    .line 1053
    :goto_10
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1054
    .line 1055
    invoke-static {v7, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1059
    .line 1060
    invoke-static {v2, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1068
    .line 1069
    invoke-static {v5, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1076
    .line 1077
    invoke-static {v3, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v1, v8, Ldu1;->c:Lbu1;

    .line 1081
    .line 1082
    if-eqz v1, :cond_24

    .line 1083
    .line 1084
    const v0, -0x2315478a

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v12, 0x0

    .line 1091
    invoke-static {v9, v1, v11, v12}, Lwl;->g(Lvz9;Lbu1;Lg94;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 1095
    .line 1096
    .line 1097
    :goto_11
    const/4 v1, 0x1

    .line 1098
    goto/16 :goto_15

    .line 1099
    .line 1100
    :cond_24
    const/4 v12, 0x0

    .line 1101
    if-eqz v0, :cond_25

    .line 1102
    .line 1103
    const v1, -0x23153d13

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v9, v0, v11, v12}, Lwl;->c(Lvz9;Ll69;Lg94;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_11

    .line 1116
    :cond_25
    const v0, -0x231531e6

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v0, 0x40800000    # 4.0f

    .line 1123
    .line 1124
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v1, Lnk4;->k0:Lon0;

    .line 1129
    .line 1130
    const/16 v12, 0x36

    .line 1131
    .line 1132
    invoke-static {v0, v1, v11, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iget-wide v12, v11, Lg94;->U:J

    .line 1137
    .line 1138
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    invoke-static {v11, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    invoke-virtual {v11}, Lg94;->l0()V

    .line 1151
    .line 1152
    .line 1153
    iget-boolean v13, v11, Lg94;->T:Z

    .line 1154
    .line 1155
    if-eqz v13, :cond_26

    .line 1156
    .line 1157
    invoke-virtual {v11, v4}, Lg94;->m(Lm74;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_26
    invoke-virtual {v11}, Lg94;->u0()V

    .line 1162
    .line 1163
    .line 1164
    :goto_12
    invoke-static {v7, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1, v11, v5, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v8, Ldu1;->b:Lcu1;

    .line 1177
    .line 1178
    sget-object v1, Lcu1;->X:Lcu1;

    .line 1179
    .line 1180
    if-eq v0, v1, :cond_27

    .line 1181
    .line 1182
    const v0, -0x6d678015

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v7, 0x0

    .line 1189
    invoke-static {v9, v11, v7}, Lwl;->r(Lvz9;Lg94;I)V

    .line 1190
    .line 1191
    .line 1192
    :goto_13
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_14

    .line 1196
    :cond_27
    const/4 v7, 0x0

    .line 1197
    const v0, -0x3f883775

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_13

    .line 1204
    :goto_14
    iget-object v0, v8, Ldu1;->a:Lzy1;

    .line 1205
    .line 1206
    invoke-static {v9, v0, v11, v7}, Lwl;->u(Lvz9;Lzy1;Lg94;I)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v1, 0x1

    .line 1210
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 1214
    .line 1215
    .line 1216
    :goto_15
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_16

    .line 1220
    :cond_28
    invoke-virtual {v11}, Lg94;->a0()V

    .line 1221
    .line 1222
    .line 1223
    :goto_16
    return-object v10

    .line 1224
    :pswitch_3
    iget-object v1, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1225
    .line 1226
    move-object v2, v1

    .line 1227
    check-cast v2, Lm74;

    .line 1228
    .line 1229
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1230
    .line 1231
    move-object v3, v1

    .line 1232
    check-cast v3, Lv89;

    .line 1233
    .line 1234
    iget-boolean v4, v0, Lcz1;->Y:Z

    .line 1235
    .line 1236
    iget-object v1, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1237
    .line 1238
    move-object v5, v1

    .line 1239
    check-cast v5, Lhz6;

    .line 1240
    .line 1241
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1242
    .line 1243
    move-object v6, v1

    .line 1244
    check-cast v6, Llp1;

    .line 1245
    .line 1246
    iget-object v0, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1247
    .line 1248
    move-object v7, v0

    .line 1249
    check-cast v7, Llp1;

    .line 1250
    .line 1251
    move-object/from16 v8, p1

    .line 1252
    .line 1253
    check-cast v8, Lg94;

    .line 1254
    .line 1255
    move-object/from16 v0, p2

    .line 1256
    .line 1257
    check-cast v0, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    const v0, 0x36041

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v9

    .line 1269
    invoke-static/range {v2 .. v9}, Lcba;->d(Lm74;Lv89;ZLhz6;Llp1;Llp1;Lg94;I)V

    .line 1270
    .line 1271
    .line 1272
    return-object v10

    .line 1273
    :pswitch_4
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Luk2;

    .line 1276
    .line 1277
    iget-object v2, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v2, Lwr;

    .line 1280
    .line 1281
    iget-object v3, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v3, Ll82;

    .line 1284
    .line 1285
    iget-boolean v4, v0, Lcz1;->Y:Z

    .line 1286
    .line 1287
    iget-object v5, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v5, Lo47;

    .line 1290
    .line 1291
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lr78;

    .line 1294
    .line 1295
    move-object/from16 v14, p1

    .line 1296
    .line 1297
    check-cast v14, Lg94;

    .line 1298
    .line 1299
    move-object/from16 v8, p2

    .line 1300
    .line 1301
    check-cast v8, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    and-int/lit8 v9, v8, 0x3

    .line 1308
    .line 1309
    if-eq v9, v7, :cond_29

    .line 1310
    .line 1311
    const/4 v7, 0x1

    .line 1312
    :goto_17
    const/16 v23, 0x1

    .line 1313
    .line 1314
    goto :goto_18

    .line 1315
    :cond_29
    const/4 v7, 0x0

    .line 1316
    goto :goto_17

    .line 1317
    :goto_18
    and-int/lit8 v8, v8, 0x1

    .line 1318
    .line 1319
    invoke-virtual {v14, v8, v7}, Lg94;->X(IZ)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-eqz v7, :cond_2a

    .line 1324
    .line 1325
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1326
    .line 1327
    invoke-static {v6, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    const/high16 v7, 0x42a00000    # 80.0f

    .line 1332
    .line 1333
    invoke-static {v6, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v11

    .line 1337
    sget-object v12, Lnk4;->d0:Lpn0;

    .line 1338
    .line 1339
    new-instance v6, Lg07;

    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    invoke-direct {v6, v7}, Lg07;-><init>(B)V

    .line 1343
    .line 1344
    .line 1345
    iput-object v1, v6, Lg07;->c0:Ljava/lang/Object;

    .line 1346
    .line 1347
    iput-object v2, v6, Lg07;->d0:Ljava/lang/Object;

    .line 1348
    .line 1349
    iput-object v3, v6, Lg07;->e0:Ljava/lang/Object;

    .line 1350
    .line 1351
    iput-boolean v4, v6, Lg07;->Y:Z

    .line 1352
    .line 1353
    iput-object v5, v6, Lg07;->Z:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-object v0, v6, Lg07;->f0:Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1358
    .line 1359
    .line 1360
    const v0, -0x3999fa26

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0, v6, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    const/16 v15, 0xc36

    .line 1368
    .line 1369
    const/16 v16, 0x4

    .line 1370
    .line 1371
    invoke-static/range {v11 .. v16}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_19

    .line 1375
    :cond_2a
    invoke-virtual {v14}, Lg94;->a0()V

    .line 1376
    .line 1377
    .line 1378
    :goto_19
    return-object v10

    .line 1379
    :pswitch_5
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object/from16 v24, v1

    .line 1382
    .line 1383
    check-cast v24, Lv7c;

    .line 1384
    .line 1385
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1386
    .line 1387
    move-object/from16 v25, v1

    .line 1388
    .line 1389
    check-cast v25, Landroid/graphics/Bitmap;

    .line 1390
    .line 1391
    iget-object v1, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1392
    .line 1393
    move-object/from16 v26, v1

    .line 1394
    .line 1395
    check-cast v26, Luq6;

    .line 1396
    .line 1397
    iget-boolean v1, v0, Lcz1;->Y:Z

    .line 1398
    .line 1399
    iget-object v2, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v2, Lvgb;

    .line 1402
    .line 1403
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lo47;

    .line 1406
    .line 1407
    move-object/from16 v3, p1

    .line 1408
    .line 1409
    check-cast v3, Lg94;

    .line 1410
    .line 1411
    move-object/from16 v4, p2

    .line 1412
    .line 1413
    check-cast v4, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    and-int/lit8 v6, v4, 0x3

    .line 1420
    .line 1421
    if-eq v6, v7, :cond_2b

    .line 1422
    .line 1423
    const/4 v6, 0x1

    .line 1424
    :goto_1a
    const/16 v23, 0x1

    .line 1425
    .line 1426
    goto :goto_1b

    .line 1427
    :cond_2b
    const/4 v6, 0x0

    .line 1428
    goto :goto_1a

    .line 1429
    :goto_1b
    and-int/lit8 v4, v4, 0x1

    .line 1430
    .line 1431
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_2f

    .line 1436
    .line 1437
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    check-cast v0, Lp64;

    .line 1442
    .line 1443
    iget-object v0, v0, Lp64;->n:Lmb3;

    .line 1444
    .line 1445
    if-eqz v0, :cond_2c

    .line 1446
    .line 1447
    const/16 v29, 0x1

    .line 1448
    .line 1449
    goto :goto_1c

    .line 1450
    :cond_2c
    const/16 v29, 0x0

    .line 1451
    .line 1452
    :goto_1c
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    if-nez v0, :cond_2d

    .line 1461
    .line 1462
    if-ne v4, v5, :cond_2e

    .line 1463
    .line 1464
    :cond_2d
    new-instance v4, Lr10;

    .line 1465
    .line 1466
    const/16 v0, 0x14

    .line 1467
    .line 1468
    invoke-direct {v4, v0}, Lr10;-><init>(B)V

    .line 1469
    .line 1470
    .line 1471
    iput-object v2, v4, Lr10;->Y:Lvgb;

    .line 1472
    .line 1473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_2e
    move-object/from16 v30, v4

    .line 1480
    .line 1481
    check-cast v30, Lm74;

    .line 1482
    .line 1483
    const/16 v32, 0xc08

    .line 1484
    .line 1485
    const/16 v27, 0x1

    .line 1486
    .line 1487
    move/from16 v28, v1

    .line 1488
    .line 1489
    move-object/from16 v31, v3

    .line 1490
    .line 1491
    invoke-static/range {v24 .. v32}, Lk74;->c(Lv7c;Landroid/graphics/Bitmap;Luq6;ZZZLm74;Lg94;I)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1d

    .line 1495
    :cond_2f
    move-object/from16 v31, v3

    .line 1496
    .line 1497
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 1498
    .line 1499
    .line 1500
    :goto_1d
    return-object v10

    .line 1501
    :pswitch_6
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Ll89;

    .line 1504
    .line 1505
    iget-boolean v2, v0, Lcz1;->Y:Z

    .line 1506
    .line 1507
    iget-object v3, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1508
    .line 1509
    move-object/from16 v24, v3

    .line 1510
    .line 1511
    check-cast v24, Laz2;

    .line 1512
    .line 1513
    iget-object v3, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v3, Lxp7;

    .line 1516
    .line 1517
    iget-object v8, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1518
    .line 1519
    move-object/from16 v26, v8

    .line 1520
    .line 1521
    check-cast v26, Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1524
    .line 1525
    move-object/from16 v27, v0

    .line 1526
    .line 1527
    check-cast v27, Ljava/util/Map;

    .line 1528
    .line 1529
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, Lg94;

    .line 1532
    .line 1533
    move-object/from16 v8, p2

    .line 1534
    .line 1535
    check-cast v8, Ljava/lang/Integer;

    .line 1536
    .line 1537
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v8

    .line 1541
    and-int/lit8 v9, v8, 0x3

    .line 1542
    .line 1543
    if-eq v9, v7, :cond_30

    .line 1544
    .line 1545
    const/4 v7, 0x1

    .line 1546
    :goto_1e
    const/16 v23, 0x1

    .line 1547
    .line 1548
    goto :goto_1f

    .line 1549
    :cond_30
    const/4 v7, 0x0

    .line 1550
    goto :goto_1e

    .line 1551
    :goto_1f
    and-int/lit8 v8, v8, 0x1

    .line 1552
    .line 1553
    invoke-virtual {v0, v8, v7}, Lg94;->X(IZ)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-eqz v7, :cond_3a

    .line 1558
    .line 1559
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    if-nez v7, :cond_32

    .line 1568
    .line 1569
    if-ne v8, v5, :cond_31

    .line 1570
    .line 1571
    goto :goto_20

    .line 1572
    :cond_31
    const/4 v7, 0x0

    .line 1573
    goto :goto_21

    .line 1574
    :cond_32
    :goto_20
    new-instance v8, Lfy2;

    .line 1575
    .line 1576
    const/4 v7, 0x0

    .line 1577
    invoke-direct {v8, v7}, Lfy2;-><init>(B)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v1, v8, Lfy2;->Y:Ll89;

    .line 1581
    .line 1582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_21
    check-cast v8, Lo74;

    .line 1589
    .line 1590
    invoke-static {v6, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    if-eqz v2, :cond_33

    .line 1595
    .line 1596
    const v2, -0x72b51270

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 1600
    .line 1601
    .line 1602
    :goto_22
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_23

    .line 1606
    :cond_33
    const v2, -0x72b50f81

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    if-ne v2, v5, :cond_34

    .line 1617
    .line 1618
    new-instance v2, Lsl2;

    .line 1619
    .line 1620
    const/16 v7, 0x15

    .line 1621
    .line 1622
    invoke-direct {v2, v7}, Lsl2;-><init>(B)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_34
    check-cast v2, Lo74;

    .line 1629
    .line 1630
    invoke-static {v6, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    const/4 v7, 0x0

    .line 1635
    goto :goto_22

    .line 1636
    :goto_23
    invoke-interface {v8, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 1641
    .line 1642
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    iget-wide v7, v0, Lg94;->U:J

    .line 1647
    .line 1648
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1649
    .line 1650
    .line 1651
    move-result v7

    .line 1652
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v8

    .line 1656
    invoke-static {v0, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    sget-object v9, Lsq1;->h:Lvo6;

    .line 1661
    .line 1662
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0}, Lg94;->l0()V

    .line 1666
    .line 1667
    .line 1668
    iget-boolean v9, v0, Lg94;->T:Z

    .line 1669
    .line 1670
    if-eqz v9, :cond_35

    .line 1671
    .line 1672
    invoke-virtual {v0, v4}, Lg94;->m(Lm74;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_24

    .line 1676
    :cond_35
    invoke-virtual {v0}, Lg94;->u0()V

    .line 1677
    .line 1678
    .line 1679
    :goto_24
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 1680
    .line 1681
    invoke-static {v4, v0, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1685
    .line 1686
    invoke-static {v4, v0, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 1694
    .line 1695
    invoke-static {v6, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1702
    .line 1703
    invoke-static {v4, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    if-nez v2, :cond_36

    .line 1715
    .line 1716
    if-ne v4, v5, :cond_37

    .line 1717
    .line 1718
    :cond_36
    new-instance v4, Lgy2;

    .line 1719
    .line 1720
    const/4 v7, 0x0

    .line 1721
    invoke-direct {v4, v7}, Lgy2;-><init>(B)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v1, v4, Lgy2;->Y:Ll89;

    .line 1725
    .line 1726
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_37
    move-object/from16 v28, v4

    .line 1733
    .line 1734
    check-cast v28, Lm74;

    .line 1735
    .line 1736
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    invoke-virtual {v0, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    or-int/2addr v2, v4

    .line 1745
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    if-nez v2, :cond_38

    .line 1750
    .line 1751
    if-ne v4, v5, :cond_39

    .line 1752
    .line 1753
    :cond_38
    new-instance v4, Lhy2;

    .line 1754
    .line 1755
    const/4 v7, 0x0

    .line 1756
    invoke-direct {v4, v7}, Lhy2;-><init>(B)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v1, v4, Lhy2;->Y:Ll89;

    .line 1760
    .line 1761
    iput-object v3, v4, Lhy2;->Z:Lxp7;

    .line 1762
    .line 1763
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_39
    move-object/from16 v29, v4

    .line 1770
    .line 1771
    check-cast v29, Lm74;

    .line 1772
    .line 1773
    sget-object v1, Lxp7;->Companion:Lup7;

    .line 1774
    .line 1775
    const/16 v31, 0x0

    .line 1776
    .line 1777
    move-object/from16 v30, v0

    .line 1778
    .line 1779
    move-object/from16 v25, v3

    .line 1780
    .line 1781
    invoke-virtual/range {v24 .. v31}, Laz2;->c(Lxp7;Ljava/lang/String;Ljava/util/Map;Lm74;Lm74;Lg94;I)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v1, 0x1

    .line 1785
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_25

    .line 1789
    :cond_3a
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1790
    .line 1791
    .line 1792
    :goto_25
    return-object v10

    .line 1793
    :pswitch_7
    iget-object v1, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1794
    .line 1795
    move-object v2, v1

    .line 1796
    check-cast v2, Lo74;

    .line 1797
    .line 1798
    iget-object v1, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1799
    .line 1800
    move-object v3, v1

    .line 1801
    check-cast v3, Lhz6;

    .line 1802
    .line 1803
    iget-boolean v4, v0, Lcz1;->Y:Z

    .line 1804
    .line 1805
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1806
    .line 1807
    move-object v5, v1

    .line 1808
    check-cast v5, Ljava/lang/String;

    .line 1809
    .line 1810
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1811
    .line 1812
    move-object v6, v1

    .line 1813
    check-cast v6, Ljava/lang/String;

    .line 1814
    .line 1815
    iget-object v0, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1816
    .line 1817
    move-object v7, v0

    .line 1818
    check-cast v7, Llp1;

    .line 1819
    .line 1820
    move-object/from16 v8, p1

    .line 1821
    .line 1822
    check-cast v8, Lg94;

    .line 1823
    .line 1824
    move-object/from16 v0, p2

    .line 1825
    .line 1826
    check-cast v0, Ljava/lang/Integer;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    const v0, 0x30001

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v9

    .line 1838
    invoke-static/range {v2 .. v9}, Ltu2;->a(Lo74;Lhz6;ZLjava/lang/String;Ljava/lang/String;Llp1;Lg94;I)V

    .line 1839
    .line 1840
    .line 1841
    return-object v10

    .line 1842
    :pswitch_8
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1843
    .line 1844
    move-object v2, v1

    .line 1845
    check-cast v2, Lsr2;

    .line 1846
    .line 1847
    iget-boolean v3, v0, Lcz1;->Y:Z

    .line 1848
    .line 1849
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1850
    .line 1851
    move-object v4, v1

    .line 1852
    check-cast v4, Lxd7;

    .line 1853
    .line 1854
    iget-object v1, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1855
    .line 1856
    move-object v5, v1

    .line 1857
    check-cast v5, Lm74;

    .line 1858
    .line 1859
    iget-object v1, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1860
    .line 1861
    move-object v6, v1

    .line 1862
    check-cast v6, Lo74;

    .line 1863
    .line 1864
    iget-object v0, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1865
    .line 1866
    move-object v7, v0

    .line 1867
    check-cast v7, Lhz6;

    .line 1868
    .line 1869
    move-object/from16 v8, p1

    .line 1870
    .line 1871
    check-cast v8, Lg94;

    .line 1872
    .line 1873
    move-object/from16 v0, p2

    .line 1874
    .line 1875
    check-cast v0, Ljava/lang/Integer;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    const/16 v23, 0x1

    .line 1881
    .line 1882
    invoke-static/range {v23 .. v23}, Lqd5;->V(I)I

    .line 1883
    .line 1884
    .line 1885
    move-result v9

    .line 1886
    invoke-static/range {v2 .. v9}, Ltu2;->f(Lsr2;ZLxd7;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 1887
    .line 1888
    .line 1889
    return-object v10

    .line 1890
    :pswitch_9
    iget-object v1, v0, Lcz1;->d0:Ljava/lang/Object;

    .line 1891
    .line 1892
    move-object v2, v1

    .line 1893
    check-cast v2, Ljava/lang/String;

    .line 1894
    .line 1895
    iget-object v1, v0, Lcz1;->c0:Ljava/lang/Object;

    .line 1896
    .line 1897
    move-object v3, v1

    .line 1898
    check-cast v3, Lhz6;

    .line 1899
    .line 1900
    iget-boolean v4, v0, Lcz1;->Y:Z

    .line 1901
    .line 1902
    iget-object v1, v0, Lcz1;->Z:Ljava/lang/Object;

    .line 1903
    .line 1904
    move-object v5, v1

    .line 1905
    check-cast v5, Lm74;

    .line 1906
    .line 1907
    iget-object v1, v0, Lcz1;->e0:Ljava/lang/Object;

    .line 1908
    .line 1909
    move-object v6, v1

    .line 1910
    check-cast v6, Ljava/lang/String;

    .line 1911
    .line 1912
    iget-object v0, v0, Lcz1;->f0:Ljava/lang/Object;

    .line 1913
    .line 1914
    move-object v7, v0

    .line 1915
    check-cast v7, Ljava/lang/String;

    .line 1916
    .line 1917
    move-object/from16 v8, p1

    .line 1918
    .line 1919
    check-cast v8, Lg94;

    .line 1920
    .line 1921
    move-object/from16 v0, p2

    .line 1922
    .line 1923
    check-cast v0, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    const v0, 0x180181

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    invoke-static/range {v2 .. v9}, Lsz1;->f(Ljava/lang/String;Lhz6;ZLm74;Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 1936
    .line 1937
    .line 1938
    return-object v10

    .line 1939
    :pswitch_data_0
    .packed-switch 0x0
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
