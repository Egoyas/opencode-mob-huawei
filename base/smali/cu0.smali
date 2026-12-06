.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcu0;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcu0;->X:B

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    sget-object v5, Lzm5;->S0:Lr95;

    .line 12
    .line 13
    sget-object v6, Lw07;->X:Lw07;

    .line 14
    .line 15
    sget-object v7, Lkr1;->a:Llhb;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lisc;->a:Lisc;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lg84;

    .line 28
    .line 29
    iget-object v2, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lf67;

    .line 32
    .line 33
    iget-object v3, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lf67;

    .line 36
    .line 37
    iget-object v4, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lf67;

    .line 40
    .line 41
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lf67;

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    check-cast v5, Laa4;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit8 v7, v6, 0x3

    .line 58
    .line 59
    if-eq v7, v8, :cond_0

    .line 60
    .line 61
    move v7, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v9

    .line 64
    :goto_0
    and-int/2addr v6, v11

    .line 65
    invoke-virtual {v5, v6, v7}, Laa4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    sget-object v12, Lvw4;->d:Lxp1;

    .line 72
    .line 73
    new-instance v6, Lfi;

    .line 74
    .line 75
    const/16 v7, 0xe

    .line 76
    .line 77
    invoke-direct {v6, v7}, Lfi;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v6, Lfi;->Y:Lg84;

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    const v1, 0x42dd4e5c

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    new-instance v1, Lj7d;

    .line 93
    .line 94
    invoke-direct {v1, v9}, Lj7d;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lj7d;->Y:Lf67;

    .line 98
    .line 99
    iput-object v3, v1, Lj7d;->Z:Lf67;

    .line 100
    .line 101
    iput-object v4, v1, Lj7d;->c0:Lf67;

    .line 102
    .line 103
    iput-object v0, v1, Lj7d;->d0:Lf67;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    const v0, -0x7e17cdfb

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v25, 0x6d86

    .line 116
    .line 117
    const/16 v26, 0x3e2

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const-wide/16 v18, 0x0

    .line 125
    .line 126
    const-wide/16 v20, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    move-object/from16 v24, v5

    .line 133
    .line 134
    invoke-static/range {v12 .. v26}, Lta7;->l(Lxp1;Lz07;Lxp1;Ly84;ZLv9c;JJZLg0e;Laa4;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object/from16 v24, v5

    .line 139
    .line 140
    invoke-virtual/range {v24 .. v24}, Laa4;->b0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v10

    .line 144
    :pswitch_0
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lhr9;

    .line 147
    .line 148
    iget-object v2, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v3, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lsra;

    .line 153
    .line 154
    iget-object v5, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lxp1;

    .line 157
    .line 158
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lxp1;

    .line 161
    .line 162
    move-object/from16 v6, p1

    .line 163
    .line 164
    check-cast v6, Laa4;

    .line 165
    .line 166
    move-object/from16 v7, p2

    .line 167
    .line 168
    check-cast v7, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    and-int/lit8 v12, v7, 0x3

    .line 175
    .line 176
    if-eq v12, v8, :cond_2

    .line 177
    .line 178
    move v9, v11

    .line 179
    :cond_2
    and-int/2addr v7, v11

    .line 180
    invoke-virtual {v6, v7, v9}, Laa4;->Y(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_3

    .line 185
    .line 186
    new-instance v7, Lz35;

    .line 187
    .line 188
    const/16 v8, 0x1a

    .line 189
    .line 190
    invoke-direct {v7, v8}, Lz35;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v7, Lz35;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, v7, Lz35;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v0, v7, Lz35;->c0:Ljava/lang/Object;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    const v0, 0xd39a7e9

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v7, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v2, v0, v6, v4}, Lhr9;->b(Ljava/lang/Object;Lxp1;Laa4;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual {v6}, Laa4;->b0()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-object v10

    .line 217
    :pswitch_1
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, v1

    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v13, v1

    .line 225
    check-cast v13, Lce9;

    .line 226
    .line 227
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Li84;

    .line 230
    .line 231
    iget-object v2, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lse9;

    .line 234
    .line 235
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lg84;

    .line 238
    .line 239
    move-object/from16 v3, p1

    .line 240
    .line 241
    check-cast v3, Laa4;

    .line 242
    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    and-int/lit8 v5, v4, 0x3

    .line 252
    .line 253
    if-eq v5, v8, :cond_4

    .line 254
    .line 255
    move v5, v11

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    move v5, v9

    .line 258
    :goto_3
    and-int/2addr v4, v11

    .line 259
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_8

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v4, :cond_5

    .line 274
    .line 275
    if-ne v5, v7, :cond_6

    .line 276
    .line 277
    :cond_5
    new-instance v5, Lii7;

    .line 278
    .line 279
    const/16 v4, 0x11

    .line 280
    .line 281
    invoke-direct {v5, v4}, Lii7;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v5, Lii7;->Y:Li84;

    .line 285
    .line 286

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object v14, v5

    .line 293
    check-cast v14, Lg84;

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x38

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    invoke-static/range {v12 .. v20}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v18

    .line 310
    .line 311
    iget-boolean v2, v2, Lse9;->m:Z

    .line 312
    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    const v2, 0x45f84a22

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v0, v1, v9}, Ls42;->j(Lce9;Lg84;Laa4;I)V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v1, v9}, Laa4;->s(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_7
    const v0, 0x7911c115    # 4.729995E34f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Laa4;->i0(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_8
    move-object v1, v3

    .line 336
    invoke-virtual {v1}, Laa4;->b0()V

    .line 337
    .line 338
    .line 339
    :goto_5
    return-object v10

    .line 340
    :pswitch_2
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v2, v1

    .line 343
    check-cast v2, Lse9;

    .line 344
    .line 345
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v3, v1

    .line 348
    check-cast v3, Lce9;

    .line 349
    .line 350
    iget-object v1, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v4, v1

    .line 353
    check-cast v4, Lbe9;

    .line 354
    .line 355
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, v1

    .line 358
    check-cast v5, Li84;

    .line 359
    .line 360
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v6, v0

    .line 363
    check-cast v6, Lg84;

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
    const/16 v0, 0x9

    .line 377
    .line 378
    invoke-static {v0}, Ls86;->c0(I)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-static/range {v2 .. v8}, Ls42;->l(Lse9;Lce9;Lbe9;Li84;Lg84;Laa4;I)V

    .line 383
    .line 384
    .line 385
    return-object v10

    .line 386
    :pswitch_3
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lse9;

    .line 389
    .line 390
    iget-object v2, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v13, v2

    .line 393
    check-cast v13, Lce9;

    .line 394
    .line 395
    iget-object v2, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v14, v2

    .line 398
    check-cast v14, Lbe9;

    .line 399
    .line 400
    iget-object v2, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v15, v2

    .line 403
    check-cast v15, Li84;

    .line 404
    .line 405
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v16, v0

    .line 408
    .line 409
    check-cast v16, Li84;

    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Laa4;

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    and-int/lit8 v7, v2, 0x3

    .line 424
    .line 425
    if-eq v7, v8, :cond_9

    .line 426
    .line 427
    move v9, v11

    .line 428
    :cond_9
    and-int/2addr v2, v11

    .line 429
    invoke-virtual {v0, v2, v9}, Laa4;->Y(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_b

    .line 434
    .line 435
    invoke-static {v6, v3}, Llfb;->f(Lz07;F)Lz07;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/high16 v3, 0x41c00000    # 24.0f

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static {v2, v3, v6, v8}, Lcja;->R(Lz07;FFI)Lz07;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lil4;->n0:Lzn0;

    .line 447
    .line 448
    sget-object v6, Lef5;->c:Lh30;

    .line 449
    .line 450
    invoke-static {v6, v3, v0, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-wide v6, v0, Laa4;->U:J

    .line 455
    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v0, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v7, Ler1;->h:Lkq6;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Laa4;->m0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v7, v0, Laa4;->T:Z

    .line 477
    .line 478
    if-eqz v7, :cond_a

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Laa4;->m(Lg84;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_a
    invoke-virtual {v0}, Laa4;->v0()V

    .line 485
    .line 486
    .line 487
    :goto_6
    sget-object v5, Lkq6;->i0:Llq1;

    .line 488
    .line 489
    invoke-static {v5, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Lkq6;->h0:Llq1;

    .line 493
    .line 494
    invoke-static {v3, v0, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget-object v4, Lkq6;->j0:Llq1;

    .line 502
    .line 503
    invoke-static {v4, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Lkq6;->g0:Llq1;

    .line 510
    .line 511
    invoke-static {v3, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v12, v1, Lse9;->f:Lwc9;

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v17, v0

    .line 519
    .line 520
    invoke-static/range {v12 .. v18}, Lni0;->q(Lwc9;Lce9;Lbe9;Li84;Li84;Laa4;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v11}, Laa4;->s(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_b
    invoke-virtual {v0}, Laa4;->b0()V

    .line 528
    .line 529
    .line 530
    :goto_7
    return-object v10

    .line 531
    :pswitch_4
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v2, v1

    .line 534
    check-cast v2, Lwc9;

    .line 535
    .line 536
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v3, v1

    .line 539
    check-cast v3, Lce9;

    .line 540
    .line 541
    iget-object v1, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v4, v1

    .line 544
    check-cast v4, Lbe9;

    .line 545
    .line 546
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v5, v1

    .line 549
    check-cast v5, Li84;

    .line 550
    .line 551
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v6, v0

    .line 554
    check-cast v6, Li84;

    .line 555
    .line 556
    move-object/from16 v7, p1

    .line 557
    .line 558
    check-cast v7, Laa4;

    .line 559
    .line 560
    move-object/from16 v0, p2

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v11}, Ls86;->c0(I)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-static/range {v2 .. v8}, Lni0;->q(Lwc9;Lce9;Lbe9;Li84;Li84;Laa4;I)V

    .line 572
    .line 573
    .line 574
    return-object v10

    .line 575
    :pswitch_5
    iget-object v1, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lz07;

    .line 578
    .line 579
    iget-object v3, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Lf67;

    .line 582
    .line 583
    iget-object v4, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Lxp1;

    .line 586
    .line 587
    iget-object v6, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v6, Lem0;

    .line 590
    .line 591
    iget-object v0, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lg84;

    .line 594
    .line 595
    move-object/from16 v12, p1

    .line 596
    .line 597
    check-cast v12, Laa4;

    .line 598
    .line 599
    move-object/from16 v13, p2

    .line 600
    .line 601
    check-cast v13, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    and-int/lit8 v14, v13, 0x3

    .line 608
    .line 609
    if-eq v14, v8, :cond_c

    .line 610
    .line 611
    move v8, v11

    .line 612
    goto :goto_8

    .line 613
    :cond_c
    move v8, v9

    .line 614
    :goto_8
    and-int/2addr v13, v11

    .line 615
    invoke-virtual {v12, v13, v8}, Laa4;->Y(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_f

    .line 620
    .line 621
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-ne v8, v7, :cond_d

    .line 626
    .line 627
    new-instance v8, Lrl5;

    .line 628
    .line 629
    invoke-direct {v8, v2}, Lrl5;-><init>(B)V

    .line 630
    .line 631
    .line 632
    iput-object v3, v8, Lrl5;->Y:Lf67;

    .line 633
    .line 634

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_d
    check-cast v8, Li84;

    .line 641
    .line 642
    invoke-static {v1, v8}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    sget-object v2, Lil4;->Y:Lbo0;

    .line 647
    .line 648
    invoke-static {v2, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-wide v7, v12, Laa4;->U:J

    .line 653
    .line 654
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-static {v12, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget-object v8, Ler1;->h:Lkq6;

    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Laa4;->m0()V

    .line 672
    .line 673
    .line 674
    iget-boolean v8, v12, Laa4;->T:Z

    .line 675
    .line 676
    if-eqz v8, :cond_e

    .line 677
    .line 678
    invoke-virtual {v12, v5}, Laa4;->m(Lg84;)V

    .line 679
    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_e
    invoke-virtual {v12}, Laa4;->v0()V

    .line 683
    .line 684
    .line 685
    :goto_9
    sget-object v5, Lkq6;->i0:Llq1;

    .line 686
    .line 687
    invoke-static {v5, v12, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Lkq6;->h0:Llq1;

    .line 691
    .line 692
    invoke-static {v2, v12, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    sget-object v3, Lkq6;->j0:Llq1;

    .line 700
    .line 701
    invoke-static {v3, v12, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 705
    .line 706
    .line 707
    sget-object v2, Lkq6;->g0:Llq1;

    .line 708
    .line 709
    invoke-static {v2, v12, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v4, v12, v1}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const/4 v1, 0x6

    .line 720
    invoke-virtual {v6, v1, v0, v12}, Lem0;->b(ILg84;Laa4;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v11}, Laa4;->s(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_f
    invoke-virtual {v12}, Laa4;->b0()V

    .line 728
    .line 729
    .line 730
    :goto_a
    return-object v10

    .line 731
    :pswitch_6
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v12, v1

    .line 734
    check-cast v12, Lqz6;

    .line 735
    .line 736
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v13, v1

    .line 739
    check-cast v13, Lfh7;

    .line 740
    .line 741
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v16, v1

    .line 744
    .line 745
    check-cast v16, Li84;

    .line 746
    .line 747
    iget-object v1, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lg84;

    .line 750
    .line 751
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 752
    .line 753
    move-object/from16 v19, v0

    .line 754
    .line 755
    check-cast v19, Lw84;

    .line 756
    .line 757
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Laa4;

    .line 760
    .line 761
    move-object/from16 v4, p2

    .line 762
    .line 763
    check-cast v4, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    and-int/lit8 v14, v4, 0x3

    .line 770
    .line 771
    if-eq v14, v8, :cond_10

    .line 772
    .line 773
    move v8, v11

    .line 774
    goto :goto_b

    .line 775
    :cond_10
    move v8, v9

    .line 776
    :goto_b
    and-int/2addr v4, v11

    .line 777
    invoke-virtual {v0, v4, v8}, Laa4;->Y(IZ)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_16

    .line 782
    .line 783
    sget-object v4, Lzy6;->a:Lcnb;

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Li84;

    .line 790
    .line 791
    invoke-static {v6, v3}, Llfb;->d(Lz07;F)Lz07;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    sget-object v6, Lil4;->Y:Lbo0;

    .line 796
    .line 797
    invoke-static {v6, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    iget-wide v8, v0, Laa4;->U:J

    .line 802
    .line 803
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-static {v0, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    sget-object v14, Ler1;->h:Lkq6;

    .line 816
    .line 817
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Laa4;->m0()V

    .line 821
    .line 822
    .line 823
    iget-boolean v14, v0, Laa4;->T:Z

    .line 824
    .line 825
    if-eqz v14, :cond_11

    .line 826
    .line 827
    invoke-virtual {v0, v5}, Laa4;->m(Lg84;)V

    .line 828
    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_11
    invoke-virtual {v0}, Laa4;->v0()V

    .line 832
    .line 833
    .line 834
    :goto_c
    sget-object v5, Lkq6;->i0:Llq1;

    .line 835
    .line 836
    invoke-static {v5, v0, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object v5, Lkq6;->h0:Llq1;

    .line 840
    .line 841
    invoke-static {v5, v0, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    sget-object v6, Lkq6;->j0:Llq1;

    .line 849
    .line 850
    invoke-static {v6, v0, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 854
    .line 855
    .line 856
    sget-object v5, Lkq6;->g0:Llq1;

    .line 857
    .line 858
    invoke-static {v5, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-ne v3, v7, :cond_12

    .line 866
    .line 867
    new-instance v3, Lga7;

    .line 868
    .line 869
    const/16 v5, 0xc

    .line 870
    .line 871
    invoke-direct {v3, v5}, Lga7;-><init>(B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_12
    move-object v15, v3

    .line 878
    check-cast v15, Lg84;

    .line 879
    .line 880
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    if-ne v3, v7, :cond_13

    .line 885
    .line 886
    new-instance v3, Lga7;

    .line 887
    .line 888
    invoke-direct {v3, v2}, Lga7;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_13
    move-object/from16 v17, v3

    .line 895
    .line 896
    check-cast v17, Lg84;

    .line 897
    .line 898
    invoke-virtual {v0, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-virtual {v0, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    or-int/2addr v2, v3

    .line 907
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    if-nez v2, :cond_14

    .line 912
    .line 913
    if-ne v3, v7, :cond_15

    .line 914
    .line 915
    :cond_14
    new-instance v3, Lru2;

    .line 916
    .line 917
    invoke-direct {v3, v11}, Lru2;-><init>(B)V

    .line 918
    .line 919
    .line 920
    iput-object v4, v3, Lru2;->Y:Li84;

    .line 921
    .line 922
    iput-object v1, v3, Lru2;->Z:Lg84;

    .line 923
    .line 924

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_15
    move-object/from16 v18, v3

    .line 931
    .line 932
    check-cast v18, Lg84;

    .line 933
    .line 934
    const v1, 0x30db0

    .line 935
    .line 936
    .line 937
    sget-byte v2, Lqz6;->l:B

    .line 938
    .line 939
    or-int v21, v2, v1

    .line 940
    .line 941
    const/4 v14, 0x1

    .line 942
    move-object/from16 v20, v0

    .line 943
    .line 944
    invoke-static/range {v12 .. v21}, Lui7;->d(Lqz6;Lfh7;ZLg84;Li84;Lg84;Lg84;Lw84;Laa4;I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v11}, Laa4;->s(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_16
    invoke-virtual {v0}, Laa4;->b0()V

    .line 952
    .line 953
    .line 954
    :goto_d
    return-object v10

    .line 955
    :pswitch_7
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v2, v1

    .line 958
    check-cast v2, Lwnb;

    .line 959
    .line 960
    iget-object v1, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v3, v1

    .line 963
    check-cast v3, Lg84;

    .line 964
    .line 965
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 966
    .line 967
    move-object v4, v1

    .line 968
    check-cast v4, Ljava/lang/String;

    .line 969
    .line 970
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v5, v1

    .line 973
    check-cast v5, Lg84;

    .line 974
    .line 975
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v6, v0

    .line 978
    check-cast v6, Lz07;

    .line 979
    .line 980
    move-object/from16 v7, p1

    .line 981
    .line 982
    check-cast v7, Laa4;

    .line 983
    .line 984
    move-object/from16 v0, p2

    .line 985
    .line 986
    check-cast v0, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v11}, Ls86;->c0(I)I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    invoke-static/range {v2 .. v8}, Lbm;->c(Lwnb;Lg84;Ljava/lang/String;Lg84;Lz07;Laa4;I)V

    .line 996
    .line 997
    .line 998
    return-object v10

    .line 999
    :pswitch_8
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Ly14;

    .line 1002
    .line 1003
    iget-object v2, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v3, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v4, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v4, Lwnb;

    .line 1014
    .line 1015
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lf67;

    .line 1018
    .line 1019
    move-object/from16 v5, p1

    .line 1020
    .line 1021
    check-cast v5, Laa4;

    .line 1022
    .line 1023
    move-object/from16 v12, p2

    .line 1024
    .line 1025
    check-cast v12, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v12

    .line 1031
    and-int/lit8 v13, v12, 0x3

    .line 1032
    .line 1033
    if-eq v13, v8, :cond_17

    .line 1034
    .line 1035
    move v8, v11

    .line 1036
    goto :goto_e

    .line 1037
    :cond_17
    move v8, v9

    .line 1038
    :goto_e
    and-int/2addr v12, v11

    .line 1039
    invoke-virtual {v5, v12, v8}, Laa4;->Y(IZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    if-eqz v8, :cond_1c

    .line 1044
    .line 1045
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Lz14;

    .line 1050
    .line 1051
    iget-object v0, v0, Lz14;->c:Ljava/util/Map;

    .line 1052
    .line 1053
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    instance-of v14, v0, Lu14;

    .line 1058
    .line 1059
    invoke-virtual {v5, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v5, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    or-int/2addr v0, v8

    .line 1068
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    if-nez v0, :cond_18

    .line 1073
    .line 1074
    if-ne v8, v7, :cond_19

    .line 1075
    .line 1076
    :cond_18
    new-instance v8, Lgh;

    .line 1077
    .line 1078
    const/4 v0, 0x7

    .line 1079
    invoke-direct {v8, v0}, Lgh;-><init>(B)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v2, v8, Lgh;->Y:Ljava/lang/String;

    .line 1083
    .line 1084
    iput-object v3, v8, Lgh;->Z:Ljava/lang/String;

    .line 1085
    .line 1086

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_19
    check-cast v8, Li84;

    .line 1093
    .line 1094
    invoke-static {v6, v9, v8}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    invoke-virtual {v5, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-virtual {v5, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    or-int/2addr v0, v2

    .line 1107
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    if-nez v0, :cond_1a

    .line 1112
    .line 1113
    if-ne v2, v7, :cond_1b

    .line 1114
    .line 1115
    :cond_1a
    new-instance v2, Lf13;

    .line 1116
    .line 1117
    invoke-direct {v2, v11}, Lf13;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v4, v2, Lf13;->Y:Lwnb;

    .line 1121
    .line 1122
    iput-object v1, v2, Lf13;->Z:Ly14;

    .line 1123
    .line 1124

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_1b
    move-object v12, v2

    .line 1131
    check-cast v12, Lg84;

    .line 1132
    .line 1133
    sget-object v18, Lrha;->f:Lxp1;

    .line 1134
    .line 1135
    const/high16 v20, 0x30000000

    .line 1136
    .line 1137
    const/16 v21, 0x1f8

    .line 1138
    .line 1139
    const/4 v15, 0x0

    .line 1140
    const/16 v16, 0x0

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    move-object/from16 v19, v5

    .line 1145
    .line 1146
    invoke-static/range {v12 .. v21}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_f

    .line 1150
    :cond_1c
    move-object/from16 v19, v5

    .line 1151
    .line 1152
    invoke-virtual/range {v19 .. v19}, Laa4;->b0()V

    .line 1153
    .line 1154
    .line 1155
    :goto_f
    return-object v10

    .line 1156
    :pswitch_9
    iget-object v1, v0, Lcu0;->Z:Ljava/lang/Object;

    .line 1157
    .line 1158
    move-object v2, v1

    .line 1159
    check-cast v2, Ljava/util/UUID;

    .line 1160
    .line 1161
    iget-object v1, v0, Lcu0;->Y:Ljava/lang/Object;

    .line 1162
    .line 1163
    move-object v3, v1

    .line 1164
    check-cast v3, Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v1, v0, Lcu0;->c0:Ljava/lang/Object;

    .line 1167
    .line 1168
    move-object v4, v1

    .line 1169
    check-cast v4, Lnt0;

    .line 1170
    .line 1171
    iget-object v1, v0, Lcu0;->d0:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object v5, v1

    .line 1174
    check-cast v5, Li84;

    .line 1175
    .line 1176
    iget-object v0, v0, Lcu0;->e0:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v6, v0

    .line 1179
    check-cast v6, Lz07;

    .line 1180
    .line 1181
    move-object/from16 v7, p1

    .line 1182
    .line 1183
    check-cast v7, Laa4;

    .line 1184
    .line 1185
    move-object/from16 v0, p2

    .line 1186
    .line 1187
    check-cast v0, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const/16 v0, 0x6001

    .line 1193
    .line 1194
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v8

    .line 1198
    invoke-static/range {v2 .. v8}, Lrha;->k(Ljava/util/UUID;Ljava/lang/String;Lnt0;Li84;Lz07;Laa4;I)V

    .line 1199
    .line 1200
    .line 1201
    return-object v10

    .line 1202
    nop

    .line 1203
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
