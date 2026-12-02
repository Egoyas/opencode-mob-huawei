.class public final synthetic Laz4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Laz4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laz4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Laz4;->Y:Llp1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v6, Lol5;->S0:Lh85;

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lelc;->a:Lelc;

    .line 19
    .line 20
    iget-object v0, v0, Laz4;->Y:Llp1;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lijb;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Lw42;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lgpa;

    .line 37
    .line 38
    invoke-direct {v3, v10}, Lgpa;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, Lgpa;->Y:Llp1;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Llp1;

    .line 47
    .line 48
    const v4, -0x70409634

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4, v10, v3}, Llp1;-><init>(IZLd84;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0, v11}, Lijb;->x(Lc84;Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {v0, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lzk6;

    .line 84
    .line 85
    iget-wide v5, v2, Lw42;->a:J

    .line 86
    .line 87
    invoke-interface {v4, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-wide v4, v2, Lw42;->a:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Lw42;->j(J)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-wide v4, v2, Lw42;->a:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Lw42;->i(J)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v4, Lic;

    .line 108
    .line 109
    const/16 v5, 0x10

    .line 110
    .line 111
    invoke-direct {v4, v5}, Lic;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v4, Lic;->Y:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lkg3;->X:Lkg3;

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v3, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lg94;

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    and-int/lit8 v4, v3, 0x3

    .line 139
    .line 140
    if-eq v4, v9, :cond_1

    .line 141
    .line 142
    move v8, v10

    .line 143
    :cond_1
    and-int/2addr v3, v10

    .line 144
    invoke-virtual {v1, v3, v8}, Lg94;->X(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v3, v1, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v1}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v11

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lg94;

    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    check-cast v3, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    and-int/lit8 v4, v3, 0x3

    .line 177
    .line 178
    if-eq v4, v9, :cond_3

    .line 179
    .line 180
    move v8, v10

    .line 181
    :cond_3
    and-int/2addr v3, v10

    .line 182
    invoke-virtual {v1, v3, v8}, Lg94;->X(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v3, v1, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v1}, Lg94;->a0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object v11

    .line 202
    :pswitch_2
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lg94;

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    and-int/lit8 v3, v2, 0x3

    .line 215
    .line 216
    if-eq v3, v9, :cond_5

    .line 217
    .line 218
    move v8, v10

    .line 219
    :cond_5
    and-int/2addr v2, v10

    .line 220
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v1}, Lg94;->a0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    return-object v11

    .line 238
    :pswitch_3
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lg94;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit8 v3, v2, 0x3

    .line 251
    .line 252
    if-eq v3, v9, :cond_7

    .line 253
    .line 254
    move v8, v10

    .line 255
    :cond_7
    and-int/2addr v2, v10

    .line 256
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    invoke-virtual {v1}, Lg94;->a0()V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-object v11

    .line 274
    :pswitch_4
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
    if-eq v3, v9, :cond_9

    .line 289
    .line 290
    move v8, v10

    .line 291
    :cond_9
    and-int/2addr v2, v10

    .line 292
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-virtual {v1}, Lg94;->a0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v11

    .line 310
    :pswitch_5
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lg94;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    and-int/lit8 v3, v2, 0x3

    .line 323
    .line 324
    if-eq v3, v9, :cond_b

    .line 325
    .line 326
    move v8, v10

    .line 327
    :cond_b
    and-int/2addr v2, v10

    .line 328
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    invoke-virtual {v1}, Lg94;->a0()V

    .line 343
    .line 344
    .line 345
    :goto_6
    return-object v11

    .line 346
    :pswitch_6
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lg94;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    and-int/lit8 v3, v2, 0x3

    .line 359
    .line 360
    if-eq v3, v9, :cond_d

    .line 361
    .line 362
    move v3, v10

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move v3, v8

    .line 365
    :goto_7
    and-int/2addr v2, v10

    .line 366
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_e

    .line 371
    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_e
    invoke-virtual {v1}, Lg94;->a0()V

    .line 381
    .line 382
    .line 383
    :goto_8
    return-object v11

    .line 384
    :pswitch_7
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lg94;

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    check-cast v2, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const/16 v2, 0x37

    .line 396
    .line 397
    invoke-static {v2}, Lqd5;->V(I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v0, v1, v2}, Lnca;->h(Llp1;Lg94;I)V

    .line 402
    .line 403
    .line 404
    return-object v11

    .line 405
    :pswitch_8
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lg94;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    and-int/lit8 v3, v2, 0x3

    .line 418
    .line 419
    if-eq v3, v9, :cond_f

    .line 420
    .line 421
    move v3, v10

    .line 422
    goto :goto_9

    .line 423
    :cond_f
    move v3, v8

    .line 424
    :goto_9
    and-int/2addr v2, v10

    .line 425
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_10

    .line 430
    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    invoke-virtual {v1}, Lg94;->a0()V

    .line 440
    .line 441
    .line 442
    :goto_a
    return-object v11

    .line 443
    :pswitch_9
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Lg94;

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lqd5;->V(I)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v0, v1, v2}, Liv8;->b(Llp1;Lg94;I)V

    .line 459
    .line 460
    .line 461
    return-object v11

    .line 462
    :pswitch_a
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Lg94;

    .line 465
    .line 466
    move-object/from16 v2, p2

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    and-int/lit8 v3, v2, 0x3

    .line 475
    .line 476
    if-eq v3, v9, :cond_11

    .line 477
    .line 478
    move v3, v10

    .line 479
    goto :goto_b

    .line 480
    :cond_11
    move v3, v8

    .line 481
    :goto_b
    and-int/2addr v2, v10

    .line 482
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_12
    invoke-virtual {v1}, Lg94;->a0()V

    .line 497
    .line 498
    .line 499
    :goto_c
    return-object v11

    .line 500
    :pswitch_b
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Lg94;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v5}, Lqd5;->V(I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v0, v1, v2}, Laj8;->a(Llp1;Lg94;I)V

    .line 516
    .line 517
    .line 518
    return-object v11

    .line 519
    :pswitch_c
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lg94;

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    and-int/lit8 v3, v2, 0x3

    .line 532
    .line 533
    if-eq v3, v9, :cond_13

    .line 534
    .line 535
    move v3, v10

    .line 536
    goto :goto_d

    .line 537
    :cond_13
    move v3, v8

    .line 538
    :goto_d
    and-int/2addr v2, v10

    .line 539
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_14

    .line 544
    .line 545
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_14
    invoke-virtual {v1}, Lg94;->a0()V

    .line 554
    .line 555
    .line 556
    :goto_e
    return-object v11

    .line 557
    :pswitch_d
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Lg94;

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    and-int/lit8 v3, v2, 0x3

    .line 570
    .line 571
    if-eq v3, v9, :cond_15

    .line 572
    .line 573
    move v3, v10

    .line 574
    goto :goto_f

    .line 575
    :cond_15
    move v3, v8

    .line 576
    :goto_f
    and-int/2addr v2, v10

    .line 577
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_17

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0xe

    .line 586
    .line 587
    sget-object v12, Lez6;->X:Lez6;

    .line 588
    .line 589
    const/high16 v13, 0x40800000    # 4.0f

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 598
    .line 599
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-wide v4, v1, Lg94;->U:J

    .line 604
    .line 605
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v7, Lsq1;->h:Lvo6;

    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Lg94;->l0()V

    .line 623
    .line 624
    .line 625
    iget-boolean v7, v1, Lg94;->T:Z

    .line 626
    .line 627
    if-eqz v7, :cond_16

    .line 628
    .line 629
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 630
    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_16
    invoke-virtual {v1}, Lg94;->u0()V

    .line 634
    .line 635
    .line 636
    :goto_10
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 637
    .line 638
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 642
    .line 643
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 651
    .line 652
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 656
    .line 657
    .line 658
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 659
    .line 660
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v8, v0, v1, v10}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_17
    invoke-virtual {v1}, Lg94;->a0()V

    .line 668
    .line 669
    .line 670
    :goto_11
    return-object v11

    .line 671
    :pswitch_e
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lg94;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v5}, Lqd5;->V(I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-static {v0, v1, v2}, Ls46;->t(Llp1;Lg94;I)V

    .line 687
    .line 688
    .line 689
    return-object v11

    .line 690
    :pswitch_f
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lg94;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v5}, Lqd5;->V(I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v0, v1, v2}, Lok7;->d(Llp1;Lg94;I)V

    .line 706
    .line 707
    .line 708
    return-object v11

    .line 709
    :pswitch_10
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Lg94;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v10}, Lqd5;->V(I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v0, v1, v2}, Lch7;->c(Llp1;Lg94;I)V

    .line 725
    .line 726
    .line 727
    return-object v11

    .line 728
    :pswitch_11
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lg94;

    .line 731
    .line 732
    move-object/from16 v2, p2

    .line 733
    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    and-int/lit8 v3, v2, 0x3

    .line 741
    .line 742
    if-eq v3, v9, :cond_18

    .line 743
    .line 744
    move v3, v10

    .line 745
    goto :goto_12

    .line 746
    :cond_18
    move v3, v8

    .line 747
    :goto_12
    and-int/2addr v2, v10

    .line 748
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_19

    .line 753
    .line 754
    invoke-static {v0, v1, v8}, Lch7;->c(Llp1;Lg94;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_19
    invoke-virtual {v1}, Lg94;->a0()V

    .line 759
    .line 760
    .line 761
    :goto_13
    return-object v11

    .line 762
    :pswitch_12
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lg94;

    .line 765
    .line 766
    move-object/from16 v2, p2

    .line 767
    .line 768
    check-cast v2, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    and-int/lit8 v3, v2, 0x3

    .line 775
    .line 776
    if-eq v3, v9, :cond_1a

    .line 777
    .line 778
    move v3, v10

    .line 779
    goto :goto_14

    .line 780
    :cond_1a
    move v3, v8

    .line 781
    :goto_14
    and-int/2addr v2, v10

    .line 782
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1b

    .line 787
    .line 788
    invoke-static {v0, v1, v8}, Lch7;->c(Llp1;Lg94;I)V

    .line 789
    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_1b
    invoke-virtual {v1}, Lg94;->a0()V

    .line 793
    .line 794
    .line 795
    :goto_15
    return-object v11

    .line 796
    :pswitch_13
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lg94;

    .line 799
    .line 800
    move-object/from16 v5, p2

    .line 801
    .line 802
    check-cast v5, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    and-int/lit8 v12, v5, 0x3

    .line 809
    .line 810
    if-eq v12, v9, :cond_1c

    .line 811
    .line 812
    move v8, v10

    .line 813
    :cond_1c
    and-int/2addr v5, v10

    .line 814
    invoke-virtual {v1, v5, v8}, Lg94;->X(IZ)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-eqz v5, :cond_1e

    .line 819
    .line 820
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    sget v4, Lch7;->b:F

    .line 825
    .line 826
    const/4 v5, 0x0

    .line 827
    invoke-static {v3, v4, v5, v9}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    const/high16 v4, 0x41400000    # 12.0f

    .line 832
    .line 833
    sget-object v5, Lnk4;->l0:Lon0;

    .line 834
    .line 835
    invoke-static {v4, v5}, Ll16;->R0(FLon0;)Lg30;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    sget-object v5, Lnk4;->n0:Lnn0;

    .line 840
    .line 841
    invoke-static {v4, v5, v1, v2}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    iget-wide v4, v1, Lg94;->U:J

    .line 846
    .line 847
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    sget-object v8, Lsq1;->h:Lvo6;

    .line 860
    .line 861
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Lg94;->l0()V

    .line 865
    .line 866
    .line 867
    iget-boolean v8, v1, Lg94;->T:Z

    .line 868
    .line 869
    if-eqz v8, :cond_1d

    .line 870
    .line 871
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 872
    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_1d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 876
    .line 877
    .line 878
    :goto_16
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 879
    .line 880
    invoke-static {v6, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 884
    .line 885
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 893
    .line 894
    invoke-static {v4, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 898
    .line 899
    .line 900
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 901
    .line 902
    invoke-static {v2, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object v2, Lsm1;->a:Lsm1;

    .line 906
    .line 907
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v0, v2, v1, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_17

    .line 918
    :cond_1e
    invoke-virtual {v1}, Lg94;->a0()V

    .line 919
    .line 920
    .line 921
    :goto_17
    return-object v11

    .line 922
    :pswitch_14
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lg94;

    .line 925
    .line 926
    move-object/from16 v2, p2

    .line 927
    .line 928
    check-cast v2, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    and-int/lit8 v5, v2, 0x3

    .line 935
    .line 936
    if-eq v5, v9, :cond_1f

    .line 937
    .line 938
    move v5, v10

    .line 939
    goto :goto_18

    .line 940
    :cond_1f
    move v5, v8

    .line 941
    :goto_18
    and-int/2addr v2, v10

    .line 942
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_21

    .line 947
    .line 948
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    const/16 v17, 0xd

    .line 955
    .line 956
    const/4 v13, 0x0

    .line 957
    const/high16 v14, 0x41a00000    # 20.0f

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    sget-object v3, Lnk4;->Z:Lpn0;

    .line 965
    .line 966
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-wide v4, v1, Lg94;->U:J

    .line 971
    .line 972
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    sget-object v7, Lsq1;->h:Lvo6;

    .line 985
    .line 986
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Lg94;->l0()V

    .line 990
    .line 991
    .line 992
    iget-boolean v7, v1, Lg94;->T:Z

    .line 993
    .line 994
    if-eqz v7, :cond_20

    .line 995
    .line 996
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 997
    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_20
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1001
    .line 1002
    .line 1003
    :goto_19
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1004
    .line 1005
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1009
    .line 1010
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1018
    .line 1019
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1026
    .line 1027
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v8, v0, v1, v10}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_21
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_1a
    return-object v11

    .line 1038
    :pswitch_15
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    check-cast v1, Lg94;

    .line 1041
    .line 1042
    move-object/from16 v2, p2

    .line 1043
    .line 1044
    check-cast v2, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    and-int/lit8 v5, v2, 0x3

    .line 1051
    .line 1052
    if-eq v5, v9, :cond_22

    .line 1053
    .line 1054
    move v5, v10

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_22
    move v5, v8

    .line 1057
    :goto_1b
    and-int/2addr v2, v10

    .line 1058
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_24

    .line 1063
    .line 1064
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1069
    .line 1070
    const/16 v17, 0x7

    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    sget-object v3, Lnk4;->h0:Lpn0;

    .line 1080
    .line 1081
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-wide v4, v1, Lg94;->U:J

    .line 1086
    .line 1087
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1100
    .line 1101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v7, v1, Lg94;->T:Z

    .line 1108
    .line 1109
    if-eqz v7, :cond_23

    .line 1110
    .line 1111
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1c

    .line 1115
    :cond_23
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1116
    .line 1117
    .line 1118
    :goto_1c
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1119
    .line 1120
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1124
    .line 1125
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1133
    .line 1134
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1141
    .line 1142
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v8, v0, v1, v10}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_24
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1150
    .line 1151
    .line 1152
    :goto_1d
    return-object v11

    .line 1153
    :pswitch_16
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    check-cast v1, Lg94;

    .line 1156
    .line 1157
    move-object/from16 v2, p2

    .line 1158
    .line 1159
    check-cast v2, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    and-int/lit8 v5, v2, 0x3

    .line 1166
    .line 1167
    if-eq v5, v9, :cond_25

    .line 1168
    .line 1169
    move v5, v10

    .line 1170
    goto :goto_1e

    .line 1171
    :cond_25
    move v5, v8

    .line 1172
    :goto_1e
    and-int/2addr v2, v10

    .line 1173
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_27

    .line 1178
    .line 1179
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    const/high16 v3, 0x42500000    # 52.0f

    .line 1184
    .line 1185
    invoke-static {v2, v3}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 1190
    .line 1191
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    iget-wide v4, v1, Lg94;->U:J

    .line 1196
    .line 1197
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1210
    .line 1211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v7, v1, Lg94;->T:Z

    .line 1218
    .line 1219
    if-eqz v7, :cond_26

    .line 1220
    .line 1221
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :cond_26
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1226
    .line 1227
    .line 1228
    :goto_1f
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1229
    .line 1230
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1234
    .line 1235
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1243
    .line 1244
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1251
    .line 1252
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v8, v0, v1, v10}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_27
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1260
    .line 1261
    .line 1262
    :goto_20
    return-object v11

    .line 1263
    :pswitch_17
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Lg94;

    .line 1266
    .line 1267
    move-object/from16 v2, p2

    .line 1268
    .line 1269
    check-cast v2, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v5}, Lqd5;->V(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-static {v0, v1, v2}, Lxe;->m(Llp1;Lg94;I)V

    .line 1279
    .line 1280
    .line 1281
    return-object v11

    .line 1282
    :pswitch_18
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    check-cast v1, Lg94;

    .line 1285
    .line 1286
    move-object/from16 v2, p2

    .line 1287
    .line 1288
    check-cast v2, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    and-int/lit8 v3, v2, 0x3

    .line 1295
    .line 1296
    if-eq v3, v9, :cond_28

    .line 1297
    .line 1298
    move v8, v10

    .line 1299
    :cond_28
    and-int/2addr v2, v10

    .line 1300
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_29

    .line 1305
    .line 1306
    sget-object v2, Lwy3;->a:Lwy3;

    .line 1307
    .line 1308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v0, v2, v1, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    goto :goto_21

    .line 1316
    :cond_29
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1317
    .line 1318
    .line 1319
    :goto_21
    return-object v11

    .line 1320
    :pswitch_19
    move-object/from16 v1, p1

    .line 1321
    .line 1322
    check-cast v1, Lg94;

    .line 1323
    .line 1324
    move-object/from16 v2, p2

    .line 1325
    .line 1326
    check-cast v2, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    and-int/lit8 v3, v2, 0x3

    .line 1333
    .line 1334
    if-eq v3, v9, :cond_2a

    .line 1335
    .line 1336
    move v3, v10

    .line 1337
    goto :goto_22

    .line 1338
    :cond_2a
    move v3, v8

    .line 1339
    :goto_22
    and-int/2addr v2, v10

    .line 1340
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_2b

    .line 1345
    .line 1346
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    goto :goto_23

    .line 1354
    :cond_2b
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1355
    .line 1356
    .line 1357
    :goto_23
    return-object v11

    .line 1358
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Lg94;

    .line 1361
    .line 1362
    move-object/from16 v2, p2

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    and-int/lit8 v3, v2, 0x3

    .line 1371
    .line 1372
    if-eq v3, v9, :cond_2c

    .line 1373
    .line 1374
    move v3, v10

    .line 1375
    goto :goto_24

    .line 1376
    :cond_2c
    move v3, v8

    .line 1377
    :goto_24
    and-int/2addr v2, v10

    .line 1378
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    if-eqz v2, :cond_2d

    .line 1383
    .line 1384
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    goto :goto_25

    .line 1392
    :cond_2d
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1393
    .line 1394
    .line 1395
    :goto_25
    return-object v11

    .line 1396
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    check-cast v1, Lg94;

    .line 1399
    .line 1400
    move-object/from16 v2, p2

    .line 1401
    .line 1402
    check-cast v2, Ljava/lang/Integer;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    and-int/lit8 v3, v2, 0x3

    .line 1409
    .line 1410
    if-eq v3, v9, :cond_2e

    .line 1411
    .line 1412
    move v3, v10

    .line 1413
    goto :goto_26

    .line 1414
    :cond_2e
    move v3, v8

    .line 1415
    :goto_26
    and-int/2addr v2, v10

    .line 1416
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_2f

    .line 1421
    .line 1422
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    goto :goto_27

    .line 1430
    :cond_2f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1431
    .line 1432
    .line 1433
    :goto_27
    return-object v11

    .line 1434
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Lg94;

    .line 1437
    .line 1438
    move-object/from16 v2, p2

    .line 1439
    .line 1440
    check-cast v2, Ljava/lang/Integer;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    and-int/lit8 v3, v2, 0x3

    .line 1447
    .line 1448
    if-eq v3, v9, :cond_30

    .line 1449
    .line 1450
    move v3, v10

    .line 1451
    goto :goto_28

    .line 1452
    :cond_30
    move v3, v8

    .line 1453
    :goto_28
    and-int/2addr v2, v10

    .line 1454
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_32

    .line 1459
    .line 1460
    const/high16 v2, 0x42200000    # 40.0f

    .line 1461
    .line 1462
    invoke-static {v2, v2}, Le76;->i(FF)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v2

    .line 1466
    sget-object v5, Ll8b;->a:Lsq3;

    .line 1467
    .line 1468
    invoke-static {v2, v3}, Lo03;->c(J)F

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    invoke-static {v2, v3}, Lo03;->b(J)F

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    invoke-static {v4, v5, v2}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 1481
    .line 1482
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    iget-wide v4, v1, Lg94;->U:J

    .line 1487
    .line 1488
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1501
    .line 1502
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1506
    .line 1507
    .line 1508
    iget-boolean v7, v1, Lg94;->T:Z

    .line 1509
    .line 1510
    if-eqz v7, :cond_31

    .line 1511
    .line 1512
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_29

    .line 1516
    :cond_31
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1517
    .line 1518
    .line 1519
    :goto_29
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1520
    .line 1521
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1525
    .line 1526
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1534
    .line 1535
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1542
    .line 1543
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v8, v0, v1, v10}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_2a

    .line 1550
    :cond_32
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1551
    .line 1552
    .line 1553
    :goto_2a
    return-object v11

    .line 1554
    nop

    .line 1555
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
