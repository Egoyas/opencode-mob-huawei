.class public final synthetic Lphc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwr;

.field public synthetic Z:Luk2;

.field public synthetic c0:Lo47;

.field public synthetic d0:Z

.field public synthetic e0:J

.field public synthetic f0:Lfr3;

.field public synthetic g0:Lv09;

.field public synthetic h0:Lo47;

.field public synthetic i0:Lvgb;

.field public synthetic j0:Lo47;

.field public synthetic k0:Ldic;

.field public synthetic l0:Lm74;

.field public synthetic m0:Lo47;

.field public synthetic n0:Lo47;

.field public synthetic o0:Lo47;

.field public synthetic p0:Lta8;

.field public synthetic q0:Lo47;

.field public synthetic r0:Lo47;

.field public synthetic s0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lphc;->X:B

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lphc;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v4, Lez6;->X:Lez6;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v13, v0, Lphc;->Y:Lwr;

    .line 13
    .line 14
    iget-object v10, v0, Lphc;->Z:Luk2;

    .line 15
    .line 16
    iget-object v1, v0, Lphc;->s0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lct;

    .line 19
    .line 20
    iget-object v11, v0, Lphc;->c0:Lo47;

    .line 21
    .line 22
    iget-boolean v12, v0, Lphc;->d0:Z

    .line 23
    .line 24
    iget-wide v14, v0, Lphc;->e0:J

    .line 25
    .line 26
    iget-object v6, v0, Lphc;->f0:Lfr3;

    .line 27
    .line 28
    const/16 v18, 0x1

    .line 29
    .line 30
    iget-object v8, v0, Lphc;->g0:Lv09;

    .line 31
    .line 32
    iget-object v7, v0, Lphc;->h0:Lo47;

    .line 33
    .line 34
    iget-object v3, v0, Lphc;->i0:Lvgb;

    .line 35
    .line 36
    iget-object v9, v0, Lphc;->j0:Lo47;

    .line 37
    .line 38
    iget-object v5, v0, Lphc;->k0:Ldic;

    .line 39
    .line 40
    move-object/from16 v27, v2

    .line 41
    .line 42
    iget-object v2, v0, Lphc;->l0:Lm74;

    .line 43
    .line 44
    move/from16 v21, v12

    .line 45
    .line 46
    iget-object v12, v0, Lphc;->m0:Lo47;

    .line 47
    .line 48
    move-object/from16 v22, v7

    .line 49
    .line 50
    iget-object v7, v0, Lphc;->n0:Lo47;

    .line 51
    .line 52
    move-object/from16 v23, v7

    .line 53
    .line 54
    iget-object v7, v0, Lphc;->o0:Lo47;

    .line 55
    .line 56
    move-object/from16 v24, v8

    .line 57
    .line 58
    iget-object v8, v0, Lphc;->p0:Lta8;

    .line 59
    .line 60
    move-object/from16 v25, v8

    .line 61
    .line 62
    iget-object v8, v0, Lphc;->q0:Lo47;

    .line 63
    .line 64
    iget-object v0, v0, Lphc;->r0:Lo47;

    .line 65
    .line 66
    move-object/from16 v26, v8

    .line 67
    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    check-cast v8, Lmhc;

    .line 71
    .line 72
    move-object/from16 v28, v9

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    check-cast v9, Lg94;

    .line 77
    .line 78
    move-object/from16 v29, p3

    .line 79
    .line 80
    check-cast v29, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v29

    .line 86
    move-object/from16 v30, v3

    .line 87
    .line 88
    sget-object v3, Lvhc;->a:Lw07;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 v31, v29, 0x6

    .line 94
    .line 95
    if-nez v31, :cond_1

    .line 96
    .line 97
    move-object/from16 v31, v2

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v9, v2}, Lg94;->f(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const/16 v16, 0x4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/16 v16, 0x2

    .line 113
    .line 114
    :goto_0
    or-int v29, v29, v16

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v31, v2

    .line 118
    .line 119
    :goto_1
    and-int/lit8 v2, v29, 0x13

    .line 120
    .line 121
    move-object/from16 v32, v12

    .line 122
    .line 123
    const/16 v12, 0x12

    .line 124
    .line 125
    if-eq v2, v12, :cond_2

    .line 126
    .line 127
    move/from16 v2, v18

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/4 v2, 0x0

    .line 131
    :goto_2
    and-int/lit8 v12, v29, 0x1

    .line 132
    .line 133
    invoke-virtual {v9, v12, v2}, Lg94;->X(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    move-object v12, v1

    .line 140
    invoke-static {v7, v0, v8}, Lvhc;->k(Lo47;Lo47;Lmhc;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v9, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-virtual {v9, v1, v2}, Lg94;->g(J)Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    or-int v16, v16, v20

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v20

    .line 158
    or-int v16, v16, v20

    .line 159
    .line 160
    move-object/from16 p0, v8

    .line 161
    .line 162
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object/from16 p1, v12

    .line 167
    .line 168
    sget-object v12, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-nez v16, :cond_4

    .line 171
    .line 172
    if-ne v8, v12, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object/from16 v20, v7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    :goto_3
    new-instance v8, Ln27;

    .line 179
    .line 180
    move-object/from16 v20, v7

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-direct {v8, v7}, Ln27;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v13, v8, Ln27;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    iput-wide v1, v8, Ln27;->Y:J

    .line 189
    .line 190
    iput-object v10, v8, Ln27;->c0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v8, Ln27;->d0:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    check-cast v8, Lo74;

    .line 201
    .line 202
    invoke-static {v4, v8}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x0

    .line 207
    const-wide p2, 0x3fc999999999999aL    # 0.2

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    if-eqz v21, :cond_5

    .line 214
    .line 215
    sget-object v8, Lqz6;->a:Lq07;

    .line 216
    .line 217
    invoke-static/range {p2 .. p3}, Lqz6;->a(D)Lmic;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/4 v11, 0x2

    .line 222
    invoke-static {v8, v7, v11}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    const/4 v11, 0x2

    .line 228
    invoke-virtual {v3, v2}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const v2, 0x3f19999a    # 0.6f

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v14, v15, v8}, Lnh3;->i(FJLfr3;)Lth3;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v6, v7, v11}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v8, v2}, Lth3;->a(Lth3;)Lth3;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    :goto_5
    if-eqz v21, :cond_6

    .line 248
    .line 249
    sget-object v2, Lqz6;->a:Lq07;

    .line 250
    .line 251
    invoke-static/range {p2 .. p3}, Lqz6;->a(D)Lmic;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v7, v11}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_6
    move-object/from16 v3, p1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v3, v2}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x3f19999a    # 0.6f

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v14, v15, v2}, Lnh3;->k(FJLfr3;)Lel3;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v6, v7, v11}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lel3;->a(Lel3;)Lel3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_6

    .line 283
    :goto_7
    invoke-interface {v3, v8, v2}, Lct;->a(Lth3;Lel3;)Lhz6;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/high16 v2, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v4, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v3, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v14, v9, Lg94;->U:J

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v11, Lsq1;->h:Lvo6;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Lg94;->l0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v11, v9, Lg94;->T:Z

    .line 327
    .line 328
    if-eqz v11, :cond_7

    .line 329
    .line 330
    sget-object v11, Lol5;->S0:Lh85;

    .line 331
    .line 332
    invoke-virtual {v9, v11}, Lg94;->m(Lm74;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 337
    .line 338
    .line 339
    :goto_8
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 340
    .line 341
    invoke-static {v11, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 345
    .line 346
    invoke-static {v3, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 354
    .line 355
    invoke-static {v6, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 362
    .line 363
    invoke-static {v3, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    move/from16 v3, v18

    .line 373
    .line 374
    if-eq v2, v3, :cond_9

    .line 375
    .line 376
    const/4 v11, 0x2

    .line 377
    if-ne v2, v11, :cond_8

    .line 378
    .line 379
    const v0, 0x11193fe7

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v5, Ldic;->a:Lxhc;

    .line 386
    .line 387
    move-object/from16 v2, v32

    .line 388
    .line 389
    invoke-static {v1, v7, v2}, Lvhc;->p(Lhz6;FLo47;)Lhz6;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v2, v31

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-static {v0, v2, v1, v9, v6}, Lvhc;->n(Lxhc;Lm74;Lhz6;Lg94;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 400
    .line 401
    .line 402
    :goto_9
    move-object v0, v9

    .line 403
    :goto_a
    const/4 v3, 0x1

    .line 404
    goto/16 :goto_c

    .line 405
    .line 406
    :cond_8
    const/4 v6, 0x0

    .line 407
    const v0, 0x1118bfa1

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v9, v6}, Lej6;->g(ILg94;Z)Lgo1;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_9
    const v2, 0x11191672

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface/range {v23 .. v23}, Lefb;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Llhc;

    .line 426
    .line 427
    move-object/from16 v3, v30

    .line 428
    .line 429
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-nez v4, :cond_a

    .line 438
    .line 439
    if-ne v5, v12, :cond_b

    .line 440
    .line 441
    :cond_a
    new-instance v5, Ld5b;

    .line 442
    .line 443
    const/16 v4, 0x8

    .line 444
    .line 445
    invoke-direct {v5, v4}, Ld5b;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iput-object v3, v5, Ld5b;->Y:Lvgb;

    .line 449
    .line 450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    check-cast v5, Lm74;

    .line 457
    .line 458
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v12, :cond_c

    .line 463
    .line 464
    new-instance v3, Lgua;

    .line 465
    .line 466
    const/16 v4, 0xd

    .line 467
    .line 468
    invoke-direct {v3, v4}, Lgua;-><init>(B)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v3, Lgua;->Y:Lo47;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_c
    move-object v15, v3

    .line 480
    check-cast v15, Lo74;

    .line 481
    .line 482
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ld8b;

    .line 487
    .line 488
    iget-wide v3, v0, Ld8b;->a:J

    .line 489
    .line 490
    move-object/from16 v12, p0

    .line 491
    .line 492
    move-wide/from16 v16, v3

    .line 493
    .line 494
    move-object/from16 v11, v25

    .line 495
    .line 496
    move-object/from16 v14, v26

    .line 497
    .line 498
    invoke-static/range {v10 .. v17}, Lvhc;->j(Luk2;Lta8;Lmhc;Lwr;Lo47;Lo74;J)Lhz6;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v1, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v1, v28

    .line 507
    .line 508
    invoke-static {v0, v7, v1}, Lvhc;->p(Lhz6;FLo47;)Lhz6;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget v1, Llhc;->j:I

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static {v2, v5, v0, v9, v6}, Lvhc;->m(Llhc;Lm74;Lhz6;Lg94;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_d
    move-object/from16 v0, p0

    .line 523
    .line 524
    move-object/from16 v11, v25

    .line 525
    .line 526
    move-object/from16 v14, v26

    .line 527
    .line 528
    move-object/from16 v3, v30

    .line 529
    .line 530
    const v2, 0x11ffc764

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface/range {v23 .. v23}, Lefb;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Llhc;

    .line 541
    .line 542
    move-object/from16 v5, v24

    .line 543
    .line 544
    iget v6, v5, Lv09;->c:F

    .line 545
    .line 546
    iget v8, v5, Lv09;->a:F

    .line 547
    .line 548
    sub-float/2addr v6, v8

    .line 549
    const/high16 v8, 0x41800000    # 16.0f

    .line 550
    .line 551
    sub-float/2addr v6, v8

    .line 552
    const/high16 v8, 0x43880000    # 272.0f

    .line 553
    .line 554
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    add-float v21, v6, v7

    .line 559
    .line 560
    iget v6, v5, Lv09;->d:F

    .line 561
    .line 562
    iget v5, v5, Lv09;->b:F

    .line 563
    .line 564
    sub-float/2addr v6, v5

    .line 565
    const v5, 0x3ecccccd    # 0.4f

    .line 566
    .line 567
    .line 568
    mul-float/2addr v6, v5

    .line 569
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 570
    .line 571
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    add-float/2addr v5, v7

    .line 576
    const/high16 v6, 0x40800000    # 4.0f

    .line 577
    .line 578
    move-object/from16 v7, v22

    .line 579
    .line 580
    invoke-static {v4, v6, v7}, Lvhc;->p(Lhz6;FLo47;)Lhz6;

    .line 581
    .line 582
    .line 583
    move-result-object v24

    .line 584
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-ne v4, v12, :cond_e

    .line 589
    .line 590
    new-instance v4, Lgua;

    .line 591
    .line 592
    const/16 v6, 0xc

    .line 593
    .line 594
    invoke-direct {v4, v6}, Lgua;-><init>(B)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v6, v20

    .line 598
    .line 599
    iput-object v6, v4, Lgua;->Y:Lo47;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_e
    move-object/from16 v6, v20

    .line 609
    .line 610
    :goto_b
    move-object v15, v4

    .line 611
    check-cast v15, Lo74;

    .line 612
    .line 613
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ld8b;

    .line 618
    .line 619
    iget-wide v6, v4, Ld8b;->a:J

    .line 620
    .line 621
    move-object v12, v0

    .line 622
    move-wide/from16 v16, v6

    .line 623
    .line 624
    invoke-static/range {v10 .. v17}, Lvhc;->j(Luk2;Lta8;Lmhc;Lwr;Lo47;Lo74;J)Lhz6;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-interface {v1, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 629
    .line 630
    .line 631
    move-result-object v23

    .line 632
    sget v0, Llhc;->j:I

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move-object/from16 v20, v2

    .line 637
    .line 638
    move-object/from16 v19, v3

    .line 639
    .line 640
    move/from16 v22, v5

    .line 641
    .line 642
    move-object/from16 v25, v9

    .line 643
    .line 644
    invoke-static/range {v19 .. v26}, Lvhc;->c(Lvgb;Llhc;FFLhz6;Lhz6;Lg94;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v25

    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    invoke-virtual {v0, v6}, Lg94;->s(Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :goto_c
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_f
    move-object v0, v9

    .line 660
    invoke-virtual {v0}, Lg94;->a0()V

    .line 661
    .line 662
    .line 663
    :goto_d
    return-object v27

    .line 664
    :pswitch_0
    move-object/from16 v27, v2

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    const/4 v11, 0x2

    .line 668
    iget-object v1, v0, Lphc;->s0:Ljava/lang/Object;

    .line 669
    .line 670
    move-object/from16 v28, v1

    .line 671
    .line 672
    check-cast v28, Lmhc;

    .line 673
    .line 674
    iget-object v1, v0, Lphc;->f0:Lfr3;

    .line 675
    .line 676
    iget-object v2, v0, Lphc;->Y:Lwr;

    .line 677
    .line 678
    iget-object v3, v0, Lphc;->Z:Luk2;

    .line 679
    .line 680
    iget-object v5, v0, Lphc;->c0:Lo47;

    .line 681
    .line 682
    iget-boolean v7, v0, Lphc;->d0:Z

    .line 683
    .line 684
    iget-wide v8, v0, Lphc;->e0:J

    .line 685
    .line 686
    iget-object v10, v0, Lphc;->g0:Lv09;

    .line 687
    .line 688
    iget-object v12, v0, Lphc;->h0:Lo47;

    .line 689
    .line 690
    iget-object v13, v0, Lphc;->i0:Lvgb;

    .line 691
    .line 692
    iget-object v14, v0, Lphc;->j0:Lo47;

    .line 693
    .line 694
    iget-object v15, v0, Lphc;->k0:Ldic;

    .line 695
    .line 696
    iget-object v6, v0, Lphc;->l0:Lm74;

    .line 697
    .line 698
    iget-object v11, v0, Lphc;->m0:Lo47;

    .line 699
    .line 700
    move-object/from16 v21, v11

    .line 701
    .line 702
    iget-object v11, v0, Lphc;->n0:Lo47;

    .line 703
    .line 704
    move-object/from16 v22, v11

    .line 705
    .line 706
    iget-object v11, v0, Lphc;->o0:Lo47;

    .line 707
    .line 708
    move-object/from16 v23, v11

    .line 709
    .line 710
    iget-object v11, v0, Lphc;->p0:Lta8;

    .line 711
    .line 712
    move-object/from16 v24, v11

    .line 713
    .line 714
    iget-object v11, v0, Lphc;->q0:Lo47;

    .line 715
    .line 716
    iget-object v0, v0, Lphc;->r0:Lo47;

    .line 717
    .line 718
    move-object/from16 v25, v0

    .line 719
    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lct;

    .line 723
    .line 724
    move-object/from16 v26, v11

    .line 725
    .line 726
    move-object/from16 v11, p2

    .line 727
    .line 728
    check-cast v11, Lg94;

    .line 729
    .line 730
    move-object/from16 v29, p3

    .line 731
    .line 732
    check-cast v29, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v29

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    and-int/lit8 v30, v29, 0x6

    .line 742
    .line 743
    if-nez v30, :cond_12

    .line 744
    .line 745
    and-int/lit8 v30, v29, 0x8

    .line 746
    .line 747
    if-nez v30, :cond_10

    .line 748
    .line 749
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v30

    .line 753
    goto :goto_e

    .line 754
    :cond_10
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v30

    .line 758
    :goto_e
    if-eqz v30, :cond_11

    .line 759
    .line 760
    const/16 v16, 0x4

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_11
    const/16 v16, 0x2

    .line 764
    .line 765
    :goto_f
    or-int v29, v29, v16

    .line 766
    .line 767
    :cond_12
    move-object/from16 v16, v6

    .line 768
    .line 769
    and-int/lit8 v6, v29, 0x13

    .line 770
    .line 771
    move-object/from16 v19, v15

    .line 772
    .line 773
    const/16 v15, 0x12

    .line 774
    .line 775
    if-eq v6, v15, :cond_13

    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    :goto_10
    const/16 v18, 0x1

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_13
    const/4 v6, 0x0

    .line 782
    goto :goto_10

    .line 783
    :goto_11
    and-int/lit8 v15, v29, 0x1

    .line 784
    .line 785
    invoke-virtual {v11, v15, v6}, Lg94;->X(IZ)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-eqz v6, :cond_14

    .line 790
    .line 791
    const/high16 v6, 0x3f800000    # 1.0f

    .line 792
    .line 793
    invoke-static {v4, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 794
    .line 795
    .line 796
    move-result-object v29

    .line 797
    new-instance v4, Lphc;

    .line 798
    .line 799
    move/from16 v6, v18

    .line 800
    .line 801
    invoke-direct {v4, v6}, Lphc;-><init>(B)V

    .line 802
    .line 803
    .line 804
    iput-object v2, v4, Lphc;->Y:Lwr;

    .line 805
    .line 806
    iput-object v3, v4, Lphc;->Z:Luk2;

    .line 807
    .line 808
    iput-object v0, v4, Lphc;->s0:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v5, v4, Lphc;->c0:Lo47;

    .line 811
    .line 812
    iput-boolean v7, v4, Lphc;->d0:Z

    .line 813
    .line 814
    iput-wide v8, v4, Lphc;->e0:J

    .line 815
    .line 816
    iput-object v1, v4, Lphc;->f0:Lfr3;

    .line 817
    .line 818
    iput-object v10, v4, Lphc;->g0:Lv09;

    .line 819
    .line 820
    iput-object v12, v4, Lphc;->h0:Lo47;

    .line 821
    .line 822
    iput-object v13, v4, Lphc;->i0:Lvgb;

    .line 823
    .line 824
    iput-object v14, v4, Lphc;->j0:Lo47;

    .line 825
    .line 826
    move-object/from16 v0, v19

    .line 827
    .line 828
    iput-object v0, v4, Lphc;->k0:Ldic;

    .line 829
    .line 830
    move-object/from16 v0, v16

    .line 831
    .line 832
    iput-object v0, v4, Lphc;->l0:Lm74;

    .line 833
    .line 834
    move-object/from16 v0, v21

    .line 835
    .line 836
    iput-object v0, v4, Lphc;->m0:Lo47;

    .line 837
    .line 838
    move-object/from16 v0, v22

    .line 839
    .line 840
    iput-object v0, v4, Lphc;->n0:Lo47;

    .line 841
    .line 842
    move-object/from16 v0, v23

    .line 843
    .line 844
    iput-object v0, v4, Lphc;->o0:Lo47;

    .line 845
    .line 846
    move-object/from16 v0, v24

    .line 847
    .line 848
    iput-object v0, v4, Lphc;->p0:Lta8;

    .line 849
    .line 850
    move-object/from16 v0, v26

    .line 851
    .line 852
    iput-object v0, v4, Lphc;->q0:Lo47;

    .line 853
    .line 854
    move-object/from16 v0, v25

    .line 855
    .line 856
    iput-object v0, v4, Lphc;->r0:Lo47;

    .line 857
    .line 858
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 859
    .line 860
    .line 861
    const v0, 0xef372d5

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v4, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 865
    .line 866
    .line 867
    move-result-object v32

    .line 868
    const/16 v34, 0x6c30

    .line 869
    .line 870
    const/16 v35, 0x0

    .line 871
    .line 872
    const-string v31, "tuning-form"

    .line 873
    .line 874
    move-object/from16 v30, v1

    .line 875
    .line 876
    move-object/from16 v33, v11

    .line 877
    .line 878
    invoke-static/range {v28 .. v35}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_14
    move-object/from16 v33, v11

    .line 883
    .line 884
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 885
    .line 886
    .line 887
    :goto_12
    return-object v27

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
