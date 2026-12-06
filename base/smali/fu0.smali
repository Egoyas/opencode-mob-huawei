.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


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
    iput-byte p1, p0, Lfu0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfu0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    sget-object v4, Lkr1;->a:Llhb;

    .line 9
    .line 10
    const/16 v5, 0x6001

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lisc;->a:Lisc;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, v0, Lfu0;->Y:Z

    .line 28
    .line 29
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Li84;

    .line 33
    .line 34
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lg84;

    .line 38
    .line 39
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lz07;

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    check-cast v7, Laa4;

    .line 47
    .line 48
    move-object/from16 v0, p2

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Ls86;->c0(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static/range {v2 .. v8}, Lyjc;->e(Ljava/lang/String;ZLi84;Lg84;Lz07;Laa4;I)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :pswitch_0
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lg39;

    .line 66
    .line 67
    iget-object v2, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v11, v2

    .line 70
    check-cast v11, Lo3c;

    .line 71
    .line 72
    iget-object v2, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lzj4;

    .line 75
    .line 76
    iget-object v3, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lg39;

    .line 79
    .line 80
    iget-boolean v15, v0, Lfu0;->Y:Z

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lbi8;

    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    check-cast v0, Lff7;

    .line 89
    .line 90
    iget-wide v4, v1, Lg39;->X:J

    .line 91
    .line 92
    iget-wide v7, v0, Lff7;->a:J

    .line 93
    .line 94
    invoke-static {v4, v5, v7, v8}, Lff7;->h(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iput-wide v4, v1, Lg39;->X:J

    .line 99
    .line 100
    iget-object v0, v11, Lo3c;->b:Ls4c;

    .line 101
    .line 102
    iget-object v4, v11, Lo3c;->a:Lskc;

    .line 103
    .line 104
    invoke-virtual {v0}, Ls4c;->d()Lq4c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_0
    iget-object v0, v0, Lq4c;->b:Lf47;

    .line 112
    .line 113
    iget-wide v7, v3, Lg39;->X:J

    .line 114
    .line 115
    iget-wide v12, v1, Lg39;->X:J

    .line 116
    .line 117
    invoke-static {v7, v8, v12, v13}, Lff7;->h(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v11, v2, v7, v8}, Lo3c;->C(Lzj4;J)V

    .line 122
    .line 123
    .line 124
    if-eqz v15, :cond_1

    .line 125
    .line 126
    invoke-virtual {v11}, Lo3c;->o()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-virtual {v0, v1, v2}, Lf47;->g(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_0
    move v13, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v4}, Lskc;->f()Lh0c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v1, v1, Lh0c;->c0:J

    .line 141
    .line 142
    sget v3, Lb5c;->c:I

    .line 143
    .line 144
    const/16 v3, 0x20

    .line 145
    .line 146
    shr-long/2addr v1, v3

    .line 147
    long-to-int v1, v1

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    if-eqz v15, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4}, Lskc;->f()Lh0c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-wide v0, v0, Lh0c;->c0:J

    .line 156
    .line 157
    sget v2, Lb5c;->c:I

    .line 158
    .line 159
    const-wide v2, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v0, v2

    .line 165
    long-to-int v0, v0

    .line 166
    :goto_2
    move v14, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    invoke-virtual {v11}, Lo3c;->o()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-virtual {v0, v1, v2}, Lf47;->g(J)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-virtual {v4}, Lskc;->f()Lh0c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v0, v0, Lh0c;->c0:J

    .line 182
    .line 183
    invoke-virtual {v4}, Lskc;->f()Lh0c;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    sget-object v16, Lil4;->V0:Ltx9;

    .line 188
    .line 189
    invoke-static {v6}, Lyk4;->a(I)Lyk4;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-virtual/range {v11 .. v19}, Lo3c;->D(Lh0c;IIZLtx9;ZZLyk4;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    invoke-static {v2, v3}, Lb5c;->e(J)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    :cond_3
    invoke-virtual {v4, v2, v3}, Lskc;->m(J)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_4
    return-object v10

    .line 217
    :pswitch_1
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Llhb;

    .line 221
    .line 222
    iget-boolean v3, v0, Lfu0;->Y:Z

    .line 223
    .line 224
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, v1

    .line 227
    check-cast v4, Le57;

    .line 228
    .line 229
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, v1

    .line 232
    check-cast v5, Li0c;

    .line 233
    .line 234
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v6, v0

    .line 237
    check-cast v6, Lg2b;

    .line 238
    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    check-cast v7, Laa4;

    .line 242
    .line 243
    move-object/from16 v0, p2

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const v0, 0x6d80c01

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ls86;->c0(I)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual/range {v2 .. v8}, Llhb;->l(ZLe57;Li0c;Lg2b;Laa4;I)V

    .line 258
    .line 259
    .line 260
    return-object v10

    .line 261
    :pswitch_2
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v11, v1

    .line 264
    check-cast v11, Lp8b;

    .line 265
    .line 266
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v12, v1

    .line 269
    check-cast v12, Li84;

    .line 270
    .line 271
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v13, v1

    .line 274
    check-cast v13, Lz07;

    .line 275
    .line 276
    iget-boolean v14, v0, Lfu0;->Y:Z

    .line 277
    .line 278
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v15, v0

    .line 281
    check-cast v15, Lg2b;

    .line 282
    .line 283
    move-object/from16 v16, p1

    .line 284
    .line 285
    check-cast v16, Laa4;

    .line 286
    .line 287
    move-object/from16 v0, p2

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, Ls86;->c0(I)I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-static/range {v11 .. v17}, Lvwa;->P(Lp8b;Li84;Lz07;ZLg2b;Laa4;I)V

    .line 299
    .line 300
    .line 301
    return-object v10

    .line 302
    :pswitch_3
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v1

    .line 305
    check-cast v11, Lp8b;

    .line 306
    .line 307
    iget-boolean v12, v0, Lfu0;->Y:Z

    .line 308
    .line 309
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v13, v1

    .line 312
    check-cast v13, Lg84;

    .line 313
    .line 314
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v14, v1

    .line 317
    check-cast v14, Li84;

    .line 318
    .line 319
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v15, v0

    .line 322
    check-cast v15, Lz07;

    .line 323
    .line 324
    move-object/from16 v16, p1

    .line 325
    .line 326
    check-cast v16, Laa4;

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Ls86;->c0(I)I

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    invoke-static/range {v11 .. v17}, Lvwa;->l(Lp8b;ZLg84;Li84;Lz07;Laa4;I)V

    .line 340
    .line 341
    .line 342
    return-object v10

    .line 343
    :pswitch_4
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v2, v1

    .line 346
    check-cast v2, Lh6a;

    .line 347
    .line 348
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    check-cast v3, Lw84;

    .line 352
    .line 353
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Lg84;

    .line 357
    .line 358
    iget-object v1, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lg84;

    .line 362
    .line 363
    iget-boolean v6, v0, Lfu0;->Y:Z

    .line 364
    .line 365
    move-object/from16 v7, p1

    .line 366
    .line 367
    check-cast v7, Laa4;

    .line 368
    .line 369
    move-object/from16 v0, p2

    .line 370
    .line 371
    check-cast v0, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Ls86;->c0(I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static/range {v2 .. v8}, Llva;->h(Lh6a;Lw84;Lg84;Lg84;ZLaa4;I)V

    .line 381
    .line 382
    .line 383
    return-object v10

    .line 384
    :pswitch_5
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v2, v1

    .line 387
    check-cast v2, Lwnb;

    .line 388
    .line 389
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, Lzoa;

    .line 393
    .line 394
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v4, v1

    .line 397
    check-cast v4, Lyka;

    .line 398
    .line 399
    iget-object v1, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v5, v1

    .line 402
    check-cast v5, Lz07;

    .line 403
    .line 404
    iget-boolean v6, v0, Lfu0;->Y:Z

    .line 405
    .line 406
    move-object/from16 v7, p1

    .line 407
    .line 408
    check-cast v7, Laa4;

    .line 409
    .line 410
    move-object/from16 v0, p2

    .line 411
    .line 412
    check-cast v0, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v9}, Ls86;->c0(I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-static/range {v2 .. v8}, Lvsa;->b(Lwnb;Lzoa;Lyka;Lz07;ZLaa4;I)V

    .line 422
    .line 423
    .line 424
    return-object v10

    .line 425
    :pswitch_6
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lara;

    .line 428
    .line 429
    iget-boolean v2, v0, Lfu0;->Y:Z

    .line 430
    .line 431
    iget-object v3, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Li84;

    .line 434
    .line 435
    iget-object v5, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v6, p1

    .line 444
    .line 445
    check-cast v6, Laa4;

    .line 446
    .line 447
    move-object/from16 v11, p2

    .line 448
    .line 449
    check-cast v11, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    and-int/lit8 v12, v11, 0x3

    .line 456
    .line 457
    if-eq v12, v7, :cond_5

    .line 458
    .line 459
    move v7, v9

    .line 460
    goto :goto_5

    .line 461
    :cond_5
    move v7, v8

    .line 462
    :goto_5
    and-int/2addr v9, v11

    .line 463
    invoke-virtual {v6, v9, v7}, Laa4;->Y(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_8

    .line 468
    .line 469
    iget-object v1, v1, Lara;->f:Lzqa;

    .line 470
    .line 471
    instance-of v1, v1, Lwqa;

    .line 472
    .line 473
    invoke-virtual {v6, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-virtual {v6, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    or-int/2addr v7, v9

    .line 482
    invoke-virtual {v6, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    or-int/2addr v7, v9

    .line 487
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-nez v7, :cond_6

    .line 492
    .line 493
    if-ne v9, v4, :cond_7

    .line 494
    .line 495
    :cond_6
    new-instance v9, Lhi7;

    .line 496
    .line 497
    const/16 v4, 0x11

    .line 498
    .line 499
    invoke-direct {v9, v4}, Lhi7;-><init>(B)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v9, Lhi7;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v5, v9, Lhi7;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v0, v9, Lhi7;->c0:Ljava/lang/Object;

    .line 507
    .line 508

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_7
    check-cast v9, Li84;

    .line 515
    .line 516
    invoke-static {v1, v2, v9, v6, v8}, Lrra;->i(ZZLi84;Laa4;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_8
    invoke-virtual {v6}, Laa4;->b0()V

    .line 521
    .line 522
    .line 523
    :goto_6
    return-object v10

    .line 524
    :pswitch_7
    iget-boolean v1, v0, Lfu0;->Y:Z

    .line 525
    .line 526
    iget-object v2, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lce9;

    .line 529
    .line 530
    iget-object v4, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, Li84;

    .line 533
    .line 534
    iget-object v5, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, Ljava/lang/String;

    .line 537
    .line 538
    iget-object v0, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lg84;

    .line 541
    .line 542
    move-object/from16 v6, p1

    .line 543
    .line 544
    check-cast v6, Laa4;

    .line 545
    .line 546
    move-object/from16 v11, p2

    .line 547
    .line 548
    check-cast v11, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    and-int/lit8 v12, v11, 0x3

    .line 555
    .line 556
    if-eq v12, v7, :cond_9

    .line 557
    .line 558
    move v7, v9

    .line 559
    goto :goto_7

    .line 560
    :cond_9
    move v7, v8

    .line 561
    :goto_7
    and-int/2addr v11, v9

    .line 562
    invoke-virtual {v6, v11, v7}, Laa4;->Y(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_a

    .line 567
    .line 568
    new-instance v7, Lpf9;

    .line 569
    .line 570
    invoke-direct {v7, v8}, Lpf9;-><init>(B)V

    .line 571
    .line 572
    .line 573
    iput-boolean v1, v7, Lpf9;->Y:Z

    .line 574
    .line 575
    iput-object v2, v7, Lpf9;->Z:Lce9;

    .line 576
    .line 577
    iput-object v4, v7, Lpf9;->c0:Li84;

    .line 578
    .line 579
    iput-object v5, v7, Lpf9;->d0:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v0, v7, Lpf9;->e0:Lg84;

    .line 582
    .line 583

    .line 584
    .line 585
    .line 586
    const v0, -0x7a0e3e6

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v7, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/4 v1, 0x0

    .line 594
    invoke-static {v1, v0, v6, v3, v9}, Lx90;->h(Lz07;Ly84;Laa4;II)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_a
    invoke-virtual {v6}, Laa4;->b0()V

    .line 599
    .line 600
    .line 601
    :goto_8
    return-object v10

    .line 602
    :pswitch_8
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lw84;

    .line 605
    .line 606
    iget-object v3, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Lzs6;

    .line 609
    .line 610
    iget-boolean v4, v0, Lfu0;->Y:Z

    .line 611
    .line 612
    iget-object v5, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v5, Lw84;

    .line 615
    .line 616
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lw84;

    .line 619
    .line 620
    move-object/from16 v6, p1

    .line 621
    .line 622
    check-cast v6, Laa4;

    .line 623
    .line 624
    move-object/from16 v11, p2

    .line 625
    .line 626
    check-cast v11, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    and-int/lit8 v12, v11, 0x3

    .line 633
    .line 634
    if-eq v12, v7, :cond_b

    .line 635
    .line 636
    move v7, v9

    .line 637
    goto :goto_9

    .line 638
    :cond_b
    move v7, v8

    .line 639
    :goto_9
    and-int/2addr v9, v11

    .line 640
    invoke-virtual {v6, v9, v7}, Laa4;->Y(IZ)Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_11

    .line 645
    .line 646
    const/16 v7, 0x38

    .line 647
    .line 648
    if-eqz v1, :cond_d

    .line 649
    .line 650
    const v9, -0x3388f3e0    # -6.4761984E7f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v9}, Laa4;->i0(I)V

    .line 654
    .line 655
    .line 656
    sget-object v9, Lz52;->a:Ll12;

    .line 657
    .line 658
    if-eqz v4, :cond_c

    .line 659
    .line 660
    iget-wide v11, v3, Lzs6;->b:J

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_c
    iget-wide v11, v3, Lzs6;->e:J

    .line 664
    .line 665
    :goto_a
    invoke-static {v11, v12}, Lkm1;->a(J)Lkm1;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v9, v11}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    new-instance v11, Lth;

    .line 674
    .line 675
    const/4 v12, 0x3

    .line 676
    invoke-direct {v11, v12}, Lth;-><init>(B)V

    .line 677
    .line 678
    .line 679
    iput-object v1, v11, Lth;->Y:Lw84;

    .line 680
    .line 681

    .line 682
    .line 683
    .line 684
    const v12, 0x4a0413d4    # 2163957.0f

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v11, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {v9, v11, v6, v7}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_d
    const v9, -0x338420d7    # -6.602666E7f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v9}, Laa4;->i0(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 705
    .line 706
    .line 707
    :goto_b
    sget-object v9, Lz52;->a:Ll12;

    .line 708
    .line 709
    if-eqz v4, :cond_e

    .line 710
    .line 711
    iget-wide v11, v3, Lzs6;->a:J

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_e
    iget-wide v11, v3, Lzs6;->d:J

    .line 715
    .line 716
    :goto_c
    invoke-static {v11, v12}, Lkm1;->a(J)Lkm1;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-virtual {v9, v11}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    new-instance v12, Lz35;

    .line 725
    .line 726
    const/4 v13, 0x5

    .line 727
    invoke-direct {v12, v13}, Lz35;-><init>(B)V

    .line 728
    .line 729
    .line 730
    iput-object v1, v12, Lz35;->Z:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v5, v12, Lz35;->Y:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v0, v12, Lz35;->c0:Ljava/lang/Object;

    .line 735
    .line 736

    .line 737
    .line 738
    .line 739
    const v0, -0x3542ef07    # -6195324.5f

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v12, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v11, v0, v6, v7}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 747
    .line 748
    .line 749
    if-eqz v5, :cond_10

    .line 750
    .line 751
    const v0, -0x33766c83    # -7.2129512E7f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6, v0}, Laa4;->i0(I)V

    .line 755
    .line 756
    .line 757
    if-eqz v4, :cond_f

    .line 758
    .line 759
    iget-wide v0, v3, Lzs6;->c:J

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_f
    iget-wide v0, v3, Lzs6;->f:J

    .line 763
    .line 764
    :goto_d
    invoke-static {v0, v1}, Lkm1;->a(J)Lkm1;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v9, v0}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v1, Lth;

    .line 773
    .line 774
    invoke-direct {v1, v2}, Lth;-><init>(B)V

    .line 775
    .line 776
    .line 777
    iput-object v5, v1, Lth;->Y:Lw84;

    .line 778
    .line 779

    .line 780
    .line 781
    .line 782
    const v2, -0x2ea31a35

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v1, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v0, v1, v6, v7}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_10
    const v0, -0x33718e37    # -7.4681928E7f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6, v0}, Laa4;->i0(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_11
    invoke-virtual {v6}, Laa4;->b0()V

    .line 807
    .line 808
    .line 809
    :goto_e
    return-object v10

    .line 810
    :pswitch_9
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v2, v1

    .line 813
    check-cast v2, Lk74;

    .line 814
    .line 815
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v3, v1

    .line 818
    check-cast v3, Lis6;

    .line 819
    .line 820
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v4, v1

    .line 823
    check-cast v4, Li84;

    .line 824
    .line 825
    iget-boolean v5, v0, Lfu0;->Y:Z

    .line 826
    .line 827
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 828
    .line 829
    move-object v6, v0

    .line 830
    check-cast v6, Lw84;

    .line 831
    .line 832
    move-object/from16 v7, p1

    .line 833
    .line 834
    check-cast v7, Laa4;

    .line 835
    .line 836
    move-object/from16 v0, p2

    .line 837
    .line 838
    check-cast v0, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v9}, Ls86;->c0(I)I

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    invoke-static/range {v2 .. v8}, Le84;->e(Lk74;Lis6;Li84;ZLw84;Laa4;I)V

    .line 848
    .line 849
    .line 850
    return-object v10

    .line 851
    :pswitch_a
    iget-boolean v11, v0, Lfu0;->Y:Z

    .line 852
    .line 853
    iget-object v1, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 854
    .line 855
    move-object v12, v1

    .line 856
    check-cast v12, Lg84;

    .line 857
    .line 858
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 859
    .line 860
    move-object v13, v1

    .line 861
    check-cast v13, Lg84;

    .line 862
    .line 863
    iget-object v1, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v14, v1

    .line 866
    check-cast v14, Lz07;

    .line 867
    .line 868
    iget-object v0, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v15, v0

    .line 871
    check-cast v15, Lxp1;

    .line 872
    .line 873
    move-object/from16 v16, p1

    .line 874
    .line 875
    check-cast v16, Laa4;

    .line 876
    .line 877
    move-object/from16 v0, p2

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v5}, Ls86;->c0(I)I

    .line 885
    .line 886
    .line 887
    move-result v17

    .line 888
    invoke-static/range {v11 .. v17}, Laf1;->c(ZLg84;Lg84;Lz07;Lxp1;Laa4;I)V

    .line 889
    .line 890
    .line 891
    return-object v10

    .line 892
    :pswitch_b
    iget-object v1, v0, Lfu0;->c0:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lht0;

    .line 895
    .line 896
    iget-object v5, v0, Lfu0;->d0:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v5, Lwnb;

    .line 899
    .line 900
    iget-object v6, v0, Lfu0;->Z:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v6, Lg84;

    .line 903
    .line 904
    iget-object v11, v0, Lfu0;->e0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v11, Lw04;

    .line 907
    .line 908
    iget-boolean v13, v0, Lfu0;->Y:Z

    .line 909
    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Laa4;

    .line 913
    .line 914
    move-object/from16 v12, p2

    .line 915
    .line 916
    check-cast v12, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    and-int/lit8 v14, v12, 0x3

    .line 923
    .line 924
    if-eq v14, v7, :cond_12

    .line 925
    .line 926
    move v14, v9

    .line 927
    goto :goto_f

    .line 928
    :cond_12
    move v14, v8

    .line 929
    :goto_f
    and-int/2addr v12, v9

    .line 930
    invoke-virtual {v0, v12, v14}, Laa4;->Y(IZ)Z

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    if-eqz v12, :cond_1f

    .line 935
    .line 936
    sget-object v12, Lil4;->l0:Lao0;

    .line 937
    .line 938
    sget-object v14, Lef5;->a:Lg30;

    .line 939
    .line 940
    invoke-static {v14, v12, v0, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iget-wide v14, v0, Laa4;->U:J

    .line 945
    .line 946
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    sget-object v15, Lw07;->X:Lw07;

    .line 955
    .line 956
    invoke-static {v0, v15}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    sget-object v16, Ler1;->h:Lkq6;

    .line 961
    .line 962
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Laa4;->m0()V

    .line 966
    .line 967
    .line 968
    iget-boolean v9, v0, Laa4;->T:Z

    .line 969
    .line 970
    sget-object v2, Lzm5;->S0:Lr95;

    .line 971
    .line 972
    if-eqz v9, :cond_13

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Laa4;->m(Lg84;)V

    .line 975
    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_13
    invoke-virtual {v0}, Laa4;->v0()V

    .line 979
    .line 980
    .line 981
    :goto_10
    sget-object v9, Lkq6;->i0:Llq1;

    .line 982
    .line 983
    invoke-static {v9, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    sget-object v3, Lkq6;->h0:Llq1;

    .line 987
    .line 988
    invoke-static {v3, v0, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    sget-object v14, Lkq6;->j0:Llq1;

    .line 996
    .line 997
    invoke-static {v14, v0, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v12, Lkq6;->g0:Llq1;

    .line 1004
    .line 1005
    invoke-static {v12, v0, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v7, v1, Lht0;->j:Ljava/lang/String;

    .line 1009
    .line 1010
    move-object/from16 v26, v7

    .line 1011
    .line 1012
    new-instance v7, Lqk5;

    .line 1013
    .line 1014
    move-object/from16 v31, v10

    .line 1015
    .line 1016
    const/16 v10, 0x77

    .line 1017
    .line 1018
    move-object/from16 p0, v12

    .line 1019
    .line 1020
    const/4 v12, 0x4

    .line 1021
    invoke-direct {v7, v8, v8, v12, v10}, Lqk5;-><init>(IIII)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    invoke-virtual {v0, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    or-int/2addr v10, v12

    .line 1033
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    if-nez v10, :cond_14

    .line 1038
    .line 1039
    if-ne v12, v4, :cond_15

    .line 1040
    .line 1041
    :cond_14
    new-instance v12, Lp;

    .line 1042
    .line 1043
    const/16 v10, 0x15

    .line 1044
    .line 1045
    invoke-direct {v12, v10}, Lp;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v5, v12, Lp;->Y:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v6, v12, Lp;->Z:Ljava/lang/Object;

    .line 1051
    .line 1052

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_15
    move-object/from16 v20, v12

    .line 1059
    .line 1060
    check-cast v20, Li84;

    .line 1061
    .line 1062
    new-instance v16, Lnk5;

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v19, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x1f

    .line 1071
    .line 1072
    invoke-direct/range {v16 .. v21}, Lnk5;-><init>(Li84;Li84;Li84;Li84;I)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v10, v16

    .line 1076
    .line 1077
    sget-object v12, Lxl6;->b:Lcnb;

    .line 1078
    .line 1079
    invoke-virtual {v0, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v16

    .line 1083
    move/from16 v32, v8

    .line 1084
    .line 1085
    move-object/from16 v8, v16

    .line 1086
    .line 1087
    check-cast v8, Lul6;

    .line 1088
    .line 1089
    iget-object v8, v8, Lul6;->a:Lsm1;

    .line 1090
    .line 1091
    move-object/from16 p1, v7

    .line 1092
    .line 1093
    iget-wide v7, v8, Lsm1;->p:J

    .line 1094
    .line 1095
    move-object/from16 p2, v10

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    invoke-static {v10, v7, v8}, Lkm1;->c(FJ)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v7

    .line 1102
    invoke-virtual {v0, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v16

    .line 1106
    move-object/from16 v10, v16

    .line 1107
    .line 1108
    check-cast v10, Lul6;

    .line 1109
    .line 1110
    iget-object v10, v10, Lul6;->a:Lsm1;

    .line 1111
    .line 1112
    move-wide/from16 v18, v7

    .line 1113
    .line 1114
    iget-wide v7, v10, Lsm1;->p:J

    .line 1115
    .line 1116
    const/4 v10, 0x0

    .line 1117
    invoke-static {v10, v7, v8}, Lkm1;->c(FJ)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v16

    .line 1121
    invoke-virtual {v0, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    check-cast v7, Lul6;

    .line 1126
    .line 1127
    iget-object v7, v7, Lul6;->a:Lsm1;

    .line 1128
    .line 1129
    iget-wide v7, v7, Lsm1;->p:J

    .line 1130
    .line 1131
    invoke-static {v10, v7, v8}, Lkm1;->c(FJ)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v20

    .line 1135
    invoke-virtual {v0, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    check-cast v7, Lul6;

    .line 1140
    .line 1141
    iget-object v7, v7, Lul6;->a:Lsm1;

    .line 1142
    .line 1143
    iget-wide v7, v7, Lsm1;->p:J

    .line 1144
    .line 1145
    invoke-static {v10, v7, v8}, Lkm1;->c(FJ)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v22

    .line 1149
    const v25, 0x7fffe7cf

    .line 1150
    .line 1151
    .line 1152
    move-object v7, v14

    .line 1153
    move-object v8, v15

    .line 1154
    move-wide/from16 v14, v18

    .line 1155
    .line 1156
    const-wide/16 v18, 0x0

    .line 1157
    .line 1158
    move-object/from16 v24, v0

    .line 1159
    .line 1160
    invoke-static/range {v14 .. v25}, Llhb;->r(JJJJJLaa4;I)Li0c;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object/from16 v10, v24

    .line 1165
    .line 1166
    new-instance v12, Lto5;

    .line 1167
    .line 1168
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    const/4 v15, 0x1

    .line 1171
    invoke-direct {v12, v14, v15}, Lto5;-><init>(FZ)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v12, v11}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    const-string v12, "browser-ask-field"

    .line 1179
    .line 1180
    invoke-static {v11, v12}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v16

    .line 1184
    invoke-virtual {v10, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    or-int/2addr v11, v12

    .line 1193
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v12

    .line 1197
    or-int/2addr v11, v12

    .line 1198
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    if-nez v11, :cond_16

    .line 1203
    .line 1204
    if-ne v12, v4, :cond_17

    .line 1205
    .line 1206
    :cond_16
    new-instance v12, Ld4;

    .line 1207
    .line 1208
    const/16 v11, 0xc

    .line 1209
    .line 1210
    invoke-direct {v12, v11}, Ld4;-><init>(B)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v1, v12, Ld4;->Y:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v5, v12, Ld4;->Z:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v6, v12, Ld4;->c0:Ljava/lang/Object;

    .line 1218
    .line 1219

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_17
    move-object v15, v12

    .line 1226
    check-cast v15, Li84;

    .line 1227
    .line 1228
    sget-object v19, Ldka;->c:Lxp1;

    .line 1229
    .line 1230
    const/high16 v29, 0x6030000

    .line 1231
    .line 1232
    const v30, 0x3a7f78

    .line 1233
    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    const/16 v18, 0x0

    .line 1238
    .line 1239
    const/16 v20, 0x0

    .line 1240
    .line 1241
    const/16 v23, 0x5

    .line 1242
    .line 1243
    const/16 v24, 0x0

    .line 1244
    .line 1245
    const/16 v25, 0x0

    .line 1246
    .line 1247
    const/high16 v28, 0xc00000

    .line 1248
    .line 1249
    move-object/from16 v21, p1

    .line 1250
    .line 1251
    move-object/from16 v22, p2

    .line 1252
    .line 1253
    move-object/from16 v27, v10

    .line 1254
    .line 1255
    move-object/from16 v14, v26

    .line 1256
    .line 1257
    move-object/from16 v26, v0

    .line 1258
    .line 1259
    invoke-static/range {v14 .. v30}, Lun8;->c(Ljava/lang/String;Li84;Lz07;ZLo5c;Lw84;Ld1d;Lqk5;Lnk5;IILg2b;Li0c;Laa4;III)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Ldo7;->a:Lcnb;

    .line 1263
    .line 1264
    invoke-virtual {v10, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    check-cast v0, Lco7;

    .line 1269
    .line 1270
    const v1, 0x7f10007b

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v1, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const/high16 v19, 0x40800000    # 4.0f

    .line 1278
    .line 1279
    const/16 v20, 0x3

    .line 1280
    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const/high16 v18, 0x40000000    # 2.0f

    .line 1286
    .line 1287
    move-object v15, v8

    .line 1288
    invoke-static/range {v15 .. v20}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    invoke-static/range {v32 .. v32}, Lkk9;->a(I)Lkk9;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v15

    .line 1296
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v11

    .line 1300
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v14

    .line 1304
    or-int/2addr v11, v14

    .line 1305
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v14

    .line 1309
    if-nez v11, :cond_18

    .line 1310
    .line 1311
    if-ne v14, v4, :cond_19

    .line 1312
    .line 1313
    :cond_18
    new-instance v14, Lju0;

    .line 1314
    .line 1315
    invoke-direct {v14, v5, v6}, Lju0;-><init>(Lwnb;Lg84;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_19
    check-cast v14, Li94;

    .line 1322
    .line 1323
    move-object/from16 v16, v14

    .line 1324
    .line 1325
    check-cast v16, Lg84;

    .line 1326
    .line 1327
    const/16 v17, 0xa

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    move-object/from16 v5, p0

    .line 1331
    .line 1332
    invoke-static/range {v12 .. v17}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    const/4 v11, 0x2

    .line 1337
    invoke-static {v6, v11}, Lvw4;->U(Lz07;I)Lz07;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v11

    .line 1345
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v12

    .line 1349
    if-nez v11, :cond_1a

    .line 1350
    .line 1351
    if-ne v12, v4, :cond_1b

    .line 1352
    .line 1353
    :cond_1a
    new-instance v12, Loa;

    .line 1354
    .line 1355
    const/16 v4, 0xe

    .line 1356
    .line 1357
    invoke-direct {v12, v4}, Loa;-><init>(B)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v1, v12, Loa;->Y:Ljava/lang/String;

    .line 1361
    .line 1362

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_1b
    check-cast v12, Li84;

    .line 1369
    .line 1370
    move/from16 v1, v32

    .line 1371
    .line 1372
    invoke-static {v6, v1, v12}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    const-string v6, "browser-ask-send"

    .line 1377
    .line 1378
    invoke-static {v4, v6}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    sget-object v6, Lil4;->e0:Lbo0;

    .line 1383
    .line 1384
    invoke-static {v6, v1}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    iget-wide v14, v10, Laa4;->U:J

    .line 1389
    .line 1390
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v12

    .line 1398
    invoke-static {v10, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v10}, Laa4;->m0()V

    .line 1403
    .line 1404
    .line 1405
    iget-boolean v14, v10, Laa4;->T:Z

    .line 1406
    .line 1407
    if-eqz v14, :cond_1c

    .line 1408
    .line 1409
    invoke-virtual {v10, v2}, Laa4;->m(Lg84;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_11

    .line 1413
    :cond_1c
    invoke-virtual {v10}, Laa4;->v0()V

    .line 1414
    .line 1415
    .line 1416
    :goto_11
    invoke-static {v9, v10, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v3, v10, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v1, v10, v7, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v5, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    const/high16 v1, 0x42080000    # 34.0f

    .line 1429
    .line 1430
    invoke-static {v8, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    if-eqz v13, :cond_1d

    .line 1435
    .line 1436
    iget-wide v11, v0, Lco7;->l:J

    .line 1437
    .line 1438
    goto :goto_12

    .line 1439
    :cond_1d
    iget-wide v11, v0, Lco7;->n:J

    .line 1440
    .line 1441
    const v4, 0x3ecccccd    # 0.4f

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v4, v11, v12, v11, v12}, Lv00;->d(FJJ)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v11

    .line 1448
    :goto_12
    sget-object v4, Lcm9;->a:Lbm9;

    .line 1449
    .line 1450
    invoke-static {v1, v11, v12, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    const/4 v4, 0x0

    .line 1455
    invoke-static {v6, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    iget-wide v11, v10, Laa4;->U:J

    .line 1460
    .line 1461
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    invoke-static {v10, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-virtual {v10}, Laa4;->m0()V

    .line 1474
    .line 1475
    .line 1476
    iget-boolean v11, v10, Laa4;->T:Z

    .line 1477
    .line 1478
    if-eqz v11, :cond_1e

    .line 1479
    .line 1480
    invoke-virtual {v10, v2}, Laa4;->m(Lg84;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_13

    .line 1484
    :cond_1e
    invoke-virtual {v10}, Laa4;->v0()V

    .line 1485
    .line 1486
    .line 1487
    :goto_13
    invoke-static {v9, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v3, v10, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v6, v10, v7, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v5, v10, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iget-wide v0, v0, Lco7;->f:J

    .line 1500
    .line 1501
    const/16 v21, 0x36

    .line 1502
    .line 1503
    const/16 v22, 0xc

    .line 1504
    .line 1505
    const-string v14, "arrow.up"

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    const/16 v16, 0x0

    .line 1509
    .line 1510
    const/16 v17, 0x0

    .line 1511
    .line 1512
    move-wide/from16 v18, v0

    .line 1513
    .line 1514
    move-object/from16 v20, v10

    .line 1515
    .line 1516
    invoke-static/range {v14 .. v22}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v15, 0x1

    .line 1520
    invoke-static {v10, v15, v15, v15}, Lbb2;->w(Laa4;ZZZ)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_14

    .line 1524
    :cond_1f
    move-object/from16 v31, v10

    .line 1525
    .line 1526
    move-object v10, v0

    .line 1527
    invoke-virtual {v10}, Laa4;->b0()V

    .line 1528
    .line 1529
    .line 1530
    :goto_14
    return-object v31

    .line 1531
    :pswitch_data_0
    .packed-switch 0x0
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
