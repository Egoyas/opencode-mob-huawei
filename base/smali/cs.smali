.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ld84;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcs;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lyq1;->a:Llab;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcs;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lai7;

    .line 16
    .line 17
    iget-object v7, v0, Lcs;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lwr;

    .line 20
    .line 21
    iget-object v8, v0, Lcs;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lwl1;

    .line 24
    .line 25
    iget-object v9, v0, Lcs;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Ln37;

    .line 28
    .line 29
    iget-object v10, v0, Lcs;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Leo7;

    .line 32
    .line 33
    iget-object v11, v0, Lcs;->f0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Lqh7;

    .line 36
    .line 37
    iget-object v12, v0, Lcs;->g0:Ld84;

    .line 38
    .line 39
    check-cast v12, Lm74;

    .line 40
    .line 41
    iget-object v13, v0, Lcs;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lcs;->i0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcs;->j0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lr78;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lg94;

    .line 56
    .line 57
    move-object/from16 v16, p2

    .line 58
    .line 59
    check-cast v16, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    const/16 v17, 0x1

    .line 66
    .line 67
    and-int/lit8 v6, v16, 0x3

    .line 68
    .line 69
    if-eq v6, v3, :cond_0

    .line 70
    .line 71
    move/from16 v6, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v6, 0x0

    .line 75
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 76
    .line 77
    invoke-virtual {v15, v5, v6}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_a

    .line 82
    .line 83
    sget-object v5, Lez6;->X:Lez6;

    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v5, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v7

    .line 95
    .line 96
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 97
    .line 98
    move-object/from16 v19, v13

    .line 99
    .line 100
    move-object/from16 v20, v14

    .line 101
    .line 102
    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    .line 103
    .line 104
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    double-to-float v6, v6

    .line 109
    const/4 v7, 0x0

    .line 110
    add-float/2addr v6, v7

    .line 111
    const/4 v13, 0x2

    .line 112
    invoke-static {v3, v6, v7, v13}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object/from16 v7, v18

    .line 117
    .line 118
    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-nez v6, :cond_1

    .line 127
    .line 128
    if-ne v13, v4, :cond_2

    .line 129
    .line 130
    :cond_1
    new-instance v13, Lcd;

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    invoke-direct {v13, v6}, Lcd;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v7, v13, Lcd;->Y:Lwr;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    check-cast v13, Lo74;

    .line 145
    .line 146
    invoke-static {v3, v13}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-wide v13, v15, Lg94;->U:J

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v15, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v14, Lsq1;->h:Lvo6;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Lg94;->l0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v14, v15, Lg94;->T:Z

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    sget-object v2, Lol5;->S0:Lh85;

    .line 184
    .line 185
    if-eqz v14, :cond_3

    .line 186
    .line 187
    invoke-virtual {v15, v2}, Lg94;->m(Lm74;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v15}, Lg94;->u0()V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 195
    .line 196
    invoke-static {v14, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 200
    .line 201
    invoke-static {v6, v15, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 209
    .line 210
    invoke-static {v13, v15, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 217
    .line 218
    invoke-static {v7, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/high16 p1, 0x41800000    # 16.0f

    .line 222
    .line 223
    sget-object v3, Ldr0;->a:Ldr0;

    .line 224
    .line 225
    if-eqz v8, :cond_5

    .line 226
    .line 227
    move-object/from16 v21, v4

    .line 228
    .line 229
    const v4, -0x490ee685

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Lg94;->h0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ldr0;->a(Lhz6;)Lhz6;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    move-object/from16 v22, v11

    .line 242
    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v11, 0x41400000    # 12.0f

    .line 246
    .line 247
    invoke-static {v4, v11, v0}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v11, v1

    .line 252
    iget-wide v0, v8, Lwl1;->a:J

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lof9;->b(F)Lnf9;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v4, v0, v1, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-boolean v1, v10, Leo7;->c:Z

    .line 263
    .line 264
    move-object v4, v11

    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    move-object v1, v12

    .line 268
    iget-wide v11, v10, Leo7;->n:J

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lof9;->b(F)Lnf9;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object/from16 v23, v1

    .line 275
    .line 276
    const/high16 v1, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v0, v1, v11, v12, v8}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_2
    const/4 v8, 0x0

    .line 283
    goto :goto_3

    .line 284
    :cond_4
    move-object/from16 v23, v12

    .line 285
    .line 286
    const/high16 v1, 0x3f800000    # 1.0f

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :goto_3
    invoke-static {v0, v15, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    move-object/from16 v16, v0

    .line 297
    .line 298
    move-object/from16 v21, v4

    .line 299
    .line 300
    move-object/from16 v22, v11

    .line 301
    .line 302
    move-object/from16 v23, v12

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move-object v4, v1

    .line 306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v0, -0x49090173

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-virtual {v3, v5}, Ldr0;->a(Lhz6;)Lhz6;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/high16 v11, 0x41400000    # 12.0f

    .line 322
    .line 323
    invoke-static {v0, v11, v1}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static/range {p1 .. p1}, Lof9;->b(F)Lnf9;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v0, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0xff

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const-wide/16 v26, 0x0

    .line 344
    .line 345
    invoke-static/range {v24 .. v29}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v0, v9, v1}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static {v0, v15, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v5}, Ldr0;->a(Lhz6;)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Lnk4;->k0:Lon0;

    .line 362
    .line 363
    sget-object v3, Ll16;->a:Ld30;

    .line 364
    .line 365
    const/16 v5, 0x30

    .line 366
    .line 367
    invoke-static {v3, v1, v15, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-wide v11, v15, Lg94;->U:J

    .line 372
    .line 373
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v15}, Lg94;->l0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v11, v15, Lg94;->T:Z

    .line 389
    .line 390
    if-eqz v11, :cond_6

    .line 391
    .line 392
    invoke-virtual {v15, v2}, Lg94;->m(Lm74;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_6
    invoke-virtual {v15}, Lg94;->u0()V

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-static {v14, v15, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v15, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v15, v13, v15}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lu02;->n:Lz02;

    .line 412
    .line 413
    invoke-virtual {v15, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcsc;

    .line 418
    .line 419
    new-instance v2, Lm40;

    .line 420
    .line 421
    move/from16 v3, v17

    .line 422
    .line 423
    invoke-direct {v2, v3}, Lm40;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v2, Lm40;->b:Lcsc;

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lip0;

    .line 436
    .line 437
    invoke-direct {v1, v3}, Lip0;-><init>(B)V

    .line 438
    .line 439
    .line 440
    iput-object v4, v1, Lip0;->Y:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v9, v1, Lip0;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    move-object/from16 v12, v23

    .line 445
    .line 446
    iput-object v12, v1, Lip0;->c0:Ljava/lang/Object;

    .line 447
    .line 448
    move-object/from16 v11, v22

    .line 449
    .line 450
    iput-object v11, v1, Lip0;->d0:Ljava/lang/Object;

    .line 451
    .line 452
    move-object/from16 v13, v19

    .line 453
    .line 454
    iput-object v13, v1, Lip0;->e0:Ljava/lang/Object;

    .line 455
    .line 456
    move-object/from16 v14, v20

    .line 457
    .line 458
    iput-object v14, v1, Lip0;->f0:Ljava/lang/Object;

    .line 459
    .line 460
    move-object/from16 v2, v16

    .line 461
    .line 462
    iput-object v2, v1, Lip0;->g0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v10, v1, Lip0;->h0:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    const v2, 0x1b085099

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v1, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v0, v1, v15, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 477
    .line 478
    .line 479
    iget-boolean v0, v4, Lai7;->j:Z

    .line 480
    .line 481
    if-eqz v0, :cond_9

    .line 482
    .line 483
    const v0, -0x204f1f16

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    or-int/2addr v0, v1

    .line 498
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v0, :cond_7

    .line 503
    .line 504
    move-object/from16 v2, v21

    .line 505
    .line 506
    if-ne v1, v2, :cond_8

    .line 507
    .line 508
    :cond_7
    new-instance v1, Lu56;

    .line 509
    .line 510
    const/16 v0, 0x10

    .line 511
    .line 512
    invoke-direct {v1, v0}, Lu56;-><init>(B)V

    .line 513
    .line 514
    .line 515
    iput-object v11, v1, Lu56;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v4, v1, Lu56;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_8
    check-cast v1, Lo74;

    .line 526
    .line 527
    sget-object v0, Lzs7;->i:Ljava/util/List;

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static {v4, v1, v15, v8}, Lx5b;->e(Lai7;Lo74;Lg94;I)V

    .line 531
    .line 532
    .line 533
    :goto_6
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    goto :goto_7

    .line 538
    :cond_9
    const/4 v8, 0x0

    .line 539
    const v0, 0x166c6c69

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :goto_7
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_a
    move-object/from16 v18, v2

    .line 554
    .line 555
    invoke-virtual {v15}, Lg94;->a0()V

    .line 556
    .line 557
    .line 558
    :goto_8
    return-object v18

    .line 559
    :pswitch_0
    move-object/from16 v18, v2

    .line 560
    .line 561
    move-object v2, v4

    .line 562
    iget-object v1, v0, Lcs;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v3, v0, Lcs;->c0:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v4, v3

    .line 567
    check-cast v4, Lvdc;

    .line 568
    .line 569
    iget-object v3, v0, Lcs;->d0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lg37;

    .line 572
    .line 573
    iget-object v5, v0, Lcs;->e0:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Lgbb;

    .line 576
    .line 577
    iget-object v6, v0, Lcs;->f0:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v6, Lfa8;

    .line 580
    .line 581
    iget-object v7, v0, Lcs;->g0:Ld84;

    .line 582
    .line 583
    check-cast v7, Lo74;

    .line 584
    .line 585
    iget-object v8, v0, Lcs;->i0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v8, Lps;

    .line 588
    .line 589
    iget-object v9, v0, Lcs;->h0:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v9, Lo74;

    .line 592
    .line 593
    iget-object v10, v0, Lcs;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    iget-object v0, v0, Lcs;->j0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Llp1;

    .line 598
    .line 599
    move-object/from16 v13, p1

    .line 600
    .line 601
    check-cast v13, Lg94;

    .line 602
    .line 603
    move-object/from16 v11, p2

    .line 604
    .line 605
    check-cast v11, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    and-int/lit8 v12, v11, 0x3

    .line 612
    .line 613
    const/4 v14, 0x2

    .line 614
    if-eq v12, v14, :cond_b

    .line 615
    .line 616
    const/4 v12, 0x1

    .line 617
    :goto_9
    const/16 v17, 0x1

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_b
    const/4 v12, 0x0

    .line 621
    goto :goto_9

    .line 622
    :goto_a
    and-int/lit8 v11, v11, 0x1

    .line 623
    .line 624
    invoke-virtual {v13, v11, v12}, Lg94;->X(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_1e

    .line 629
    .line 630
    iget-object v11, v4, Lvdc;->d:Lu78;

    .line 631
    .line 632
    iget-object v12, v4, Lvdc;->c:Lu78;

    .line 633
    .line 634
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    invoke-static {v1, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    invoke-virtual {v13, v14}, Lg94;->i(Z)Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    if-nez v14, :cond_c

    .line 651
    .line 652
    if-ne v15, v2, :cond_f

    .line 653
    .line 654
    :cond_c
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-static {v1, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    if-eqz v14, :cond_d

    .line 663
    .line 664
    if-eqz v6, :cond_d

    .line 665
    .line 666
    invoke-interface {v7, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    check-cast v14, Lj62;

    .line 671
    .line 672
    :goto_b
    move-object v15, v14

    .line 673
    goto :goto_c

    .line 674
    :cond_d
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-interface {v14}, Lsdc;->b()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    invoke-static {v1, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    if-nez v14, :cond_e

    .line 687
    .line 688
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-interface {v14}, Lsdc;->d()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-static {v1, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    if-nez v14, :cond_e

    .line 701
    .line 702
    new-instance v14, Lfa8;

    .line 703
    .line 704
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    invoke-interface {v15}, Lsdc;->b()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    invoke-direct {v14, v8, v15, v1}, Lfa8;-><init>(Ljs;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v7, v14}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    check-cast v14, Lj62;

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_e
    invoke-interface {v7, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    check-cast v14, Lj62;

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :goto_c
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_f
    check-cast v15, Lj62;

    .line 733
    .line 734
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    invoke-interface {v14}, Lsdc;->d()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    invoke-static {v14, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    move-object/from16 v16, v6

    .line 747
    .line 748
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    invoke-virtual {v13, v14}, Lg94;->i(Z)Z

    .line 757
    .line 758
    .line 759
    move-result v14

    .line 760
    invoke-virtual {v13, v6}, Lg94;->i(Z)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    or-int/2addr v6, v14

    .line 765
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    if-nez v6, :cond_10

    .line 770
    .line 771
    if-ne v14, v2, :cond_14

    .line 772
    .line 773
    :cond_10
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-interface {v6}, Lsdc;->d()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_13

    .line 786
    .line 787
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eqz v6, :cond_11

    .line 796
    .line 797
    if-eqz v16, :cond_11

    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_11
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-interface {v6}, Lsdc;->b()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-nez v6, :cond_12

    .line 813
    .line 814
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-interface {v6}, Lsdc;->d()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-nez v6, :cond_12

    .line 827
    .line 828
    new-instance v6, Lfa8;

    .line 829
    .line 830
    invoke-virtual {v4}, Lvdc;->f()Lsdc;

    .line 831
    .line 832
    .line 833
    move-result-object v14

    .line 834
    invoke-interface {v14}, Lsdc;->b()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    invoke-direct {v6, v8, v1, v14}, Lfa8;-><init>(Ljs;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v7, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lj62;

    .line 846
    .line 847
    iget-object v6, v6, Lj62;->b:Lel3;

    .line 848
    .line 849
    :goto_d
    move-object v14, v6

    .line 850
    goto :goto_f

    .line 851
    :cond_12
    invoke-interface {v7, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lj62;

    .line 856
    .line 857
    iget-object v6, v6, Lj62;->b:Lel3;

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_13
    :goto_e
    sget-object v6, Lel3;->b:Lel3;

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :goto_f
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_14
    check-cast v14, Lel3;

    .line 867
    .line 868
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    if-ne v6, v2, :cond_15

    .line 873
    .line 874
    new-instance v6, Lks;

    .line 875
    .line 876
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-static {v1, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    iput-object v7, v6, Lks;->X:Lu78;

    .line 896
    .line 897
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    iput-object v7, v6, Lks;->Y:Lu78;

    .line 904
    .line 905
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_15
    check-cast v6, Lks;

    .line 912
    .line 913
    iget-object v7, v15, Lj62;->a:Lth3;

    .line 914
    .line 915
    move-object/from16 v16, v7

    .line 916
    .line 917
    new-instance v7, Ll2e;

    .line 918
    .line 919
    iget-object v15, v15, Lj62;->c:Lq78;

    .line 920
    .line 921
    invoke-virtual {v15}, Lq78;->h()F

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    iput v15, v7, Ll2e;->X:F

    .line 929
    .line 930
    iput-object v1, v7, Ll2e;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v15

    .line 939
    invoke-static {v1, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    move-object/from16 v19, v11

    .line 944
    .line 945
    iget-object v11, v6, Lks;->X:Lu78;

    .line 946
    .line 947
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v15

    .line 951
    invoke-virtual {v11, v15}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v9, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    if-eqz v10, :cond_16

    .line 959
    .line 960
    invoke-interface {v9, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    invoke-static {v11, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    if-eqz v10, :cond_16

    .line 969
    .line 970
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    invoke-interface {v9, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    invoke-static {v11, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    if-nez v10, :cond_16

    .line 983
    .line 984
    iget-object v10, v4, Lvdc;->a:Lpq1;

    .line 985
    .line 986
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-interface {v9, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    invoke-static {v11, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    if-nez v9, :cond_16

    .line 999
    .line 1000
    const/4 v9, 0x1

    .line 1001
    goto :goto_10

    .line 1002
    :cond_16
    const/4 v9, 0x0

    .line 1003
    :goto_10
    iget-object v10, v6, Lks;->Y:Lu78;

    .line 1004
    .line 1005
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-virtual {v10, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v7, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    const/4 v7, 0x0

    .line 1017
    if-eqz v3, :cond_18

    .line 1018
    .line 1019
    invoke-virtual/range {v19 .. v19}, Lu78;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    invoke-static {v1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    if-eqz v9, :cond_17

    .line 1028
    .line 1029
    iget-object v7, v3, Lg37;->a:Lsm3;

    .line 1030
    .line 1031
    goto :goto_11

    .line 1032
    :cond_17
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-static {v1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_18

    .line 1041
    .line 1042
    iget-object v7, v3, Lg37;->b:Lsm3;

    .line 1043
    .line 1044
    :cond_18
    :goto_11
    move-object v10, v7

    .line 1045
    instance-of v3, v4, Lri2;

    .line 1046
    .line 1047
    if-eqz v3, :cond_19

    .line 1048
    .line 1049
    invoke-virtual {v5, v1}, Lgbb;->indexOf(Ljava/lang/Object;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-ltz v3, :cond_19

    .line 1054
    .line 1055
    invoke-virtual {v5}, Lgbb;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    add-int/lit8 v7, v7, -0x3

    .line 1060
    .line 1061
    if-lt v3, v7, :cond_19

    .line 1062
    .line 1063
    const/4 v11, 0x1

    .line 1064
    goto :goto_12

    .line 1065
    :cond_19
    const/4 v11, 0x0

    .line 1066
    :goto_12
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    if-nez v3, :cond_1a

    .line 1075
    .line 1076
    if-ne v7, v2, :cond_1b

    .line 1077
    .line 1078
    :cond_1a
    new-instance v7, Les;

    .line 1079
    .line 1080
    const/4 v3, 0x0

    .line 1081
    invoke-direct {v7, v3}, Les;-><init>(B)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v1, v7, Les;->Y:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_1b
    check-cast v7, Lo74;

    .line 1093
    .line 1094
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    if-nez v3, :cond_1c

    .line 1103
    .line 1104
    if-ne v9, v2, :cond_1d

    .line 1105
    .line 1106
    :cond_1c
    new-instance v9, Lc0;

    .line 1107
    .line 1108
    const/4 v2, 0x6

    .line 1109
    invoke-direct {v9, v2}, Lc0;-><init>(B)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v14, v9, Lc0;->Y:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1d
    check-cast v9, Lc84;

    .line 1121
    .line 1122
    new-instance v2, Lop5;

    .line 1123
    .line 1124
    const/4 v3, 0x1

    .line 1125
    invoke-direct {v2, v3}, Lop5;-><init>(B)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v2, Lop5;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v5, v2, Lop5;->Z:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v8, v2, Lop5;->c0:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v0, v2, Lop5;->d0:Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1137
    .line 1138
    .line 1139
    const v0, -0x1eef6428

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v2, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    move-object v8, v14

    .line 1147
    const/high16 v14, 0x31000000

    .line 1148
    .line 1149
    const/16 v15, 0x40

    .line 1150
    .line 1151
    move-object v5, v7

    .line 1152
    move-object/from16 v7, v16

    .line 1153
    .line 1154
    invoke-static/range {v4 .. v15}, Lg57;->a(Lvdc;Lo74;Lhz6;Lth3;Lel3;Lc84;Lsm3;ZLlp1;Lg94;II)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_13

    .line 1158
    :cond_1e
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1159
    .line 1160
    .line 1161
    :goto_13
    return-object v18

    .line 1162
    nop

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
