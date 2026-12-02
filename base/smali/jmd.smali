.class public final synthetic Ljmd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljmd;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljmd;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x3da3d70a    # 0.08f

    .line 7
    .line 8
    .line 9
    const v5, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const-wide v6, -0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    .line 19
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const/high16 v13, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const-wide/16 v14, 0x0

    .line 24
    .line 25
    const/high16 p0, 0x40e00000    # 7.0f

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/high16 v16, 0x3f000000    # 0.5f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide/high16 v17, -0x100000000000000L

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    const-wide v19, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    sget-object v21, Lelc;->a:Lelc;

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ltsa;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ltsa;->m:Lnud;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Llt9;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object v21

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Llt9;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 72
    .line 73
    .line 74
    return-object v21

    .line 75
    :pswitch_2
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Llt9;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const v1, 0x7f100459

    .line 83
    .line 84
    .line 85
    new-array v2, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 95
    .line 96
    .line 97
    return-object v21

    .line 98
    :pswitch_3
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Llt9;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 106
    .line 107
    .line 108
    return-object v21

    .line 109
    :pswitch_4
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Llt9;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v1, "welcome-close"

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v21

    .line 122
    :pswitch_5
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Llt9;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v21

    .line 130
    :pswitch_6
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Llt9;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v1, "welcome-primary"

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v21

    .line 143
    :pswitch_7
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lwrd;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_8
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Llt9;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 159
    .line 160
    .line 161
    return-object v21

    .line 162
    :pswitch_9
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lql5;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lql5;->a()V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41c00000    # 24.0f

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lql5;->x0(F)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v4, Lw68;

    .line 187
    .line 188
    invoke-direct {v4, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static/range {v17 .. v18}, Lwl1;->a(J)Lwl1;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v5, Lw68;

    .line 200
    .line 201
    invoke-direct {v5, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v4, v5}, [Lw68;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    neg-float v3, v0

    .line 209
    iget-object v4, v1, Lql5;->X:Lz81;

    .line 210
    .line 211
    invoke-interface {v4}, Ls33;->i()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    and-long v4, v4, v19

    .line 216
    .line 217
    long-to-int v4, v4

    .line 218
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    add-float/2addr v4, v0

    .line 223
    const v0, 0x3d75c28f    # 0.06f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v4, v0

    .line 227
    add-float/2addr v4, v3

    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    invoke-static {v2, v3, v4, v0}, Ldjb;->R([Lw68;FFI)Lyt5;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v9, 0x6

    .line 235
    const/16 v10, 0x3e

    .line 236
    .line 237
    const-wide/16 v3, 0x0

    .line 238
    .line 239
    const-wide/16 v5, 0x0

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static/range {v1 .. v10}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 244
    .line 245
    .line 246
    return-object v21

    .line 247
    :pswitch_a
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lhc9;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lhc9;->h(I)V

    .line 255
    .line 256
    .line 257
    return-object v21

    .line 258
    :pswitch_b
    move-object/from16 v4, p1

    .line 259
    .line 260
    check-cast v4, Ls33;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v8}, Luk2;->x0(F)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-interface {v4}, Ls33;->i()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    shr-long/2addr v1, v10

    .line 274
    long-to-int v1, v1

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    sub-float/2addr v1, v0

    .line 280
    invoke-interface {v4, v13}, Luk2;->x0(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    sub-float/2addr v1, v2

    .line 285
    invoke-interface {v4}, Ls33;->i()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    and-long v2, v2, v19

    .line 290
    .line 291
    long-to-int v2, v2

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-long v8, v1

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-long v1, v1

    .line 306
    shl-long/2addr v8, v10

    .line 307
    and-long v1, v1, v19

    .line 308
    .line 309
    or-long v27, v8, v1

    .line 310
    .line 311
    const/high16 v1, 0x40600000    # 3.5f

    .line 312
    .line 313
    invoke-interface {v4, v1}, Luk2;->x0(F)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-long v2, v2

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-long v8, v1

    .line 327
    shl-long v1, v2, v10

    .line 328
    .line 329
    and-long v8, v8, v19

    .line 330
    .line 331
    or-long v29, v1, v8

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v32, 0xf0

    .line 336
    .line 337
    const-wide v23, -0x100000000L

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    const-wide/16 v25, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v4

    .line 345
    .line 346
    invoke-static/range {v22 .. v32}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 347
    .line 348
    .line 349
    const v1, 0x3f19999a    # 0.6f

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v6, v7}, Lwl1;->c(FJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    shr-long v1, v27, v10

    .line 357
    .line 358
    long-to-int v1, v1

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-interface {v4, v13}, Luk2;->x0(F)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    add-float/2addr v2, v1

    .line 368
    invoke-interface {v4}, Ls33;->i()J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    and-long v7, v7, v19

    .line 373
    .line 374
    long-to-int v1, v7

    .line 375
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const v3, 0x3e99999a    # 0.3f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v1, v3

    .line 383
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-long v2, v2

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    int-to-long v7, v1

    .line 393
    shl-long v1, v2, v10

    .line 394
    .line 395
    and-long v7, v7, v19

    .line 396
    .line 397
    or-long/2addr v7, v1

    .line 398
    invoke-interface {v4}, Ls33;->i()J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    and-long v1, v1, v19

    .line 403
    .line 404
    long-to-int v1, v1

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const v2, 0x3ecccccd    # 0.4f

    .line 410
    .line 411
    .line 412
    mul-float/2addr v1, v2

    .line 413
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-long v2, v0

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    int-to-long v0, v0

    .line 423
    shl-long/2addr v2, v10

    .line 424
    and-long v0, v0, v19

    .line 425
    .line 426
    or-long/2addr v0, v2

    .line 427
    invoke-interface {v4, v13}, Luk2;->x0(F)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    int-to-long v11, v3

    .line 436
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    int-to-long v2, v2

    .line 441
    shl-long v9, v11, v10

    .line 442
    .line 443
    and-long v2, v2, v19

    .line 444
    .line 445
    or-long v11, v9, v2

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/16 v14, 0xf0

    .line 449
    .line 450
    move-wide v9, v0

    .line 451
    invoke-static/range {v4 .. v14}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 452
    .line 453
    .line 454
    return-object v21

    .line 455
    :pswitch_c
    move-object/from16 v22, p1

    .line 456
    .line 457
    check-cast v22, Ls33;

    .line 458
    .line 459
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {}, Lpo;->a()Lmo;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface/range {v22 .. v22}, Ls33;->i()J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    shr-long/2addr v1, v10

    .line 471
    long-to-int v1, v1

    .line 472
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v0, v1, v4}, Lmo;->f(FF)V

    .line 477
    .line 478
    .line 479
    invoke-interface/range {v22 .. v22}, Ls33;->i()J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    shr-long/2addr v1, v10

    .line 484
    long-to-int v1, v1

    .line 485
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-interface/range {v22 .. v22}, Ls33;->i()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    and-long v2, v2, v19

    .line 494
    .line 495
    long-to-int v2, v2

    .line 496
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v0, v1, v2}, Lmo;->e(FF)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v22 .. v22}, Ls33;->i()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    and-long v1, v1, v19

    .line 508
    .line 509
    long-to-int v1, v1

    .line 510
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v0, v4, v1}, Lmo;->e(FF)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lmo;->a:Landroid/graphics/Path;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 520
    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    const/16 v28, 0x3c

    .line 525
    .line 526
    const-wide v24, -0x100000000L

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    move-object/from16 v23, v0

    .line 534
    .line 535
    invoke-static/range {v22 .. v28}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 536
    .line 537
    .line 538
    return-object v21

    .line 539
    :pswitch_d
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Lhc9;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, Lhc9;->c(F)V

    .line 547
    .line 548
    .line 549
    const/high16 v1, 0x41200000    # 10.0f

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lhc9;->k(F)V

    .line 552
    .line 553
    .line 554
    const/high16 v1, -0x3f800000    # -4.0f

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lhc9;->n(F)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lhc9;->r0:Luk2;

    .line 560
    .line 561
    invoke-interface {v1}, Luk2;->b()F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    const/high16 v2, 0x40c00000    # 6.0f

    .line 566
    .line 567
    mul-float/2addr v1, v2

    .line 568
    invoke-virtual {v0, v1}, Lhc9;->f(F)V

    .line 569
    .line 570
    .line 571
    return-object v21

    .line 572
    :pswitch_e
    move-object/from16 v2, p1

    .line 573
    .line 574
    check-cast v2, Ls33;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {v2}, Ls33;->i()J

    .line 580
    .line 581
    .line 582
    move-result-wide v0

    .line 583
    invoke-static {v14, v15, v0, v1}, Lo26;->V(JJ)Lv09;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/high16 v1, 0x41400000    # 12.0f

    .line 588
    .line 589
    invoke-interface {v2, v1}, Luk2;->x0(F)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iget v4, v0, Lv09;->c:F

    .line 594
    .line 595
    iget v5, v0, Lv09;->a:F

    .line 596
    .line 597
    sub-float v6, v4, v5

    .line 598
    .line 599
    const v7, 0x3e6147ae    # 0.22f

    .line 600
    .line 601
    .line 602
    mul-float/2addr v6, v7

    .line 603
    invoke-static {}, Lpo;->a()Lmo;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move v8, v9

    .line 608
    :goto_0
    const/4 v10, 0x4

    .line 609
    if-ge v8, v10, :cond_6

    .line 610
    .line 611
    rem-int/lit8 v10, v8, 0x2

    .line 612
    .line 613
    if-ne v10, v3, :cond_0

    .line 614
    .line 615
    move v10, v3

    .line 616
    goto :goto_1

    .line 617
    :cond_0
    move v10, v9

    .line 618
    :goto_1
    const/4 v11, 0x2

    .line 619
    if-lt v8, v11, :cond_1

    .line 620
    .line 621
    move v11, v3

    .line 622
    goto :goto_2

    .line 623
    :cond_1
    move v11, v9

    .line 624
    :goto_2
    if-eqz v10, :cond_2

    .line 625
    .line 626
    move v12, v4

    .line 627
    goto :goto_3

    .line 628
    :cond_2
    move v12, v5

    .line 629
    :goto_3
    if-eqz v11, :cond_3

    .line 630
    .line 631
    iget v14, v0, Lv09;->d:F

    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_3
    iget v14, v0, Lv09;->b:F

    .line 635
    .line 636
    :goto_4
    const/high16 v15, -0x40800000    # -1.0f

    .line 637
    .line 638
    if-eqz v10, :cond_4

    .line 639
    .line 640
    move v10, v15

    .line 641
    goto :goto_5

    .line 642
    :cond_4
    move v10, v13

    .line 643
    :goto_5
    if-eqz v11, :cond_5

    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_5
    move v15, v13

    .line 647
    :goto_6
    mul-float v11, v15, v6

    .line 648
    .line 649
    add-float/2addr v11, v14

    .line 650
    invoke-virtual {v7, v12, v11}, Lmo;->f(FF)V

    .line 651
    .line 652
    .line 653
    mul-float/2addr v15, v1

    .line 654
    add-float/2addr v15, v14

    .line 655
    invoke-virtual {v7, v12, v15}, Lmo;->e(FF)V

    .line 656
    .line 657
    .line 658
    mul-float v11, v10, v1

    .line 659
    .line 660
    add-float/2addr v11, v12

    .line 661
    iget-object v15, v7, Lmo;->a:Landroid/graphics/Path;

    .line 662
    .line 663
    invoke-virtual {v15, v12, v14, v11, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 664
    .line 665
    .line 666
    mul-float/2addr v10, v6

    .line 667
    add-float/2addr v10, v12

    .line 668
    invoke-virtual {v7, v10, v14}, Lmo;->e(FF)V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v8, v8, 0x1

    .line 672
    .line 673
    goto :goto_0

    .line 674
    :cond_6
    new-instance v14, Llib;

    .line 675
    .line 676
    const/high16 v0, 0x40200000    # 2.5f

    .line 677
    .line 678
    invoke-interface {v2, v0}, Luk2;->x0(F)F

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x1a

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x1

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    invoke-direct/range {v14 .. v20}, Llib;-><init>(FFIILno;I)V

    .line 693
    .line 694
    .line 695
    const/16 v8, 0x34

    .line 696
    .line 697
    const-wide v4, -0x100000000L

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    move-object v3, v7

    .line 704
    move-object v7, v14

    .line 705
    invoke-static/range {v2 .. v8}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 706
    .line 707
    .line 708
    return-object v21

    .line 709
    :pswitch_f
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lql5;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget v1, Lasd;->c:I

    .line 717
    .line 718
    const-wide/32 v1, 0x1a1a1c

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v2, v11, v12}, Lasd;->a(JD)J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-wide/32 v2, 0x50505

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v11, v12}, Lasd;->a(JD)J

    .line 733
    .line 734
    .line 735
    move-result-wide v2

    .line 736
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    filled-new-array {v1, v2}, [Lwl1;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v2, v0, Lql5;->X:Lz81;

    .line 749
    .line 750
    invoke-interface {v2}, Ls33;->i()J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    shr-long/2addr v3, v10

    .line 755
    long-to-int v3, v3

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    mul-float v3, v3, v16

    .line 761
    .line 762
    invoke-interface {v2}, Ls33;->i()J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    and-long v4, v4, v19

    .line 767
    .line 768
    long-to-int v2, v4

    .line 769
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    const v4, 0x3ee66666    # 0.45f

    .line 774
    .line 775
    .line 776
    mul-float/2addr v2, v4

    .line 777
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    int-to-long v3, v3

    .line 782
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    int-to-long v5, v2

    .line 787
    shl-long v2, v3, v10

    .line 788
    .line 789
    and-long v4, v5, v19

    .line 790
    .line 791
    or-long/2addr v2, v4

    .line 792
    const/high16 v4, 0x44020000    # 520.0f

    .line 793
    .line 794
    invoke-virtual {v0, v4}, Lql5;->x0(F)F

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    new-instance v5, Lsv8;

    .line 799
    .line 800
    invoke-direct {v5}, Lnua;-><init>()V

    .line 801
    .line 802
    .line 803
    iput-object v1, v5, Lsv8;->c:Ljava/util/List;

    .line 804
    .line 805
    iput-wide v2, v5, Lsv8;->d:J

    .line 806
    .line 807
    iput v4, v5, Lsv8;->e:F

    .line 808
    .line 809
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 810
    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    const/16 v31, 0x7e

    .line 815
    .line 816
    const-wide/16 v24, 0x0

    .line 817
    .line 818
    const-wide/16 v26, 0x0

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    move-object/from16 v22, v0

    .line 825
    .line 826
    move-object/from16 v23, v5

    .line 827
    .line 828
    invoke-static/range {v22 .. v31}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v22 .. v22}, Lql5;->a()V

    .line 832
    .line 833
    .line 834
    return-object v21

    .line 835
    :pswitch_10
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Ls33;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface {v0}, Ls33;->i()J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    shr-long/2addr v1, v10

    .line 847
    long-to-int v1, v1

    .line 848
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-interface {v0}, Ls33;->i()J

    .line 853
    .line 854
    .line 855
    move-result-wide v6

    .line 856
    and-long v6, v6, v19

    .line 857
    .line 858
    long-to-int v2, v6

    .line 859
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-interface {v0}, Ls33;->i()J

    .line 868
    .line 869
    .line 870
    move-result-wide v6

    .line 871
    shr-long/2addr v6, v10

    .line 872
    long-to-int v2, v6

    .line 873
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    sub-float/2addr v2, v1

    .line 878
    div-float/2addr v2, v8

    .line 879
    invoke-interface {v0}, Ls33;->i()J

    .line 880
    .line 881
    .line 882
    move-result-wide v6

    .line 883
    and-long v6, v6, v19

    .line 884
    .line 885
    long-to-int v4, v6

    .line 886
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    sub-float/2addr v4, v1

    .line 891
    div-float/2addr v4, v8

    .line 892
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    int-to-long v6, v2

    .line 897
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    int-to-long v11, v2

    .line 902
    shl-long/2addr v6, v10

    .line 903
    and-long v11, v11, v19

    .line 904
    .line 905
    or-long/2addr v6, v11

    .line 906
    sget-object v2, Losd;->a:Lzx5;

    .line 907
    .line 908
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    int-to-long v11, v2

    .line 913
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    int-to-long v13, v2

    .line 918
    shl-long/2addr v11, v10

    .line 919
    and-long v13, v13, v19

    .line 920
    .line 921
    or-long/2addr v11, v13

    .line 922
    invoke-static {v6, v7, v11, v12}, Lo26;->V(JJ)Lv09;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/16 v4, 0x16

    .line 927
    .line 928
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    iget v11, v2, Lv09;->c:F

    .line 933
    .line 934
    iget v12, v2, Lv09;->a:F

    .line 935
    .line 936
    sub-float/2addr v11, v12

    .line 937
    iget v13, v2, Lv09;->d:F

    .line 938
    .line 939
    iget v2, v2, Lv09;->b:F

    .line 940
    .line 941
    sub-float/2addr v13, v2

    .line 942
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    const/high16 v18, 0x41e80000    # 29.0f

    .line 947
    .line 948
    div-float v11, v11, v18

    .line 949
    .line 950
    move v13, v12

    .line 951
    invoke-static {}, Lpo;->a()Lmo;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    invoke-virtual {v12, v3}, Lmo;->i(I)V

    .line 956
    .line 957
    .line 958
    sget-object v14, Losd;->a:Lzx5;

    .line 959
    .line 960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    invoke-virtual {v14, v9}, Lzx5;->listIterator(I)Ljava/util/ListIterator;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    :goto_7
    move-object v14, v9

    .line 969
    check-cast v14, Ljl4;

    .line 970
    .line 971
    invoke-virtual {v14}, Ljl4;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v16

    .line 975
    if-eqz v16, :cond_7

    .line 976
    .line 977
    invoke-virtual {v14}, Ljl4;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    check-cast v14, Lw68;

    .line 982
    .line 983
    move/from16 v22, v5

    .line 984
    .line 985
    iget-object v5, v14, Lw68;->X:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v5, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    iget-object v14, v14, Lw68;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v14, Ljava/lang/Number;

    .line 996
    .line 997
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    int-to-float v5, v5

    .line 1002
    mul-float/2addr v5, v11

    .line 1003
    add-float/2addr v5, v13

    .line 1004
    int-to-float v14, v14

    .line 1005
    mul-float/2addr v14, v11

    .line 1006
    add-float/2addr v14, v2

    .line 1007
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    move/from16 v23, v8

    .line 1012
    .line 1013
    move-object/from16 p1, v9

    .line 1014
    .line 1015
    int-to-long v8, v5

    .line 1016
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    move/from16 v24, v10

    .line 1021
    .line 1022
    move v14, v11

    .line 1023
    int-to-long v10, v5

    .line 1024
    shl-long v8, v8, v24

    .line 1025
    .line 1026
    and-long v10, v10, v19

    .line 1027
    .line 1028
    or-long/2addr v8, v10

    .line 1029
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    int-to-long v10, v5

    .line 1034
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    move-object/from16 v16, v4

    .line 1039
    .line 1040
    int-to-long v3, v5

    .line 1041
    shl-long v10, v10, v24

    .line 1042
    .line 1043
    and-long v3, v3, v19

    .line 1044
    .line 1045
    or-long/2addr v3, v10

    .line 1046
    invoke-static {v8, v9, v3, v4}, Lo26;->V(JJ)Lv09;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v12, v3}, Lmo;->b(Lmo;Lv09;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v9, p1

    .line 1054
    .line 1055
    move v11, v14

    .line 1056
    move-object/from16 v4, v16

    .line 1057
    .line 1058
    move/from16 v5, v22

    .line 1059
    .line 1060
    move/from16 v8, v23

    .line 1061
    .line 1062
    move/from16 v10, v24

    .line 1063
    .line 1064
    const/4 v3, 0x1

    .line 1065
    goto :goto_7

    .line 1066
    :cond_7
    move-object/from16 v16, v4

    .line 1067
    .line 1068
    move/from16 v22, v5

    .line 1069
    .line 1070
    move/from16 v23, v8

    .line 1071
    .line 1072
    move/from16 v24, v10

    .line 1073
    .line 1074
    move v14, v11

    .line 1075
    new-instance v3, Lw68;

    .line 1076
    .line 1077
    invoke-direct {v3, v15, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v4, Lw68;

    .line 1081
    .line 1082
    move-object/from16 v5, v16

    .line 1083
    .line 1084
    invoke-direct {v4, v5, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v8, Lw68;

    .line 1088
    .line 1089
    invoke-direct {v8, v15, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    filled-new-array {v3, v4, v8}, [Lw68;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_8

    .line 1109
    .line 1110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    check-cast v4, Lw68;

    .line 1115
    .line 1116
    iget-object v5, v4, Lw68;->X:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v5, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v4, Ljava/lang/Number;

    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    int-to-float v5, v5

    .line 1133
    mul-float/2addr v5, v14

    .line 1134
    add-float/2addr v5, v13

    .line 1135
    int-to-float v4, v4

    .line 1136
    mul-float/2addr v4, v14

    .line 1137
    add-float/2addr v4, v2

    .line 1138
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    int-to-long v8, v8

    .line 1143
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    int-to-long v10, v10

    .line 1148
    shl-long v8, v8, v24

    .line 1149
    .line 1150
    and-long v10, v10, v19

    .line 1151
    .line 1152
    or-long/2addr v8, v10

    .line 1153
    mul-float v11, v14, p0

    .line 1154
    .line 1155
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    move-object/from16 p1, v0

    .line 1160
    .line 1161
    move/from16 v26, v1

    .line 1162
    .line 1163
    int-to-long v0, v10

    .line 1164
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    int-to-long v10, v10

    .line 1169
    shl-long v0, v0, v24

    .line 1170
    .line 1171
    and-long v10, v10, v19

    .line 1172
    .line 1173
    or-long/2addr v0, v10

    .line 1174
    invoke-static {v8, v9, v0, v1}, Lo26;->V(JJ)Lv09;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v12, v0}, Lmo;->b(Lmo;Lv09;)V

    .line 1179
    .line 1180
    .line 1181
    add-float v11, v5, v14

    .line 1182
    .line 1183
    add-float v0, v4, v14

    .line 1184
    .line 1185
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    int-to-long v8, v1

    .line 1190
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    int-to-long v0, v0

    .line 1195
    shl-long v8, v8, v24

    .line 1196
    .line 1197
    and-long v0, v0, v19

    .line 1198
    .line 1199
    or-long/2addr v0, v8

    .line 1200
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1201
    .line 1202
    mul-float v11, v14, v8

    .line 1203
    .line 1204
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    int-to-long v8, v8

    .line 1209
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    int-to-long v10, v10

    .line 1214
    shl-long v8, v8, v24

    .line 1215
    .line 1216
    and-long v10, v10, v19

    .line 1217
    .line 1218
    or-long/2addr v8, v10

    .line 1219
    invoke-static {v0, v1, v8, v9}, Lo26;->V(JJ)Lv09;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v12, v0}, Lmo;->b(Lmo;Lv09;)V

    .line 1224
    .line 1225
    .line 1226
    mul-float v11, v14, v23

    .line 1227
    .line 1228
    add-float/2addr v5, v11

    .line 1229
    add-float/2addr v4, v11

    .line 1230
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    int-to-long v0, v0

    .line 1235
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    int-to-long v4, v4

    .line 1240
    shl-long v0, v0, v24

    .line 1241
    .line 1242
    and-long v4, v4, v19

    .line 1243
    .line 1244
    or-long/2addr v0, v4

    .line 1245
    const/high16 v4, 0x40400000    # 3.0f

    .line 1246
    .line 1247
    mul-float v11, v14, v4

    .line 1248
    .line 1249
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    int-to-long v4, v4

    .line 1254
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    int-to-long v8, v8

    .line 1259
    shl-long v4, v4, v24

    .line 1260
    .line 1261
    and-long v8, v8, v19

    .line 1262
    .line 1263
    or-long/2addr v4, v8

    .line 1264
    invoke-static {v0, v1, v4, v5}, Lo26;->V(JJ)Lv09;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v12, v0}, Lmo;->b(Lmo;Lv09;)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    move/from16 v1, v26

    .line 1274
    .line 1275
    goto/16 :goto_8

    .line 1276
    .line 1277
    :cond_8
    move-object/from16 p1, v0

    .line 1278
    .line 1279
    move/from16 v26, v1

    .line 1280
    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v17, 0x3c

    .line 1284
    .line 1285
    const-wide v13, -0x100000000L

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    const/4 v15, 0x0

    .line 1291
    move-object/from16 v11, p1

    .line 1292
    .line 1293
    invoke-static/range {v11 .. v17}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 1294
    .line 1295
    .line 1296
    move-object v0, v11

    .line 1297
    const/high16 v1, 0x41300000    # 11.0f

    .line 1298
    .line 1299
    mul-float v1, v1, v26

    .line 1300
    .line 1301
    div-float v1, v1, v18

    .line 1302
    .line 1303
    mul-float v1, v1, v22

    .line 1304
    .line 1305
    const/high16 v2, 0x43d20000    # 420.0f

    .line 1306
    .line 1307
    div-float v10, v1, v2

    .line 1308
    .line 1309
    shr-long v2, v6, v24

    .line 1310
    .line 1311
    long-to-int v2, v2

    .line 1312
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    sub-float v1, v26, v1

    .line 1317
    .line 1318
    div-float v1, v1, v23

    .line 1319
    .line 1320
    add-float/2addr v2, v1

    .line 1321
    and-long v3, v6, v19

    .line 1322
    .line 1323
    long-to-int v3, v3

    .line 1324
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    add-float/2addr v3, v1

    .line 1329
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    int-to-long v1, v1

    .line 1334
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    int-to-long v3, v3

    .line 1339
    shl-long v1, v1, v24

    .line 1340
    .line 1341
    and-long v3, v3, v19

    .line 1342
    .line 1343
    or-long v8, v1, v3

    .line 1344
    .line 1345
    const/high16 v13, 0x43a00000    # 320.0f

    .line 1346
    .line 1347
    const/high16 v14, 0x43b00000    # 352.0f

    .line 1348
    .line 1349
    const/high16 v11, 0x43400000    # 192.0f

    .line 1350
    .line 1351
    const/high16 v12, 0x43600000    # 224.0f

    .line 1352
    .line 1353
    invoke-static/range {v8 .. v14}, Lisd;->c(JFFFFF)Lv09;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v1}, Lv09;->g()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v1

    .line 1361
    invoke-static/range {v8 .. v14}, Lisd;->c(JFFFFF)Lv09;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    move-wide v15, v8

    .line 1366
    move v14, v10

    .line 1367
    invoke-virtual {v3}, Lv09;->f()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v9

    .line 1371
    const/4 v12, 0x0

    .line 1372
    const/16 v13, 0x78

    .line 1373
    .line 1374
    const-wide v5, -0xa5a7a800000000L

    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    const/4 v11, 0x0

    .line 1380
    move-object v4, v0

    .line 1381
    move-wide v7, v1

    .line 1382
    invoke-static/range {v4 .. v13}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Lpo;->a()Lmo;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    const/4 v2, 0x1

    .line 1390
    invoke-virtual {v1, v2}, Lmo;->i(I)V

    .line 1391
    .line 1392
    .line 1393
    const/high16 v13, 0x43c00000    # 384.0f

    .line 1394
    .line 1395
    move v10, v14

    .line 1396
    const/high16 v14, 0x43d00000    # 416.0f

    .line 1397
    .line 1398
    const/high16 v11, 0x43000000    # 128.0f

    .line 1399
    .line 1400
    const/high16 v12, 0x42c00000    # 96.0f

    .line 1401
    .line 1402
    move-wide v8, v15

    .line 1403
    invoke-static/range {v8 .. v14}, Lisd;->c(JFFFFF)Lv09;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-static {v1, v2}, Lmo;->b(Lmo;Lv09;)V

    .line 1408
    .line 1409
    .line 1410
    const/high16 v13, 0x43a00000    # 320.0f

    .line 1411
    .line 1412
    const/high16 v14, 0x43b00000    # 352.0f

    .line 1413
    .line 1414
    const/high16 v11, 0x43400000    # 192.0f

    .line 1415
    .line 1416
    const/high16 v12, 0x43200000    # 160.0f

    .line 1417
    .line 1418
    invoke-static/range {v8 .. v14}, Lisd;->c(JFFFFF)Lv09;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {v1, v2}, Lmo;->b(Lmo;Lv09;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v5, 0x0

    .line 1426
    const/16 v6, 0x3c

    .line 1427
    .line 1428
    const-wide v2, -0x100000000L

    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    const/4 v4, 0x0

    .line 1434
    invoke-static/range {v0 .. v6}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 1435
    .line 1436
    .line 1437
    return-object v21

    .line 1438
    :pswitch_11
    move-object/from16 v7, p1

    .line 1439
    .line 1440
    check-cast v7, Lql5;

    .line 1441
    .line 1442
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v7}, Lql5;->a()V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    new-instance v3, Lw68;

    .line 1457
    .line 1458
    invoke-direct {v3, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-static/range {v17 .. v18}, Lwl1;->a(J)Lwl1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    new-instance v2, Lw68;

    .line 1470
    .line 1471
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    filled-new-array {v3, v2}, [Lw68;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const/16 v1, 0xe

    .line 1479
    .line 1480
    invoke-static {v0, v4, v4, v1}, Ldjb;->R([Lw68;FFI)Lyt5;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v8

    .line 1484
    const/4 v15, 0x6

    .line 1485
    const/16 v16, 0x3e

    .line 1486
    .line 1487
    const-wide/16 v9, 0x0

    .line 1488
    .line 1489
    const-wide/16 v11, 0x0

    .line 1490
    .line 1491
    const/4 v13, 0x0

    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-static/range {v7 .. v16}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1494
    .line 1495
    .line 1496
    return-object v21

    .line 1497
    :pswitch_12
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    check-cast v0, Lhc9;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    const/4 v2, 0x1

    .line 1505
    invoke-virtual {v0, v2}, Lhc9;->h(I)V

    .line 1506
    .line 1507
    .line 1508
    return-object v21

    .line 1509
    :pswitch_13
    move/from16 v24, v10

    .line 1510
    .line 1511
    move-object/from16 v3, p1

    .line 1512
    .line 1513
    check-cast v3, Ls33;

    .line 1514
    .line 1515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v3}, Ls33;->i()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v0

    .line 1522
    shr-long v0, v0, v24

    .line 1523
    .line 1524
    long-to-int v0, v0

    .line 1525
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    const/high16 v1, 0x421c0000    # 39.0f

    .line 1530
    .line 1531
    div-float v4, v0, v1

    .line 1532
    .line 1533
    invoke-interface {v3}, Ls33;->i()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v0

    .line 1537
    and-long v0, v0, v19

    .line 1538
    .line 1539
    long-to-int v0, v0

    .line 1540
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    div-float v5, v0, p0

    .line 1545
    .line 1546
    sget-object v6, Lkqd;->a:Ljava/util/ArrayList;

    .line 1547
    .line 1548
    sget v0, Lasd;->c:I

    .line 1549
    .line 1550
    const-wide/32 v0, 0x4b4646

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v1, v11, v12}, Lasd;->a(JD)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v7

    .line 1557
    invoke-static/range {v3 .. v8}, Lkqd;->g(Ls33;FFLjava/util/List;J)V

    .line 1558
    .line 1559
    .line 1560
    sget-object v6, Lkqd;->b:Ljava/util/ArrayList;

    .line 1561
    .line 1562
    const-wide/32 v0, 0xb7b1b1

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v0, v1, v11, v12}, Lasd;->a(JD)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v7

    .line 1569
    invoke-static/range {v3 .. v8}, Lkqd;->g(Ls33;FFLjava/util/List;J)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v6, Lkqd;->c:Ljava/util/ArrayList;

    .line 1573
    .line 1574
    const-wide/32 v0, 0xf1ecec

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v0, v1, v11, v12}, Lasd;->a(JD)J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v7

    .line 1581
    invoke-static/range {v3 .. v8}, Lkqd;->g(Ls33;FFLjava/util/List;J)V

    .line 1582
    .line 1583
    .line 1584
    return-object v21

    .line 1585
    :pswitch_14
    move/from16 v24, v10

    .line 1586
    .line 1587
    move-object/from16 v9, p1

    .line 1588
    .line 1589
    check-cast v9, Lql5;

    .line 1590
    .line 1591
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    sget v0, Lasd;->c:I

    .line 1595
    .line 1596
    const-wide/32 v0, 0x241d1d

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0, v1, v11, v12}, Lasd;->a(JD)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v0

    .line 1603
    invoke-static {v0, v1}, Lwl1;->a(J)Lwl1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    sget-wide v10, Lxsd;->b:J

    .line 1608
    .line 1609
    invoke-static {v4, v10, v11}, Lwl1;->c(FJ)J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v10

    .line 1613
    invoke-static {v10, v11}, Lwl1;->a(J)Lwl1;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    filled-new-array {v0, v1}, [Lwl1;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    iget-object v1, v9, Lql5;->X:Lz81;

    .line 1626
    .line 1627
    invoke-interface {v1}, Ls33;->i()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v10

    .line 1631
    shr-long v10, v10, v24

    .line 1632
    .line 1633
    long-to-int v3, v10

    .line 1634
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    mul-float v3, v3, v16

    .line 1639
    .line 1640
    invoke-interface {v1}, Ls33;->i()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v10

    .line 1644
    and-long v10, v10, v19

    .line 1645
    .line 1646
    long-to-int v5, v10

    .line 1647
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    const v8, 0x3e23d70a    # 0.16f

    .line 1652
    .line 1653
    .line 1654
    mul-float/2addr v5, v8

    .line 1655
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    int-to-long v10, v3

    .line 1660
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    int-to-long v12, v3

    .line 1665
    shl-long v10, v10, v24

    .line 1666
    .line 1667
    and-long v12, v12, v19

    .line 1668
    .line 1669
    or-long/2addr v10, v12

    .line 1670
    invoke-interface {v1}, Ls33;->i()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v12

    .line 1674
    shr-long v12, v12, v24

    .line 1675
    .line 1676
    long-to-int v3, v12

    .line 1677
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1678
    .line 1679
    .line 1680
    move-result v3

    .line 1681
    invoke-interface {v1}, Ls33;->i()J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v12

    .line 1685
    and-long v12, v12, v19

    .line 1686
    .line 1687
    long-to-int v5, v12

    .line 1688
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    const v5, 0x3f1eb852    # 0.62f

    .line 1697
    .line 1698
    .line 1699
    mul-float/2addr v3, v5

    .line 1700
    new-instance v5, Lsv8;

    .line 1701
    .line 1702
    invoke-direct {v5}, Lnua;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    iput-object v0, v5, Lsv8;->c:Ljava/util/List;

    .line 1706
    .line 1707
    iput-wide v10, v5, Lsv8;->d:J

    .line 1708
    .line 1709
    iput v3, v5, Lsv8;->e:F

    .line 1710
    .line 1711
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1712
    .line 1713
    .line 1714
    const/16 v17, 0x0

    .line 1715
    .line 1716
    const/16 v18, 0x7e

    .line 1717
    .line 1718
    const-wide/16 v11, 0x0

    .line 1719
    .line 1720
    const-wide/16 v13, 0x0

    .line 1721
    .line 1722
    const/4 v15, 0x0

    .line 1723
    const/16 v16, 0x0

    .line 1724
    .line 1725
    move-object v10, v5

    .line 1726
    invoke-static/range {v9 .. v18}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1727
    .line 1728
    .line 1729
    const/high16 v0, 0x41900000    # 18.0f

    .line 1730
    .line 1731
    invoke-virtual {v9, v0}, Lql5;->x0(F)F

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1736
    .line 1737
    invoke-virtual {v9, v3}, Lql5;->x0(F)F

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    sget-wide v10, Lxsd;->e:J

    .line 1742
    .line 1743
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    int-to-long v12, v5

    .line 1748
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v5

    .line 1752
    int-to-long v14, v5

    .line 1753
    shl-long v12, v12, v24

    .line 1754
    .line 1755
    and-long v14, v14, v19

    .line 1756
    .line 1757
    or-long/2addr v12, v14

    .line 1758
    invoke-interface {v1}, Ls33;->i()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v14

    .line 1762
    and-long v14, v14, v19

    .line 1763
    .line 1764
    long-to-int v5, v14

    .line 1765
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1766
    .line 1767
    .line 1768
    move-result v5

    .line 1769
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    int-to-long v14, v8

    .line 1774
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    move/from16 p0, v4

    .line 1779
    .line 1780
    int-to-long v4, v5

    .line 1781
    shl-long v14, v14, v24

    .line 1782
    .line 1783
    and-long v4, v4, v19

    .line 1784
    .line 1785
    or-long/2addr v14, v4

    .line 1786
    const/16 v17, 0x0

    .line 1787
    .line 1788
    const/16 v18, 0x78

    .line 1789
    .line 1790
    const/16 v16, 0x0

    .line 1791
    .line 1792
    invoke-static/range {v9 .. v18}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v1}, Ls33;->i()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v4

    .line 1799
    shr-long v4, v4, v24

    .line 1800
    .line 1801
    long-to-int v4, v4

    .line 1802
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    sub-float/2addr v4, v0

    .line 1807
    sub-float/2addr v4, v3

    .line 1808
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    int-to-long v4, v0

    .line 1813
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    int-to-long v12, v0

    .line 1818
    shl-long v4, v4, v24

    .line 1819
    .line 1820
    and-long v12, v12, v19

    .line 1821
    .line 1822
    or-long/2addr v12, v4

    .line 1823
    invoke-interface {v1}, Ls33;->i()J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v0

    .line 1827
    and-long v0, v0, v19

    .line 1828
    .line 1829
    long-to-int v0, v0

    .line 1830
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    int-to-long v4, v1

    .line 1839
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    int-to-long v0, v0

    .line 1844
    shl-long v4, v4, v24

    .line 1845
    .line 1846
    and-long v0, v0, v19

    .line 1847
    .line 1848
    or-long v14, v4, v0

    .line 1849
    .line 1850
    invoke-static/range {v9 .. v18}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v9}, Lql5;->a()V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v2, v6, v7}, Lwl1;->c(FJ)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v0

    .line 1860
    new-instance v17, Llib;

    .line 1861
    .line 1862
    const/4 v15, 0x0

    .line 1863
    const/16 v16, 0x1e

    .line 1864
    .line 1865
    const/4 v12, 0x0

    .line 1866
    const/4 v13, 0x0

    .line 1867
    const/4 v14, 0x0

    .line 1868
    move v11, v3

    .line 1869
    move-object/from16 v10, v17

    .line 1870
    .line 1871
    invoke-direct/range {v10 .. v16}, Llib;-><init>(FFIILno;I)V

    .line 1872
    .line 1873
    .line 1874
    const/16 v18, 0x6e

    .line 1875
    .line 1876
    const-wide/16 v12, 0x0

    .line 1877
    .line 1878
    const-wide/16 v14, 0x0

    .line 1879
    .line 1880
    const/16 v16, 0x0

    .line 1881
    .line 1882
    move-wide v10, v0

    .line 1883
    invoke-static/range {v9 .. v18}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 1884
    .line 1885
    .line 1886
    return-object v21

    .line 1887
    :pswitch_15
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    check-cast v0, Ljava/lang/String;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    const-string v2, "\u201c"

    .line 1897
    .line 1898
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    const-string v0, "\u201d"

    .line 1905
    .line 1906
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    return-object v0

    .line 1914
    :pswitch_16
    move-object/from16 v0, p1

    .line 1915
    .line 1916
    check-cast v0, Llt9;

    .line 1917
    .line 1918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    return-object v21

    .line 1922
    :pswitch_17
    move-object/from16 v0, p1

    .line 1923
    .line 1924
    check-cast v0, Lu8d;

    .line 1925
    .line 1926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v0, Lu8d;->T:Ly0d;

    .line 1930
    .line 1931
    if-eqz v0, :cond_9

    .line 1932
    .line 1933
    iget-object v1, v0, Ly0d;->b:Lved;

    .line 1934
    .line 1935
    :cond_9
    return-object v1

    .line 1936
    :pswitch_18
    move-object/from16 v0, p1

    .line 1937
    .line 1938
    check-cast v0, Llt9;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v0, v9}, Ljt9;->m(Llt9;I)V

    .line 1944
    .line 1945
    .line 1946
    return-object v21

    .line 1947
    :pswitch_19
    move-object/from16 v0, p1

    .line 1948
    .line 1949
    check-cast v0, Lu8d;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    iget-object v2, v0, Lu8d;->h:Lr8d;

    .line 1955
    .line 1956
    instance-of v3, v2, Lp8d;

    .line 1957
    .line 1958
    if-eqz v3, :cond_a

    .line 1959
    .line 1960
    check-cast v2, Lp8d;

    .line 1961
    .line 1962
    goto :goto_9

    .line 1963
    :cond_a
    move-object v2, v1

    .line 1964
    :goto_9
    if-nez v2, :cond_b

    .line 1965
    .line 1966
    goto/16 :goto_14

    .line 1967
    .line 1968
    :cond_b
    iget-boolean v3, v0, Lu8d;->U:Z

    .line 1969
    .line 1970
    if-nez v3, :cond_c

    .line 1971
    .line 1972
    goto/16 :goto_14

    .line 1973
    .line 1974
    :cond_c
    iget-object v2, v2, Lp8d;->a:Ljava/lang/String;

    .line 1975
    .line 1976
    iget-object v3, v0, Lu8d;->G:Lohd;

    .line 1977
    .line 1978
    iget-object v0, v0, Lu8d;->T:Ly0d;

    .line 1979
    .line 1980
    if-eqz v0, :cond_d

    .line 1981
    .line 1982
    iget-object v0, v0, Ly0d;->a:Ljava/lang/String;

    .line 1983
    .line 1984
    goto :goto_a

    .line 1985
    :cond_d
    move-object v0, v1

    .line 1986
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    sget-object v4, Lnvc;->Y:Lnvc;

    .line 1993
    .line 1994
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v4

    .line 1998
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    if-eqz v4, :cond_e

    .line 2003
    .line 2004
    new-instance v0, Lqxc;

    .line 2005
    .line 2006
    const v2, 0x7f100815

    .line 2007
    .line 2008
    .line 2009
    new-array v3, v9, [Ljava/lang/Object;

    .line 2010
    .line 2011
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    sget-object v3, Ljyc;->c0:Ljyc;

    .line 2016
    .line 2017
    invoke-direct {v0, v2, v3, v1}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_b
    move-object v1, v0

    .line 2021
    goto/16 :goto_14

    .line 2022
    .line 2023
    :cond_e
    const-string v4, "This server needs a newer OpenCode for voice calls"

    .line 2024
    .line 2025
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-nez v4, :cond_1d

    .line 2030
    .line 2031
    new-instance v4, Lnhd;

    .line 2032
    .line 2033
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    sget-object v5, Lhhd;->a:Lhhd;

    .line 2037
    .line 2038
    iput-object v5, v4, Lnhd;->b:Lihd;

    .line 2039
    .line 2040
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    if-eqz v4, :cond_f

    .line 2045
    .line 2046
    goto/16 :goto_12

    .line 2047
    .line 2048
    :cond_f
    instance-of v4, v3, Lnhd;

    .line 2049
    .line 2050
    if-eqz v4, :cond_10

    .line 2051
    .line 2052
    move-object v4, v3

    .line 2053
    check-cast v4, Lnhd;

    .line 2054
    .line 2055
    goto :goto_c

    .line 2056
    :cond_10
    move-object v4, v1

    .line 2057
    :goto_c
    if-eqz v4, :cond_11

    .line 2058
    .line 2059
    iget-object v4, v4, Lnhd;->b:Lihd;

    .line 2060
    .line 2061
    goto :goto_d

    .line 2062
    :cond_11
    move-object v4, v1

    .line 2063
    :goto_d
    instance-of v5, v4, Lghd;

    .line 2064
    .line 2065
    const v6, 0x7f100805

    .line 2066
    .line 2067
    .line 2068
    if-eqz v5, :cond_12

    .line 2069
    .line 2070
    new-instance v0, Lqxc;

    .line 2071
    .line 2072
    check-cast v4, Lghd;

    .line 2073
    .line 2074
    iget-object v2, v4, Lghd;->a:Lx4d;

    .line 2075
    .line 2076
    invoke-virtual {v2}, Lx4d;->c()Lsed;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v2

    .line 2080
    invoke-virtual {v2}, Lsed;->a()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    invoke-static {v6, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    sget-object v3, Ljyc;->X:Ljyc;

    .line 2093
    .line 2094
    invoke-direct {v0, v2, v3, v1}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_b

    .line 2098
    :cond_12
    instance-of v4, v3, Ljhd;

    .line 2099
    .line 2100
    if-eqz v4, :cond_1a

    .line 2101
    .line 2102
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2103
    .line 2104
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    const-string v3, "api key"

    .line 2112
    .line 2113
    invoke-static {v1, v3, v9}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    if-nez v3, :cond_18

    .line 2118
    .line 2119
    const-string v3, "sign-in"

    .line 2120
    .line 2121
    invoke-static {v1, v3, v9}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    if-eqz v3, :cond_13

    .line 2126
    .line 2127
    goto :goto_f

    .line 2128
    :cond_13
    sget-object v3, Loy8;->Z:Loy8;

    .line 2129
    .line 2130
    iget-object v3, v3, Lry8;->X:Ljava/lang/String;

    .line 2131
    .line 2132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    if-nez v2, :cond_16

    .line 2137
    .line 2138
    const-string v2, "offline"

    .line 2139
    .line 2140
    invoke-static {v1, v2, v9}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    if-nez v2, :cond_16

    .line 2145
    .line 2146
    const-string v2, "could not connect"

    .line 2147
    .line 2148
    invoke-static {v1, v2, v9}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    if-nez v2, :cond_16

    .line 2153
    .line 2154
    const-string v2, "timed out"

    .line 2155
    .line 2156
    invoke-static {v1, v2, v9}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    if-eqz v1, :cond_14

    .line 2161
    .line 2162
    goto :goto_e

    .line 2163
    :cond_14
    if-nez v0, :cond_15

    .line 2164
    .line 2165
    const v1, 0x7f100809

    .line 2166
    .line 2167
    .line 2168
    new-array v2, v9, [Ljava/lang/Object;

    .line 2169
    .line 2170
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    goto :goto_10

    .line 2175
    :cond_15
    const v1, 0x7f100803

    .line 2176
    .line 2177
    .line 2178
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    goto :goto_10

    .line 2187
    :cond_16
    :goto_e
    if-nez v0, :cond_17

    .line 2188
    .line 2189
    const v1, 0x7f10080c

    .line 2190
    .line 2191
    .line 2192
    new-array v2, v9, [Ljava/lang/Object;

    .line 2193
    .line 2194
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    goto :goto_10

    .line 2199
    :cond_17
    const v1, 0x7f100808

    .line 2200
    .line 2201
    .line 2202
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    goto :goto_10

    .line 2211
    :cond_18
    :goto_f
    if-nez v0, :cond_19

    .line 2212
    .line 2213
    const v1, 0x7f10080b

    .line 2214
    .line 2215
    .line 2216
    new-array v2, v9, [Ljava/lang/Object;

    .line 2217
    .line 2218
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    goto :goto_10

    .line 2223
    :cond_19
    const v1, 0x7f100807

    .line 2224
    .line 2225
    .line 2226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    :goto_10
    new-instance v2, Lqxc;

    .line 2235
    .line 2236
    sget-object v3, Ljyc;->Y:Ljyc;

    .line 2237
    .line 2238
    invoke-direct {v2, v1, v3, v0}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    :goto_11
    move-object v1, v2

    .line 2242
    goto/16 :goto_14

    .line 2243
    .line 2244
    :cond_1a
    sget-object v0, Lpy8;->Z:Lpy8;

    .line 2245
    .line 2246
    iget-object v0, v0, Lry8;->X:Ljava/lang/String;

    .line 2247
    .line 2248
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v0

    .line 2252
    if-eqz v0, :cond_1b

    .line 2253
    .line 2254
    new-instance v0, Lqxc;

    .line 2255
    .line 2256
    const v2, 0x7f100804

    .line 2257
    .line 2258
    .line 2259
    new-array v3, v9, [Ljava/lang/Object;

    .line 2260
    .line 2261
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    sget-object v3, Ljyc;->X:Ljyc;

    .line 2266
    .line 2267
    invoke-direct {v0, v2, v3, v1}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    goto/16 :goto_b

    .line 2271
    .line 2272
    :cond_1b
    invoke-interface {v3}, Lohd;->b()Lx4d;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    if-eqz v0, :cond_1c

    .line 2277
    .line 2278
    new-instance v3, Lghd;

    .line 2279
    .line 2280
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    iput-object v0, v3, Lghd;->a:Lx4d;

    .line 2284
    .line 2285
    invoke-interface {v3}, Lihd;->a()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v3

    .line 2293
    if-eqz v3, :cond_1c

    .line 2294
    .line 2295
    new-instance v2, Lqxc;

    .line 2296
    .line 2297
    invoke-virtual {v0}, Lx4d;->c()Lsed;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-virtual {v0}, Lsed;->a()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    invoke-static {v6, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    sget-object v3, Ljyc;->X:Ljyc;

    .line 2314
    .line 2315
    invoke-direct {v2, v0, v3, v1}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_11

    .line 2319
    :cond_1c
    new-instance v0, Lqxc;

    .line 2320
    .line 2321
    invoke-static {v2}, Lued;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    sget-object v3, Ljyc;->X:Ljyc;

    .line 2326
    .line 2327
    invoke-direct {v0, v2, v3, v1}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    goto/16 :goto_b

    .line 2331
    .line 2332
    :cond_1d
    :goto_12
    if-nez v0, :cond_1e

    .line 2333
    .line 2334
    const v1, 0x7f10080a

    .line 2335
    .line 2336
    .line 2337
    new-array v2, v9, [Ljava/lang/Object;

    .line 2338
    .line 2339
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    goto :goto_13

    .line 2344
    :cond_1e
    const v1, 0x7f100806

    .line 2345
    .line 2346
    .line 2347
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    :goto_13
    new-instance v2, Lqxc;

    .line 2356
    .line 2357
    sget-object v3, Ljyc;->Z:Ljyc;

    .line 2358
    .line 2359
    invoke-direct {v2, v1, v3, v0}, Lqxc;-><init>(Ljava/lang/String;Ljyc;Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_11

    .line 2363
    :goto_14
    return-object v1

    .line 2364
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2365
    .line 2366
    check-cast v0, Llt9;

    .line 2367
    .line 2368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2369
    .line 2370
    .line 2371
    return-object v21

    .line 2372
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2373
    .line 2374
    check-cast v0, Lfmd;

    .line 2375
    .line 2376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    return-object v0

    .line 2380
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2381
    .line 2382
    check-cast v0, Lamd;

    .line 2383
    .line 2384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2385
    .line 2386
    .line 2387
    new-instance v1, Lbsa;

    .line 2388
    .line 2389
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2390
    .line 2391
    .line 2392
    iput-object v0, v1, Lbsa;->a:Lamd;

    .line 2393
    .line 2394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2395
    .line 2396
    .line 2397
    return-object v1

    .line 2398
    nop

    .line 2399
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
