.class public final synthetic Lnsa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lu5e;

.field public synthetic Y:Lo5c;

.field public synthetic Z:Lo5c;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lg84;

.field public synthetic f0:Lx4c;

.field public synthetic g0:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnsa;->X:Lu5e;

    .line 4
    .line 5
    iget-object v2, v0, Lnsa;->Y:Lo5c;

    .line 6
    .line 7
    iget-object v3, v0, Lnsa;->Z:Lo5c;

    .line 8
    .line 9
    iget-object v4, v0, Lnsa;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lnsa;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v0, Lnsa;->e0:Lg84;

    .line 14
    .line 15
    iget-object v5, v0, Lnsa;->f0:Lx4c;

    .line 16
    .line 17
    iget v0, v0, Lnsa;->g0:F

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, Lrr0;

    .line 22
    .line 23
    move-object/from16 v11, p2

    .line 24
    .line 25
    check-cast v11, Laa4;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v8, 0x6

    .line 39
    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    invoke-virtual {v11, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x2

    .line 51
    :goto_0
    or-int/2addr v8, v10

    .line 52
    :cond_1
    and-int/lit8 v10, v8, 0x13

    .line 53
    .line 54
    const/16 v13, 0x12

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eq v10, v13, :cond_2

    .line 59
    .line 60
    move v10, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v10, v15

    .line 63
    :goto_1
    and-int/2addr v8, v14

    .line 64
    invoke-virtual {v11, v8, v10}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_d

    .line 69
    .line 70
    sget-object v8, Lf12;->d:Ll12;

    .line 71
    .line 72
    invoke-virtual {v11, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lhl2;

    .line 77
    .line 78
    iget-boolean v1, v1, Lu5e;->c:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const v1, 0x7f1003db

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const v1, 0x7f1003dc

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {v1, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v11, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v11, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    or-int/2addr v10, v13

    .line 102
    invoke-virtual {v11, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    or-int/2addr v10, v13

    .line 107
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/16 v16, 0x20

    .line 112
    .line 113
    sget-object v14, Lkr1;->a:Llhb;

    .line 114
    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    if-ne v13, v14, :cond_5

    .line 118
    .line 119
    :cond_4
    const/16 v10, 0x7fc

    .line 120
    .line 121
    invoke-static {v5, v1, v2, v10}, Lx4c;->a(Lx4c;Ljava/lang/String;Lo5c;I)Lq4c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v1, v1, Lq4c;->c:J

    .line 126
    .line 127
    shr-long v1, v1, v16

    .line 128
    .line 129
    long-to-int v1, v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v11, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v13, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v11, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v11, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    or-int/2addr v2, v10

    .line 152
    invoke-virtual {v11, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    or-int/2addr v2, v10

    .line 157
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    if-ne v10, v14, :cond_7

    .line 164
    .line 165
    :cond_6
    const/16 v2, 0x7ec

    .line 166
    .line 167
    invoke-static {v5, v4, v3, v2}, Lx4c;->a(Lx4c;Ljava/lang/String;Lo5c;I)Lq4c;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v12, v2, Lq4c;->c:J

    .line 172
    .line 173
    shr-long v12, v12, v16

    .line 174
    .line 175
    long-to-int v2, v12

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v11, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    check-cast v10, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/high16 v5, 0x41d00000    # 26.0f

    .line 190
    .line 191
    mul-float/2addr v5, v0

    .line 192
    const/4 v0, 0x0

    .line 193
    add-float/2addr v5, v0

    .line 194
    invoke-interface {v8, v1}, Lhl2;->c0(I)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-float/2addr v1, v5

    .line 199
    add-float/2addr v1, v0

    .line 200
    const/high16 v5, 0x41400000    # 12.0f

    .line 201
    .line 202
    add-float/2addr v1, v5

    .line 203
    add-float/2addr v1, v0

    .line 204
    const/high16 v5, 0x41b00000    # 22.0f

    .line 205
    .line 206
    invoke-interface {v8, v2}, Lhl2;->c0(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-float/2addr v2, v5

    .line 211
    add-float/2addr v2, v0

    .line 212
    invoke-virtual {v6}, Lrr0;->c()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sub-float/2addr v5, v1

    .line 217
    add-float/2addr v5, v0

    .line 218
    invoke-static {v5, v2}, Ly03;->b(FF)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ltz v1, :cond_8

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move v1, v15

    .line 227
    :goto_3
    sget-object v2, Lw07;->X:Lw07;

    .line 228
    .line 229
    const/high16 v5, 0x42400000    # 48.0f

    .line 230
    .line 231
    const/4 v6, 0x2

    .line 232
    invoke-static {v2, v5, v0, v6}, Llfb;->s(Lz07;FFI)Lz07;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v5, v0, v6}, Llfb;->i(Lz07;FFI)Lz07;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v15}, Lkk9;->a(I)Lkk9;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/16 v10, 0x9

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v5 .. v10}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v11, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v2, :cond_9

    .line 260
    .line 261
    if-ne v5, v14, :cond_a

    .line 262
    .line 263
    :cond_9
    new-instance v5, Losa;

    .line 264
    .line 265
    invoke-direct {v5, v15}, Losa;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v5, Losa;->Y:Ljava/lang/String;

    .line 269
    .line 270

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    check-cast v5, Li84;

    .line 277
    .line 278
    invoke-static {v0, v15, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v2, "move-to-background"

    .line 283
    .line 284
    invoke-static {v0, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v2, Lil4;->k0:Lao0;

    .line 289
    .line 290
    sget-object v5, Lil4;->o0:Lzn0;

    .line 291
    .line 292
    const/high16 v6, 0x40c00000    # 6.0f

    .line 293
    .line 294
    invoke-static {v6, v5}, Lef5;->L0(FLzn0;)Lj30;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/16 v6, 0x36

    .line 299
    .line 300
    invoke-static {v5, v2, v11, v6}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-wide v5, v11, Laa4;->U:J

    .line 305
    .line 306
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v11, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v7, Ler1;->h:Lkq6;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Laa4;->m0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v7, v11, Laa4;->T:Z

    .line 327
    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    sget-object v7, Lzm5;->S0:Lr95;

    .line 331
    .line 332
    invoke-virtual {v11, v7}, Laa4;->m(Lg84;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    invoke-virtual {v11}, Laa4;->v0()V

    .line 337
    .line 338
    .line 339
    :goto_4
    sget-object v7, Lkq6;->i0:Llq1;

    .line 340
    .line 341
    invoke-static {v7, v11, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lkq6;->h0:Llq1;

    .line 345
    .line 346
    invoke-static {v2, v11, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v5, Lkq6;->j0:Llq1;

    .line 354
    .line 355
    invoke-static {v5, v11, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lkq6;->g0:Llq1;

    .line 362
    .line 363
    invoke-static {v2, v11, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v10, Lln9;->Y4:Lln9;

    .line 367
    .line 368
    sget-object v0, Ldo7;->a:Lcnb;

    .line 369
    .line 370
    invoke-virtual {v11, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lco7;

    .line 375
    .line 376
    iget-wide v5, v2, Lco7;->n:J

    .line 377
    .line 378
    const/16 v17, 0xc36

    .line 379
    .line 380
    const/16 v18, 0x4

    .line 381
    .line 382
    move-object/from16 v16, v11

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const/high16 v13, 0x41800000    # 16.0f

    .line 387
    .line 388
    move-wide/from16 v25, v5

    .line 389
    .line 390
    move v5, v15

    .line 391
    move-wide/from16 v14, v25

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    invoke-static/range {v10 .. v18}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v16

    .line 398
    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    const v1, -0x1818b4b4

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lco7;

    .line 412
    .line 413
    iget-wide v0, v0, Lco7;->n:J

    .line 414
    .line 415
    const/16 v23, 0x6000

    .line 416
    .line 417
    const v24, 0x1bffa

    .line 418
    .line 419
    .line 420
    move-object/from16 v20, v3

    .line 421
    .line 422
    move-object v3, v4

    .line 423
    const/4 v4, 0x0

    .line 424
    const-wide/16 v7, 0x0

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const-wide/16 v13, 0x0

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    move-object/from16 v21, v6

    .line 444
    .line 445
    move-wide/from16 v25, v0

    .line 446
    .line 447
    move v0, v5

    .line 448
    move-wide/from16 v5, v25

    .line 449
    .line 450
    invoke-static/range {v3 .. v24}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v6, v21

    .line 454
    .line 455
    invoke-virtual {v6, v0}, Laa4;->s(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_c
    move v0, v5

    .line 460
    const v1, -0x181580a8

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Laa4;->s(Z)V

    .line 467
    .line 468
    .line 469
    :goto_5
    invoke-virtual {v6, v2}, Laa4;->s(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_d
    move-object v6, v11

    .line 474
    invoke-virtual {v6}, Laa4;->b0()V

    .line 475
    .line 476
    .line 477
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 478
    .line 479
    return-object v0
.end method
