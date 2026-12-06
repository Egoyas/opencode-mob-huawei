.class public final synthetic Lfk0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lxp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfk0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfk0;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x6

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    sget-object v8, Lisc;->a:Lisc;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object p0, p0, Lfk0;->Y:Lxp1;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lkt;

    .line 24
    .line 25
    check-cast p2, Laa4;

    .line 26
    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, p3, 0x11

    .line 37
    .line 38
    if-eq p1, v7, :cond_0

    .line 39
    .line 40
    move p1, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v10

    .line 43
    :goto_0
    and-int/2addr p3, v9

    .line 44
    invoke-virtual {p2, p3, p1}, Laa4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2}, Laa4;->b0()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v8

    .line 62
    :pswitch_0
    check-cast p1, Len1;

    .line 63
    .line 64
    check-cast p2, Laa4;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    and-int/lit8 p3, p1, 0x11

    .line 73
    .line 74
    if-eq p3, v7, :cond_2

    .line 75
    .line 76
    move p3, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p3, v10

    .line 79
    :goto_2
    and-int/2addr p1, v9

    .line 80
    invoke-virtual {p2, p1, p3}, Laa4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {p0, p2, v10}, Ls42;->p(Lw84;Laa4;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p2}, Laa4;->b0()V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v8

    .line 94
    :pswitch_1
    check-cast p1, Lhp5;

    .line 95
    .line 96
    check-cast p2, Laa4;

    .line 97
    .line 98
    check-cast p3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 p1, p3, 0x11

    .line 108
    .line 109
    if-eq p1, v7, :cond_4

    .line 110
    .line 111
    move p1, v9

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move p1, v10

    .line 114
    :goto_4
    and-int/2addr p3, v9

    .line 115
    invoke-virtual {p2, p3, p1}, Laa4;->Y(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {p2}, Laa4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_5
    return-object v8

    .line 133
    :pswitch_2
    check-cast p1, Len1;

    .line 134
    .line 135
    check-cast p2, Laa4;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 p1, p3, 0x11

    .line 147
    .line 148
    if-eq p1, v7, :cond_6

    .line 149
    .line 150
    move v10, v9

    .line 151
    :cond_6
    and-int/lit8 p1, p3, 0x1

    .line 152
    .line 153
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    invoke-virtual {p2}, Laa4;->b0()V

    .line 168
    .line 169
    .line 170
    :goto_6
    return-object v8

    .line 171
    :pswitch_3
    check-cast p1, Len1;

    .line 172
    .line 173
    check-cast p2, Laa4;

    .line 174
    .line 175
    check-cast p3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 p1, p3, 0x11

    .line 185
    .line 186
    if-eq p1, v7, :cond_8

    .line 187
    .line 188
    move v10, v9

    .line 189
    :cond_8
    and-int/lit8 p1, p3, 0x1

    .line 190
    .line 191
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {p2}, Laa4;->b0()V

    .line 206
    .line 207
    .line 208
    :goto_7
    return-object v8

    .line 209
    :pswitch_4
    check-cast p1, Len1;

    .line 210
    .line 211
    check-cast p2, Laa4;

    .line 212
    .line 213
    check-cast p3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 p1, p3, 0x11

    .line 223
    .line 224
    if-eq p1, v7, :cond_a

    .line 225
    .line 226
    move v10, v9

    .line 227
    :cond_a
    and-int/lit8 p1, p3, 0x1

    .line 228
    .line 229
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    invoke-virtual {p2}, Laa4;->b0()V

    .line 244
    .line 245
    .line 246
    :goto_8
    return-object v8

    .line 247
    :pswitch_5
    check-cast p1, Lvm9;

    .line 248
    .line 249
    check-cast p2, Laa4;

    .line 250
    .line 251
    check-cast p3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, p3, 0x6

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    move v4, v5

    .line 271
    :cond_c
    or-int/2addr p3, v4

    .line 272
    :cond_d
    and-int/lit8 v0, p3, 0x13

    .line 273
    .line 274
    if-eq v0, v3, :cond_e

    .line 275
    .line 276
    move v10, v9

    .line 277
    :cond_e
    and-int/2addr p3, v9

    .line 278
    invoke-virtual {p2, p3, v10}, Laa4;->Y(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    if-eqz p3, :cond_f

    .line 283
    .line 284
    invoke-interface {p1, v2, v1, v9}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const/16 p3, 0x30

    .line 289
    .line 290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-virtual {p0, p1, p2, p3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    invoke-virtual {p2}, Laa4;->b0()V

    .line 299
    .line 300
    .line 301
    :goto_9
    return-object v8

    .line 302
    :pswitch_6
    check-cast p1, Len1;

    .line 303
    .line 304
    check-cast p2, Laa4;

    .line 305
    .line 306
    check-cast p3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    and-int/lit8 p1, p3, 0x11

    .line 316
    .line 317
    if-eq p1, v7, :cond_10

    .line 318
    .line 319
    move v10, v9

    .line 320
    :cond_10
    and-int/lit8 p1, p3, 0x1

    .line 321
    .line 322
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_11

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_11
    invoke-virtual {p2}, Laa4;->b0()V

    .line 337
    .line 338
    .line 339
    :goto_a
    return-object v8

    .line 340
    :pswitch_7
    check-cast p1, Len1;

    .line 341
    .line 342
    check-cast p2, Laa4;

    .line 343
    .line 344
    check-cast p3, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 p1, p3, 0x11

    .line 354
    .line 355
    if-eq p1, v7, :cond_12

    .line 356
    .line 357
    move v10, v9

    .line 358
    :cond_12
    and-int/lit8 p1, p3, 0x1

    .line 359
    .line 360
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_13

    .line 365
    .line 366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_13
    invoke-virtual {p2}, Laa4;->b0()V

    .line 375
    .line 376
    .line 377
    :goto_b
    return-object v8

    .line 378
    :pswitch_8
    check-cast p1, Lkt;

    .line 379
    .line 380
    check-cast p2, Laa4;

    .line 381
    .line 382
    check-cast p3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    and-int/lit8 p1, p3, 0x11

    .line 392
    .line 393
    if-eq p1, v7, :cond_14

    .line 394
    .line 395
    move p1, v9

    .line 396
    goto :goto_c

    .line 397
    :cond_14
    move p1, v10

    .line 398
    :goto_c
    and-int/2addr p3, v9

    .line 399
    invoke-virtual {p2, p3, p1}, Laa4;->Y(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_15

    .line 404
    .line 405
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_15
    invoke-virtual {p2}, Laa4;->b0()V

    .line 414
    .line 415
    .line 416
    :goto_d
    return-object v8

    .line 417
    :pswitch_9
    check-cast p1, Lvm9;

    .line 418
    .line 419
    check-cast p2, Laa4;

    .line 420
    .line 421
    check-cast p3, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p3

    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    and-int/lit8 p1, p3, 0x11

    .line 431
    .line 432
    if-eq p1, v7, :cond_16

    .line 433
    .line 434
    move v10, v9

    .line 435
    :cond_16
    and-int/lit8 p1, p3, 0x1

    .line 436
    .line 437
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_17

    .line 442
    .line 443
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0, p2, p1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_17
    invoke-virtual {p2}, Laa4;->b0()V

    .line 452
    .line 453
    .line 454
    :goto_e
    return-object v8

    .line 455
    :pswitch_a
    check-cast p1, Lkt;

    .line 456
    .line 457
    check-cast p2, Laa4;

    .line 458
    .line 459
    check-cast p3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result p3

    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit8 p1, p3, 0x11

    .line 469
    .line 470
    if-eq p1, v7, :cond_18

    .line 471
    .line 472
    move v10, v9

    .line 473
    :cond_18
    and-int/lit8 p1, p3, 0x1

    .line 474
    .line 475
    invoke-virtual {p2, p1, v10}, Laa4;->Y(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_19

    .line 480
    .line 481
    invoke-static {v2, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p3

    .line 489
    invoke-virtual {p0, p1, p2, p3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_19
    invoke-virtual {p2}, Laa4;->b0()V

    .line 494
    .line 495
    .line 496
    :goto_f
    return-object v8

    .line 497
    :pswitch_b
    check-cast p1, Lz07;

    .line 498
    .line 499
    check-cast p2, Laa4;

    .line 500
    .line 501
    check-cast p3, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p3

    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    and-int/lit8 v0, p3, 0x6

    .line 511
    .line 512
    if-nez v0, :cond_1b

    .line 513
    .line 514
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1a

    .line 519
    .line 520
    move v4, v5

    .line 521
    :cond_1a
    or-int/2addr p3, v4

    .line 522
    :cond_1b
    and-int/lit8 v0, p3, 0x13

    .line 523
    .line 524
    if-eq v0, v3, :cond_1c

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1c
    move v9, v10

    .line 528
    :goto_10
    and-int/lit8 v0, p3, 0x1

    .line 529
    .line 530
    invoke-virtual {p2, v0, v9}, Laa4;->Y(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1d

    .line 535
    .line 536
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    and-int/lit8 p3, p3, 0xe

    .line 539
    .line 540
    or-int/lit16 p3, p3, 0x1b0

    .line 541
    .line 542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    invoke-virtual {p0, p1, v0, p2, p3}, Lxp1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1d
    invoke-virtual {p2}, Laa4;->b0()V

    .line 551
    .line 552
    .line 553
    :goto_11
    return-object v8

    .line 554
    :pswitch_c
    check-cast p1, Lkt;

    .line 555
    .line 556
    check-cast p2, Laa4;

    .line 557
    .line 558
    check-cast p3, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result p3

    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    and-int/lit8 v0, p3, 0x6

    .line 568
    .line 569
    if-nez v0, :cond_20

    .line 570
    .line 571
    and-int/lit8 v0, p3, 0x8

    .line 572
    .line 573
    if-nez v0, :cond_1e

    .line 574
    .line 575
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    goto :goto_12

    .line 580
    :cond_1e
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    :goto_12
    if-eqz v0, :cond_1f

    .line 585
    .line 586
    move v4, v5

    .line 587
    :cond_1f
    or-int/2addr p3, v4

    .line 588
    :cond_20
    and-int/lit8 v0, p3, 0x13

    .line 589
    .line 590
    if-eq v0, v3, :cond_21

    .line 591
    .line 592
    move v0, v9

    .line 593
    goto :goto_13

    .line 594
    :cond_21
    move v0, v10

    .line 595
    :goto_13
    and-int/2addr p3, v9

    .line 596
    invoke-virtual {p2, p3, v0}, Laa4;->Y(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result p3

    .line 600
    if-eqz p3, :cond_23

    .line 601
    .line 602
    new-instance p3, Lwa;

    .line 603
    .line 604
    const/4 v0, 0x3

    .line 605
    invoke-direct {p3, v0}, Lwa;-><init>(B)V

    .line 606
    .line 607
    .line 608
    iput-object p1, p3, Lwa;->Y:Ljava/lang/Object;

    .line 609
    .line 610

    .line 611
    .line 612
    .line 613
    invoke-static {v2, p3}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    sget-object p3, Lil4;->Y:Lbo0;

    .line 618
    .line 619
    invoke-static {p3, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    iget-wide v0, p2, Laa4;->U:J

    .line 624
    .line 625
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-virtual {p2}, Laa4;->n()Lkd8;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {p2, p1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    sget-object v2, Ler1;->h:Lkq6;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p2}, Laa4;->m0()V

    .line 643
    .line 644
    .line 645
    iget-boolean v2, p2, Laa4;->T:Z

    .line 646
    .line 647
    if-eqz v2, :cond_22

    .line 648
    .line 649
    sget-object v2, Lzm5;->S0:Lr95;

    .line 650
    .line 651
    invoke-virtual {p2, v2}, Laa4;->m(Lg84;)V

    .line 652
    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_22
    invoke-virtual {p2}, Laa4;->v0()V

    .line 656
    .line 657
    .line 658
    :goto_14
    sget-object v2, Lkq6;->i0:Llq1;

    .line 659
    .line 660
    invoke-static {v2, p2, p3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object p3, Lkq6;->h0:Llq1;

    .line 664
    .line 665
    invoke-static {p3, p2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object p3

    .line 672
    sget-object v0, Lkq6;->j0:Llq1;

    .line 673
    .line 674
    invoke-static {v0, p2, p3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {p2}, Lef5;->F0(Laa4;)V

    .line 678
    .line 679
    .line 680
    sget-object p3, Lkq6;->g0:Llq1;

    .line 681
    .line 682
    invoke-static {p3, p2, p1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v10, p0, p2, v9}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_23
    invoke-virtual {p2}, Laa4;->b0()V

    .line 690
    .line 691
    .line 692
    :goto_15
    return-object v8

    .line 693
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
