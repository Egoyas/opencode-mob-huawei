.class public final synthetic Lbw9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lbw9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leld;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lbw9;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbw9;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbw9;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lbw9;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Leld;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxw7;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lxw7;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Leld;->b(Lxw7;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v7

    .line 44
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Leld;->b(Lxw7;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    :cond_1
    if-eq v3, v7, :cond_2

    .line 58
    .line 59
    invoke-static {v7, v3}, Lrd5;->n(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, v2, Lxw7;->e:Ljava/time/Instant;

    .line 65
    .line 66
    iget-object v1, v1, Lxw7;->e:Ljava/time/Instant;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v0, Llzc;

    .line 78
    .line 79
    iget-object v0, v0, Llzc;->d:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lg94;

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    and-int/lit8 v3, v2, 0x3

    .line 94
    .line 95
    if-eq v3, v6, :cond_3

    .line 96
    .line 97
    move v3, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v3, v7

    .line 100
    :goto_2
    and-int/2addr v2, v8

    .line 101
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const-string v2, "New session"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    const v0, -0x45a1852b

    .line 116
    .line 117
    .line 118
    const v2, 0x7f10085f

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, v2, v1, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_3
    move-object v9, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const v2, -0x45a17e16

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    sget-object v0, Lez6;->X:Lez6;

    .line 138
    .line 139
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lyq1;->a:Llab;

    .line 144
    .line 145
    if-ne v2, v3, :cond_5

    .line 146
    .line 147
    new-instance v2, Ldtc;

    .line 148
    .line 149
    invoke-direct {v2, v4}, Ldtc;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v2, Lo74;

    .line 156
    .line 157
    invoke-static {v0, v7, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v29, 0x6180

    .line 162
    .line 163
    const v30, 0x3affc

    .line 164
    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x2

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x1

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    move-object/from16 v27, v1

    .line 192
    .line 193
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move-object/from16 v27, v1

    .line 198
    .line 199
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1
    check-cast v0, Lz0d;

    .line 206
    .line 207
    move-object/from16 v14, p1

    .line 208
    .line 209
    check-cast v14, Lg94;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v2, v1, 0x3

    .line 220
    .line 221
    if-eq v2, v6, :cond_7

    .line 222
    .line 223
    move v2, v8

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move v2, v7

    .line 226
    :goto_6
    and-int/2addr v1, v8

    .line 227
    invoke-virtual {v14, v1, v2}, Lg94;->X(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Lz0d;->a()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v0, Lqz6;->a:Lq07;

    .line 242
    .line 243
    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    invoke-static {v0, v1, v7, v2}, Lqz6;->c(DZI)Lmic;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const-string v12, "replayPlayGlyph"

    .line 254
    .line 255
    sget-object v13, Lel2;->o:Llp1;

    .line 256
    .line 257
    const/16 v15, 0x6c00

    .line 258
    .line 259
    const/16 v16, 0x2

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-static/range {v9 .. v16}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    invoke-virtual {v14}, Lg94;->a0()V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_2
    check-cast v0, Lysc;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lg94;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    and-int/lit8 v3, v2, 0x3

    .line 287
    .line 288
    if-eq v3, v6, :cond_9

    .line 289
    .line 290
    move v7, v8

    .line 291
    :cond_9
    and-int/2addr v2, v8

    .line 292
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    sget-object v9, Lvg9;->W4:Lvg9;

    .line 299
    .line 300
    const v2, 0x7f10007c

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iget-object v11, v0, Lysc;->k:Lm74;

    .line 308
    .line 309
    sget-object v2, Lez6;->X:Lez6;

    .line 310
    .line 311
    const-string v3, "image-gallery-remove"

    .line 312
    .line 313
    invoke-static {v2, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    sget-object v13, Liq7;->X:Liq7;

    .line 318
    .line 319
    iget-boolean v0, v0, Lysc;->h:Z

    .line 320
    .line 321
    const/16 v19, 0x6c06

    .line 322
    .line 323
    const/16 v20, 0xe0

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    move/from16 v17, v0

    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    invoke-static/range {v9 .. v20}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_a
    move-object/from16 v18, v1

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 340
    .line 341
    .line 342
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_3
    check-cast v0, Lvo0;

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lg94;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v8}, Lqd5;->V(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2, v1}, Lvo0;->a(ILg94;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lelc;->a:Lelc;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_4
    check-cast v0, Ldgc;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lg94;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lqd5;->V(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v0, v1, v2}, Lkca;->r(Ldgc;Lg94;I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lelc;->a:Lelc;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_5
    check-cast v0, Lf7c;

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lpm;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Lxd7;

    .line 400
    .line 401
    sget-object v2, Lelc;->a:Lelc;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lf7c;->p0:Lb7c;

    .line 407
    .line 408
    if-eqz v3, :cond_11

    .line 409
    .line 410
    iget-object v4, v0, Lf7c;->q0:Lp6c;

    .line 411
    .line 412
    iget-object v6, v0, Lf7c;->r0:Landroid/content/Context;

    .line 413
    .line 414
    invoke-interface {v3, v4, v6}, Lb7c;->b(Lp6c;Landroid/content/Context;)Landroid/content/ClipData;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v3, :cond_b

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_b
    iget-object v4, v0, Lf7c;->v0:Lm74;

    .line 423
    .line 424
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v7, v4}, Lhq0;->y0(II)Lsb5;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    instance-of v6, v4, Ljava/util/Collection;

    .line 438
    .line 439
    if-eqz v6, :cond_d

    .line 440
    .line 441
    move-object v6, v4

    .line 442
    check-cast v6, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_d

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_d
    invoke-virtual {v4}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_e
    move-object v6, v4

    .line 456
    check-cast v6, Lrb5;

    .line 457
    .line 458
    iget-boolean v9, v6, Lrb5;->Z:Z

    .line 459
    .line 460
    if-eqz v9, :cond_10

    .line 461
    .line 462
    invoke-virtual {v6}, Lrb5;->nextInt()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v3, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_f

    .line 475
    .line 476
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    goto :goto_9

    .line 481
    :cond_f
    move-object v6, v5

    .line 482
    :goto_9
    const-string v9, "content"

    .line 483
    .line 484
    invoke-static {v6, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_e

    .line 489
    .line 490
    move v7, v8

    .line 491
    :cond_10
    :goto_a
    or-int/lit16 v4, v7, 0x100

    .line 492
    .line 493
    iget v5, v0, Lf7c;->t0:F

    .line 494
    .line 495
    invoke-static {v5}, Lof9;->b(F)Lnf9;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    iget-object v6, v0, Lf7c;->w0:Ljh4;

    .line 500
    .line 501
    iget-wide v7, v0, Lf7c;->s0:J

    .line 502
    .line 503
    new-instance v9, Ly13;

    .line 504
    .line 505
    invoke-direct {v9, v3, v4}, Ly13;-><init>(Landroid/content/ClipData;I)V

    .line 506
    .line 507
    .line 508
    iget-wide v3, v0, Lf7c;->x0:J

    .line 509
    .line 510
    invoke-static {v3, v4}, Luzd;->I0(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    new-instance v0, Lrc1;

    .line 515
    .line 516
    const/4 v10, 0x5

    .line 517
    invoke-direct {v0, v10}, Lrc1;-><init>(B)V

    .line 518
    .line 519
    .line 520
    iput-object v5, v0, Lrc1;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    iput-wide v7, v0, Lrc1;->Y:J

    .line 523
    .line 524
    iput-object v6, v0, Lrc1;->c0:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 527
    .line 528
    .line 529
    iget-object v5, v1, Lpm;->a:Le19;

    .line 530
    .line 531
    iget-object v1, v1, Lpm;->b:Lqm;

    .line 532
    .line 533
    iget-object v1, v1, Lqm;->a:Lil;

    .line 534
    .line 535
    invoke-static {v3, v4}, Ld8b;->a(J)Ld8b;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v1, v9, v3, v0}, Lil;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput-boolean v0, v5, Le19;->X:Z

    .line 550
    .line 551
    :cond_11
    :goto_b
    return-object v2

    .line 552
    :pswitch_6
    check-cast v0, Lf95;

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lg94;

    .line 557
    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    check-cast v2, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v8}, Lqd5;->V(I)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v0, v1, v2}, La2c;->b(Lf95;Lg94;I)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lelc;->a:Lelc;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_7
    check-cast v0, Ljava/util/ArrayList;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Lg94;

    .line 580
    .line 581
    move-object/from16 v2, p2

    .line 582
    .line 583
    check-cast v2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    and-int/lit8 v3, v2, 0x3

    .line 590
    .line 591
    if-eq v3, v6, :cond_12

    .line 592
    .line 593
    move v3, v8

    .line 594
    goto :goto_c

    .line 595
    :cond_12
    move v3, v7

    .line 596
    :goto_c
    and-int/2addr v2, v8

    .line 597
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_15

    .line 602
    .line 603
    sget-object v2, Lez6;->X:Lez6;

    .line 604
    .line 605
    sget-object v3, Ll16;->c:Le30;

    .line 606
    .line 607
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 608
    .line 609
    invoke-static {v3, v4, v1, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    iget-wide v4, v1, Lg94;->U:J

    .line 614
    .line 615
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget-object v6, Lsq1;->h:Lvo6;

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v6, Lol5;->S0:Lh85;

    .line 633
    .line 634
    invoke-virtual {v1}, Lg94;->l0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v9, v1, Lg94;->T:Z

    .line 638
    .line 639
    if-eqz v9, :cond_13

    .line 640
    .line 641
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_13
    invoke-virtual {v1}, Lg94;->u0()V

    .line 646
    .line 647
    .line 648
    :goto_d
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 649
    .line 650
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 654
    .line 655
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 663
    .line 664
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 668
    .line 669
    .line 670
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 671
    .line 672
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    const v2, 0x3f790476

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    move v3, v7

    .line 686
    :goto_e
    if-ge v3, v2, :cond_14

    .line 687
    .line 688
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    add-int/lit8 v3, v3, 0x1

    .line 693
    .line 694
    check-cast v4, Lf95;

    .line 695
    .line 696
    invoke-static {v4, v1, v7}, La2c;->b(Lf95;Lg94;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_14
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_15
    invoke-virtual {v1}, Lg94;->a0()V

    .line 708
    .line 709
    .line 710
    :goto_f
    sget-object v0, Lelc;->a:Lelc;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_8
    check-cast v0, Ltxb;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lg94;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v3}, Lqd5;->V(I)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v0, v2, v1}, Ltxb;->a(ILg94;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lelc;->a:Lelc;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_9
    check-cast v0, Landroid/app/RemoteAction;

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lg94;

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    const v2, -0x520d2714

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_a
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 768
    .line 769
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Lg94;

    .line 772
    .line 773
    move-object/from16 v2, p2

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    const v2, 0x38a0c7d5

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_b
    move-object v7, v0

    .line 799
    check-cast v7, Lqk1;

    .line 800
    .line 801
    move-object/from16 v8, p1

    .line 802
    .line 803
    check-cast v8, Ls0a;

    .line 804
    .line 805
    move-object/from16 v0, p2

    .line 806
    .line 807
    check-cast v0, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    iget-object v10, v8, Ls0a;->a:Ljava/lang/String;

    .line 821
    .line 822
    iget-object v1, v7, Lqk1;->c:Ljava/lang/Object;

    .line 823
    .line 824
    monitor-enter v1

    .line 825
    :try_start_0
    iget-object v0, v7, Lqk1;->d:Ljava/util/HashMap;

    .line 826
    .line 827
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lkob;

    .line 832
    .line 833
    if-eqz v0, :cond_16

    .line 834
    .line 835
    iget-object v0, v0, Lkob;->b:Lpeb;

    .line 836
    .line 837
    if-eqz v0, :cond_16

    .line 838
    .line 839
    invoke-virtual {v0, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 840
    .line 841
    .line 842
    goto :goto_10

    .line 843
    :catchall_0
    move-exception v0

    .line 844
    goto :goto_11

    .line 845
    :cond_16
    :goto_10
    iget-object v0, v7, Lqk1;->b:Ll82;

    .line 846
    .line 847
    new-instance v6, Lcy;

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    const/4 v13, 0x6

    .line 851
    invoke-direct/range {v6 .. v13}, Lcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 852
    .line 853
    .line 854
    const/4 v2, 0x3

    .line 855
    invoke-static {v0, v5, v5, v6, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget-object v2, v7, Lqk1;->d:Ljava/util/HashMap;

    .line 860
    .line 861
    new-instance v3, Lkob;

    .line 862
    .line 863
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object v11, v3, Lkob;->a:Ljava/util/UUID;

    .line 870
    .line 871
    iput-object v0, v3, Lkob;->b:Lpeb;

    .line 872
    .line 873
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 877
    .line 878
    .line 879
    monitor-exit v1

    .line 880
    sget-object v0, Lelc;->a:Lelc;

    .line 881
    .line 882
    return-object v0

    .line 883
    :goto_11
    monitor-exit v1

    .line 884
    throw v0

    .line 885
    :pswitch_c
    check-cast v0, [C

    .line 886
    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Ljava/lang/CharSequence;

    .line 890
    .line 891
    move-object/from16 v2, p2

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v1, v0, v2, v7}, Lcib;->o1(Ljava/lang/CharSequence;[CIZ)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-gez v0, :cond_17

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    new-instance v5, Lw68;

    .line 918
    .line 919
    invoke-direct {v5, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :goto_12
    return-object v5

    .line 923
    :pswitch_d
    check-cast v0, Landroid/content/res/Resources;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    move-object/from16 v2, p2

    .line 934
    .line 935
    check-cast v2, [Ljava/lang/Object;

    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    array-length v3, v2

    .line 941
    if-nez v3, :cond_18

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_18
    array-length v3, v2

    .line 952
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    goto :goto_13

    .line 961
    :goto_14
    return-object v0

    .line 962
    :pswitch_e
    check-cast v0, Laf4;

    .line 963
    .line 964
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lg94;

    .line 967
    .line 968
    move-object/from16 v2, p2

    .line 969
    .line 970
    check-cast v2, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-static {v8}, Lqd5;->V(I)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-static {v0, v1, v2}, Lb90;->i(Laf4;Lg94;I)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lelc;->a:Lelc;

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_f
    check-cast v0, Lkbb;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/util/Set;

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    check-cast v2, Lnab;

    .line 994
    .line 995
    iget-object v2, v0, Lkbb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 996
    .line 997
    :cond_19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    if-nez v3, :cond_1a

    .line 1002
    .line 1003
    move-object v4, v1

    .line 1004
    check-cast v4, Ljava/util/Collection;

    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_1a
    instance-of v4, v3, Ljava/util/Set;

    .line 1008
    .line 1009
    if-eqz v4, :cond_1b

    .line 1010
    .line 1011
    new-array v4, v6, [Ljava/util/Set;

    .line 1012
    .line 1013
    aput-object v3, v4, v7

    .line 1014
    .line 1015
    aput-object v1, v4, v8

    .line 1016
    .line 1017
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    goto :goto_15

    .line 1022
    :cond_1b
    instance-of v4, v3, Ljava/util/List;

    .line 1023
    .line 1024
    if-eqz v4, :cond_1d

    .line 1025
    .line 1026
    move-object v4, v3

    .line 1027
    check-cast v4, Ljava/util/Collection;

    .line 1028
    .line 1029
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v4, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    :goto_15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_19

    .line 1042
    .line 1043
    invoke-virtual {v0}, Lkbb;->c()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v1, :cond_1c

    .line 1048
    .line 1049
    iget-object v1, v0, Lkbb;->a:Lo74;

    .line 1050
    .line 1051
    new-instance v2, Ldx9;

    .line 1052
    .line 1053
    const/16 v3, 0xc

    .line 1054
    .line 1055
    invoke-direct {v2, v3}, Ldx9;-><init>(B)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v0, v2, Ldx9;->Y:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    :cond_1c
    sget-object v0, Lelc;->a:Lelc;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :cond_1d
    const-string v0, "Unexpected notification"

    .line 1070
    .line 1071
    invoke-static {v0}, Lr00;->f(Ljava/lang/String;)Lgo1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    throw v0

    .line 1076
    :pswitch_10
    check-cast v0, Le7b;

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    check-cast v1, Ljava/util/Set;

    .line 1081
    .line 1082
    move-object/from16 v3, p2

    .line 1083
    .line 1084
    check-cast v3, Lnab;

    .line 1085
    .line 1086
    iget-object v3, v0, Lpq1;->a:Ljava/lang/Object;

    .line 1087
    .line 1088
    monitor-enter v3

    .line 1089
    :try_start_1
    iget-object v8, v0, Le7b;->d:Lj47;

    .line 1090
    .line 1091
    if-nez v8, :cond_1e

    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    iget-object v2, v0, Le7b;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v1, v2}, Lol1;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_22

    .line 1102
    .line 1103
    iget-object v5, v0, Le7b;->f:Lut9;

    .line 1104
    .line 1105
    goto :goto_18

    .line 1106
    :catchall_1
    move-exception v0

    .line 1107
    goto :goto_19

    .line 1108
    :cond_1e
    iget-object v9, v8, Lj47;->b:[Ljava/lang/Object;

    .line 1109
    .line 1110
    iget-object v8, v8, Lj47;->a:[J

    .line 1111
    .line 1112
    array-length v10, v8

    .line 1113
    sub-int/2addr v10, v6

    .line 1114
    if-ltz v10, :cond_22

    .line 1115
    .line 1116
    move v6, v7

    .line 1117
    :goto_16
    aget-wide v11, v8, v6

    .line 1118
    .line 1119
    not-long v13, v11

    .line 1120
    shl-long/2addr v13, v2

    .line 1121
    and-long/2addr v13, v11

    .line 1122
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    and-long/2addr v13, v15

    .line 1128
    cmp-long v13, v13, v15

    .line 1129
    .line 1130
    if-eqz v13, :cond_21

    .line 1131
    .line 1132
    sub-int v13, v6, v10

    .line 1133
    .line 1134
    not-int v13, v13

    .line 1135
    ushr-int/lit8 v13, v13, 0x1f

    .line 1136
    .line 1137
    rsub-int/lit8 v13, v13, 0x8

    .line 1138
    .line 1139
    move v14, v7

    .line 1140
    :goto_17
    if-ge v14, v13, :cond_20

    .line 1141
    .line 1142
    const-wide/16 v15, 0xff

    .line 1143
    .line 1144
    and-long/2addr v15, v11

    .line 1145
    const-wide/16 v17, 0x80

    .line 1146
    .line 1147
    cmp-long v15, v15, v17

    .line 1148
    .line 1149
    if-gez v15, :cond_1f

    .line 1150
    .line 1151
    shl-int/lit8 v15, v6, 0x3

    .line 1152
    .line 1153
    add-int/2addr v15, v14

    .line 1154
    aget-object v15, v9, v15

    .line 1155
    .line 1156
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v15

    .line 1160
    if-eqz v15, :cond_1f

    .line 1161
    .line 1162
    iget-object v5, v0, Le7b;->f:Lut9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_1f
    shr-long/2addr v11, v4

    .line 1166
    add-int/lit8 v14, v14, 0x1

    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_20
    if-ne v13, v4, :cond_22

    .line 1170
    .line 1171
    :cond_21
    if-eq v6, v10, :cond_22

    .line 1172
    .line 1173
    add-int/lit8 v6, v6, 0x1

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :cond_22
    :goto_18
    monitor-exit v3

    .line 1177
    if-eqz v5, :cond_23

    .line 1178
    .line 1179
    sget-object v0, Lelc;->a:Lelc;

    .line 1180
    .line 1181
    invoke-interface {v5, v0}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 1186
    .line 1187
    .line 1188
    :cond_23
    sget-object v0, Lelc;->a:Lelc;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :goto_19
    monitor-exit v3

    .line 1192
    throw v0

    .line 1193
    :pswitch_11
    check-cast v0, Lq78;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Ljava/lang/Float;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    move-object/from16 v2, p2

    .line 1204
    .line 1205
    check-cast v2, Ljava/lang/Float;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1}, Lq78;->i(F)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lelc;->a:Lelc;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_12
    check-cast v0, Lj7;

    .line 1217
    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lg94;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    and-int/lit8 v3, v2, 0x3

    .line 1231
    .line 1232
    if-eq v3, v6, :cond_24

    .line 1233
    .line 1234
    move v7, v8

    .line 1235
    :cond_24
    and-int/2addr v2, v8

    .line 1236
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_25

    .line 1241
    .line 1242
    iget-object v0, v0, Lj7;->h:Ljava/lang/Object;

    .line 1243
    .line 1244
    move-object v9, v0

    .line 1245
    check-cast v9, Lm74;

    .line 1246
    .line 1247
    sget-object v15, Ly40;->f:Llp1;

    .line 1248
    .line 1249
    const/high16 v17, 0x30000000

    .line 1250
    .line 1251
    const/16 v18, 0x1fe

    .line 1252
    .line 1253
    const/4 v10, 0x0

    .line 1254
    const/4 v11, 0x0

    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/4 v13, 0x0

    .line 1257
    const/4 v14, 0x0

    .line 1258
    move-object/from16 v16, v1

    .line 1259
    .line 1260
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_25
    move-object/from16 v16, v1

    .line 1265
    .line 1266
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 1267
    .line 1268
    .line 1269
    :goto_1a
    sget-object v0, Lelc;->a:Lelc;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_13
    check-cast v0, Ldva;

    .line 1273
    .line 1274
    move-object/from16 v15, p1

    .line 1275
    .line 1276
    check-cast v15, Lg94;

    .line 1277
    .line 1278
    move-object/from16 v1, p2

    .line 1279
    .line 1280
    check-cast v1, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    and-int/lit8 v2, v1, 0x3

    .line 1287
    .line 1288
    if-eq v2, v6, :cond_26

    .line 1289
    .line 1290
    move v7, v8

    .line 1291
    :cond_26
    and-int/2addr v1, v8

    .line 1292
    invoke-virtual {v15, v1, v7}, Lg94;->X(IZ)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_27

    .line 1297
    .line 1298
    sget-object v9, Lvg9;->T3:Lvg9;

    .line 1299
    .line 1300
    const/16 v16, 0xc36

    .line 1301
    .line 1302
    const/16 v17, 0x14

    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    const/4 v11, 0x0

    .line 1306
    const/high16 v12, 0x41600000    # 14.0f

    .line 1307
    .line 1308
    const-wide/16 v13, 0x0

    .line 1309
    .line 1310
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1311
    .line 1312
    .line 1313
    const v1, 0x7f100749

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    const/16 v29, 0x0

    .line 1321
    .line 1322
    const v30, 0x3fffe

    .line 1323
    .line 1324
    .line 1325
    const-wide/16 v11, 0x0

    .line 1326
    .line 1327
    move-object/from16 v27, v15

    .line 1328
    .line 1329
    const/4 v15, 0x0

    .line 1330
    const-wide/16 v16, 0x0

    .line 1331
    .line 1332
    const/16 v18, 0x0

    .line 1333
    .line 1334
    const-wide/16 v19, 0x0

    .line 1335
    .line 1336
    const/16 v21, 0x0

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    const/16 v24, 0x0

    .line 1343
    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    const/16 v26, 0x0

    .line 1347
    .line 1348
    const/16 v28, 0x0

    .line 1349
    .line 1350
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v15, v27

    .line 1354
    .line 1355
    check-cast v0, Lbva;

    .line 1356
    .line 1357
    iget-object v0, v0, Lbva;->a:Liza;

    .line 1358
    .line 1359
    iget-object v9, v0, Liza;->b:Ljava/lang/String;

    .line 1360
    .line 1361
    sget-object v0, Lez6;->X:Lez6;

    .line 1362
    .line 1363
    const v1, 0x3f266666    # 0.65f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    const/16 v29, 0x6000

    .line 1371
    .line 1372
    const v30, 0x3bffc

    .line 1373
    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    const/16 v23, 0x1

    .line 1377
    .line 1378
    const/16 v28, 0x30

    .line 1379
    .line 1380
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v15, v27

    .line 1384
    .line 1385
    sget-object v9, Lvg9;->w1:Lvg9;

    .line 1386
    .line 1387
    const/16 v16, 0xc36

    .line 1388
    .line 1389
    const/16 v17, 0x14

    .line 1390
    .line 1391
    const/4 v10, 0x0

    .line 1392
    const/4 v11, 0x0

    .line 1393
    const/high16 v12, 0x41400000    # 12.0f

    .line 1394
    .line 1395
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1b

    .line 1399
    :cond_27
    invoke-virtual {v15}, Lg94;->a0()V

    .line 1400
    .line 1401
    .line 1402
    :goto_1b
    sget-object v0, Lelc;->a:Lelc;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_14
    check-cast v0, Liza;

    .line 1406
    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Lg94;

    .line 1410
    .line 1411
    move-object/from16 v2, p2

    .line 1412
    .line 1413
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    and-int/lit8 v3, v2, 0x3

    .line 1420
    .line 1421
    if-eq v3, v6, :cond_28

    .line 1422
    .line 1423
    move v7, v8

    .line 1424
    :cond_28
    and-int/2addr v2, v8

    .line 1425
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_29

    .line 1430
    .line 1431
    iget-object v9, v0, Liza;->b:Ljava/lang/String;

    .line 1432
    .line 1433
    const/16 v29, 0x0

    .line 1434
    .line 1435
    const v30, 0x3fffe

    .line 1436
    .line 1437
    .line 1438
    const/4 v10, 0x0

    .line 1439
    const-wide/16 v11, 0x0

    .line 1440
    .line 1441
    const-wide/16 v13, 0x0

    .line 1442
    .line 1443
    const/4 v15, 0x0

    .line 1444
    const-wide/16 v16, 0x0

    .line 1445
    .line 1446
    const/16 v18, 0x0

    .line 1447
    .line 1448
    const-wide/16 v19, 0x0

    .line 1449
    .line 1450
    const/16 v21, 0x0

    .line 1451
    .line 1452
    const/16 v22, 0x0

    .line 1453
    .line 1454
    const/16 v23, 0x0

    .line 1455
    .line 1456
    const/16 v24, 0x0

    .line 1457
    .line 1458
    const/16 v25, 0x0

    .line 1459
    .line 1460
    const/16 v26, 0x0

    .line 1461
    .line 1462
    const/16 v28, 0x0

    .line 1463
    .line 1464
    move-object/from16 v27, v1

    .line 1465
    .line 1466
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_1c

    .line 1470
    :cond_29
    move-object/from16 v27, v1

    .line 1471
    .line 1472
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 1473
    .line 1474
    .line 1475
    :goto_1c
    sget-object v0, Lelc;->a:Lelc;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_15
    check-cast v0, Lkva;

    .line 1479
    .line 1480
    move-object/from16 v1, p1

    .line 1481
    .line 1482
    check-cast v1, Lnva;

    .line 1483
    .line 1484
    move-object/from16 v3, p2

    .line 1485
    .line 1486
    check-cast v3, Ljava/lang/Boolean;

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    sget-object v4, Lnva;->Companion:Lmva;

    .line 1496
    .line 1497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    iget-object v4, v0, Lkva;->a:Ljva;

    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljva;->a()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    check-cast v4, Lnva;

    .line 1507
    .line 1508
    if-eqz v3, :cond_2a

    .line 1509
    .line 1510
    iget-object v3, v1, Lnva;->d:Ljava/lang/String;

    .line 1511
    .line 1512
    if-nez v3, :cond_2a

    .line 1513
    .line 1514
    if-eqz v4, :cond_2a

    .line 1515
    .line 1516
    iget-object v3, v4, Lnva;->b:Ljava/lang/String;

    .line 1517
    .line 1518
    iget-object v5, v1, Lnva;->b:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-eqz v3, :cond_2a

    .line 1525
    .line 1526
    iget-object v3, v4, Lnva;->d:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-static {v1, v3, v2}, Lnva;->a(Lnva;Ljava/lang/String;I)Lnva;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    :cond_2a
    invoke-static {v4, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-eqz v2, :cond_2b

    .line 1537
    .line 1538
    goto :goto_1d

    .line 1539
    :cond_2b
    iget-object v0, v0, Lkva;->b:Liga;

    .line 1540
    .line 1541
    invoke-virtual {v0, v1}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    :goto_1d
    sget-object v0, Lelc;->a:Lelc;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_16
    check-cast v0, Lusa;

    .line 1548
    .line 1549
    move-object/from16 v1, p1

    .line 1550
    .line 1551
    check-cast v1, Lg94;

    .line 1552
    .line 1553
    move-object/from16 v2, p2

    .line 1554
    .line 1555
    check-cast v2, Ljava/lang/Integer;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    and-int/lit8 v3, v2, 0x3

    .line 1562
    .line 1563
    if-eq v3, v6, :cond_2c

    .line 1564
    .line 1565
    move v3, v8

    .line 1566
    goto :goto_1e

    .line 1567
    :cond_2c
    move v3, v7

    .line 1568
    :goto_1e
    and-int/2addr v2, v8

    .line 1569
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_2e

    .line 1574
    .line 1575
    sget-object v2, Lez6;->X:Lez6;

    .line 1576
    .line 1577
    sget-object v3, Ll16;->c:Le30;

    .line 1578
    .line 1579
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 1580
    .line 1581
    invoke-static {v3, v4, v1, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    iget-wide v4, v1, Lg94;->U:J

    .line 1586
    .line 1587
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1600
    .line 1601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    sget-object v6, Lol5;->S0:Lh85;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1607
    .line 1608
    .line 1609
    iget-boolean v9, v1, Lg94;->T:Z

    .line 1610
    .line 1611
    if-eqz v9, :cond_2d

    .line 1612
    .line 1613
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_1f

    .line 1617
    :cond_2d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1618
    .line 1619
    .line 1620
    :goto_1f
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1621
    .line 1622
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1626
    .line 1627
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1635
    .line 1636
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1643
    .line 1644
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v9, v0, Lusa;->b:Ljava/lang/String;

    .line 1648
    .line 1649
    const/16 v29, 0x0

    .line 1650
    .line 1651
    const v30, 0x3fffe

    .line 1652
    .line 1653
    .line 1654
    const/4 v10, 0x0

    .line 1655
    const-wide/16 v11, 0x0

    .line 1656
    .line 1657
    const-wide/16 v13, 0x0

    .line 1658
    .line 1659
    const/4 v15, 0x0

    .line 1660
    const-wide/16 v16, 0x0

    .line 1661
    .line 1662
    const/16 v18, 0x0

    .line 1663
    .line 1664
    const-wide/16 v19, 0x0

    .line 1665
    .line 1666
    const/16 v21, 0x0

    .line 1667
    .line 1668
    const/16 v22, 0x0

    .line 1669
    .line 1670
    const/16 v23, 0x0

    .line 1671
    .line 1672
    const/16 v24, 0x0

    .line 1673
    .line 1674
    const/16 v25, 0x0

    .line 1675
    .line 1676
    const/16 v26, 0x0

    .line 1677
    .line 1678
    const/16 v28, 0x0

    .line 1679
    .line 1680
    move-object/from16 v27, v1

    .line 1681
    .line 1682
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v0, v27

    .line 1686
    .line 1687
    const v1, -0x4bf323eb

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v0, v8}, Lg94;->s(Z)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_20

    .line 1700
    :cond_2e
    move-object v0, v1

    .line 1701
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1702
    .line 1703
    .line 1704
    :goto_20
    sget-object v0, Lelc;->a:Lelc;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_17
    check-cast v0, Lxo7;

    .line 1708
    .line 1709
    move-object/from16 v1, p1

    .line 1710
    .line 1711
    check-cast v1, Lg94;

    .line 1712
    .line 1713
    move-object/from16 v2, p2

    .line 1714
    .line 1715
    check-cast v2, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    and-int/lit8 v3, v2, 0x3

    .line 1722
    .line 1723
    if-eq v3, v6, :cond_2f

    .line 1724
    .line 1725
    move v3, v8

    .line 1726
    goto :goto_21

    .line 1727
    :cond_2f
    move v3, v7

    .line 1728
    :goto_21
    and-int/2addr v2, v8

    .line 1729
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_31

    .line 1734
    .line 1735
    sget-object v2, Lxo7;->Y:Lxo7;

    .line 1736
    .line 1737
    if-ne v0, v2, :cond_30

    .line 1738
    .line 1739
    const v0, 0x564979cd

    .line 1740
    .line 1741
    .line 1742
    const v2, 0x7f100352

    .line 1743
    .line 1744
    .line 1745
    :goto_22
    invoke-static {v1, v0, v2, v1, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    move-object v9, v0

    .line 1750
    goto :goto_23

    .line 1751
    :cond_30
    const v0, 0x56498089

    .line 1752
    .line 1753
    .line 1754
    const v2, 0x7f100351

    .line 1755
    .line 1756
    .line 1757
    goto :goto_22

    .line 1758
    :goto_23
    const/16 v29, 0x0

    .line 1759
    .line 1760
    const v30, 0x3fffe

    .line 1761
    .line 1762
    .line 1763
    const/4 v10, 0x0

    .line 1764
    const-wide/16 v11, 0x0

    .line 1765
    .line 1766
    const-wide/16 v13, 0x0

    .line 1767
    .line 1768
    const/4 v15, 0x0

    .line 1769
    const-wide/16 v16, 0x0

    .line 1770
    .line 1771
    const/16 v18, 0x0

    .line 1772
    .line 1773
    const-wide/16 v19, 0x0

    .line 1774
    .line 1775
    const/16 v21, 0x0

    .line 1776
    .line 1777
    const/16 v22, 0x0

    .line 1778
    .line 1779
    const/16 v23, 0x0

    .line 1780
    .line 1781
    const/16 v24, 0x0

    .line 1782
    .line 1783
    const/16 v25, 0x0

    .line 1784
    .line 1785
    const/16 v26, 0x0

    .line 1786
    .line 1787
    const/16 v28, 0x0

    .line 1788
    .line 1789
    move-object/from16 v27, v1

    .line 1790
    .line 1791
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_24

    .line 1795
    :cond_31
    move-object/from16 v27, v1

    .line 1796
    .line 1797
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 1798
    .line 1799
    .line 1800
    :goto_24
    sget-object v0, Lelc;->a:Lelc;

    .line 1801
    .line 1802
    return-object v0

    .line 1803
    :pswitch_18
    move-object v9, v0

    .line 1804
    check-cast v9, Lvg9;

    .line 1805
    .line 1806
    move-object/from16 v15, p1

    .line 1807
    .line 1808
    check-cast v15, Lg94;

    .line 1809
    .line 1810
    move-object/from16 v0, p2

    .line 1811
    .line 1812
    check-cast v0, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    and-int/lit8 v1, v0, 0x3

    .line 1819
    .line 1820
    if-eq v1, v6, :cond_32

    .line 1821
    .line 1822
    move v7, v8

    .line 1823
    :cond_32
    and-int/2addr v0, v8

    .line 1824
    invoke-virtual {v15, v0, v7}, Lg94;->X(IZ)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_33

    .line 1829
    .line 1830
    const/16 v16, 0x30

    .line 1831
    .line 1832
    const/16 v17, 0x14

    .line 1833
    .line 1834
    const/4 v10, 0x0

    .line 1835
    const/4 v11, 0x0

    .line 1836
    const/high16 v12, 0x41900000    # 18.0f

    .line 1837
    .line 1838
    const-wide/16 v13, 0x0

    .line 1839
    .line 1840
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_25

    .line 1844
    :cond_33
    invoke-virtual {v15}, Lg94;->a0()V

    .line 1845
    .line 1846
    .line 1847
    :goto_25
    sget-object v0, Lelc;->a:Lelc;

    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_19
    check-cast v0, Lm1a;

    .line 1851
    .line 1852
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    check-cast v1, Ljava/lang/Float;

    .line 1855
    .line 1856
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    move-object/from16 v2, p2

    .line 1861
    .line 1862
    check-cast v2, Ljava/lang/Float;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    iget-object v0, v0, Lm1a;->H:Lq78;

    .line 1868
    .line 1869
    invoke-virtual {v0, v1}, Lq78;->i(F)V

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Lelc;->a:Lelc;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_1a
    check-cast v0, Lmx9;

    .line 1876
    .line 1877
    move-object/from16 v1, p1

    .line 1878
    .line 1879
    check-cast v1, Lwv7;

    .line 1880
    .line 1881
    move-object/from16 v2, p2

    .line 1882
    .line 1883
    check-cast v2, Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v0, v1, v2}, Lmx9;->b(Lwv7;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v0, Lelc;->a:Lelc;

    .line 1892
    .line 1893
    return-object v0

    .line 1894
    :pswitch_1b
    check-cast v0, Lox9;

    .line 1895
    .line 1896
    move-object/from16 v15, p1

    .line 1897
    .line 1898
    check-cast v15, Lg94;

    .line 1899
    .line 1900
    move-object/from16 v1, p2

    .line 1901
    .line 1902
    check-cast v1, Ljava/lang/Integer;

    .line 1903
    .line 1904
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    and-int/lit8 v2, v1, 0x3

    .line 1909
    .line 1910
    if-eq v2, v6, :cond_34

    .line 1911
    .line 1912
    move v7, v8

    .line 1913
    :cond_34
    and-int/2addr v1, v8

    .line 1914
    invoke-virtual {v15, v1, v7}, Lg94;->X(IZ)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    if-eqz v1, :cond_35

    .line 1919
    .line 1920
    iget-object v9, v0, Lox9;->Y:Lvg9;

    .line 1921
    .line 1922
    const/16 v16, 0x30

    .line 1923
    .line 1924
    const/16 v17, 0x1c

    .line 1925
    .line 1926
    const/4 v10, 0x0

    .line 1927
    const/4 v11, 0x0

    .line 1928
    const/4 v12, 0x0

    .line 1929
    const-wide/16 v13, 0x0

    .line 1930
    .line 1931
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_26

    .line 1935
    :cond_35
    invoke-virtual {v15}, Lg94;->a0()V

    .line 1936
    .line 1937
    .line 1938
    :goto_26
    sget-object v0, Lelc;->a:Lelc;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :pswitch_1c
    check-cast v0, Llj7;

    .line 1942
    .line 1943
    move-object/from16 v1, p1

    .line 1944
    .line 1945
    check-cast v1, Lg94;

    .line 1946
    .line 1947
    move-object/from16 v2, p2

    .line 1948
    .line 1949
    check-cast v2, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v8}, Lqd5;->V(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-static {v0, v1, v2}, Lhq0;->a(Llj7;Lg94;I)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v0, Lelc;->a:Lelc;

    .line 1962
    .line 1963
    return-object v0

    .line 1964
    nop

    .line 1965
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
