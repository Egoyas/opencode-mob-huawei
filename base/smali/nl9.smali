.class public final synthetic Lnl9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnl9;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lnl9;->X:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lev5;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v0, v1, Lev5;->a:I

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lfs9;->d:Lgf8;

    .line 47
    .line 48
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v2, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Li84;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbu;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v4, 0x0

    .line 100
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    move-object v5, v0

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v5, 0x0

    .line 118
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Leu;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, v4, v5}, Leu;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    check-cast v0, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lcv5;->a(F)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcv5;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput v0, v1, Lcv5;->a:F

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object v0, v1

    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    new-instance v1, Lfv5;

    .line 158
    .line 159
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lfs9;->E:Les9;

    .line 164
    .line 165
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v2, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    :cond_5
    const/4 v2, 0x0

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v3, v3, Les9;->Y:Li84;

    .line 180
    .line 181
    invoke-interface {v3, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcv5;

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget v2, v2, Lcv5;->a:F

    .line 191
    .line 192
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v6, Lfs9;->F:Les9;

    .line 197
    .line 198
    invoke-static {v3, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    :cond_7
    const/4 v3, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    if-eqz v3, :cond_7

    .line 209
    .line 210
    iget-object v6, v6, Les9;->Y:Li84;

    .line 211
    .line 212
    invoke-interface {v6, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lev5;

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v3, v3, Lev5;->a:I

    .line 222
    .line 223
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v4, Lfs9;->G:Les9;

    .line 228
    .line 229
    invoke-static {v0, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    :cond_9
    const/4 v5, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v4, v4, Les9;->Y:Li84;

    .line 242
    .line 243
    invoke-interface {v4, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v5, v0

    .line 248
    check-cast v5, Ldv5;

    .line 249
    .line 250
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v0, v5, Ldv5;->a:I

    .line 254
    .line 255
    invoke-direct {v1, v2, v3, v0}, Lfv5;-><init>(FII)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_3
    new-instance v0, Lgf6;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lgf6;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object v0, v1

    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const/4 v1, 0x0

    .line 286
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v3, Lfs9;->k:Lgf8;

    .line 294
    .line 295
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-static {v0, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    :cond_c
    const/4 v5, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_d
    if-eqz v0, :cond_c

    .line 306
    .line 307
    iget-object v3, v3, Lgf8;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Li84;

    .line 310
    .line 311
    invoke-interface {v3, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v5, v0

    .line 316
    check-cast v5, Lw4c;

    .line 317
    .line 318
    :goto_8
    new-instance v0, Lmv5;

    .line 319
    .line 320
    invoke-direct {v0, v1, v5, v2}, Lmv5;-><init>(Ljava/lang/String;Lw4c;I)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object v0, v1

    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    :goto_9
    if-ge v7, v2, :cond_10

    .line 344
    .line 345
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v4, Lfs9;->C:Lgf8;

    .line 350
    .line 351
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {v3, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    :cond_e
    const/4 v3, 0x0

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    if-eqz v3, :cond_e

    .line 362
    .line 363
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Li84;

    .line 366
    .line 367
    invoke-interface {v4, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lgf6;

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    new-instance v0, Lhf6;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lhf6;-><init>(Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_d

    .line 406
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object v0, v1

    .line 410
    check-cast v0, Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Float;

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    const/4 v1, 0x0

    .line 422
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    move-object v5, v0

    .line 436
    check-cast v5, Ljava/lang/Float;

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    const/4 v5, 0x0

    .line 440
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    int-to-long v1, v1

    .line 452
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-long v3, v0

    .line 457
    const/16 v0, 0x20

    .line 458
    .line 459
    shl-long v0, v1, v0

    .line 460
    .line 461
    const-wide v5, 0xffffffffL

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    and-long v2, v3, v5

    .line 467
    .line 468
    or-long/2addr v0, v2

    .line 469
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_d
    return-object v0

    .line 474
    :pswitch_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_14

    .line 483
    .line 484
    const-wide v0, 0x200000000L

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lw5c;->a(J)Lw5c;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_e

    .line 494
    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_15

    .line 503
    .line 504
    const-wide v0, 0x100000000L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1}, Lw5c;->a(J)Lw5c;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_e

    .line 514
    :cond_15
    const-wide/16 v0, 0x0

    .line 515
    .line 516
    invoke-static {v0, v1}, Lw5c;->a(J)Lw5c;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_e
    return-object v0

    .line 521
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_16

    .line 528
    .line 529
    sget-object v0, Lv5c;->b:[Lw5c;

    .line 530
    .line 531
    invoke-static {}, Lrq0;->o0()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Lv5c;->a(J)Lv5c;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_11

    .line 540
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    check-cast v1, Ljava/util/List;

    .line 544
    .line 545
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_17

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Float;

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_17
    const/4 v2, 0x0

    .line 555
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v3, Lfs9;->z:Les9;

    .line 567
    .line 568
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_19

    .line 573
    .line 574
    if-nez v3, :cond_19

    .line 575
    .line 576
    :cond_18
    const/4 v5, 0x0

    .line 577
    goto :goto_10

    .line 578
    :cond_19
    if-eqz v1, :cond_18

    .line 579
    .line 580
    iget-object v0, v3, Les9;->Y:Li84;

    .line 581
    .line 582
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object v5, v0

    .line 587
    check-cast v5, Lw5c;

    .line 588
    .line 589
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-wide v0, v5, Lw5c;->a:J

    .line 593
    .line 594
    invoke-static {v2, v0, v1}, Ls42;->c0(FJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    invoke-static {v0, v1}, Lv5c;->a(J)Lv5c;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_11
    return-object v0

    .line 603
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-object v0, v1

    .line 607
    check-cast v0, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ld34;->a(I)Ld34;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move-object v0, v1

    .line 622
    check-cast v0, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Lc34;->a(I)Lc34;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move-object v0, v1

    .line 637
    check-cast v0, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    new-instance v1, Lg05;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput v0, v1, Lg05;->a:I

    .line 649
    .line 650

    .line 651
    .line 652
    .line 653
    return-object v1

    .line 654
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-object v0, v1

    .line 658
    check-cast v0, Ljava/util/List;

    .line 659
    .line 660
    new-instance v1, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    :goto_12
    if-ge v7, v2, :cond_1c

    .line 674
    .line 675
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    sget-object v4, Lfs9;->c:Lgf8;

    .line 680
    .line 681
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-static {v3, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eqz v6, :cond_1b

    .line 688
    .line 689
    :cond_1a
    const/4 v3, 0x0

    .line 690
    goto :goto_13

    .line 691
    :cond_1b
    if-eqz v3, :cond_1a

    .line 692
    .line 693
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Li84;

    .line 696
    .line 697
    invoke-interface {v4, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Leu;

    .line 702
    .line 703
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    add-int/lit8 v7, v7, 0x1

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_1c
    return-object v1

    .line 713
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    move-object v0, v1

    .line 717
    check-cast v0, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    new-instance v1, La0c;

    .line 724
    .line 725
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput v0, v1, La0c;->a:I

    .line 729
    .line 730

    .line 731
    .line 732
    .line 733
    return-object v1

    .line 734
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object v0, v1

    .line 738
    check-cast v0, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-static {v0}, Lsyb;->a(I)Lsyb;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_f
    new-instance v0, Lqtc;

    .line 750
    .line 751
    if-eqz v1, :cond_1d

    .line 752
    .line 753
    move-object v5, v1

    .line 754
    check-cast v5, Ljava/lang/String;

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_1d
    const/4 v5, 0x0

    .line 758
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    iput-object v5, v0, Lqtc;->b:Ljava/lang/String;

    .line 765
    .line 766

    .line 767
    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    move-object v0, v1

    .line 774
    check-cast v0, Ljava/util/List;

    .line 775
    .line 776
    new-instance v8, Lc2b;

    .line 777
    .line 778
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v2, Lfs9;->s:Les9;

    .line 783
    .line 784
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-eqz v7, :cond_1f

    .line 791
    .line 792
    if-nez v2, :cond_1f

    .line 793
    .line 794
    :cond_1e
    const/4 v1, 0x0

    .line 795
    goto :goto_15

    .line 796
    :cond_1f
    if-eqz v1, :cond_1e

    .line 797
    .line 798
    iget-object v2, v2, Les9;->Y:Li84;

    .line 799
    .line 800
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lkm1;

    .line 805
    .line 806
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-wide v10, v1, Lkm1;->a:J

    .line 810
    .line 811
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    sget-object v2, Lfs9;->A:Les9;

    .line 816
    .line 817
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_21

    .line 822
    .line 823
    if-nez v2, :cond_21

    .line 824
    .line 825
    :cond_20
    const/4 v1, 0x0

    .line 826
    goto :goto_16

    .line 827
    :cond_21
    if-eqz v1, :cond_20

    .line 828
    .line 829
    iget-object v2, v2, Les9;->Y:Li84;

    .line 830
    .line 831
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lff7;

    .line 836
    .line 837
    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-wide v12, v1, Lff7;->a:J

    .line 841
    .line 842
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_22

    .line 847
    .line 848
    move-object v5, v0

    .line 849
    check-cast v5, Ljava/lang/Float;

    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_22
    const/4 v5, 0x0

    .line 853
    :goto_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    invoke-direct/range {v8 .. v13}, Lc2b;-><init>(FJJ)V

    .line 861
    .line 862
    .line 863
    return-object v8

    .line 864
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-object v0, v1

    .line 868
    check-cast v0, Ljava/util/List;

    .line 869
    .line 870
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-eqz v1, :cond_23

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Integer;

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_23
    const/4 v1, 0x0

    .line 880
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_24

    .line 892
    .line 893
    move-object v5, v0

    .line 894
    check-cast v5, Ljava/lang/Integer;

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_24
    const/4 v5, 0x0

    .line 898
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v1, v0}, Lcf;->l(II)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    move-object v0, v1

    .line 918
    check-cast v0, Ljava/lang/Float;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    new-instance v1, Lyl0;

    .line 925
    .line 926
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 927
    .line 928
    .line 929
    iput v0, v1, Lyl0;->a:F

    .line 930
    .line 931

    .line 932
    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_13
    new-instance v0, Lh34;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    check-cast v1, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-direct {v0, v1}, Lh34;-><init>(I)V

    .line 947
    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    move-object v0, v1

    .line 954
    check-cast v0, Ljava/util/List;

    .line 955
    .line 956
    new-instance v1, Ld4c;

    .line 957
    .line 958
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    sget-object v3, Lv5c;->b:[Lw5c;

    .line 963
    .line 964
    sget-object v3, Lfs9;->y:Les9;

    .line 965
    .line 966
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-static {v2, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_26

    .line 973
    .line 974
    if-nez v3, :cond_26

    .line 975
    .line 976
    :cond_25
    const/4 v2, 0x0

    .line 977
    goto :goto_1a

    .line 978
    :cond_26
    if-eqz v2, :cond_25

    .line 979
    .line 980
    iget-object v7, v3, Les9;->Y:Li84;

    .line 981
    .line 982
    invoke-interface {v7, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Lv5c;

    .line 987
    .line 988
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    iget-wide v7, v2, Lv5c;->a:J

    .line 992
    .line 993
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_28

    .line 1002
    .line 1003
    if-nez v3, :cond_28

    .line 1004
    .line 1005
    :cond_27
    const/4 v5, 0x0

    .line 1006
    goto :goto_1b

    .line 1007
    :cond_28
    if-eqz v0, :cond_27

    .line 1008
    .line 1009
    iget-object v2, v3, Les9;->Y:Li84;

    .line 1010
    .line 1011
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move-object v5, v0

    .line 1016
    check-cast v5, Lv5c;

    .line 1017
    .line 1018
    :goto_1b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-wide v2, v5, Lv5c;->a:J

    .line 1022
    .line 1023
    invoke-direct {v1, v7, v8, v2, v3}, Ld4c;-><init>(JJ)V

    .line 1024
    .line 1025
    .line 1026
    return-object v1

    .line 1027
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    move-object v0, v1

    .line 1031
    check-cast v0, Ljava/util/List;

    .line 1032
    .line 1033
    new-instance v1, Lb4c;

    .line 1034
    .line 1035
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Ljava/lang/Number;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    invoke-direct {v1, v2, v0}, Lb4c;-><init>(FF)V

    .line 1056
    .line 1057
    .line 1058
    return-object v1

    .line 1059
    :pswitch_16
    new-instance v0, Lxzb;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    check-cast v1, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-direct {v0, v1}, Lxzb;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    move-object v0, v1

    .line 1078
    check-cast v0, Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    sget-object v2, Lfs9;->j:Lgf8;

    .line 1085
    .line 1086
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-eqz v8, :cond_2a

    .line 1093
    .line 1094
    :cond_29
    const/4 v1, 0x0

    .line 1095
    goto :goto_1c

    .line 1096
    :cond_2a
    if-eqz v1, :cond_29

    .line 1097
    .line 1098
    iget-object v8, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v8, Li84;

    .line 1101
    .line 1102
    invoke-interface {v8, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Ldkb;

    .line 1107
    .line 1108
    :goto_1c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-eqz v8, :cond_2c

    .line 1117
    .line 1118
    :cond_2b
    const/4 v6, 0x0

    .line 1119
    goto :goto_1d

    .line 1120
    :cond_2c
    if-eqz v6, :cond_2b

    .line 1121
    .line 1122
    iget-object v8, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v8, Li84;

    .line 1125
    .line 1126
    invoke-interface {v8, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    check-cast v6, Ldkb;

    .line 1131
    .line 1132
    :goto_1d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v4, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-eqz v8, :cond_2e

    .line 1141
    .line 1142
    :cond_2d
    const/4 v4, 0x0

    .line 1143
    goto :goto_1e

    .line 1144
    :cond_2e
    if-eqz v4, :cond_2d

    .line 1145
    .line 1146
    iget-object v8, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v8, Li84;

    .line 1149
    .line 1150
    invoke-interface {v8, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Ldkb;

    .line 1155
    .line 1156
    :goto_1e
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-static {v0, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_30

    .line 1165
    .line 1166
    :cond_2f
    const/4 v5, 0x0

    .line 1167
    goto :goto_1f

    .line 1168
    :cond_30
    if-eqz v0, :cond_2f

    .line 1169
    .line 1170
    iget-object v2, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Li84;

    .line 1173
    .line 1174
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move-object v5, v0

    .line 1179
    check-cast v5, Ldkb;

    .line 1180
    .line 1181
    :goto_1f
    new-instance v0, Lw4c;

    .line 1182
    .line 1183
    invoke-direct {v0, v1, v6, v4, v5}, Lw4c;-><init>(Ldkb;Ldkb;Ldkb;Ldkb;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    move-object v0, v1

    .line 1191
    check-cast v0, Ljava/util/List;

    .line 1192
    .line 1193
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    sget-object v2, Lfs9;->b:Lgf8;

    .line 1198
    .line 1199
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-eqz v3, :cond_32

    .line 1206
    .line 1207
    :cond_31
    const/4 v1, 0x0

    .line 1208
    goto :goto_20

    .line 1209
    :cond_32
    if-eqz v1, :cond_31

    .line 1210
    .line 1211
    iget-object v2, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Li84;

    .line 1214
    .line 1215
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Ljava/util/List;

    .line 1220
    .line 1221
    :goto_20
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_33

    .line 1226
    .line 1227
    move-object v5, v0

    .line 1228
    check-cast v5, Ljava/lang/String;

    .line 1229
    .line 1230
    goto :goto_21

    .line 1231
    :cond_33
    const/4 v5, 0x0

    .line 1232
    :goto_21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    new-instance v0, Lfu;

    .line 1236
    .line 1237
    invoke-direct {v0, v1, v5}, Lfu;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    move-object v0, v1

    .line 1245
    check-cast v0, Ljava/util/List;

    .line 1246
    .line 1247
    new-instance v8, Ldkb;

    .line 1248
    .line 1249
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    sget-object v7, Lfs9;->s:Les9;

    .line 1254
    .line 1255
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-static {v1, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    if-eqz v10, :cond_35

    .line 1262
    .line 1263
    if-nez v7, :cond_35

    .line 1264
    .line 1265
    :cond_34
    const/4 v1, 0x0

    .line 1266
    goto :goto_22

    .line 1267
    :cond_35
    if-eqz v1, :cond_34

    .line 1268
    .line 1269
    iget-object v10, v7, Les9;->Y:Li84;

    .line 1270
    .line 1271
    invoke-interface {v10, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lkm1;

    .line 1276
    .line 1277
    :goto_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    iget-wide v10, v1, Lkm1;->a:J

    .line 1281
    .line 1282
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    sget-object v6, Lv5c;->b:[Lw5c;

    .line 1287
    .line 1288
    sget-object v6, Lfs9;->y:Les9;

    .line 1289
    .line 1290
    invoke-static {v1, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    if-eqz v12, :cond_37

    .line 1295
    .line 1296
    if-nez v6, :cond_37

    .line 1297
    .line 1298
    :cond_36
    const/4 v1, 0x0

    .line 1299
    goto :goto_23

    .line 1300
    :cond_37
    if-eqz v1, :cond_36

    .line 1301
    .line 1302
    iget-object v12, v6, Les9;->Y:Li84;

    .line 1303
    .line 1304
    invoke-interface {v12, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Lv5c;

    .line 1309
    .line 1310
    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-wide v12, v1, Lv5c;->a:J

    .line 1314
    .line 1315
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    sget-object v4, Lh34;->Y:Lh34;

    .line 1320
    .line 1321
    sget-object v4, Lfs9;->o:Lgf8;

    .line 1322
    .line 1323
    invoke-static {v1, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v14

    .line 1327
    if-eqz v14, :cond_39

    .line 1328
    .line 1329
    :cond_38
    const/4 v1, 0x0

    .line 1330
    goto :goto_24

    .line 1331
    :cond_39
    if-eqz v1, :cond_38

    .line 1332
    .line 1333
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v4, Li84;

    .line 1336
    .line 1337
    invoke-interface {v4, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Lh34;

    .line 1342
    .line 1343
    :goto_24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    sget-object v4, Lfs9;->w:Lgf8;

    .line 1348
    .line 1349
    invoke-static {v3, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v14

    .line 1353
    if-eqz v14, :cond_3b

    .line 1354
    .line 1355
    :cond_3a
    const/4 v14, 0x0

    .line 1356
    goto :goto_25

    .line 1357
    :cond_3b
    if-eqz v3, :cond_3a

    .line 1358
    .line 1359
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v4, Li84;

    .line 1362
    .line 1363
    invoke-interface {v4, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Lc34;

    .line 1368
    .line 1369
    move-object v14, v3

    .line 1370
    :goto_25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    sget-object v3, Lfs9;->x:Lgf8;

    .line 1375
    .line 1376
    invoke-static {v2, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v4

    .line 1380
    if-eqz v4, :cond_3d

    .line 1381
    .line 1382
    :cond_3c
    const/4 v15, 0x0

    .line 1383
    goto :goto_26

    .line 1384
    :cond_3d
    if-eqz v2, :cond_3c

    .line 1385
    .line 1386
    iget-object v3, v3, Lgf8;->Z:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v3, Li84;

    .line 1389
    .line 1390
    invoke-interface {v3, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    check-cast v2, Ld34;

    .line 1395
    .line 1396
    move-object v15, v2

    .line 1397
    :goto_26
    const/4 v2, 0x6

    .line 1398
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    if-eqz v2, :cond_3e

    .line 1403
    .line 1404
    check-cast v2, Ljava/lang/String;

    .line 1405
    .line 1406
    move-object/from16 v17, v2

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_3e
    const/16 v17, 0x0

    .line 1410
    .line 1411
    :goto_27
    const/4 v2, 0x7

    .line 1412
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-static {v2, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_40

    .line 1421
    .line 1422
    if-nez v6, :cond_40

    .line 1423
    .line 1424
    :cond_3f
    const/4 v2, 0x0

    .line 1425
    goto :goto_28

    .line 1426
    :cond_40
    if-eqz v2, :cond_3f

    .line 1427
    .line 1428
    iget-object v3, v6, Les9;->Y:Li84;

    .line 1429
    .line 1430
    invoke-interface {v3, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Lv5c;

    .line 1435
    .line 1436
    :goto_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    iget-wide v2, v2, Lv5c;->a:J

    .line 1440
    .line 1441
    const/16 v4, 0x8

    .line 1442
    .line 1443
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    sget-object v6, Lfs9;->p:Lgf8;

    .line 1448
    .line 1449
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v16

    .line 1453
    if-eqz v16, :cond_42

    .line 1454
    .line 1455
    :cond_41
    const/16 v20, 0x0

    .line 1456
    .line 1457
    goto :goto_29

    .line 1458
    :cond_42
    if-eqz v4, :cond_41

    .line 1459
    .line 1460
    iget-object v6, v6, Lgf8;->Z:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v6, Li84;

    .line 1463
    .line 1464
    invoke-interface {v6, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    check-cast v4, Lyl0;

    .line 1469
    .line 1470
    move-object/from16 v20, v4

    .line 1471
    .line 1472
    :goto_29
    const/16 v4, 0x9

    .line 1473
    .line 1474
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    sget-object v6, Lfs9;->m:Lgf8;

    .line 1479
    .line 1480
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v16

    .line 1484
    if-eqz v16, :cond_44

    .line 1485
    .line 1486
    :cond_43
    const/16 v21, 0x0

    .line 1487
    .line 1488
    goto :goto_2a

    .line 1489
    :cond_44
    if-eqz v4, :cond_43

    .line 1490
    .line 1491
    iget-object v6, v6, Lgf8;->Z:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v6, Li84;

    .line 1494
    .line 1495
    invoke-interface {v6, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Lb4c;

    .line 1500
    .line 1501
    move-object/from16 v21, v4

    .line 1502
    .line 1503
    :goto_2a
    const/16 v4, 0xa

    .line 1504
    .line 1505
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    sget-object v6, Lhf6;->Z:Lhf6;

    .line 1510
    .line 1511
    sget-object v6, Lfs9;->B:Lgf8;

    .line 1512
    .line 1513
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v16

    .line 1517
    if-eqz v16, :cond_46

    .line 1518
    .line 1519
    :cond_45
    const/16 v22, 0x0

    .line 1520
    .line 1521
    goto :goto_2b

    .line 1522
    :cond_46
    if-eqz v4, :cond_45

    .line 1523
    .line 1524
    iget-object v6, v6, Lgf8;->Z:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v6, Li84;

    .line 1527
    .line 1528
    invoke-interface {v6, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    check-cast v4, Lhf6;

    .line 1533
    .line 1534
    move-object/from16 v22, v4

    .line 1535
    .line 1536
    :goto_2b
    const/16 v4, 0xb

    .line 1537
    .line 1538
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    if-eqz v6, :cond_48

    .line 1547
    .line 1548
    if-nez v7, :cond_48

    .line 1549
    .line 1550
    :cond_47
    const/4 v4, 0x0

    .line 1551
    goto :goto_2c

    .line 1552
    :cond_48
    if-eqz v4, :cond_47

    .line 1553
    .line 1554
    iget-object v6, v7, Les9;->Y:Li84;

    .line 1555
    .line 1556
    invoke-interface {v6, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    check-cast v4, Lkm1;

    .line 1561
    .line 1562
    :goto_2c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    iget-wide v6, v4, Lkm1;->a:J

    .line 1566
    .line 1567
    const/16 v4, 0xc

    .line 1568
    .line 1569
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    sget-object v5, Lfs9;->l:Lgf8;

    .line 1574
    .line 1575
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v16

    .line 1579
    if-eqz v16, :cond_4a

    .line 1580
    .line 1581
    :cond_49
    const/16 v25, 0x0

    .line 1582
    .line 1583
    goto :goto_2d

    .line 1584
    :cond_4a
    if-eqz v4, :cond_49

    .line 1585
    .line 1586
    iget-object v5, v5, Lgf8;->Z:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v5, Li84;

    .line 1589
    .line 1590
    invoke-interface {v5, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    check-cast v4, Lxzb;

    .line 1595
    .line 1596
    move-object/from16 v25, v4

    .line 1597
    .line 1598
    :goto_2d
    const/16 v4, 0xd

    .line 1599
    .line 1600
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    sget-object v4, Lfs9;->r:Lgf8;

    .line 1605
    .line 1606
    invoke-static {v0, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-eqz v5, :cond_4c

    .line 1611
    .line 1612
    :cond_4b
    const/16 v26, 0x0

    .line 1613
    .line 1614
    goto :goto_2e

    .line 1615
    :cond_4c
    if-eqz v0, :cond_4b

    .line 1616
    .line 1617
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v4, Li84;

    .line 1620
    .line 1621
    invoke-interface {v4, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    move-object v5, v0

    .line 1626
    check-cast v5, Lc2b;

    .line 1627
    .line 1628
    move-object/from16 v26, v5

    .line 1629
    .line 1630
    :goto_2e
    const v27, 0xc020

    .line 1631
    .line 1632
    .line 1633
    const/16 v16, 0x0

    .line 1634
    .line 1635
    move-wide/from16 v18, v2

    .line 1636
    .line 1637
    move-wide/from16 v23, v6

    .line 1638
    .line 1639
    move-wide v9, v10

    .line 1640
    move-wide v11, v12

    .line 1641
    move-object v13, v1

    .line 1642
    invoke-direct/range {v8 .. v27}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 1643
    .line 1644
    .line 1645
    return-object v8

    .line 1646
    :pswitch_1a
    move-object v0, v1

    .line 1647
    check-cast v0, Ljava/util/Map;

    .line 1648
    .line 1649
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :pswitch_1b
    move-object v0, v1

    .line 1659
    check-cast v0, Ljava/util/Map;

    .line 1660
    .line 1661
    new-instance v1, Lhr9;

    .line 1662
    .line 1663
    invoke-direct {v1, v0}, Lhr9;-><init>(Ljava/util/Map;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v1

    .line 1667
    :pswitch_1c
    move-object v0, v1

    .line 1668
    check-cast v0, Lxe8;

    .line 1669
    .line 1670
    sget-object v0, Lisc;->a:Lisc;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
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
