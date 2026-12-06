.class public final synthetic Ln77;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln77;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln77;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lisc;->a:Lisc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ln77;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcjc;

    .line 17
    .line 18
    iget-object v2, v0, Ln77;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lsgc;

    .line 22
    .line 23
    iget-object v2, v0, Ln77;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lx82;

    .line 26
    .line 27
    iget-object v0, v0, Ln77;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v0

    .line 30
    check-cast v10, Lf67;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    check-cast v6, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    check-cast v6, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v6, p4

    .line 52
    .line 53
    check-cast v6, Lg84;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v8, Lo8c;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcjc;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    xor-int/lit8 v1, v7, 0x1

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v8, Lo8c;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean v1, v8, Lo8c;->b:Z

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-interface {v10, v8}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v9, Lsgc;->a:Lms5;

    .line 83
    .line 84
    invoke-virtual {v1}, Lms5;->j()Lds5;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v11, v11, Lds5;->n:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v13, v12

    .line 105
    check-cast v13, Les5;

    .line 106
    .line 107
    iget-object v13, v13, Les5;->k:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v12, v3

    .line 117
    :goto_0
    check-cast v12, Les5;

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    iget v11, v12, Les5;->p:I

    .line 122
    .line 123
    iget-object v13, v1, Lms5;->j:Lkh2;

    .line 124
    .line 125
    invoke-virtual {v13}, Lkh2;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget v12, v12, Les5;->o:I

    .line 133
    .line 134
    invoke-virtual {v9}, Lsgc;->j()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    sub-int/2addr v13, v12

    .line 139
    sub-int/2addr v13, v11

    .line 140
    iget-object v12, v9, Lsgc;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    iput-object v3, v9, Lsgc;->l:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v12, :cond_3

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v1}, Lms5;->j()Lds5;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget v1, v1, Lds5;->t:I

    .line 155
    .line 156
    sub-int/2addr v12, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v12, v13

    .line 159
    :goto_1
    new-instance v1, Ldm2;

    .line 160
    .line 161
    invoke-virtual {v9}, Lsgc;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, Ldm2;->f:Ljava/lang/Object;

    .line 173
    .line 174
    iput v13, v1, Ldm2;->a:I

    .line 175
    .line 176
    iput v11, v1, Ldm2;->b:I

    .line 177
    .line 178
    iput-boolean v14, v1, Ldm2;->c:Z

    .line 179
    .line 180
    iput v12, v1, Ldm2;->d:I

    .line 181
    .line 182
    iput v11, v1, Ldm2;->e:I

    .line 183
    .line 184

    .line 185
    .line 186
    .line 187
    iput-object v1, v9, Lsgc;->k:Ldm2;

    .line 188
    .line 189
    iget-object v0, v9, Lsgc;->j:Lrlb;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    if-nez v14, :cond_6

    .line 197
    .line 198
    new-instance v0, Llgc;

    .line 199
    .line 200
    invoke-direct {v0, v5}, Llgc;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v9, v0, Llgc;->Y:Lsgc;

    .line 204
    .line 205
    iput-object v1, v0, Llgc;->Z:Ldm2;

    .line 206
    .line 207

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v0}, Lsgc;->d(Lg84;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    :goto_2
    iput-object v3, v9, Lsgc;->k:Ldm2;

    .line 215
    .line 216
    :cond_6
    :goto_3
    invoke-interface {v6}, Lg84;->a()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v6, Lbj;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x8

    .line 223
    .line 224
    invoke-direct/range {v6 .. v12}, Lbj;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lf67;Li72;B)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-static {v2, v3, v3, v6, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_0
    iget-object v1, v0, Ln77;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v6, v1

    .line 235
    check-cast v6, Lf2a;

    .line 236
    .line 237
    iget-object v1, v0, Ln77;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v7, v1

    .line 240
    check-cast v7, Li84;

    .line 241
    .line 242
    iget-object v1, v0, Ln77;->c0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v8, v1

    .line 245
    check-cast v8, Lg84;

    .line 246
    .line 247
    iget-object v0, v0, Ln77;->d0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lf67;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lps;

    .line 254
    .line 255
    move-object v9, v8

    .line 256
    move-object v8, v7

    .line 257
    move-object/from16 v7, p2

    .line 258
    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v11, p3

    .line 262
    .line 263
    check-cast v11, Laa4;

    .line 264
    .line 265
    move-object/from16 v3, p4

    .line 266
    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    and-int/lit8 v1, v3, 0x30

    .line 277
    .line 278
    if-nez v1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v11, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    const/16 v1, 0x20

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    const/16 v1, 0x10

    .line 290
    .line 291
    :goto_4
    or-int/2addr v3, v1

    .line 292
    :cond_8
    and-int/lit16 v1, v3, 0x91

    .line 293
    .line 294
    const/16 v10, 0x90

    .line 295
    .line 296
    const/4 v13, 0x1

    .line 297
    if-eq v1, v10, :cond_9

    .line 298
    .line 299
    move v1, v13

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    move v1, v5

    .line 302
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 303
    .line 304
    invoke-virtual {v11, v10, v1}, Laa4;->Y(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_12

    .line 309
    .line 310
    sget-object v1, Ldo7;->a:Lcnb;

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lco7;

    .line 317
    .line 318
    iget-wide v14, v1, Lco7;->g:J

    .line 319
    .line 320
    sget-object v1, Lw07;->X:Lw07;

    .line 321
    .line 322
    const/high16 v10, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v1, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v11, v14, v15}, Laa4;->g(J)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-nez v10, :cond_a

    .line 337
    .line 338
    if-ne v12, v2, :cond_b

    .line 339
    .line 340
    :cond_a
    new-instance v12, Lnm;

    .line 341
    .line 342
    const/16 v10, 0xb

    .line 343
    .line 344
    invoke-direct {v12, v10}, Lnm;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-wide v14, v12, Lnm;->Y:J

    .line 348
    .line 349

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    check-cast v12, Li84;

    .line 356
    .line 357
    invoke-static {v1, v12}, Lzia;->I(Lz07;Li84;)Lz07;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v10, Lil4;->Y:Lbo0;

    .line 362
    .line 363
    invoke-static {v10, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-wide v14, v11, Laa4;->U:J

    .line 368
    .line 369
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v11, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v15, Ler1;->h:Lkq6;

    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Laa4;->m0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v15, v11, Laa4;->T:Z

    .line 390
    .line 391
    if-eqz v15, :cond_c

    .line 392
    .line 393
    sget-object v15, Lzm5;->S0:Lr95;

    .line 394
    .line 395
    invoke-virtual {v11, v15}, Laa4;->m(Lg84;)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    invoke-virtual {v11}, Laa4;->v0()V

    .line 400
    .line 401
    .line 402
    :goto_6
    sget-object v15, Lkq6;->i0:Llq1;

    .line 403
    .line 404
    invoke-static {v15, v11, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v10, Lkq6;->h0:Llq1;

    .line 408
    .line 409
    invoke-static {v10, v11, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    sget-object v12, Lkq6;->j0:Llq1;

    .line 417
    .line 418
    invoke-static {v12, v11, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 422
    .line 423
    .line 424
    sget-object v10, Lkq6;->g0:Llq1;

    .line 425
    .line 426
    invoke-static {v10, v11, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-eqz v7, :cond_f

    .line 430
    .line 431
    const v1, -0x41dba02c

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    if-nez v1, :cond_d

    .line 446
    .line 447
    if-ne v10, v2, :cond_e

    .line 448
    .line 449
    :cond_d
    new-instance v10, Lih7;

    .line 450
    .line 451
    const/16 v1, 0x12

    .line 452
    .line 453
    invoke-direct {v10, v1}, Lih7;-><init>(B)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v10, Lih7;->Y:Lf67;

    .line 457
    .line 458

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    check-cast v10, Lg84;

    .line 465
    .line 466
    sget-byte v0, Lf2a;->k:B

    .line 467
    .line 468
    and-int/lit8 v1, v3, 0x70

    .line 469
    .line 470
    or-int v12, v0, v1

    .line 471
    .line 472
    invoke-static/range {v6 .. v12}, Lfj6;->u(Lf2a;Ljava/lang/String;Li84;Lg84;Lg84;Laa4;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v5}, Laa4;->s(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_f
    const v1, -0x41da0b5b

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-nez v1, :cond_10

    .line 494
    .line 495
    if-ne v3, v2, :cond_11

    .line 496
    .line 497
    :cond_10
    new-instance v3, Lrl5;

    .line 498
    .line 499
    const/16 v1, 0x17

    .line 500
    .line 501
    invoke-direct {v3, v1}, Lrl5;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v3, Lrl5;->Y:Lf67;

    .line 505
    .line 506

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_11
    check-cast v3, Li84;

    .line 513
    .line 514
    move-object v10, v11

    .line 515
    sget-byte v11, Lf2a;->k:B

    .line 516
    .line 517
    move-object v7, v8

    .line 518
    move-object v8, v9

    .line 519
    move-object v9, v3

    .line 520
    invoke-static/range {v6 .. v11}, Lfj6;->v(Lf2a;Li84;Lg84;Li84;Laa4;I)V

    .line 521
    .line 522
    .line 523
    move-object v11, v10

    .line 524
    invoke-virtual {v11, v5}, Laa4;->s(Z)V

    .line 525
    .line 526
    .line 527
    :goto_7
    invoke-virtual {v11, v13}, Laa4;->s(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_12
    invoke-virtual {v11}, Laa4;->b0()V

    .line 532
    .line 533
    .line 534
    :goto_8
    return-object v4

    .line 535
    :pswitch_1
    iget-object v1, v0, Ln77;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lzkc;

    .line 538
    .line 539
    iget-object v6, v0, Ln77;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Lgib;

    .line 542
    .line 543
    iget-object v7, v0, Ln77;->c0:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v7, Lh39;

    .line 546
    .line 547
    iget-object v0, v0, Ln77;->d0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ljava/util/Map;

    .line 550
    .line 551
    move-object/from16 v8, p1

    .line 552
    .line 553
    check-cast v8, Lps;

    .line 554
    .line 555
    move-object/from16 v9, p2

    .line 556
    .line 557
    check-cast v9, Lvdb;

    .line 558
    .line 559
    move-object/from16 v10, p3

    .line 560
    .line 561
    check-cast v10, Laa4;

    .line 562
    .line 563
    move-object/from16 v11, p4

    .line 564
    .line 565
    check-cast v11, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v11, v1, Lzkc;->a:Lcr1;

    .line 571
    .line 572
    invoke-virtual {v11}, Lcr1;->g()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    iget-object v1, v1, Lzkc;->c:Ls78;

    .line 577
    .line 578
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v11, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_13

    .line 587
    .line 588
    invoke-virtual {v6}, Lgib;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_13

    .line 593
    .line 594
    sget-object v1, Lvt5;->d0:Lvt5;

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_13
    sget-object v1, Lvt5;->c0:Lvt5;

    .line 598
    .line 599
    :goto_9
    invoke-static {v1, v10}, Lun8;->C(Lvt5;Laa4;)Lqq1;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-ne v6, v2, :cond_14

    .line 608
    .line 609
    invoke-virtual {v10, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_14
    move-object v8, v6

    .line 614
    :goto_a
    check-cast v8, Lps;

    .line 615
    .line 616
    iput-object v8, v7, Lh39;->X:Ljava/lang/Object;

    .line 617
    .line 618
    sget-object v2, Lve6;->a:Lcnb;

    .line 619
    .line 620
    invoke-virtual {v2, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v2, Laf6;->a:Ll12;

    .line 625
    .line 626
    iget-object v6, v7, Lh39;->X:Ljava/lang/Object;

    .line 627
    .line 628
    if-eqz v6, :cond_15

    .line 629
    .line 630
    check-cast v6, Lps;

    .line 631
    .line 632
    invoke-virtual {v2, v6}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Ls7b;->a:Ll12;

    .line 637
    .line 638
    invoke-virtual {v3, v9}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    sget-object v6, Lxs9;->a:Ll12;

    .line 643
    .line 644
    new-instance v7, Ldt;

    .line 645
    .line 646
    invoke-direct {v7, v9}, Ldt;-><init>(Lvdb;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v7, v0}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v6, v0}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    filled-new-array {v1, v2, v3, v0}, [Lgs8;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Lo77;

    .line 662
    .line 663
    invoke-direct {v1, v5}, Lo77;-><init>(B)V

    .line 664
    .line 665
    .line 666
    iput-object v9, v1, Lo77;->Y:Lvdb;

    .line 667
    .line 668

    .line 669
    .line 670
    .line 671
    const v2, -0x67691afc

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v1, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/16 v2, 0x38

    .line 679
    .line 680
    invoke-static {v0, v1, v10, v2}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 681
    .line 682
    .line 683
    return-object v4

    .line 684
    :cond_15
    const-string v0, "animatedContentScope"

    .line 685
    .line 686
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v3

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
