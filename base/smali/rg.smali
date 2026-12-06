.class public final synthetic Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrg;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrg;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzkc;

    .line 16
    .line 17
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v0, Lrg;->Y:I

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    check-cast v3, Laa4;

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    or-int/2addr v0, v5

    .line 33
    invoke-static {v0}, Ls86;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lzkc;->a(Ljava/lang/Object;Laa4;I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ls5a;

    .line 44
    .line 45
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lz07;

    .line 48
    .line 49
    iget v0, v0, Lrg;->Y:I

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    check-cast v3, Laa4;

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    or-int/2addr v0, v5

    .line 63
    invoke-static {v0}, Ls86;->c0(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v1, v2, v3, v0}, Lzia;->a(Ls5a;Lz07;Laa4;I)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_1
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ls5a;

    .line 74
    .line 75
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lg84;

    .line 78
    .line 79
    iget v0, v0, Lrg;->Y:I

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    check-cast v3, Laa4;

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    check-cast v6, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/2addr v0, v5

    .line 93
    invoke-static {v0}, Ls86;->c0(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v0, v2, v3}, Ls5a;->j(ILg84;Laa4;)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_2
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lwbb;

    .line 104
    .line 105
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lto5;

    .line 108
    .line 109
    iget v0, v0, Lrg;->Y:I

    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    check-cast v3, Laa4;

    .line 114
    .line 115
    move-object/from16 v6, p2

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/2addr v0, v5

    .line 123
    invoke-static {v0}, Ls86;->c0(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v1, v2, v3, v0}, Ls7e;->o(Lwbb;Lto5;Laa4;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_3
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lp8b;

    .line 134
    .line 135
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lz07;

    .line 138
    .line 139
    iget v0, v0, Lrg;->Y:I

    .line 140
    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    check-cast v3, Laa4;

    .line 144
    .line 145
    move-object/from16 v6, p2

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    or-int/2addr v0, v5

    .line 153
    invoke-static {v0}, Ls86;->c0(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v1, v2, v3, v0}, Lvwa;->Q(Lp8b;Lz07;Laa4;I)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_4
    iget v1, v0, Lrg;->Y:I

    .line 162
    .line 163
    iget-object v2, v0, Lrg;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lb4;

    .line 170
    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    check-cast v3, Laa4;

    .line 174
    .line 175
    move-object/from16 v6, p2

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ls86;->c0(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v1, v2, v0, v3, v5}, Lfj6;->r(ILjava/lang/String;Lb4;Laa4;I)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_5
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lh6a;

    .line 193
    .line 194
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lz07;

    .line 197
    .line 198
    iget v0, v0, Lrg;->Y:I

    .line 199
    .line 200
    move-object/from16 v3, p1

    .line 201
    .line 202
    check-cast v3, Laa4;

    .line 203
    .line 204
    move-object/from16 v6, p2

    .line 205
    .line 206
    check-cast v6, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    or-int/2addr v0, v5

    .line 212
    invoke-static {v0}, Ls86;->c0(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v1, v2, v3, v0}, Llva;->c(Lh6a;Lz07;Laa4;I)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_6
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, La68;

    .line 223
    .line 224
    iget v2, v0, Lrg;->Y:I

    .line 225
    .line 226
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    check-cast v3, Laa4;

    .line 231
    .line 232
    move-object/from16 v6, p2

    .line 233
    .line 234
    check-cast v6, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ls86;->c0(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v1, v2, v0, v3, v5}, La68;->d(ILjava/lang/Object;Laa4;I)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_7
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lqz6;

    .line 250
    .line 251
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lg84;

    .line 254
    .line 255
    iget v0, v0, Lrg;->Y:I

    .line 256
    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    check-cast v3, Laa4;

    .line 260
    .line 261
    move-object/from16 v6, p2

    .line 262
    .line 263
    check-cast v6, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    or-int/2addr v0, v5

    .line 269
    invoke-static {v0}, Ls86;->c0(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v1, v2, v3, v0}, Lcf;->a(Lqz6;Lg84;Laa4;I)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_8
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lis6;

    .line 284
    .line 285
    iget v0, v0, Lrg;->Y:I

    .line 286
    .line 287
    move-object/from16 v3, p1

    .line 288
    .line 289
    check-cast v3, Laa4;

    .line 290
    .line 291
    move-object/from16 v6, p2

    .line 292
    .line 293
    check-cast v6, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    or-int/2addr v0, v5

    .line 299
    invoke-static {v0}, Ls86;->c0(I)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v1, v2, v3, v0}, Lrja;->j(Ljava/lang/String;Lis6;Laa4;I)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_9
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lrw5;

    .line 310
    .line 311
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    iget v0, v0, Lrg;->Y:I

    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    check-cast v3, Laa4;

    .line 320
    .line 321
    move-object/from16 v6, p2

    .line 322
    .line 323
    check-cast v6, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    or-int/2addr v0, v5

    .line 329
    invoke-static {v0}, Ls86;->c0(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v1, v2, v3, v0}, Ld88;->u(Lrw5;Ljava/lang/String;Laa4;I)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_a
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lzr5;

    .line 340
    .line 341
    iget v2, v0, Lrg;->Y:I

    .line 342
    .line 343
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v3, p1

    .line 346
    .line 347
    check-cast v3, Laa4;

    .line 348
    .line 349
    move-object/from16 v6, p2

    .line 350
    .line 351
    check-cast v6, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ls86;->c0(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v1, v2, v0, v3, v5}, Lzr5;->d(ILjava/lang/Object;Laa4;I)V

    .line 361
    .line 362
    .line 363
    return-object v4

    .line 364
    :pswitch_b
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lyq5;

    .line 367
    .line 368
    iget v6, v0, Lrg;->Y:I

    .line 369
    .line 370
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 371
    .line 372
    move-object/from16 v7, p1

    .line 373
    .line 374
    check-cast v7, Laa4;

    .line 375
    .line 376
    move-object/from16 v8, p2

    .line 377
    .line 378
    check-cast v8, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    and-int/lit8 v9, v8, 0x3

    .line 385
    .line 386
    if-eq v9, v2, :cond_0

    .line 387
    .line 388
    move v2, v5

    .line 389
    goto :goto_0

    .line 390
    :cond_0
    move v2, v3

    .line 391
    :goto_0
    and-int/2addr v5, v8

    .line 392
    invoke-virtual {v7, v5, v2}, Laa4;->Y(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_1

    .line 397
    .line 398
    invoke-interface {v1, v6, v0, v7, v3}, Lyq5;->d(ILjava/lang/Object;Laa4;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_1
    invoke-virtual {v7}, Laa4;->b0()V

    .line 403
    .line 404
    .line 405
    :goto_1
    return-object v4

    .line 406
    :pswitch_c
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lfp5;

    .line 409
    .line 410
    iget v2, v0, Lrg;->Y:I

    .line 411
    .line 412
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 413
    .line 414
    move-object/from16 v3, p1

    .line 415
    .line 416
    check-cast v3, Laa4;

    .line 417
    .line 418
    move-object/from16 v6, p2

    .line 419
    .line 420
    check-cast v6, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Ls86;->c0(I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-virtual {v1, v2, v0, v3, v5}, Lfp5;->d(ILjava/lang/Object;Laa4;I)V

    .line 430
    .line 431
    .line 432
    return-object v4

    .line 433
    :pswitch_d
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    iget-object v6, v0, Lrg;->c0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    iget v0, v0, Lrg;->Y:I

    .line 442
    .line 443
    move-object/from16 v10, p1

    .line 444
    .line 445
    check-cast v10, Laa4;

    .line 446
    .line 447
    move-object/from16 v7, p2

    .line 448
    .line 449
    check-cast v7, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    and-int/lit8 v8, v7, 0x3

    .line 456
    .line 457
    if-eq v8, v2, :cond_2

    .line 458
    .line 459
    move v2, v5

    .line 460
    goto :goto_2

    .line 461
    :cond_2
    move v2, v3

    .line 462
    :goto_2
    and-int/2addr v5, v7

    .line 463
    invoke-virtual {v10, v5, v2}, Laa4;->Y(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_3

    .line 468
    .line 469
    sget-object v2, Lrf4;->a:Lrf4;

    .line 470
    .line 471
    invoke-static {v2}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v10}, Lux4;->n(Laa4;)Lyw4;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget-object v5, v5, Lyw4;->c:Lrm1;

    .line 480
    .line 481
    invoke-static {v2, v5}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/high16 v5, 0x40a00000    # 5.0f

    .line 486
    .line 487
    invoke-static {v2, v5}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v5, Lz48;

    .line 492
    .line 493
    const/high16 v7, 0x41000000    # 8.0f

    .line 494
    .line 495
    invoke-static {v7}, Lyja;->x0(F)Lx48;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    const/high16 v9, 0x41200000    # 10.0f

    .line 500
    .line 501
    invoke-static {v9}, Lyja;->x0(F)Lx48;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v7}, Lyja;->x0(F)Lx48;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v9}, Lyja;->x0(F)Lx48;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-direct {v5, v8, v11, v7, v9}, Lz48;-><init>(Lx48;Lx48;Lx48;Lx48;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v5}, Ltf4;->d(Ltf4;)Ltf4;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    new-instance v2, Lrx4;

    .line 521
    .line 522
    invoke-direct {v2, v3}, Lrx4;-><init>(B)V

    .line 523
    .line 524
    .line 525
    iput-object v1, v2, Lrx4;->Z:Ljava/io/Serializable;

    .line 526
    .line 527
    iput-object v6, v2, Lrx4;->c0:Ljava/io/Serializable;

    .line 528
    .line 529
    iput v0, v2, Lrx4;->Y:I

    .line 530
    .line 531

    .line 532
    .line 533
    .line 534
    const v0, -0x756e0341

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v2, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const/16 v11, 0xc00

    .line 542
    .line 543
    const/4 v12, 0x6

    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-static/range {v7 .. v12}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 546
    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_3
    invoke-virtual {v10}, Laa4;->b0()V

    .line 550
    .line 551
    .line 552
    :goto_3
    return-object v4

    .line 553
    :pswitch_e
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lwnb;

    .line 556
    .line 557
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lww4;

    .line 560
    .line 561
    iget v0, v0, Lrg;->Y:I

    .line 562
    .line 563
    move-object/from16 v3, p1

    .line 564
    .line 565
    check-cast v3, Laa4;

    .line 566
    .line 567
    move-object/from16 v6, p2

    .line 568
    .line 569
    check-cast v6, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    or-int/2addr v0, v5

    .line 575
    invoke-static {v0}, Ls86;->c0(I)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-static {v1, v2, v3, v0}, Lvw4;->g(Lwnb;Lww4;Laa4;I)V

    .line 580
    .line 581
    .line 582
    return-object v4

    .line 583
    :pswitch_f
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Ls43;

    .line 586
    .line 587
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lz07;

    .line 590
    .line 591
    iget v0, v0, Lrg;->Y:I

    .line 592
    .line 593
    move-object/from16 v3, p1

    .line 594
    .line 595
    check-cast v3, Laa4;

    .line 596
    .line 597
    move-object/from16 v6, p2

    .line 598
    .line 599
    check-cast v6, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    or-int/2addr v0, v5

    .line 605
    invoke-static {v0}, Ls86;->c0(I)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v1, v2, v3, v0}, Laf1;->d(Ls43;Lz07;Laa4;I)V

    .line 610
    .line 611
    .line 612
    return-object v4

    .line 613
    :pswitch_10
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Ljava/lang/String;

    .line 616
    .line 617
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Li84;

    .line 620
    .line 621
    iget v0, v0, Lrg;->Y:I

    .line 622
    .line 623
    move-object/from16 v3, p1

    .line 624
    .line 625
    check-cast v3, Laa4;

    .line 626
    .line 627
    move-object/from16 v6, p2

    .line 628
    .line 629
    check-cast v6, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    or-int/2addr v0, v5

    .line 635
    invoke-static {v0}, Ls86;->c0(I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v1, v2, v3, v0}, Lx13;->i(Ljava/lang/String;Li84;Laa4;I)V

    .line 640
    .line 641
    .line 642
    return-object v4

    .line 643
    :pswitch_11
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lu32;

    .line 646
    .line 647
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lz07;

    .line 650
    .line 651
    iget v0, v0, Lrg;->Y:I

    .line 652
    .line 653
    move-object/from16 v3, p1

    .line 654
    .line 655
    check-cast v3, Laa4;

    .line 656
    .line 657
    move-object/from16 v6, p2

    .line 658
    .line 659
    check-cast v6, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    or-int/2addr v0, v5

    .line 665
    invoke-static {v0}, Ls86;->c0(I)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v1, v2, v3, v0}, Lt50;->b(Lu32;Lz07;Laa4;I)V

    .line 670
    .line 671
    .line 672
    return-object v4

    .line 673
    :pswitch_12
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, [Lgs8;

    .line 676
    .line 677
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lw84;

    .line 680
    .line 681
    iget v0, v0, Lrg;->Y:I

    .line 682
    .line 683
    move-object/from16 v3, p1

    .line 684
    .line 685
    check-cast v3, Laa4;

    .line 686
    .line 687
    move-object/from16 v6, p2

    .line 688
    .line 689
    check-cast v6, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    or-int/2addr v0, v5

    .line 695
    invoke-static {v0}, Ls86;->c0(I)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-static {v1, v2, v3, v0}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 700
    .line 701
    .line 702
    return-object v4

    .line 703
    :pswitch_13
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lgs8;

    .line 706
    .line 707
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lw84;

    .line 710
    .line 711
    iget v0, v0, Lrg;->Y:I

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    check-cast v3, Laa4;

    .line 716
    .line 717
    move-object/from16 v6, p2

    .line 718
    .line 719
    check-cast v6, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    or-int/2addr v0, v5

    .line 725
    invoke-static {v0}, Ls86;->c0(I)I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-static {v1, v2, v3, v0}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 730
    .line 731
    .line 732
    return-object v4

    .line 733
    :pswitch_14
    iget-object v1, v0, Lrg;->c0:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Lxp1;

    .line 736
    .line 737
    iget-object v2, v0, Lrg;->Z:Ljava/lang/Object;

    .line 738
    .line 739
    iget v0, v0, Lrg;->Y:I

    .line 740
    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    check-cast v3, Laa4;

    .line 744
    .line 745
    move-object/from16 v6, p2

    .line 746
    .line 747
    check-cast v6, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Ls86;->c0(I)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    or-int/2addr v0, v5

    .line 757
    invoke-virtual {v1, v2, v3, v0}, Lxp1;->g(Ljava/lang/Object;Laa4;I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    return-object v4

    .line 761
    :pswitch_15
    iget-object v1, v0, Lrg;->c0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lxp1;

    .line 764
    .line 765
    iget-object v6, v0, Lrg;->Z:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v6, Ljava/lang/String;

    .line 768
    .line 769
    iget v0, v0, Lrg;->Y:I

    .line 770
    .line 771
    move-object/from16 v7, p1

    .line 772
    .line 773
    check-cast v7, Laa4;

    .line 774
    .line 775
    move-object/from16 v8, p2

    .line 776
    .line 777
    check-cast v8, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    and-int/lit8 v9, v8, 0x3

    .line 784
    .line 785
    if-eq v9, v2, :cond_4

    .line 786
    .line 787
    move v2, v5

    .line 788
    goto :goto_4

    .line 789
    :cond_4
    move v2, v3

    .line 790
    :goto_4
    and-int/2addr v5, v8

    .line 791
    invoke-virtual {v7, v5, v2}, Laa4;->Y(IZ)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_5

    .line 796
    .line 797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v1, v6, v0, v7, v2}, Lxp1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_5

    .line 809
    :cond_5
    invoke-virtual {v7}, Laa4;->b0()V

    .line 810
    .line 811
    .line 812
    :goto_5
    return-object v4

    .line 813
    :pswitch_16
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lz07;

    .line 816
    .line 817
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Li84;

    .line 820
    .line 821
    iget v0, v0, Lrg;->Y:I

    .line 822
    .line 823
    move-object/from16 v3, p1

    .line 824
    .line 825
    check-cast v3, Laa4;

    .line 826
    .line 827
    move-object/from16 v6, p2

    .line 828
    .line 829
    check-cast v6, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    or-int/2addr v0, v5

    .line 835
    invoke-static {v0}, Ls86;->c0(I)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-static {v1, v2, v3, v0}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 840
    .line 841
    .line 842
    return-object v4

    .line 843
    :pswitch_17
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lwnb;

    .line 846
    .line 847
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lht0;

    .line 850
    .line 851
    iget v0, v0, Lrg;->Y:I

    .line 852
    .line 853
    move-object/from16 v3, p1

    .line 854
    .line 855
    check-cast v3, Laa4;

    .line 856
    .line 857
    move-object/from16 v6, p2

    .line 858
    .line 859
    check-cast v6, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    or-int/2addr v0, v5

    .line 865
    invoke-static {v0}, Ls86;->c0(I)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-static {v1, v2, v3, v0}, Lrha;->g(Lwnb;Lht0;Laa4;I)V

    .line 870
    .line 871
    .line 872
    return-object v4

    .line 873
    :pswitch_18
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Lw84;

    .line 878
    .line 879
    iget v0, v0, Lrg;->Y:I

    .line 880
    .line 881
    move-object/from16 v3, p1

    .line 882
    .line 883
    check-cast v3, Laa4;

    .line 884
    .line 885
    move-object/from16 v6, p2

    .line 886
    .line 887
    check-cast v6, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    or-int/2addr v0, v5

    .line 893
    invoke-static {v0}, Ls86;->c0(I)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-static {v1, v2, v3, v0}, Lx67;->C(Ljava/lang/Object;Lw84;Laa4;I)V

    .line 898
    .line 899
    .line 900
    return-object v4

    .line 901
    :pswitch_19
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Ly03;

    .line 904
    .line 905
    iget v6, v0, Lrg;->Y:I

    .line 906
    .line 907
    iget-object v0, v0, Lrg;->c0:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lyw4;

    .line 910
    .line 911
    move-object/from16 v13, p1

    .line 912
    .line 913
    check-cast v13, Laa4;

    .line 914
    .line 915
    move-object/from16 v7, p2

    .line 916
    .line 917
    check-cast v7, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    and-int/lit8 v8, v7, 0x3

    .line 924
    .line 925
    if-eq v8, v2, :cond_6

    .line 926
    .line 927
    move v8, v5

    .line 928
    goto :goto_6

    .line 929
    :cond_6
    move v8, v3

    .line 930
    :goto_6
    and-int/2addr v5, v7

    .line 931
    invoke-virtual {v13, v5, v8}, Laa4;->Y(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_8

    .line 936
    .line 937
    if-nez v1, :cond_7

    .line 938
    .line 939
    const v1, -0x448e7360

    .line 940
    .line 941
    .line 942
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v0, Lyw4;->g:Lrm1;

    .line 946
    .line 947
    invoke-static {v6, v0, v13, v3}, Lob2;->h(ILrm1;Laa4;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_7

    .line 954
    :cond_7
    const v5, -0x448d685d

    .line 955
    .line 956
    .line 957
    invoke-virtual {v13, v5}, Laa4;->i0(I)V

    .line 958
    .line 959
    .line 960
    iget v1, v1, Ly03;->X:F

    .line 961
    .line 962
    invoke-static {v1}, Lrq0;->G0(F)Ltf4;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    iget-object v8, v0, Lyw4;->i:Lrm1;

    .line 967
    .line 968
    new-instance v1, Lna;

    .line 969
    .line 970
    invoke-direct {v1, v2}, Lna;-><init>(B)V

    .line 971
    .line 972
    .line 973
    iput v6, v1, Lna;->Y:I

    .line 974
    .line 975
    iput-object v0, v1, Lna;->Z:Ljava/lang/Object;

    .line 976
    .line 977

    .line 978
    .line 979
    .line 980
    const v0, -0x1671e158

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v1, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    const/high16 v14, 0x30000

    .line 988
    .line 989
    const/16 v15, 0x18

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    const/4 v11, 0x0

    .line 993
    move-object v9, v8

    .line 994
    invoke-static/range {v7 .. v15}, Lux4;->i(Ltf4;Lrm1;Lrm1;FLji;Lxp1;Laa4;II)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_7

    .line 1001
    :cond_8
    invoke-virtual {v13}, Laa4;->b0()V

    .line 1002
    .line 1003
    .line 1004
    :goto_7
    return-object v4

    .line 1005
    :pswitch_1a
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Lfu;

    .line 1008
    .line 1009
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v2, Ljava/util/List;

    .line 1012
    .line 1013
    iget v0, v0, Lrg;->Y:I

    .line 1014
    .line 1015
    move-object/from16 v3, p1

    .line 1016
    .line 1017
    check-cast v3, Laa4;

    .line 1018
    .line 1019
    move-object/from16 v6, p2

    .line 1020
    .line 1021
    check-cast v6, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    or-int/2addr v0, v5

    .line 1027
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-static {v1, v2, v3, v0}, Lhu;->a(Lfu;Ljava/util/List;Laa4;I)V

    .line 1032
    .line 1033
    .line 1034
    return-object v4

    .line 1035
    :pswitch_1b
    iget-object v1, v0, Lrg;->Z:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/Double;

    .line 1038
    .line 1039
    iget-object v2, v0, Lrg;->c0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lxp1;

    .line 1042
    .line 1043
    iget v0, v0, Lrg;->Y:I

    .line 1044
    .line 1045
    move-object/from16 v3, p1

    .line 1046
    .line 1047
    check-cast v3, Laa4;

    .line 1048
    .line 1049
    move-object/from16 v6, p2

    .line 1050
    .line 1051
    check-cast v6, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    or-int/2addr v0, v5

    .line 1057
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-static {v1, v2, v3, v0}, Lika;->a(Ljava/lang/Double;Lxp1;Laa4;I)V

    .line 1062
    .line 1063
    .line 1064
    return-object v4

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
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
