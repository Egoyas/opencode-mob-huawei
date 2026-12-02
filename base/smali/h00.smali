.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsgb;

.field public synthetic Z:Z

.field public synthetic c0:Lo47;

.field public synthetic d0:Lo47;

.field public synthetic e0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh00;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh00;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh00;->Y:Lsgb;

    .line 14
    .line 15
    iget-boolean v6, v0, Lh00;->Z:Z

    .line 16
    .line 17
    iget-object v7, v0, Lh00;->c0:Lo47;

    .line 18
    .line 19
    iget-object v8, v0, Lh00;->d0:Lo47;

    .line 20
    .line 21
    iget-object v0, v0, Lh00;->e0:Lo47;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Lg94;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    if-eq v10, v3, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    and-int/2addr v5, v9

    .line 43
    invoke-virtual {v14, v5, v3}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_b

    .line 48
    .line 49
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v5, 0x1b0

    .line 60
    .line 61
    sget-object v7, Lyq1;->a:Llab;

    .line 62
    .line 63
    const/16 v9, 0x30

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const v3, -0x1c9fc6e7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v7, :cond_1

    .line 78
    .line 79
    new-instance v3, Ljy;

    .line 80
    .line 81
    const/16 v6, 0xb

    .line 82
    .line 83
    invoke-direct {v3, v6}, Ljy;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v3, Lo74;

    .line 90
    .line 91
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v7, :cond_2

    .line 96
    .line 97
    sget-object v6, Ls00;->g0:Ls00;

    .line 98
    .line 99
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v6, Lo84;

    .line 103
    .line 104
    check-cast v6, Lo74;

    .line 105
    .line 106
    invoke-static {v1, v3, v6, v14, v5}, Ll16;->v0(Lvgb;Lo74;Lo74;Lg94;I)Lvgb;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v5, Li00;

    .line 111
    .line 112
    invoke-direct {v5, v4}, Li00;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v5, Li00;->Y:Lvgb;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    const v3, 0x3ea81148

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static {v5, v3, v14, v9}, Ls87;->g(Lhz6;Lc84;Lg94;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_3
    if-eqz v6, :cond_8

    .line 137
    .line 138
    const v3, -0x1c974b35

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v7, :cond_4

    .line 149
    .line 150
    new-instance v3, Ljy;

    .line 151
    .line 152
    const/16 v6, 0xc

    .line 153
    .line 154
    invoke-direct {v3, v6}, Ljy;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    check-cast v3, Lo74;

    .line 161
    .line 162
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v7, :cond_5

    .line 167
    .line 168
    sget-object v6, Lt00;->g0:Lt00;

    .line 169
    .line 170
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v6, Lo84;

    .line 174
    .line 175
    check-cast v6, Lo74;

    .line 176
    .line 177
    invoke-static {v1, v3, v6, v14, v5}, Ll16;->v0(Lvgb;Lo74;Lo74;Lg94;I)Lvgb;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v7, :cond_6

    .line 186
    .line 187
    new-instance v5, Ljy;

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    invoke-direct {v5, v6}, Ljy;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v5, Lo74;

    .line 198
    .line 199
    invoke-static {v1, v5, v14, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v7, :cond_7

    .line 208
    .line 209
    new-instance v6, Ljy;

    .line 210
    .line 211
    const/16 v7, 0xe

    .line 212
    .line 213
    invoke-direct {v6, v7}, Ljy;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v6, Lo74;

    .line 220
    .line 221
    invoke-static {v1, v6, v14, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v10, v5

    .line 230
    check-cast v10, Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v11, v5

    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    const v5, 0x7f07014b

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v14}, Loda;->O(ILg94;)Ls68;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/16 v15, 0x1000

    .line 247
    .line 248
    const/16 v16, 0x10

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move-object v9, v3

    .line 252
    invoke-static/range {v9 .. v16}, Lhtd;->h(Lvgb;Ljava/lang/String;Ljava/lang/String;Ls68;Lm74;Lg94;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    const v3, -0x1c8f9143

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v14, v4}, Luzd;->e(Lsgb;Lg94;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 269
    .line 270
    .line 271
    :goto_1
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    const v3, -0x6c469cda

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v14, v4}, Luzd;->p(Lsgb;Lg94;I)V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const v3, -0x1c8cabce

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    const v0, -0x6c469672

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v14, v4}, Luzd;->l(Lsgb;Lg94;I)V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v14, v4}, Lg94;->s(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    const v0, -0x1c8bc72e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :goto_5
    invoke-static {v1, v14, v4}, Luzd;->a(Lsgb;Lg94;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    return-object v2

    .line 343
    :pswitch_0
    iget-object v1, v0, Lh00;->Y:Lsgb;

    .line 344
    .line 345
    iget-boolean v6, v0, Lh00;->Z:Z

    .line 346
    .line 347
    iget-object v7, v0, Lh00;->c0:Lo47;

    .line 348
    .line 349
    iget-object v8, v0, Lh00;->d0:Lo47;

    .line 350
    .line 351
    iget-object v0, v0, Lh00;->e0:Lo47;

    .line 352
    .line 353
    move-object/from16 v9, p1

    .line 354
    .line 355
    check-cast v9, Lg94;

    .line 356
    .line 357
    move-object/from16 v10, p2

    .line 358
    .line 359
    check-cast v10, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    and-int/lit8 v11, v10, 0x3

    .line 366
    .line 367
    if-eq v11, v3, :cond_c

    .line 368
    .line 369
    move v4, v5

    .line 370
    :cond_c
    and-int/2addr v5, v10

    .line 371
    invoke-virtual {v9, v5, v4}, Lg94;->X(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_d

    .line 376
    .line 377
    sget-object v4, Lez6;->X:Lez6;

    .line 378
    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v4, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v5, Lik6;->b:Lagb;

    .line 386
    .line 387
    invoke-virtual {v9, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lfk6;

    .line 392
    .line 393
    iget-object v5, v5, Lfk6;->a:Lfm1;

    .line 394
    .line 395
    iget-wide v11, v5, Lfm1;->n:J

    .line 396
    .line 397
    new-instance v5, Lh00;

    .line 398
    .line 399
    invoke-direct {v5, v3}, Lh00;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v5, Lh00;->Y:Lsgb;

    .line 403
    .line 404
    iput-boolean v6, v5, Lh00;->Z:Z

    .line 405
    .line 406
    iput-object v7, v5, Lh00;->c0:Lo47;

    .line 407
    .line 408
    iput-object v8, v5, Lh00;->d0:Lo47;

    .line 409
    .line 410
    iput-object v0, v5, Lh00;->e0:Lo47;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    const v0, 0x3d282690

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v5, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    const v20, 0xc00006

    .line 423
    .line 424
    .line 425
    const/16 v21, 0x7a

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object/from16 v19, v9

    .line 436
    .line 437
    move-object v9, v4

    .line 438
    invoke-static/range {v9 .. v21}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    move-object/from16 v19, v9

    .line 443
    .line 444
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 445
    .line 446
    .line 447
    :goto_7
    return-object v2

    .line 448
    :pswitch_1
    iget-object v1, v0, Lh00;->Y:Lsgb;

    .line 449
    .line 450
    iget-boolean v6, v0, Lh00;->Z:Z

    .line 451
    .line 452
    iget-object v7, v0, Lh00;->c0:Lo47;

    .line 453
    .line 454
    iget-object v8, v0, Lh00;->d0:Lo47;

    .line 455
    .line 456
    iget-object v0, v0, Lh00;->e0:Lo47;

    .line 457
    .line 458
    move-object/from16 v9, p1

    .line 459
    .line 460
    check-cast v9, Lg94;

    .line 461
    .line 462
    move-object/from16 v10, p2

    .line 463
    .line 464
    check-cast v10, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    and-int/lit8 v11, v10, 0x3

    .line 471
    .line 472
    if-eq v11, v3, :cond_e

    .line 473
    .line 474
    move v4, v5

    .line 475
    :cond_e
    and-int/lit8 v3, v10, 0x1

    .line 476
    .line 477
    invoke-virtual {v9, v3, v4}, Lg94;->X(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_f

    .line 482
    .line 483
    new-instance v3, Lh00;

    .line 484
    .line 485
    invoke-direct {v3, v5}, Lh00;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v3, Lh00;->Y:Lsgb;

    .line 489
    .line 490
    iput-boolean v6, v3, Lh00;->Z:Z

    .line 491
    .line 492
    iput-object v7, v3, Lh00;->c0:Lo47;

    .line 493
    .line 494
    iput-object v8, v3, Lh00;->d0:Lo47;

    .line 495
    .line 496
    iput-object v0, v3, Lh00;->e0:Lo47;

    .line 497
    .line 498
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 499
    .line 500
    .line 501
    const v0, -0x5288aef5

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x6

    .line 509
    invoke-static {v0, v9, v1}, Lel2;->l(Llp1;Lg94;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_f
    invoke-virtual {v9}, Lg94;->a0()V

    .line 514
    .line 515
    .line 516
    :goto_8
    return-object v2

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
