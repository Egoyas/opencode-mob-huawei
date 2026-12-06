.class public final synthetic Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsj0;->X:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj0;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lw07;->X:Lw07;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Lkr1;->a:Llhb;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lsj0;->Y:Z

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lz07;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Laa4;

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v3, 0x405f63a2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Laa4;->i0(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lob2;->p0(Laa4;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-ne v4, v5, :cond_0

    .line 53
    .line 54
    new-instance v4, Le8c;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v8, Ld8c;->g:Ld8c;

    .line 60
    .line 61
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iput-object v8, v4, Le8c;->a:Ls78;

    .line 66
    .line 67
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v8, v4, Le8c;->b:Ls78;

    .line 74
    .line 75
    new-instance v8, Lo78;

    .line 76
    .line 77
    const/high16 v9, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct {v8, v9}, Lo78;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-object v8, v4, Le8c;->c:Lo78;

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    check-cast v4, Le8c;

    .line 91
    .line 92
    sget-object v8, Lve6;->a:Lcnb;

    .line 93
    .line 94
    invoke-virtual {v2, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Liu5;

    .line 99
    .line 100
    invoke-interface {v8}, Liu5;->g()Llu5;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v2}, Lx56;->t(Llu5;Laa4;)Lf67;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lvt5;

    .line 113
    .line 114
    sget-object v9, Lvt5;->d0:Lvt5;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-ltz v8, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v6, v7

    .line 124
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v2, v0}, Laa4;->i(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v2, v3}, Laa4;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    or-int/2addr v10, v11

    .line 141
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/4 v12, 0x0

    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    if-ne v11, v5, :cond_3

    .line 149
    .line 150
    :cond_2
    new-instance v11, Lg8c;

    .line 151
    .line 152
    invoke-direct {v11, v4, v0, v3, v12}, Lg8c;-><init>(Le8c;ZZLi72;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    check-cast v11, Lw84;

    .line 159
    .line 160
    invoke-static {v8, v9, v11, v2}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v4, Le8c;->a:Ls78;

    .line 164
    .line 165
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ld8c;

    .line 170
    .line 171
    iget-object v3, v4, Le8c;->b:Ls78;

    .line 172
    .line 173
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v2, v6}, Laa4;->i(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-nez v9, :cond_4

    .line 195
    .line 196
    if-ne v10, v5, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v10, Lg8c;

    .line 199
    .line 200
    invoke-direct {v10, v4, v6, v12}, Lg8c;-><init>(Le8c;ZLi72;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    check-cast v10, Lw84;

    .line 207
    .line 208
    invoke-static {v0, v3, v8, v10, v2}, Leja;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v5, :cond_6

    .line 216
    .line 217
    new-instance v0, Lf8c;

    .line 218
    .line 219
    invoke-direct {v0, v7}, Lf8c;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v0, Lf8c;->Y:Le8c;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v0, Li84;

    .line 231
    .line 232
    invoke-static {v1, v0}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v7}, Laa4;->s(Z)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    iget-boolean v0, v0, Lsj0;->Y:Z

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lvm9;

    .line 245
    .line 246
    move-object/from16 v14, p2

    .line 247
    .line 248
    check-cast v14, Laa4;

    .line 249
    .line 250
    move-object/from16 v5, p3

    .line 251
    .line 252
    check-cast v5, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v5, 0x11

    .line 262
    .line 263
    if-eq v1, v4, :cond_7

    .line 264
    .line 265
    move v1, v6

    .line 266
    goto :goto_1

    .line 267
    :cond_7
    move v1, v7

    .line 268
    :goto_1
    and-int/lit8 v4, v5, 0x1

    .line 269
    .line 270
    invoke-virtual {v14, v4, v1}, Laa4;->Y(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    const v0, 0x6a992b8c

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-static {v3, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v0, Lz52;->a:Ll12;

    .line 291
    .line 292
    invoke-virtual {v14, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lkm1;

    .line 297
    .line 298
    iget-wide v9, v0, Lkm1;->a:J

    .line 299
    .line 300
    const/16 v15, 0x186

    .line 301
    .line 302
    const/16 v16, 0x38

    .line 303
    .line 304
    const/high16 v11, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static/range {v8 .. v16}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v7}, Laa4;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    const v0, 0x6a9c18c1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 319
    .line 320
    .line 321
    const v0, 0x7f10007b

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    sget-object v15, Lyx7;->h:Lo5c;

    .line 329
    .line 330
    sget-object v20, Lh34;->f0:Lh34;

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const v30, 0xfffffb

    .line 335
    .line 336
    .line 337
    const-wide/16 v16, 0x0

    .line 338
    .line 339
    const-wide/16 v18, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const-wide/16 v23, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const-wide/16 v26, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    invoke-static/range {v15 .. v30}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 354
    .line 355
    .line 356
    move-result-object v25

    .line 357
    const/16 v28, 0x6000

    .line 358
    .line 359
    const v29, 0x1bffe

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    move-object/from16 v26, v14

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v15, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x1

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    invoke-static/range {v8 .. v29}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v14, v26

    .line 390
    .line 391
    invoke-virtual {v14, v7}, Laa4;->s(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_9
    invoke-virtual {v14}, Laa4;->b0()V

    .line 396
    .line 397
    .line 398
    :goto_2
    return-object v2

    .line 399
    :pswitch_1
    iget-boolean v0, v0, Lsj0;->Y:Z

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lz07;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Laa4;

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    check-cast v4, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const v1, 0x5c7079a0

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lba3;->b:Lcnb;

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lx83;

    .line 432
    .line 433
    if-nez v1, :cond_a

    .line 434
    .line 435
    const v0, 0x44dadf2a

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 439
    .line 440
    .line 441
    :goto_3
    invoke-virtual {v2, v7}, Laa4;->s(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_a
    const v4, 0x44db7723

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Laa4;->i0(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-ne v4, v5, :cond_b

    .line 456
    .line 457
    new-instance v4, Ljava/lang/Object;

    .line 458
    .line 459
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v2, v0}, Laa4;->i(Z)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    or-int/2addr v9, v10

    .line 478
    invoke-virtual {v2, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    or-int/2addr v9, v10

    .line 483
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-nez v9, :cond_c

    .line 488
    .line 489
    if-ne v10, v5, :cond_d

    .line 490
    .line 491
    :cond_c
    new-instance v10, Lx93;

    .line 492
    .line 493
    invoke-direct {v10, v7}, Lx93;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-boolean v0, v10, Lx93;->Y:Z

    .line 497
    .line 498
    iput-object v1, v10, Lx93;->Z:Lx83;

    .line 499
    .line 500
    iput-object v4, v10, Lx93;->c0:Ljava/lang/Object;

    .line 501
    .line 502

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    check-cast v10, Li84;

    .line 509
    .line 510
    invoke-static {v1, v8, v10, v2}, Leja;->e(Ljava/lang/Object;Ljava/lang/Object;Li84;Laa4;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v0}, Laa4;->i(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    or-int/2addr v8, v9

    .line 522
    invoke-virtual {v2, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    or-int/2addr v8, v9

    .line 527
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-nez v8, :cond_e

    .line 532
    .line 533
    if-ne v9, v5, :cond_f

    .line 534
    .line 535
    :cond_e
    new-instance v9, Lx93;

    .line 536
    .line 537
    invoke-direct {v9, v6}, Lx93;-><init>(B)V

    .line 538
    .line 539
    .line 540
    iput-boolean v0, v9, Lx93;->Y:Z

    .line 541
    .line 542
    iput-object v1, v9, Lx93;->Z:Lx83;

    .line 543
    .line 544
    iput-object v4, v9, Lx93;->c0:Ljava/lang/Object;

    .line 545
    .line 546

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_f
    check-cast v9, Li84;

    .line 553
    .line 554
    invoke-static {v3, v9}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_3

    .line 559
    :goto_4
    invoke-virtual {v2, v7}, Laa4;->s(Z)V

    .line 560
    .line 561
    .line 562
    return-object v3

    .line 563
    :pswitch_2
    iget-boolean v11, v0, Lsj0;->Y:Z

    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Lkt;

    .line 568
    .line 569
    move-object/from16 v12, p2

    .line 570
    .line 571
    check-cast v12, Laa4;

    .line 572
    .line 573
    move-object/from16 v1, p3

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    and-int/lit8 v0, v1, 0x11

    .line 585
    .line 586
    if-eq v0, v4, :cond_10

    .line 587
    .line 588
    move v7, v6

    .line 589
    :cond_10
    and-int/lit8 v0, v1, 0x1

    .line 590
    .line 591
    invoke-virtual {v12, v0, v7}, Laa4;->Y(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_11

    .line 596
    .line 597
    sget-object v8, Ln7;->b:Ln7;

    .line 598
    .line 599
    const/4 v13, 0x6

    .line 600
    const/4 v14, 0x6

    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-static/range {v8 .. v14}, Lz6;->a(Lr7;Lz07;FZLaa4;II)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_11
    invoke-virtual {v12}, Laa4;->b0()V

    .line 608
    .line 609
    .line 610
    :goto_5
    return-object v2

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
