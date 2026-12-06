.class public final synthetic Lqg0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqg0;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg0;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lisc;->a:Lisc;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lwg3;->X:Lwg3;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxm6;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lom6;

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Lh52;

    .line 32
    .line 33
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly03;

    .line 38
    .line 39
    iget v0, v0, Ly03;->X:F

    .line 40
    .line 41
    iget-wide v4, v3, Lh52;->a:J

    .line 42
    .line 43
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    invoke-static {v0, v6}, Ly03;->c(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lhl2;->I0(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    :cond_0
    invoke-static {v8, v4, v5}, Li52;->f(IJ)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-wide v9, v3, Lh52;->a:J

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v15, 0xb

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v9 .. v15}, Lh52;->c(JIIIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v2, v0, Lye8;->X:I

    .line 75
    .line 76
    iget v3, v0, Lye8;->Y:I

    .line 77
    .line 78
    new-instance v4, Lsua;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v4, v5}, Lsua;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v4, Lsua;->Y:Lye8;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, v3, v7, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    iget-object v7, v0, Lqg0;->Y:Lg84;

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lkt;

    .line 99
    .line 100
    move-object/from16 v14, p2

    .line 101
    .line 102
    check-cast v14, Laa4;

    .line 103
    .line 104
    move-object/from16 v1, p3

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    and-int/lit8 v0, v1, 0x11

    .line 116
    .line 117
    if-eq v0, v5, :cond_1

    .line 118
    .line 119
    move v8, v6

    .line 120
    :cond_1
    and-int/lit8 v0, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v14, v0, v8}, Laa4;->Y(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    sget-object v5, Lln9;->m0:Lln9;

    .line 129
    .line 130
    const v0, 0x7f1003a2

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v0, "shell-output-scroll-to-latest"

    .line 138
    .line 139
    invoke-static {v2, v0}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const v15, 0x180c06

    .line 144
    .line 145
    .line 146
    const/16 v16, 0x1b0

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/high16 v11, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v5 .. v16}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual {v14}, Laa4;->b0()V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-object v4

    .line 162
    :pswitch_1
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ldq5;

    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    check-cast v3, Laa4;

    .line 171
    .line 172
    move-object/from16 v7, p3

    .line 173
    .line 174
    check-cast v7, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v1, v7, 0x11

    .line 184
    .line 185
    if-eq v1, v5, :cond_3

    .line 186
    .line 187
    move v1, v6

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    move v1, v8

    .line 190
    :goto_1
    and-int/lit8 v5, v7, 0x1

    .line 191
    .line 192
    invoke-virtual {v3, v5, v1}, Laa4;->Y(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    const v1, 0x7f1007a2

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v5, Lzw7;->c:Lbm9;

    .line 206
    .line 207
    invoke-static {v2, v5}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v8}, Lkk9;->a(I)Lkk9;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/16 v20, 0x9

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v19, v0

    .line 222
    .line 223
    invoke-static/range {v15 .. v20}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v7, 0x3

    .line 228
    invoke-static {v0, v7}, Lvw4;->U(Lz07;I)Lz07;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v7, :cond_4

    .line 241
    .line 242
    sget-object v7, Lkr1;->a:Llhb;

    .line 243
    .line 244
    if-ne v9, v7, :cond_5

    .line 245
    .line 246
    :cond_4
    new-instance v9, Losa;

    .line 247
    .line 248
    const/16 v7, 0x9

    .line 249
    .line 250
    invoke-direct {v9, v7}, Losa;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v9, Losa;->Y:Ljava/lang/String;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    check-cast v9, Li84;

    .line 262
    .line 263
    invoke-static {v0, v8, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lil4;->e0:Lbo0;

    .line 268
    .line 269
    invoke-static {v1, v8}, Lcr0;->c(Lki;Z)Ltm6;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    iget-wide v9, v3, Laa4;->U:J

    .line 274
    .line 275
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v3, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v11, Ler1;->h:Lkq6;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Laa4;->m0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v11, v3, Laa4;->T:Z

    .line 296
    .line 297
    sget-object v12, Lzm5;->S0:Lr95;

    .line 298
    .line 299
    if-eqz v11, :cond_6

    .line 300
    .line 301
    invoke-virtual {v3, v12}, Laa4;->m(Lg84;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    invoke-virtual {v3}, Laa4;->v0()V

    .line 306
    .line 307
    .line 308
    :goto_2
    sget-object v11, Lkq6;->i0:Llq1;

    .line 309
    .line 310
    invoke-static {v11, v3, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lkq6;->h0:Llq1;

    .line 314
    .line 315
    invoke-static {v7, v3, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    sget-object v10, Lkq6;->j0:Llq1;

    .line 323
    .line 324
    invoke-static {v10, v3, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lkq6;->g0:Llq1;

    .line 331
    .line 332
    invoke-static {v9, v3, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x42100000    # 36.0f

    .line 336
    .line 337
    invoke-static {v2, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v2, Ldo7;->a:Lcnb;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Lco7;

    .line 348
    .line 349
    iget-wide v13, v13, Lco7;->k:J

    .line 350
    .line 351
    invoke-static {v0, v13, v14, v5}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v1, v8}, Lcr0;->c(Lki;Z)Ltm6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-wide v13, v3, Laa4;->U:J

    .line 360
    .line 361
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v3, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v3}, Laa4;->m0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v13, v3, Laa4;->T:Z

    .line 377
    .line 378
    if-eqz v13, :cond_7

    .line 379
    .line 380
    invoke-virtual {v3, v12}, Laa4;->m(Lg84;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    invoke-virtual {v3}, Laa4;->v0()V

    .line 385
    .line 386
    .line 387
    :goto_3
    invoke-static {v11, v3, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v3, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v3, v10, v3}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v9, v3, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v9, Lln9;->e3:Lln9;

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lco7;

    .line 406
    .line 407
    iget-wide v13, v0, Lco7;->n:J

    .line 408
    .line 409
    const/16 v16, 0x36

    .line 410
    .line 411
    const/16 v17, 0x4

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    const/high16 v12, 0x41900000    # 18.0f

    .line 416
    .line 417
    move-object v15, v3

    .line 418
    invoke-static/range {v9 .. v17}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v6}, Laa4;->s(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v6}, Laa4;->s(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    move-object v15, v3

    .line 429
    invoke-virtual {v15}, Laa4;->b0()V

    .line 430
    .line 431
    .line 432
    :goto_4
    return-object v4

    .line 433
    :pswitch_2
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Lxm6;

    .line 438
    .line 439
    move-object/from16 v2, p2

    .line 440
    .line 441
    check-cast v2, Lom6;

    .line 442
    .line 443
    move-object/from16 v3, p3

    .line 444
    .line 445
    check-cast v3, Lh52;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ly03;

    .line 458
    .line 459
    iget v0, v0, Ly03;->X:F

    .line 460
    .line 461
    invoke-interface {v1, v0}, Lhl2;->I0(F)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    iget-wide v8, v3, Lh52;->a:J

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v14, 0x3

    .line 469
    const/4 v10, 0x0

    .line 470
    move v13, v12

    .line 471
    invoke-static/range {v8 .. v14}, Lh52;->c(JIIIII)J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget v2, v0, Lye8;->X:I

    .line 480
    .line 481
    iget v3, v0, Lye8;->Y:I

    .line 482
    .line 483
    new-instance v4, Lf0;

    .line 484
    .line 485
    const/16 v5, 0x1c

    .line 486
    .line 487
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v4, Lf0;->Y:Lye8;

    .line 491
    .line 492

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v2, v3, v7, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_3
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lxm6;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Lom6;

    .line 509
    .line 510
    move-object/from16 v4, p3

    .line 511
    .line 512
    check-cast v4, Lh52;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lt29;

    .line 525
    .line 526
    iget v4, v0, Lt29;->c:F

    .line 527
    .line 528
    iget v5, v0, Lt29;->a:F

    .line 529
    .line 530
    sub-float/2addr v4, v5

    .line 531
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    add-float/2addr v4, v3

    .line 536
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    iget v5, v0, Lt29;->d:F

    .line 541
    .line 542
    iget v9, v0, Lt29;->b:F

    .line 543
    .line 544
    sub-float/2addr v5, v9

    .line 545
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    add-float/2addr v5, v3

    .line 550
    invoke-interface {v1, v5}, Lhl2;->I0(F)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-ltz v4, :cond_9

    .line 555
    .line 556
    move v5, v6

    .line 557
    goto :goto_5

    .line 558
    :cond_9
    move v5, v8

    .line 559
    :goto_5
    if-ltz v3, :cond_a

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_a
    move v6, v8

    .line 563
    :goto_6
    and-int/2addr v5, v6

    .line 564
    if-nez v5, :cond_b

    .line 565
    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v6, "width("

    .line 569
    .line 570
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v6, ") and height("

    .line 577
    .line 578
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v6, ") must be >= 0"

    .line 585
    .line 586
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v5}, Lia5;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_b
    invoke-static {v4, v4, v3, v3}, Li52;->h(IIII)J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    invoke-interface {v2, v5, v6}, Lom6;->y(J)Lye8;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v5, Lj82;

    .line 605
    .line 606
    const/16 v6, 0x18

    .line 607
    .line 608
    invoke-direct {v5, v6}, Lj82;-><init>(B)V

    .line 609
    .line 610
    .line 611
    iput-object v2, v5, Lj82;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v0, v5, Lj82;->Z:Ljava/lang/Object;

    .line 614
    .line 615

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v4, v3, v7, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_4
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lxm6;

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    check-cast v2, Lom6;

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    check-cast v4, Lh52;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    cmpg-float v5, v0, v3

    .line 654
    .line 655
    if-gez v5, :cond_c

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_c
    move v3, v0

    .line 659
    :goto_7
    invoke-interface {v1}, Lhl2;->b()F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    mul-float/2addr v0, v3

    .line 664
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iget-wide v5, v4, Lh52;->a:J

    .line 669
    .line 670
    invoke-static {v5, v6}, Lh52;->l(J)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    iget-wide v5, v4, Lh52;->a:J

    .line 675
    .line 676
    invoke-static {v5, v6}, Lh52;->j(J)I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-static {v0, v3, v5}, Ljc5;->p(III)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    iget-wide v8, v4, Lh52;->a:J

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const/16 v14, 0xc

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    move v11, v10

    .line 691
    invoke-static/range {v8 .. v14}, Lh52;->c(JIIIII)J

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget v2, v0, Lye8;->Y:I

    .line 700
    .line 701
    new-instance v3, Lf0;

    .line 702
    .line 703
    const/16 v4, 0xb

    .line 704
    .line 705
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 706
    .line 707
    .line 708
    iput-object v0, v3, Lf0;->Y:Lye8;

    .line 709
    .line 710

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v10, v2, v7, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :pswitch_5
    move v1, v8

    .line 719
    iget-object v8, v0, Lqg0;->Y:Lg84;

    .line 720
    .line 721
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Ldq5;

    .line 724
    .line 725
    move-object/from16 v9, p2

    .line 726
    .line 727
    check-cast v9, Laa4;

    .line 728
    .line 729
    move-object/from16 v2, p3

    .line 730
    .line 731
    check-cast v2, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    and-int/lit8 v0, v2, 0x11

    .line 741
    .line 742
    if-eq v0, v5, :cond_d

    .line 743
    .line 744
    move v1, v6

    .line 745
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 746
    .line 747
    invoke-virtual {v9, v0, v1}, Laa4;->Y(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_e

    .line 752
    .line 753
    sget-object v6, Lln9;->S3:Lln9;

    .line 754
    .line 755
    const/16 v10, 0x36

    .line 756
    .line 757
    const/4 v11, 0x4

    .line 758
    const-string v5, "Playgrounds"

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    invoke-static/range {v5 .. v11}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_e
    invoke-virtual {v9}, Laa4;->b0()V

    .line 766
    .line 767
    .line 768
    :goto_8
    return-object v4

    .line 769
    :pswitch_6
    move v1, v8

    .line 770
    iget-object v13, v0, Lqg0;->Y:Lg84;

    .line 771
    .line 772
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Ldq5;

    .line 775
    .line 776
    move-object/from16 v14, p2

    .line 777
    .line 778
    check-cast v14, Laa4;

    .line 779
    .line 780
    move-object/from16 v2, p3

    .line 781
    .line 782
    check-cast v2, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    and-int/lit8 v0, v2, 0x11

    .line 792
    .line 793
    if-eq v0, v5, :cond_f

    .line 794
    .line 795
    move v8, v6

    .line 796
    goto :goto_9

    .line 797
    :cond_f
    move v8, v1

    .line 798
    :goto_9
    and-int/lit8 v0, v2, 0x1

    .line 799
    .line 800
    invoke-virtual {v14, v0, v8}, Laa4;->Y(IZ)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_10

    .line 805
    .line 806
    sget-object v11, Lln9;->k4:Lln9;

    .line 807
    .line 808
    const/16 v15, 0x36

    .line 809
    .line 810
    const/16 v16, 0x4

    .line 811
    .line 812
    const-string v10, "Server Details"

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    invoke-static/range {v10 .. v16}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 816
    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_10
    invoke-virtual {v14}, Laa4;->b0()V

    .line 820
    .line 821
    .line 822
    :goto_a
    return-object v4

    .line 823
    :pswitch_7
    move v1, v8

    .line 824
    iget-object v0, v0, Lqg0;->Y:Lg84;

    .line 825
    .line 826
    move-object/from16 v2, p1

    .line 827
    .line 828
    check-cast v2, Lxm6;

    .line 829
    .line 830
    move-object/from16 v4, p2

    .line 831
    .line 832
    check-cast v4, Lom6;

    .line 833
    .line 834
    move-object/from16 v5, p3

    .line 835
    .line 836
    check-cast v5, Lh52;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    add-float/2addr v0, v3

    .line 855
    invoke-interface {v2, v0}, Lhl2;->I0(F)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-gez v0, :cond_11

    .line 860
    .line 861
    move v12, v1

    .line 862
    goto :goto_b

    .line 863
    :cond_11
    move v12, v0

    .line 864
    :goto_b
    iget-wide v8, v5, Lh52;->a:J

    .line 865
    .line 866
    const/4 v11, 0x0

    .line 867
    const/4 v14, 0x3

    .line 868
    const/4 v10, 0x0

    .line 869
    move v13, v12

    .line 870
    invoke-static/range {v8 .. v14}, Lh52;->c(JIIIII)J

    .line 871
    .line 872
    .line 873
    move-result-wide v0

    .line 874
    invoke-interface {v4, v0, v1}, Lom6;->y(J)Lye8;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iget v1, v0, Lye8;->X:I

    .line 879
    .line 880
    new-instance v3, Lf0;

    .line 881
    .line 882
    const/4 v4, 0x4

    .line 883
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v3, Lf0;->Y:Lye8;

    .line 887
    .line 888

    .line 889
    .line 890
    .line 891
    invoke-interface {v2, v1, v12, v7, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    nop

    .line 897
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
