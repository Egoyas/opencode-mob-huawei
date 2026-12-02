.class public final synthetic Ltt0;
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


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltt0;->X:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lyq1;->a:Llab;

    .line 7
    .line 8
    const/16 v4, 0x6001

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lelc;->a:Lelc;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v11, v0, Ltt0;->Y:Z

    .line 26
    .line 27
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v12, v1

    .line 30
    check-cast v12, Lo74;

    .line 31
    .line 32
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Lm74;

    .line 36
    .line 37
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v14, v0

    .line 40
    check-cast v14, Lhz6;

    .line 41
    .line 42
    move-object/from16 v15, p1

    .line 43
    .line 44
    check-cast v15, Lg94;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Lqd5;->V(I)I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    invoke-static/range {v10 .. v16}, Lvcc;->e(Ljava/lang/String;ZLo74;Lm74;Lhz6;Lg94;I)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :pswitch_0
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Li19;

    .line 64
    .line 65
    iget-object v2, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lnwb;

    .line 69
    .line 70
    iget-object v2, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lfj4;

    .line 73
    .line 74
    iget-object v3, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Li19;

    .line 77
    .line 78
    iget-boolean v14, v0, Ltt0;->Y:Z

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lei8;

    .line 83
    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    check-cast v0, Lxd7;

    .line 87
    .line 88
    iget-wide v6, v1, Li19;->X:J

    .line 89
    .line 90
    iget-wide v11, v0, Lxd7;->a:J

    .line 91
    .line 92
    invoke-static {v6, v7, v11, v12}, Lxd7;->h(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iput-wide v6, v1, Li19;->X:J

    .line 97
    .line 98
    iget-object v0, v10, Lnwb;->b:Lqxb;

    .line 99
    .line 100
    iget-object v4, v10, Lnwb;->a:Lodc;

    .line 101
    .line 102
    invoke-virtual {v0}, Lqxb;->d()Loxb;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_0
    iget-object v0, v0, Loxb;->b:Lo27;

    .line 110
    .line 111
    iget-wide v6, v3, Li19;->X:J

    .line 112
    .line 113
    iget-wide v11, v1, Li19;->X:J

    .line 114
    .line 115
    invoke-static {v6, v7, v11, v12}, Lxd7;->h(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {v10, v2, v6, v7}, Lnwb;->C(Lfj4;J)V

    .line 120
    .line 121
    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    invoke-virtual {v10}, Lnwb;->o()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {v0, v1, v2}, Lo27;->g(J)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_0
    move v12, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v4}, Lodc;->f()Lftb;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-wide v1, v1, Lftb;->c0:J

    .line 139
    .line 140
    sget v3, Lzxb;->c:I

    .line 141
    .line 142
    const/16 v3, 0x20

    .line 143
    .line 144
    shr-long/2addr v1, v3

    .line 145
    long-to-int v1, v1

    .line 146
    goto :goto_0

    .line 147
    :goto_1
    if-eqz v14, :cond_2

    .line 148
    .line 149
    invoke-virtual {v4}, Lodc;->f()Lftb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v0, v0, Lftb;->c0:J

    .line 154
    .line 155
    sget v2, Lzxb;->c:I

    .line 156
    .line 157
    const-wide v2, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v0, v2

    .line 163
    long-to-int v0, v0

    .line 164
    :goto_2
    move v13, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    invoke-virtual {v10}, Lnwb;->o()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {v0, v1, v2}, Lo27;->g(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-virtual {v4}, Lodc;->f()Lftb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-wide v0, v0, Lftb;->c0:J

    .line 180
    .line 181
    invoke-virtual {v4}, Lodc;->f()Lftb;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v15, Leg4;->F0:Lfr9;

    .line 186
    .line 187
    invoke-static {v5}, Lek4;->a(I)Lek4;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-virtual/range {v10 .. v18}, Lnwb;->D(Lftb;IIZLfr9;ZZLek4;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    invoke-static {v0, v1}, Lzxb;->e(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    invoke-static {v2, v3}, Lzxb;->e(J)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    :cond_3
    invoke-virtual {v4, v2, v3}, Lodc;->m(J)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_4
    return-object v9

    .line 215
    :pswitch_1
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v2, v1

    .line 218
    check-cast v2, Llab;

    .line 219
    .line 220
    iget-boolean v3, v0, Ltt0;->Y:Z

    .line 221
    .line 222
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Ln37;

    .line 226
    .line 227
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, v1

    .line 230
    check-cast v5, Lgtb;

    .line 231
    .line 232
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v6, v0

    .line 235
    check-cast v6, Luua;

    .line 236
    .line 237
    move-object/from16 v7, p1

    .line 238
    .line 239
    check-cast v7, Lg94;

    .line 240
    .line 241
    move-object/from16 v0, p2

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const v0, 0x6d80c01

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lqd5;->V(I)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual/range {v2 .. v8}, Llab;->k(ZLn37;Lgtb;Luua;Lg94;I)V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :pswitch_2
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v10, v1

    .line 262
    check-cast v10, Lj1b;

    .line 263
    .line 264
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v11, v1

    .line 267
    check-cast v11, Lo74;

    .line 268
    .line 269
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v12, v1

    .line 272
    check-cast v12, Lhz6;

    .line 273
    .line 274
    iget-boolean v13, v0, Ltt0;->Y:Z

    .line 275
    .line 276
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v14, v0

    .line 279
    check-cast v14, Luua;

    .line 280
    .line 281
    move-object/from16 v15, p1

    .line 282
    .line 283
    check-cast v15, Lg94;

    .line 284
    .line 285
    move-object/from16 v0, p2

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lqd5;->V(I)I

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    invoke-static/range {v10 .. v16}, Ls87;->i(Lj1b;Lo74;Lhz6;ZLuua;Lg94;I)V

    .line 297
    .line 298
    .line 299
    return-object v9

    .line 300
    :pswitch_3
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v10, v1

    .line 303
    check-cast v10, Lj1b;

    .line 304
    .line 305
    iget-boolean v11, v0, Ltt0;->Y:Z

    .line 306
    .line 307
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v12, v1

    .line 310
    check-cast v12, Lm74;

    .line 311
    .line 312
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v13, v1

    .line 315
    check-cast v13, Lo74;

    .line 316
    .line 317
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v14, v0

    .line 320
    check-cast v14, Lhz6;

    .line 321
    .line 322
    move-object/from16 v15, p1

    .line 323
    .line 324
    check-cast v15, Lg94;

    .line 325
    .line 326
    move-object/from16 v0, p2

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Lqd5;->V(I)I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    invoke-static/range {v10 .. v16}, Ls87;->c(Lj1b;ZLm74;Lo74;Lhz6;Lg94;I)V

    .line 338
    .line 339
    .line 340
    return-object v9

    .line 341
    :pswitch_4
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    check-cast v10, Laxa;

    .line 345
    .line 346
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v11, v1

    .line 349
    check-cast v11, Lj7;

    .line 350
    .line 351
    iget-boolean v12, v0, Ltt0;->Y:Z

    .line 352
    .line 353
    iget-object v1, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v13, v1

    .line 356
    check-cast v13, Lhz6;

    .line 357
    .line 358
    iget-object v0, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v14, v0

    .line 361
    check-cast v14, Lm74;

    .line 362
    .line 363
    move-object/from16 v15, p1

    .line 364
    .line 365
    check-cast v15, Lg94;

    .line 366
    .line 367
    move-object/from16 v0, p2

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v8}, Lqd5;->V(I)I

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    invoke-static/range {v10 .. v16}, Le76;->f(Laxa;Lj7;ZLhz6;Lm74;Lg94;I)V

    .line 379
    .line 380
    .line 381
    return-object v9

    .line 382
    :pswitch_5
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v10, v1

    .line 385
    check-cast v10, Lvz9;

    .line 386
    .line 387
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v11, v1

    .line 390
    check-cast v11, Lc84;

    .line 391
    .line 392
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v12, v1

    .line 395
    check-cast v12, Lm74;

    .line 396
    .line 397
    iget-object v1, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v13, v1

    .line 400
    check-cast v13, Lm74;

    .line 401
    .line 402
    iget-boolean v14, v0, Ltt0;->Y:Z

    .line 403
    .line 404
    move-object/from16 v15, p1

    .line 405
    .line 406
    check-cast v15, Lg94;

    .line 407
    .line 408
    move-object/from16 v0, p2

    .line 409
    .line 410
    check-cast v0, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Lqd5;->V(I)I

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    invoke-static/range {v10 .. v16}, Lsoa;->h(Lvz9;Lc84;Lm74;Lm74;ZLg94;I)V

    .line 420
    .line 421
    .line 422
    return-object v9

    .line 423
    :pswitch_6
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v10, v1

    .line 426
    check-cast v10, Lvgb;

    .line 427
    .line 428
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v11, v1

    .line 431
    check-cast v11, Lfia;

    .line 432
    .line 433
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v12, v1

    .line 436
    check-cast v12, Lkea;

    .line 437
    .line 438
    iget-object v1, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v13, v1

    .line 441
    check-cast v13, Lhz6;

    .line 442
    .line 443
    iget-boolean v14, v0, Ltt0;->Y:Z

    .line 444
    .line 445
    move-object/from16 v15, p1

    .line 446
    .line 447
    check-cast v15, Lg94;

    .line 448
    .line 449
    move-object/from16 v0, p2

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Lqd5;->V(I)I

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    invoke-static/range {v10 .. v16}, Lhma;->b(Lvgb;Lfia;Lkea;Lhz6;ZLg94;I)V

    .line 461
    .line 462
    .line 463
    return-object v9

    .line 464
    :pswitch_7
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljka;

    .line 467
    .line 468
    iget-boolean v2, v0, Ltt0;->Y:Z

    .line 469
    .line 470
    iget-object v4, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Lo74;

    .line 473
    .line 474
    iget-object v5, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v10, p1

    .line 483
    .line 484
    check-cast v10, Lg94;

    .line 485
    .line 486
    move-object/from16 v11, p2

    .line 487
    .line 488
    check-cast v11, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    and-int/lit8 v12, v11, 0x3

    .line 495
    .line 496
    if-eq v12, v6, :cond_5

    .line 497
    .line 498
    move v6, v8

    .line 499
    goto :goto_5

    .line 500
    :cond_5
    move v6, v7

    .line 501
    :goto_5
    and-int/2addr v8, v11

    .line 502
    invoke-virtual {v10, v8, v6}, Lg94;->X(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_8

    .line 507
    .line 508
    iget-object v1, v1, Ljka;->f:Lika;

    .line 509
    .line 510
    instance-of v1, v1, Lfka;

    .line 511
    .line 512
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    or-int/2addr v6, v8

    .line 521
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    or-int/2addr v6, v8

    .line 526
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v6, :cond_6

    .line 531
    .line 532
    if-ne v8, v3, :cond_7

    .line 533
    .line 534
    :cond_6
    new-instance v8, Lpi7;

    .line 535
    .line 536
    const/16 v3, 0xf

    .line 537
    .line 538
    invoke-direct {v8, v3}, Lpi7;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v4, v8, Lpi7;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v5, v8, Lpi7;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v0, v8, Lpi7;->c0:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_7
    check-cast v8, Lo74;

    .line 554
    .line 555
    invoke-static {v1, v2, v8, v10, v7}, Ldla;->j(ZZLo74;Lg94;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_8
    invoke-virtual {v10}, Lg94;->a0()V

    .line 560
    .line 561
    .line 562
    :goto_6
    return-object v9

    .line 563
    :pswitch_8
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lo74;

    .line 566
    .line 567
    iget-boolean v2, v0, Ltt0;->Y:Z

    .line 568
    .line 569
    iget-object v3, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lpg7;

    .line 572
    .line 573
    iget-object v4, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Lo47;

    .line 576
    .line 577
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lo47;

    .line 580
    .line 581
    move-object/from16 v5, p1

    .line 582
    .line 583
    check-cast v5, Lg94;

    .line 584
    .line 585
    move-object/from16 v10, p2

    .line 586
    .line 587
    check-cast v10, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    and-int/lit8 v11, v10, 0x3

    .line 594
    .line 595
    if-eq v11, v6, :cond_9

    .line 596
    .line 597
    move v6, v8

    .line 598
    goto :goto_7

    .line 599
    :cond_9
    move v6, v7

    .line 600
    :goto_7
    and-int/2addr v8, v10

    .line 601
    invoke-virtual {v5, v8, v6}, Lg94;->X(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_a

    .line 606
    .line 607
    sget-object v6, Lpg7;->X:Lpg7;

    .line 608
    .line 609
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-static {v6, v1, v5, v7}, Lch7;->s(ZLo74;Lg94;I)V

    .line 614
    .line 615
    .line 616
    sget-object v6, Lpg7;->Y:Lpg7;

    .line 617
    .line 618
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-static {v6, v1, v5, v7}, Lch7;->p(ZLo74;Lg94;I)V

    .line 623
    .line 624
    .line 625
    sget-object v6, Lpg7;->Z:Lpg7;

    .line 626
    .line 627
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-static {v6, v1, v5, v7}, Lch7;->b(ZLo74;Lg94;I)V

    .line 632
    .line 633
    .line 634
    sget-object v6, Lpg7;->c0:Lpg7;

    .line 635
    .line 636
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-static {v6, v1, v5, v7}, Lch7;->r(ZLo74;Lg94;I)V

    .line 641
    .line 642
    .line 643
    sget-object v6, Lpg7;->d0:Lpg7;

    .line 644
    .line 645
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-static {v6, v1, v5, v7}, Lch7;->e(ZLo74;Lg94;I)V

    .line 650
    .line 651
    .line 652
    sget-object v6, Lpg7;->e0:Lpg7;

    .line 653
    .line 654
    invoke-static {v2, v3, v4, v6}, Lch7;->k(ZLpg7;Lo47;Lpg7;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lng7;

    .line 663
    .line 664
    invoke-static {v2, v0, v1, v5, v7}, Lch7;->g(ZLng7;Lo74;Lg94;I)V

    .line 665
    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_a
    invoke-virtual {v5}, Lg94;->a0()V

    .line 669
    .line 670
    .line 671
    :goto_8
    return-object v9

    .line 672
    :pswitch_9
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lc84;

    .line 675
    .line 676
    iget-object v3, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Llr6;

    .line 679
    .line 680
    iget-boolean v4, v0, Ltt0;->Y:Z

    .line 681
    .line 682
    iget-object v5, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Lc84;

    .line 685
    .line 686
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lc84;

    .line 689
    .line 690
    move-object/from16 v10, p1

    .line 691
    .line 692
    check-cast v10, Lg94;

    .line 693
    .line 694
    move-object/from16 v11, p2

    .line 695
    .line 696
    check-cast v11, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    and-int/lit8 v12, v11, 0x3

    .line 703
    .line 704
    if-eq v12, v6, :cond_b

    .line 705
    .line 706
    move v6, v8

    .line 707
    goto :goto_9

    .line 708
    :cond_b
    move v6, v7

    .line 709
    :goto_9
    and-int/2addr v11, v8

    .line 710
    invoke-virtual {v10, v11, v6}, Lg94;->X(IZ)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_11

    .line 715
    .line 716
    const/16 v6, 0x38

    .line 717
    .line 718
    if-eqz v1, :cond_d

    .line 719
    .line 720
    const v11, -0x3388f3e0    # -6.4761984E7f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v11}, Lg94;->h0(I)V

    .line 724
    .line 725
    .line 726
    sget-object v11, Lo52;->a:Lz02;

    .line 727
    .line 728
    if-eqz v4, :cond_c

    .line 729
    .line 730
    iget-wide v12, v3, Llr6;->b:J

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_c
    iget-wide v12, v3, Llr6;->e:J

    .line 734
    .line 735
    :goto_a
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-virtual {v11, v12}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    new-instance v12, Loh;

    .line 744
    .line 745
    const/4 v13, 0x3

    .line 746
    invoke-direct {v12, v13}, Loh;-><init>(B)V

    .line 747
    .line 748
    .line 749
    iput-object v1, v12, Loh;->Y:Lc84;

    .line 750
    .line 751
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 752
    .line 753
    .line 754
    const v13, 0x4a0413d4    # 2163957.0f

    .line 755
    .line 756
    .line 757
    invoke-static {v13, v12, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-static {v11, v12, v10, v6}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_d
    const v11, -0x338420d7    # -6.602666E7f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v10, v11}, Lg94;->h0(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 775
    .line 776
    .line 777
    :goto_b
    sget-object v11, Lo52;->a:Lz02;

    .line 778
    .line 779
    if-eqz v4, :cond_e

    .line 780
    .line 781
    iget-wide v12, v3, Llr6;->a:J

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_e
    iget-wide v12, v3, Llr6;->d:J

    .line 785
    .line 786
    :goto_c
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    invoke-virtual {v11, v12}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    new-instance v13, Ln86;

    .line 795
    .line 796
    invoke-direct {v13, v8}, Ln86;-><init>(B)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v13, Ln86;->Y:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v5, v13, Ln86;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v0, v13, Ln86;->c0:Ljava/lang/Object;

    .line 804
    .line 805
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 806
    .line 807
    .line 808
    const v0, -0x3542ef07    # -6195324.5f

    .line 809
    .line 810
    .line 811
    invoke-static {v0, v13, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v12, v0, v10, v6}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 816
    .line 817
    .line 818
    if-eqz v5, :cond_10

    .line 819
    .line 820
    const v0, -0x33766c83    # -7.2129512E7f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 824
    .line 825
    .line 826
    if-eqz v4, :cond_f

    .line 827
    .line 828
    iget-wide v0, v3, Llr6;->c:J

    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_f
    iget-wide v0, v3, Llr6;->f:J

    .line 832
    .line 833
    :goto_d
    invoke-static {v0, v1}, Lwl1;->a(J)Lwl1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v11, v0}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Loh;

    .line 842
    .line 843
    invoke-direct {v1, v2}, Loh;-><init>(B)V

    .line 844
    .line 845
    .line 846
    iput-object v5, v1, Loh;->Y:Lc84;

    .line 847
    .line 848
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 849
    .line 850
    .line 851
    const v2, -0x2ea31a35

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v0, v1, v10, v6}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_10
    const v0, -0x33718e37    # -7.4681928E7f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_11
    invoke-virtual {v10}, Lg94;->a0()V

    .line 876
    .line 877
    .line 878
    :goto_e
    return-object v9

    .line 879
    :pswitch_a
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v10, v1

    .line 882
    check-cast v10, Lp64;

    .line 883
    .line 884
    iget-object v1, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v11, v1

    .line 887
    check-cast v11, Luq6;

    .line 888
    .line 889
    iget-object v1, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v12, v1

    .line 892
    check-cast v12, Lo74;

    .line 893
    .line 894
    iget-boolean v13, v0, Ltt0;->Y:Z

    .line 895
    .line 896
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v14, v0

    .line 899
    check-cast v14, Lc84;

    .line 900
    .line 901
    move-object/from16 v15, p1

    .line 902
    .line 903
    check-cast v15, Lg94;

    .line 904
    .line 905
    move-object/from16 v0, p2

    .line 906
    .line 907
    check-cast v0, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v8}, Lqd5;->V(I)I

    .line 913
    .line 914
    .line 915
    move-result v16

    .line 916
    invoke-static/range {v10 .. v16}, Lk74;->e(Lp64;Luq6;Lo74;ZLc84;Lg94;I)V

    .line 917
    .line 918
    .line 919
    return-object v9

    .line 920
    :pswitch_b
    iget-boolean v1, v0, Ltt0;->Y:Z

    .line 921
    .line 922
    iget-object v2, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lm74;

    .line 925
    .line 926
    iget-object v3, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Lm74;

    .line 929
    .line 930
    iget-object v5, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v5, Lhz6;

    .line 933
    .line 934
    iget-object v0, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Llp1;

    .line 937
    .line 938
    move v6, v4

    .line 939
    move-object v4, v0

    .line 940
    move v0, v1

    .line 941
    move-object v1, v2

    .line 942
    move-object v2, v3

    .line 943
    move-object v3, v5

    .line 944
    move-object/from16 v5, p1

    .line 945
    .line 946
    check-cast v5, Lg94;

    .line 947
    .line 948
    move-object/from16 v7, p2

    .line 949
    .line 950
    check-cast v7, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v6}, Lqd5;->V(I)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-static/range {v0 .. v6}, Lkca;->f(ZLm74;Lm74;Lhz6;Llp1;Lg94;I)V

    .line 960
    .line 961
    .line 962
    return-object v9

    .line 963
    :pswitch_c
    iget-object v1, v0, Ltt0;->c0:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lvs0;

    .line 966
    .line 967
    iget-object v4, v0, Ltt0;->d0:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v4, Lvgb;

    .line 970
    .line 971
    iget-object v5, v0, Ltt0;->Z:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v5, Lm74;

    .line 974
    .line 975
    iget-object v10, v0, Ltt0;->e0:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v10, La04;

    .line 978
    .line 979
    iget-boolean v12, v0, Ltt0;->Y:Z

    .line 980
    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Lg94;

    .line 984
    .line 985
    move-object/from16 v11, p2

    .line 986
    .line 987
    check-cast v11, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    and-int/lit8 v13, v11, 0x3

    .line 994
    .line 995
    if-eq v13, v6, :cond_12

    .line 996
    .line 997
    move v13, v8

    .line 998
    goto :goto_f

    .line 999
    :cond_12
    move v13, v7

    .line 1000
    :goto_f
    and-int/2addr v11, v8

    .line 1001
    invoke-virtual {v0, v11, v13}, Lg94;->X(IZ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    if-eqz v11, :cond_1f

    .line 1006
    .line 1007
    sget-object v11, Lnk4;->l0:Lon0;

    .line 1008
    .line 1009
    sget-object v13, Ll16;->a:Ld30;

    .line 1010
    .line 1011
    const/16 v14, 0x30

    .line 1012
    .line 1013
    invoke-static {v13, v11, v0, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    iget-wide v13, v0, Lg94;->U:J

    .line 1018
    .line 1019
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v13

    .line 1023
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    sget-object v15, Lez6;->X:Lez6;

    .line 1028
    .line 1029
    invoke-static {v0, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    sget-object v16, Lsq1;->h:Lvo6;

    .line 1034
    .line 1035
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Lg94;->l0()V

    .line 1039
    .line 1040
    .line 1041
    iget-boolean v8, v0, Lg94;->T:Z

    .line 1042
    .line 1043
    sget-object v2, Lol5;->S0:Lh85;

    .line 1044
    .line 1045
    if-eqz v8, :cond_13

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Lg94;->m(Lm74;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_13
    invoke-virtual {v0}, Lg94;->u0()V

    .line 1052
    .line 1053
    .line 1054
    :goto_10
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 1055
    .line 1056
    invoke-static {v8, v0, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 1060
    .line 1061
    invoke-static {v11, v0, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 1069
    .line 1070
    invoke-static {v14, v0, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 1077
    .line 1078
    invoke-static {v13, v0, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v6, v1, Lvs0;->j:Ljava/lang/String;

    .line 1082
    .line 1083
    move-object/from16 v25, v6

    .line 1084
    .line 1085
    new-instance v6, Lfj5;

    .line 1086
    .line 1087
    move-object/from16 v30, v9

    .line 1088
    .line 1089
    const/16 v9, 0x77

    .line 1090
    .line 1091
    move-object/from16 p0, v11

    .line 1092
    .line 1093
    const/4 v11, 0x4

    .line 1094
    invoke-direct {v6, v7, v7, v11, v9}, Lfj5;-><init>(IIII)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    invoke-virtual {v0, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v11

    .line 1105
    or-int/2addr v9, v11

    .line 1106
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    if-nez v9, :cond_14

    .line 1111
    .line 1112
    if-ne v11, v3, :cond_15

    .line 1113
    .line 1114
    :cond_14
    new-instance v11, Lp;

    .line 1115
    .line 1116
    const/16 v9, 0x17

    .line 1117
    .line 1118
    invoke-direct {v11, v9}, Lp;-><init>(B)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v4, v11, Lp;->Y:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v5, v11, Lp;->Z:Ljava/lang/Object;

    .line 1124
    .line 1125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_15
    move-object/from16 v20, v11

    .line 1132
    .line 1133
    check-cast v20, Lo74;

    .line 1134
    .line 1135
    new-instance v16, Lcj5;

    .line 1136
    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v18, 0x0

    .line 1140
    .line 1141
    const/16 v19, 0x0

    .line 1142
    .line 1143
    const/16 v21, 0x1f

    .line 1144
    .line 1145
    invoke-direct/range {v16 .. v21}, Lcj5;-><init>(Lo74;Lo74;Lo74;Lo74;I)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v9, v16

    .line 1149
    .line 1150
    sget-object v11, Lik6;->b:Lagb;

    .line 1151
    .line 1152
    invoke-virtual {v0, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v16

    .line 1156
    move/from16 v31, v7

    .line 1157
    .line 1158
    move-object/from16 v7, v16

    .line 1159
    .line 1160
    check-cast v7, Lfk6;

    .line 1161
    .line 1162
    iget-object v7, v7, Lfk6;->a:Lfm1;

    .line 1163
    .line 1164
    move-object/from16 p1, v6

    .line 1165
    .line 1166
    iget-wide v6, v7, Lfm1;->p:J

    .line 1167
    .line 1168
    move-object/from16 p2, v9

    .line 1169
    .line 1170
    const/4 v9, 0x0

    .line 1171
    invoke-static {v9, v6, v7}, Lwl1;->c(FJ)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v6

    .line 1175
    invoke-virtual {v0, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v16

    .line 1179
    move-object/from16 v9, v16

    .line 1180
    .line 1181
    check-cast v9, Lfk6;

    .line 1182
    .line 1183
    iget-object v9, v9, Lfk6;->a:Lfm1;

    .line 1184
    .line 1185
    move-wide/from16 v18, v6

    .line 1186
    .line 1187
    iget-wide v6, v9, Lfm1;->p:J

    .line 1188
    .line 1189
    const/4 v9, 0x0

    .line 1190
    invoke-static {v9, v6, v7}, Lwl1;->c(FJ)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v6

    .line 1194
    invoke-virtual {v0, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v16

    .line 1198
    move-object/from16 v9, v16

    .line 1199
    .line 1200
    check-cast v9, Lfk6;

    .line 1201
    .line 1202
    iget-object v9, v9, Lfk6;->a:Lfm1;

    .line 1203
    .line 1204
    move-wide/from16 v20, v6

    .line 1205
    .line 1206
    iget-wide v6, v9, Lfm1;->p:J

    .line 1207
    .line 1208
    const/4 v9, 0x0

    .line 1209
    invoke-static {v9, v6, v7}, Lwl1;->c(FJ)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v6

    .line 1213
    invoke-virtual {v0, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    check-cast v11, Lfk6;

    .line 1218
    .line 1219
    iget-object v11, v11, Lfk6;->a:Lfm1;

    .line 1220
    .line 1221
    move-wide/from16 v16, v6

    .line 1222
    .line 1223
    iget-wide v6, v11, Lfm1;->p:J

    .line 1224
    .line 1225
    invoke-static {v9, v6, v7}, Lwl1;->c(FJ)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v6

    .line 1229
    const v24, 0x7fffe7cf

    .line 1230
    .line 1231
    .line 1232
    move-object v11, v13

    .line 1233
    move-object v9, v14

    .line 1234
    move-wide/from16 v13, v18

    .line 1235
    .line 1236
    move-wide/from16 v32, v20

    .line 1237
    .line 1238
    move-object/from16 v21, v15

    .line 1239
    .line 1240
    move-wide/from16 v19, v16

    .line 1241
    .line 1242
    move-wide/from16 v15, v32

    .line 1243
    .line 1244
    const-wide/16 v17, 0x0

    .line 1245
    .line 1246
    move-wide/from16 v32, v6

    .line 1247
    .line 1248
    move-object/from16 v6, v21

    .line 1249
    .line 1250
    move-wide/from16 v21, v32

    .line 1251
    .line 1252
    move-object/from16 v23, v0

    .line 1253
    .line 1254
    move-object v0, v11

    .line 1255
    invoke-static/range {v13 .. v24}, Llab;->t(JJJJJLg94;I)Lgtb;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    move-object/from16 v11, v23

    .line 1260
    .line 1261
    new-instance v13, Lin5;

    .line 1262
    .line 1263
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1264
    .line 1265
    const/4 v15, 0x1

    .line 1266
    invoke-direct {v13, v14, v15}, Lin5;-><init>(FZ)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v13, v10}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    const-string v13, "browser-ask-field"

    .line 1274
    .line 1275
    invoke-static {v10, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v15

    .line 1279
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v13

    .line 1287
    or-int/2addr v10, v13

    .line 1288
    invoke-virtual {v11, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v13

    .line 1292
    or-int/2addr v10, v13

    .line 1293
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    if-nez v10, :cond_16

    .line 1298
    .line 1299
    if-ne v13, v3, :cond_17

    .line 1300
    .line 1301
    :cond_16
    new-instance v13, Le4;

    .line 1302
    .line 1303
    const/16 v10, 0xb

    .line 1304
    .line 1305
    invoke-direct {v13, v10}, Le4;-><init>(B)V

    .line 1306
    .line 1307
    .line 1308
    iput-object v1, v13, Le4;->Y:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput-object v4, v13, Le4;->Z:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v5, v13, Le4;->c0:Ljava/lang/Object;

    .line 1313
    .line 1314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_17
    move-object v14, v13

    .line 1321
    check-cast v14, Lo74;

    .line 1322
    .line 1323
    sget-object v18, Loda;->c:Llp1;

    .line 1324
    .line 1325
    const/high16 v28, 0x6030000

    .line 1326
    .line 1327
    const v29, 0x3a7f78

    .line 1328
    .line 1329
    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    const/16 v17, 0x0

    .line 1333
    .line 1334
    const/16 v19, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x5

    .line 1337
    .line 1338
    const/16 v23, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    const/high16 v27, 0xc00000

    .line 1343
    .line 1344
    move-object/from16 v20, p1

    .line 1345
    .line 1346
    move-object/from16 v21, p2

    .line 1347
    .line 1348
    move-object/from16 v26, v11

    .line 1349
    .line 1350
    move-object/from16 v13, v25

    .line 1351
    .line 1352
    move-object/from16 v25, v7

    .line 1353
    .line 1354
    invoke-static/range {v13 .. v29}, Lya5;->i(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lc84;Lauc;Lfj5;Lcj5;IILuua;Lgtb;Lg94;III)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v1, v26

    .line 1358
    .line 1359
    sget-object v7, Lfo7;->a:Lagb;

    .line 1360
    .line 1361
    invoke-virtual {v1, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    check-cast v7, Leo7;

    .line 1366
    .line 1367
    const v10, 0x7f100081

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v10, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    const/high16 v19, 0x40800000    # 4.0f

    .line 1375
    .line 1376
    const/16 v20, 0x3

    .line 1377
    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    const/high16 v18, 0x40000000    # 2.0f

    .line 1383
    .line 1384
    move-object v15, v6

    .line 1385
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v11

    .line 1389
    invoke-static/range {v31 .. v31}, Lvd9;->a(I)Lvd9;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v14

    .line 1393
    invoke-virtual {v1, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v13

    .line 1397
    invoke-virtual {v1, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v15

    .line 1401
    or-int/2addr v13, v15

    .line 1402
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v15

    .line 1406
    if-nez v13, :cond_18

    .line 1407
    .line 1408
    if-ne v15, v3, :cond_19

    .line 1409
    .line 1410
    :cond_18
    new-instance v15, Lyt0;

    .line 1411
    .line 1412
    invoke-direct {v15, v4, v5}, Lyt0;-><init>(Lvgb;Lm74;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_19
    check-cast v15, Lo84;

    .line 1419
    .line 1420
    check-cast v15, Lm74;

    .line 1421
    .line 1422
    const/16 v16, 0xa

    .line 1423
    .line 1424
    const/4 v13, 0x0

    .line 1425
    move-object/from16 v4, p0

    .line 1426
    .line 1427
    invoke-static/range {v11 .. v16}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    const/4 v11, 0x2

    .line 1432
    invoke-static {v5, v11}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v13

    .line 1444
    if-nez v11, :cond_1a

    .line 1445
    .line 1446
    if-ne v13, v3, :cond_1b

    .line 1447
    .line 1448
    :cond_1a
    new-instance v13, Lla;

    .line 1449
    .line 1450
    const/16 v3, 0xc

    .line 1451
    .line 1452
    invoke-direct {v13, v3}, Lla;-><init>(B)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v10, v13, Lla;->Y:Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_1b
    check-cast v13, Lo74;

    .line 1464
    .line 1465
    move/from16 v3, v31

    .line 1466
    .line 1467
    invoke-static {v5, v3, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    const-string v10, "browser-ask-send"

    .line 1472
    .line 1473
    invoke-static {v5, v10}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 1478
    .line 1479
    invoke-static {v10, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v11

    .line 1483
    iget-wide v13, v1, Lg94;->U:J

    .line 1484
    .line 1485
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v13

    .line 1493
    invoke-static {v1, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1498
    .line 1499
    .line 1500
    iget-boolean v14, v1, Lg94;->T:Z

    .line 1501
    .line 1502
    if-eqz v14, :cond_1c

    .line 1503
    .line 1504
    invoke-virtual {v1, v2}, Lg94;->m(Lm74;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_11

    .line 1508
    :cond_1c
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1509
    .line 1510
    .line 1511
    :goto_11
    invoke-static {v8, v1, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v4, v1, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3, v1, v9, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v0, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    const/high16 v3, 0x42080000    # 34.0f

    .line 1524
    .line 1525
    invoke-static {v6, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    if-eqz v12, :cond_1d

    .line 1530
    .line 1531
    iget-wide v5, v7, Leo7;->l:J

    .line 1532
    .line 1533
    goto :goto_12

    .line 1534
    :cond_1d
    iget-wide v5, v7, Leo7;->n:J

    .line 1535
    .line 1536
    const v11, 0x3ecccccd    # 0.4f

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v11, v5, v6, v5, v6}, Lr00;->e(FJJ)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v5

    .line 1543
    :goto_12
    sget-object v11, Lof9;->a:Lnf9;

    .line 1544
    .line 1545
    invoke-static {v3, v5, v6, v11}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    const/4 v5, 0x0

    .line 1550
    invoke-static {v10, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    iget-wide v10, v1, Lg94;->U:J

    .line 1555
    .line 1556
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1569
    .line 1570
    .line 1571
    iget-boolean v11, v1, Lg94;->T:Z

    .line 1572
    .line 1573
    if-eqz v11, :cond_1e

    .line 1574
    .line 1575
    invoke-virtual {v1, v2}, Lg94;->m(Lm74;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_13

    .line 1579
    :cond_1e
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1580
    .line 1581
    .line 1582
    :goto_13
    invoke-static {v8, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v4, v1, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v6, v1, v9, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v0, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    iget-wide v2, v7, Leo7;->f:J

    .line 1595
    .line 1596
    const/16 v20, 0x36

    .line 1597
    .line 1598
    const/16 v21, 0xc

    .line 1599
    .line 1600
    const-string v13, "arrow.up"

    .line 1601
    .line 1602
    const/4 v14, 0x0

    .line 1603
    const/4 v15, 0x0

    .line 1604
    const/16 v16, 0x0

    .line 1605
    .line 1606
    move-object/from16 v19, v1

    .line 1607
    .line 1608
    move-wide/from16 v17, v2

    .line 1609
    .line 1610
    invoke-static/range {v13 .. v21}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v15, 0x1

    .line 1614
    invoke-static {v1, v15, v15, v15}, Lr32;->u(Lg94;ZZZ)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_14

    .line 1618
    :cond_1f
    move-object v1, v0

    .line 1619
    move-object/from16 v30, v9

    .line 1620
    .line 1621
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1622
    .line 1623
    .line 1624
    :goto_14
    return-object v30

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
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
