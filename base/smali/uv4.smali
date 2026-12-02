.class public final synthetic Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luv4;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luv4;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lyq1;->a:Llab;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lelc;->a:Lelc;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    iget-object v8, v0, Luv4;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lo47;

    .line 23
    .line 24
    iget-object v9, v0, Luv4;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v9

    .line 27
    check-cast v11, Lbr5;

    .line 28
    .line 29
    iget-object v9, v0, Luv4;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lo47;

    .line 32
    .line 33
    iget-object v10, v0, Luv4;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Ljava/util/List;

    .line 36
    .line 37
    iget-object v12, v0, Luv4;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v12, Lmyb;

    .line 40
    .line 41
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lo47;

    .line 44
    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    check-cast v13, Lg94;

    .line 48
    .line 49
    move-object/from16 v14, p2

    .line 50
    .line 51
    check-cast v14, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    and-int/lit8 v15, v14, 0x3

    .line 58
    .line 59
    if-eq v15, v4, :cond_0

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v5

    .line 64
    :goto_0
    and-int/2addr v6, v14

    .line 65
    invoke-virtual {v13, v6, v4}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    new-instance v4, Le58;

    .line 72
    .line 73
    const/high16 v6, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v14, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v15, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-direct {v4, v6, v14, v6, v15}, Le58;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    sget-object v6, Lez6;->X:Lez6;

    .line 83
    .line 84
    const/high16 v14, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v6, v14}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual {v13, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    or-int/2addr v14, v15

    .line 99
    invoke-virtual {v13, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    or-int/2addr v14, v15

    .line 104
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    or-int/2addr v14, v15

    .line 109
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    if-nez v14, :cond_1

    .line 114
    .line 115
    if-ne v15, v3, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v15, Lvc;

    .line 118
    .line 119
    const/4 v14, 0x6

    .line 120
    invoke-direct {v15, v14}, Lvc;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v15, Lvc;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v11, v15, Lvc;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v8, v15, Lvc;->d0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v0, v15, Lvc;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v9, v15, Lvc;->e0:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    check-cast v15, Le84;

    .line 140
    .line 141
    invoke-static {v6, v15}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "shell-output-text"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v3, :cond_3

    .line 156
    .line 157
    new-instance v1, Lm1b;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lm1b;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v1, Lo74;

    .line 166
    .line 167
    invoke-static {v0, v5, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    or-int/2addr v1, v2

    .line 180
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    if-ne v2, v3, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v2, Lhqa;

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    invoke-direct {v2, v1}, Lhqa;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v10, v2, Lhqa;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v12, v2, Lhqa;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v20, v2

    .line 205
    .line 206
    check-cast v20, Lo74;

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x3f8

    .line 211
    .line 212
    move-object/from16 v21, v13

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object v10, v0

    .line 226
    move-object v12, v4

    .line 227
    invoke-static/range {v10 .. v23}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move-object/from16 v21, v13

    .line 232
    .line 233
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-object v7

    .line 237
    :pswitch_0
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v9, v1

    .line 240
    check-cast v9, Lvgb;

    .line 241
    .line 242
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Luta;

    .line 245
    .line 246
    iget-object v2, v0, Luv4;->e0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lo74;

    .line 249
    .line 250
    iget-object v8, v0, Luv4;->c0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lo47;

    .line 253
    .line 254
    iget-object v10, v0, Luv4;->d0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Lo47;

    .line 257
    .line 258
    iget-object v11, v0, Luv4;->f0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Lo47;

    .line 261
    .line 262
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lo47;

    .line 265
    .line 266
    move-object/from16 v12, p1

    .line 267
    .line 268
    check-cast v12, Lg94;

    .line 269
    .line 270
    move-object/from16 v13, p2

    .line 271
    .line 272
    check-cast v13, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    and-int/lit8 v14, v13, 0x3

    .line 279
    .line 280
    if-eq v14, v4, :cond_7

    .line 281
    .line 282
    move v5, v6

    .line 283
    :cond_7
    and-int/2addr v6, v13

    .line 284
    invoke-virtual {v12, v6, v5}, Lg94;->X(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    const v5, 0x7f100082

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v12, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    or-int/2addr v6, v13

    .line 306
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    or-int/2addr v6, v13

    .line 311
    invoke-virtual {v12, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    or-int/2addr v6, v13

    .line 316
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    or-int/2addr v6, v13

    .line 321
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    or-int/2addr v6, v13

    .line 326
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    or-int/2addr v6, v13

    .line 331
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-nez v6, :cond_8

    .line 336
    .line 337
    if-ne v13, v3, :cond_9

    .line 338
    .line 339
    :cond_8
    new-instance v13, Luc;

    .line 340
    .line 341
    invoke-direct {v13, v4}, Luc;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v9, v13, Luc;->d0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v1, v13, Luc;->Y:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v2, v13, Luc;->Z:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v8, v13, Luc;->c0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v10, v13, Luc;->e0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v11, v13, Luc;->f0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v13, Luc;->g0:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    move-object/from16 v16, v13

    .line 365
    .line 366
    check-cast v16, Lo74;

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0xfc

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v17, v12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    move-object v8, v5

    .line 381
    invoke-static/range {v8 .. v19}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_a
    move-object/from16 v17, v12

    .line 386
    .line 387
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 388
    .line 389
    .line 390
    :goto_2
    return-object v7

    .line 391
    :pswitch_1
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v8, v1

    .line 394
    check-cast v8, Lvgb;

    .line 395
    .line 396
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v9, v1

    .line 399
    check-cast v9, Lvea;

    .line 400
    .line 401
    iget-object v1, v0, Luv4;->c0:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v10, v1

    .line 404
    check-cast v10, Lc84;

    .line 405
    .line 406
    iget-object v1, v0, Luv4;->d0:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v11, v1

    .line 409
    check-cast v11, Lm74;

    .line 410
    .line 411
    iget-object v1, v0, Luv4;->e0:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v12, v1

    .line 414
    check-cast v12, Lm74;

    .line 415
    .line 416
    iget-object v1, v0, Luv4;->f0:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v13, v1

    .line 419
    check-cast v13, Lo74;

    .line 420
    .line 421
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v14, v0

    .line 424
    check-cast v14, Lhz6;

    .line 425
    .line 426
    move-object/from16 v15, p1

    .line 427
    .line 428
    check-cast v15, Lg94;

    .line 429
    .line 430
    move-object/from16 v0, p2

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/16 v0, 0x41

    .line 438
    .line 439
    invoke-static {v0}, Lqd5;->V(I)I

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    invoke-static/range {v8 .. v16}, Lepa;->d(Lvgb;Lvea;Lc84;Lm74;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 444
    .line 445
    .line 446
    return-object v7

    .line 447
    :pswitch_2
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Llp1;

    .line 450
    .line 451
    iget-object v2, v0, Luv4;->Z:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Llp1;

    .line 454
    .line 455
    iget-object v3, v0, Luv4;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Llp1;

    .line 458
    .line 459
    iget-object v4, v0, Luv4;->d0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v4, Llp1;

    .line 462
    .line 463
    iget-object v7, v0, Luv4;->e0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, Lle8;

    .line 466
    .line 467
    iget-object v8, v0, Luv4;->f0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, Ll82;

    .line 470
    .line 471
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lvz9;

    .line 474
    .line 475
    move-object/from16 v9, p1

    .line 476
    .line 477
    check-cast v9, Lijb;

    .line 478
    .line 479
    move-object/from16 v10, p2

    .line 480
    .line 481
    check-cast v10, Lw42;

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-wide v11, v10, Lw42;->a:J

    .line 487
    .line 488
    invoke-static {v11, v12}, Lw42;->j(J)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    iget-wide v12, v10, Lw42;->a:J

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0xa

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    invoke-static/range {v12 .. v18}, Lw42;->c(JIIIII)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    sget-object v10, Lme8;->X:Lme8;

    .line 507
    .line 508
    invoke-interface {v9, v1, v10}, Lijb;->x(Lc84;Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lzk6;

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    if-eqz v1, :cond_b

    .line 520
    .line 521
    invoke-interface {v1, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_3

    .line 526
    :cond_b
    move-object v1, v10

    .line 527
    :goto_3
    sget-object v14, Lme8;->Y:Lme8;

    .line 528
    .line 529
    invoke-interface {v9, v2, v14}, Lijb;->x(Lc84;Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lzk6;

    .line 538
    .line 539
    if-eqz v2, :cond_c

    .line 540
    .line 541
    invoke-interface {v2, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto :goto_4

    .line 546
    :cond_c
    move-object v2, v10

    .line 547
    :goto_4
    if-eqz v1, :cond_d

    .line 548
    .line 549
    iget v14, v1, Lxe8;->X:I

    .line 550
    .line 551
    const/high16 v15, 0x41000000    # 8.0f

    .line 552
    .line 553
    invoke-interface {v9, v15}, Luk2;->K0(F)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    add-int/2addr v15, v14

    .line 558
    goto :goto_5

    .line 559
    :cond_d
    move v15, v5

    .line 560
    :goto_5
    if-eqz v2, :cond_e

    .line 561
    .line 562
    iget v14, v2, Lxe8;->X:I

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_e
    move v14, v5

    .line 566
    :goto_6
    if-eqz v2, :cond_f

    .line 567
    .line 568
    const/high16 v16, 0x42600000    # 56.0f

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_f
    const/high16 v16, 0x42400000    # 48.0f

    .line 572
    .line 573
    :goto_7
    const/16 v20, 0x0

    .line 574
    .line 575
    move/from16 v17, v5

    .line 576
    .line 577
    add-float v5, v16, v20

    .line 578
    .line 579
    invoke-interface {v9, v5}, Luk2;->K0(F)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v1, :cond_10

    .line 584
    .line 585
    if-eqz v2, :cond_10

    .line 586
    .line 587
    move/from16 v16, v6

    .line 588
    .line 589
    add-int v6, v15, v14

    .line 590
    .line 591
    if-le v6, v11, :cond_11

    .line 592
    .line 593
    move/from16 v6, v16

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_10
    move/from16 v16, v6

    .line 597
    .line 598
    :cond_11
    move/from16 v6, v17

    .line 599
    .line 600
    :goto_8
    if-eqz v6, :cond_13

    .line 601
    .line 602
    add-int/2addr v14, v5

    .line 603
    if-gt v14, v11, :cond_12

    .line 604
    .line 605
    :goto_9
    move/from16 v5, v16

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_12
    move/from16 v5, v17

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_13
    add-int/2addr v15, v14

    .line 612
    add-int/2addr v15, v5

    .line 613
    if-gt v15, v11, :cond_12

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :goto_a
    if-eqz v2, :cond_14

    .line 617
    .line 618
    if-eqz v5, :cond_14

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_14
    move-object v3, v4

    .line 622
    :goto_b
    sget-object v4, Lme8;->Z:Lme8;

    .line 623
    .line 624
    invoke-interface {v9, v3, v4}, Lijb;->x(Lc84;Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3}, Lol1;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lzk6;

    .line 633
    .line 634
    invoke-interface {v3, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-eqz v5, :cond_15

    .line 639
    .line 640
    iget v4, v3, Lxe8;->X:I

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_15
    move/from16 v4, v17

    .line 644
    .line 645
    :goto_c
    if-eqz v2, :cond_16

    .line 646
    .line 647
    iget v12, v2, Lxe8;->Y:I

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_16
    move/from16 v12, v17

    .line 651
    .line 652
    :goto_d
    if-eqz v5, :cond_17

    .line 653
    .line 654
    iget v13, v3, Lxe8;->Y:I

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_17
    move/from16 v13, v17

    .line 658
    .line 659
    :goto_e
    if-eqz v6, :cond_19

    .line 660
    .line 661
    :cond_18
    move/from16 v14, v17

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_19
    if-eqz v1, :cond_18

    .line 665
    .line 666
    iget v14, v1, Lxe8;->Y:I

    .line 667
    .line 668
    :goto_f
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-eqz v6, :cond_1a

    .line 677
    .line 678
    iget v13, v1, Lxe8;->Y:I

    .line 679
    .line 680
    const/high16 v14, 0x41200000    # 10.0f

    .line 681
    .line 682
    invoke-interface {v9, v14}, Luk2;->K0(F)I

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    add-int/2addr v14, v13

    .line 687
    add-int/2addr v14, v12

    .line 688
    goto :goto_10

    .line 689
    :cond_1a
    move v14, v12

    .line 690
    :goto_10
    new-instance v13, Lona;

    .line 691
    .line 692
    const/16 v15, 0x15

    .line 693
    .line 694
    invoke-direct {v13, v15}, Lona;-><init>(B)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v13, Lona;->Y:Lvz9;

    .line 698
    .line 699
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v15, v7, Lle8;->a:Lwr;

    .line 709
    .line 710
    if-nez v15, :cond_1b

    .line 711
    .line 712
    new-instance v8, Lwr;

    .line 713
    .line 714
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    sget-object v15, Lvpc;->b:Lnic;

    .line 719
    .line 720
    move/from16 p0, v5

    .line 721
    .line 722
    const/16 v5, 0xc

    .line 723
    .line 724
    invoke-direct {v8, v13, v15, v10, v5}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    iput-object v8, v7, Lle8;->a:Lwr;

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1b
    move/from16 p0, v5

    .line 731
    .line 732
    iget-object v5, v15, Lwr;->f:Lu78;

    .line 733
    .line 734
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eq v5, v14, :cond_1c

    .line 745
    .line 746
    move/from16 v16, v14

    .line 747
    .line 748
    new-instance v14, Lvy;

    .line 749
    .line 750
    move-object/from16 v18, v15

    .line 751
    .line 752
    const/4 v15, 0x5

    .line 753
    move-object/from16 v17, v10

    .line 754
    .line 755
    move-object/from16 v19, v13

    .line 756
    .line 757
    invoke-direct/range {v14 .. v19}, Lvy;-><init>(BILw62;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v17

    .line 761
    .line 762
    const/4 v7, 0x3

    .line 763
    invoke-static {v8, v5, v5, v14, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1c
    move-object/from16 v18, v15

    .line 768
    .line 769
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lwr;->e()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    :goto_12
    iget-object v0, v0, Lvz9;->b:Lxz9;

    .line 780
    .line 781
    iget-object v0, v0, Lxz9;->j:Lq78;

    .line 782
    .line 783
    invoke-virtual {v0}, Lq78;->h()F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    const/high16 v5, 0x42680000    # 58.0f

    .line 788
    .line 789
    add-float/2addr v0, v5

    .line 790
    add-float v0, v0, v20

    .line 791
    .line 792
    invoke-interface {v9, v0}, Luk2;->K0(F)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    neg-int v0, v0

    .line 797
    new-instance v5, Lgoa;

    .line 798
    .line 799
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    iput v14, v5, Lgoa;->X:I

    .line 803
    .line 804
    iput v12, v5, Lgoa;->Y:I

    .line 805
    .line 806
    iput-object v1, v5, Lgoa;->Z:Lxe8;

    .line 807
    .line 808
    iput-boolean v6, v5, Lgoa;->c0:Z

    .line 809
    .line 810
    iput-object v2, v5, Lgoa;->d0:Lxe8;

    .line 811
    .line 812
    iput v11, v5, Lgoa;->e0:I

    .line 813
    .line 814
    iput v4, v5, Lgoa;->f0:I

    .line 815
    .line 816
    iput-object v3, v5, Lgoa;->g0:Lxe8;

    .line 817
    .line 818
    move/from16 v1, p0

    .line 819
    .line 820
    iput-boolean v1, v5, Lgoa;->h0:Z

    .line 821
    .line 822
    iput v0, v5, Lgoa;->i0:I

    .line 823
    .line 824
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkg3;->X:Lkg3;

    .line 828
    .line 829
    invoke-interface {v9, v11, v14, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_3
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v8, v1

    .line 837
    check-cast v8, Lvgb;

    .line 838
    .line 839
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v9, v1

    .line 842
    check-cast v9, Lvea;

    .line 843
    .line 844
    iget-object v1, v0, Luv4;->c0:Ljava/lang/Object;

    .line 845
    .line 846
    move-object v10, v1

    .line 847
    check-cast v10, Lqia;

    .line 848
    .line 849
    iget-object v1, v0, Luv4;->d0:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v11, v1

    .line 852
    check-cast v11, Lm74;

    .line 853
    .line 854
    iget-object v1, v0, Luv4;->e0:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v12, v1

    .line 857
    check-cast v12, Lm74;

    .line 858
    .line 859
    iget-object v1, v0, Luv4;->f0:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v13, v1

    .line 862
    check-cast v13, Llp1;

    .line 863
    .line 864
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v14, v0

    .line 867
    check-cast v14, Lg84;

    .line 868
    .line 869
    move-object/from16 v15, p1

    .line 870
    .line 871
    check-cast v15, Lg94;

    .line 872
    .line 873
    move-object/from16 v0, p2

    .line 874
    .line 875
    check-cast v0, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const/16 v0, 0x241

    .line 881
    .line 882
    invoke-static {v0}, Lqd5;->V(I)I

    .line 883
    .line 884
    .line 885
    move-result v16

    .line 886
    invoke-static/range {v8 .. v16}, Ldla;->q(Lvgb;Lvea;Lqia;Lm74;Lm74;Llp1;Lg84;Lg94;I)V

    .line 887
    .line 888
    .line 889
    return-object v7

    .line 890
    :pswitch_4
    move/from16 v16, v6

    .line 891
    .line 892
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 893
    .line 894
    move-object/from16 v17, v1

    .line 895
    .line 896
    check-cast v17, Lt79;

    .line 897
    .line 898
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 899
    .line 900
    move-object/from16 v18, v1

    .line 901
    .line 902
    check-cast v18, Lx69;

    .line 903
    .line 904
    iget-object v1, v0, Luv4;->c0:Ljava/lang/Object;

    .line 905
    .line 906
    move-object/from16 v19, v1

    .line 907
    .line 908
    check-cast v19, Ljava/lang/String;

    .line 909
    .line 910
    iget-object v1, v0, Luv4;->d0:Ljava/lang/Object;

    .line 911
    .line 912
    move-object/from16 v20, v1

    .line 913
    .line 914
    check-cast v20, Lo74;

    .line 915
    .line 916
    iget-object v1, v0, Luv4;->e0:Ljava/lang/Object;

    .line 917
    .line 918
    move-object/from16 v21, v1

    .line 919
    .line 920
    check-cast v21, Lm74;

    .line 921
    .line 922
    iget-object v1, v0, Luv4;->f0:Ljava/lang/Object;

    .line 923
    .line 924
    move-object/from16 v22, v1

    .line 925
    .line 926
    check-cast v22, Lo74;

    .line 927
    .line 928
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 929
    .line 930
    move-object/from16 v23, v0

    .line 931
    .line 932
    check-cast v23, Lhz6;

    .line 933
    .line 934
    move-object/from16 v24, p1

    .line 935
    .line 936
    check-cast v24, Lg94;

    .line 937
    .line 938
    move-object/from16 v0, p2

    .line 939
    .line 940
    check-cast v0, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 946
    .line 947
    .line 948
    move-result v25

    .line 949
    invoke-static/range {v17 .. v25}, Ldda;->s(Lt79;Lx69;Ljava/lang/String;Lo74;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 950
    .line 951
    .line 952
    return-object v7

    .line 953
    :pswitch_5
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v8, v1

    .line 956
    check-cast v8, Ljava/util/ArrayList;

    .line 957
    .line 958
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v9, v1

    .line 961
    check-cast v9, Lo74;

    .line 962
    .line 963
    iget-object v1, v0, Luv4;->c0:Ljava/lang/Object;

    .line 964
    .line 965
    move-object v10, v1

    .line 966
    check-cast v10, Lo74;

    .line 967
    .line 968
    iget-object v1, v0, Luv4;->d0:Ljava/lang/Object;

    .line 969
    .line 970
    move-object v11, v1

    .line 971
    check-cast v11, Lo74;

    .line 972
    .line 973
    iget-object v1, v0, Luv4;->e0:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v12, v1

    .line 976
    check-cast v12, Lm74;

    .line 977
    .line 978
    iget-object v1, v0, Luv4;->f0:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v13, v1

    .line 981
    check-cast v13, Lo74;

    .line 982
    .line 983
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 984
    .line 985
    move-object v14, v0

    .line 986
    check-cast v14, Lwv7;

    .line 987
    .line 988
    move-object/from16 v15, p1

    .line 989
    .line 990
    check-cast v15, Lg94;

    .line 991
    .line 992
    move-object/from16 v0, p2

    .line 993
    .line 994
    check-cast v0, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    const v0, 0x36001

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v16

    .line 1006
    invoke-static/range {v8 .. v16}, Lwh0;->n(Ljava/util/ArrayList;Lo74;Lo74;Lo74;Lm74;Lo74;Lwv7;Lg94;I)V

    .line 1007
    .line 1008
    .line 1009
    return-object v7

    .line 1010
    :pswitch_6
    move/from16 v17, v5

    .line 1011
    .line 1012
    move/from16 v16, v6

    .line 1013
    .line 1014
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object/from16 v18, v1

    .line 1017
    .line 1018
    check-cast v18, Lzx6;

    .line 1019
    .line 1020
    iget-object v1, v0, Luv4;->Z:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object/from16 v19, v1

    .line 1023
    .line 1024
    check-cast v19, Lnh7;

    .line 1025
    .line 1026
    iget-object v1, v0, Luv4;->c0:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object/from16 v21, v1

    .line 1029
    .line 1030
    check-cast v21, Lm74;

    .line 1031
    .line 1032
    iget-object v1, v0, Luv4;->d0:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object/from16 v22, v1

    .line 1035
    .line 1036
    check-cast v22, Lo74;

    .line 1037
    .line 1038
    iget-object v1, v0, Luv4;->e0:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object/from16 v23, v1

    .line 1041
    .line 1042
    check-cast v23, Lm74;

    .line 1043
    .line 1044
    iget-object v1, v0, Luv4;->f0:Ljava/lang/Object;

    .line 1045
    .line 1046
    move-object/from16 v24, v1

    .line 1047
    .line 1048
    check-cast v24, Lm74;

    .line 1049
    .line 1050
    iget-object v0, v0, Luv4;->g0:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object/from16 v25, v0

    .line 1053
    .line 1054
    check-cast v25, Lc84;

    .line 1055
    .line 1056
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Lg94;

    .line 1059
    .line 1060
    move-object/from16 v1, p2

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    and-int/lit8 v2, v1, 0x3

    .line 1069
    .line 1070
    if-eq v2, v4, :cond_1d

    .line 1071
    .line 1072
    move/from16 v5, v16

    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_1d
    move/from16 v5, v17

    .line 1076
    .line 1077
    :goto_13
    and-int/lit8 v1, v1, 0x1

    .line 1078
    .line 1079
    invoke-virtual {v0, v1, v5}, Lg94;->X(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_1e

    .line 1084
    .line 1085
    sget-byte v1, Lzx6;->l:B

    .line 1086
    .line 1087
    or-int/lit16 v1, v1, 0x180

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    move-object/from16 v26, v0

    .line 1092
    .line 1093
    move/from16 v27, v1

    .line 1094
    .line 1095
    invoke-static/range {v18 .. v27}, Lcj7;->d(Lzx6;Lnh7;ZLm74;Lo74;Lm74;Lm74;Lc84;Lg94;I)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_1e
    move-object/from16 v26, v0

    .line 1100
    .line 1101
    invoke-virtual/range {v26 .. v26}, Lg94;->a0()V

    .line 1102
    .line 1103
    .line 1104
    :goto_14
    return-object v7

    .line 1105
    :pswitch_7
    move/from16 v17, v5

    .line 1106
    .line 1107
    move/from16 v16, v6

    .line 1108
    .line 1109
    iget-object v1, v0, Luv4;->Y:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, [Lmc1;

    .line 1112
    .line 1113
    iget-object v5, v0, Luv4;->Z:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v5, Lvgb;

    .line 1116
    .line 1117
    iget-object v6, v0, Luv4;->c0:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v6, Lo47;

    .line 1120
    .line 1121
    iget-object v8, v0, Luv4;->e0:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v8, Lm1a;

    .line 1124
    .line 1125
    iget-object v9, v0, Luv4;->f0:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v9, Lgw4;

    .line 1128
    .line 1129
    iget-object v10, v0, Luv4;->g0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v10, Lxd1;

    .line 1132
    .line 1133
    iget-object v0, v0, Luv4;->d0:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lo47;

    .line 1136
    .line 1137
    move-object/from16 v11, p1

    .line 1138
    .line 1139
    check-cast v11, Lg94;

    .line 1140
    .line 1141
    move-object/from16 v12, p2

    .line 1142
    .line 1143
    check-cast v12, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    and-int/lit8 v13, v12, 0x3

    .line 1150
    .line 1151
    if-eq v13, v4, :cond_1f

    .line 1152
    .line 1153
    move/from16 v4, v16

    .line 1154
    .line 1155
    goto :goto_15

    .line 1156
    :cond_1f
    move/from16 v4, v17

    .line 1157
    .line 1158
    :goto_15
    and-int/lit8 v12, v12, 0x1

    .line 1159
    .line 1160
    invoke-virtual {v11, v12, v4}, Lg94;->X(IZ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-eqz v4, :cond_28

    .line 1165
    .line 1166
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Lmc1;

    .line 1171
    .line 1172
    if-nez v0, :cond_20

    .line 1173
    .line 1174
    aget-object v0, v1, v17

    .line 1175
    .line 1176
    :cond_20
    if-eqz v0, :cond_27

    .line 1177
    .line 1178
    const v1, -0x3c9c46bb

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v0, Lmc1;->a:Ljava/util/List;

    .line 1185
    .line 1186
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v18

    .line 1190
    iget-object v0, v0, Lmc1;->b:Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    xor-int/lit8 v19, v0, 0x1

    .line 1197
    .line 1198
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    or-int/2addr v0, v1

    .line 1207
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    or-int/2addr v0, v1

    .line 1212
    invoke-virtual {v11, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    or-int/2addr v0, v1

    .line 1217
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    if-nez v0, :cond_21

    .line 1222
    .line 1223
    if-ne v1, v3, :cond_22

    .line 1224
    .line 1225
    :cond_21
    new-instance v1, Lnv4;

    .line 1226
    .line 1227
    move/from16 v0, v16

    .line 1228
    .line 1229
    invoke-direct {v1, v0}, Lnv4;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v5, v1, Lnv4;->Y:Lvgb;

    .line 1233
    .line 1234
    iput-object v8, v1, Lnv4;->Z:Lm1a;

    .line 1235
    .line 1236
    iput-object v6, v1, Lnv4;->c0:Lo47;

    .line 1237
    .line 1238
    iput-object v9, v1, Lnv4;->d0:Lgw4;

    .line 1239
    .line 1240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_22
    move-object/from16 v20, v1

    .line 1247
    .line 1248
    check-cast v20, Lm74;

    .line 1249
    .line 1250
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-nez v0, :cond_23

    .line 1259
    .line 1260
    if-ne v1, v3, :cond_24

    .line 1261
    .line 1262
    :cond_23
    new-instance v1, Ll04;

    .line 1263
    .line 1264
    invoke-direct {v1, v2}, Ll04;-><init>(B)V

    .line 1265
    .line 1266
    .line 1267
    iput-object v10, v1, Ll04;->Y:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_24
    move-object/from16 v21, v1

    .line 1276
    .line 1277
    check-cast v21, Lm74;

    .line 1278
    .line 1279
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-nez v0, :cond_25

    .line 1288
    .line 1289
    if-ne v1, v3, :cond_26

    .line 1290
    .line 1291
    :cond_25
    new-instance v1, Ldw3;

    .line 1292
    .line 1293
    const/16 v0, 0xd

    .line 1294
    .line 1295
    invoke-direct {v1, v0}, Ldw3;-><init>(B)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v10, v1, Ldw3;->Y:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_26
    move-object/from16 v22, v1

    .line 1307
    .line 1308
    check-cast v22, Lo74;

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    move-object/from16 v24, v11

    .line 1315
    .line 1316
    invoke-static/range {v18 .. v25}, Loda;->b(IZLm74;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 1317
    .line 1318
    .line 1319
    move/from16 v1, v17

    .line 1320
    .line 1321
    move-object/from16 v0, v24

    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_16

    .line 1327
    :cond_27
    move-object v0, v11

    .line 1328
    move/from16 v1, v17

    .line 1329
    .line 1330
    const v2, -0x3c96fb92

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_16

    .line 1340
    :cond_28
    move-object v0, v11

    .line 1341
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1342
    .line 1343
    .line 1344
    :goto_16
    return-object v7

    .line 1345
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
