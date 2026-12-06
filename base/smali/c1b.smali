.class public final synthetic Lc1b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lxp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc1b;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc1b;->X:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Lzm5;->S0:Lr95;

    .line 11
    .line 12
    sget-object v6, Lw07;->X:Lw07;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lisc;->a:Lisc;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Lx56;->e:Lxp1;

    .line 23
    .line 24
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Laa4;

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    and-int/lit8 v13, v11, 0x3

    .line 43
    .line 44
    if-eq v13, v8, :cond_0

    .line 45
    .line 46
    move v7, v9

    .line 47
    :cond_0
    and-int/lit8 v8, v11, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v8, v7}, Laa4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lil4;->m0:Lzn0;

    .line 60
    .line 61
    invoke-static {v7, v8, v2, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-wide v13, v2, Laa4;->U:J

    .line 66
    .line 67
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-static {v2, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Ler1;->h:Lkq6;

    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Laa4;->m0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v14, v2, Laa4;->T:Z

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Laa4;->m(Lg84;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v2}, Laa4;->v0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v14, Lkq6;->i0:Llq1;

    .line 99
    .line 100
    invoke-static {v14, v2, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lkq6;->h0:Llq1;

    .line 104
    .line 105
    invoke-static {v7, v2, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v11, Lkq6;->j0:Llq1;

    .line 113
    .line 114
    invoke-static {v11, v2, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lkq6;->g0:Llq1;

    .line 121
    .line 122
    invoke-static {v8, v2, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v12}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v3, Lil4;->j0:Lao0;

    .line 133
    .line 134
    invoke-static {v1, v3, v2, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-wide v3, v2, Laa4;->U:J

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v2}, Laa4;->m0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v2, Laa4;->T:Z

    .line 156
    .line 157
    if-eqz v13, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Laa4;->m(Lg84;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v2}, Laa4;->v0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {v14, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2, v11, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v12}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v9}, Laa4;->s(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v9}, Laa4;->s(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v2}, Laa4;->b0()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v10

    .line 192
    :pswitch_0
    sget-object v1, Lx56;->e:Lxp1;

    .line 193
    .line 194
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 195
    .line 196
    move-object/from16 v11, p1

    .line 197
    .line 198
    check-cast v11, Laa4;

    .line 199
    .line 200
    move-object/from16 v12, p2

    .line 201
    .line 202
    check-cast v12, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    and-int/lit8 v13, v12, 0x3

    .line 213
    .line 214
    if-eq v13, v8, :cond_4

    .line 215
    .line 216
    move v8, v9

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move v8, v7

    .line 219
    :goto_3
    and-int/2addr v12, v9

    .line 220
    invoke-virtual {v11, v12, v8}, Laa4;->Y(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v8, Lil4;->k0:Lao0;

    .line 231
    .line 232
    invoke-static {v3, v8, v11, v2}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v12, v11, Laa4;->U:J

    .line 237
    .line 238
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v11, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v12, Ler1;->h:Lkq6;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Laa4;->m0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v12, v11, Laa4;->T:Z

    .line 259
    .line 260
    if-eqz v12, :cond_5

    .line 261
    .line 262
    invoke-virtual {v11, v5}, Laa4;->m(Lg84;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    invoke-virtual {v11}, Laa4;->v0()V

    .line 267
    .line 268
    .line 269
    :goto_4
    sget-object v5, Lkq6;->i0:Llq1;

    .line 270
    .line 271
    invoke-static {v5, v11, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lkq6;->h0:Llq1;

    .line 275
    .line 276
    invoke-static {v2, v11, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lkq6;->j0:Llq1;

    .line 284
    .line 285
    invoke-static {v3, v11, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lkq6;->g0:Llq1;

    .line 292
    .line 293
    invoke-static {v2, v11, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v11, v4}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance v1, Lto5;

    .line 300
    .line 301
    const/high16 v2, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-direct {v1, v2, v9}, Lto5;-><init>(FZ)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v11, v7}, Lcr0;->a(Lz07;Laa4;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v11, v4}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v9}, Laa4;->s(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    invoke-virtual {v11}, Laa4;->b0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v10

    .line 320
    :pswitch_1
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Laa4;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    and-int/lit8 v11, v2, 0x3

    .line 335
    .line 336
    if-eq v11, v8, :cond_7

    .line 337
    .line 338
    move v7, v9

    .line 339
    :cond_7
    and-int/2addr v2, v9

    .line 340
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_9

    .line 345
    .line 346
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lil4;->m0:Lzn0;

    .line 351
    .line 352
    invoke-static {v2, v3, v1, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-wide v7, v1, Laa4;->U:J

    .line 357
    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v1, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v8, Ler1;->h:Lkq6;

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Laa4;->m0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v8, v1, Laa4;->T:Z

    .line 379
    .line 380
    if-eqz v8, :cond_8

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    invoke-virtual {v1}, Laa4;->v0()V

    .line 387
    .line 388
    .line 389
    :goto_6
    sget-object v5, Lkq6;->i0:Llq1;

    .line 390
    .line 391
    invoke-static {v5, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Lkq6;->h0:Llq1;

    .line 395
    .line 396
    invoke-static {v2, v1, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Lkq6;->j0:Llq1;

    .line 404
    .line 405
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Lkq6;->g0:Llq1;

    .line 412
    .line 413
    invoke-static {v2, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v0, v1, v9}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_9
    invoke-virtual {v1}, Laa4;->b0()V

    .line 421
    .line 422
    .line 423
    :goto_7
    return-object v10

    .line 424
    :pswitch_2
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Laa4;

    .line 429
    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    and-int/lit8 v11, v2, 0x3

    .line 439
    .line 440
    if-eq v11, v8, :cond_a

    .line 441
    .line 442
    move v7, v9

    .line 443
    :cond_a
    and-int/2addr v2, v9

    .line 444
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v3, Lil4;->j0:Lao0;

    .line 455
    .line 456
    invoke-static {v2, v3, v1, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-wide v7, v1, Laa4;->U:J

    .line 461
    .line 462
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v1, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v8, Ler1;->h:Lkq6;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Laa4;->m0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v8, v1, Laa4;->T:Z

    .line 483
    .line 484
    if-eqz v8, :cond_b

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_b
    invoke-virtual {v1}, Laa4;->v0()V

    .line 491
    .line 492
    .line 493
    :goto_8
    sget-object v5, Lkq6;->i0:Llq1;

    .line 494
    .line 495
    invoke-static {v5, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lkq6;->h0:Llq1;

    .line 499
    .line 500
    invoke-static {v2, v1, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v3, Lkq6;->j0:Llq1;

    .line 508
    .line 509
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lkq6;->g0:Llq1;

    .line 516
    .line 517
    invoke-static {v2, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v0, v1, v9}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_c
    invoke-virtual {v1}, Laa4;->b0()V

    .line 525
    .line 526
    .line 527
    :goto_9
    return-object v10

    .line 528
    :pswitch_3
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Laa4;

    .line 533
    .line 534
    move-object/from16 v3, p2

    .line 535
    .line 536
    check-cast v3, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    and-int/lit8 v11, v3, 0x3

    .line 543
    .line 544
    if-eq v11, v8, :cond_d

    .line 545
    .line 546
    move v7, v9

    .line 547
    :cond_d
    and-int/2addr v3, v9

    .line 548
    invoke-virtual {v1, v3, v7}, Laa4;->Y(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    const/high16 v3, 0x40c00000    # 6.0f

    .line 555
    .line 556
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    sget-object v7, Lil4;->k0:Lao0;

    .line 561
    .line 562
    invoke-static {v3, v7, v1, v2}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-wide v7, v1, Laa4;->U:J

    .line 567
    .line 568
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {v1, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    sget-object v8, Ler1;->h:Lkq6;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Laa4;->m0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v8, v1, Laa4;->T:Z

    .line 589
    .line 590
    if-eqz v8, :cond_e

    .line 591
    .line 592
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_e
    invoke-virtual {v1}, Laa4;->v0()V

    .line 597
    .line 598
    .line 599
    :goto_a
    sget-object v5, Lkq6;->i0:Llq1;

    .line 600
    .line 601
    invoke-static {v5, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lkq6;->h0:Llq1;

    .line 605
    .line 606
    invoke-static {v2, v1, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    sget-object v3, Lkq6;->j0:Llq1;

    .line 614
    .line 615
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Lkq6;->g0:Llq1;

    .line 622
    .line 623
    invoke-static {v2, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    sget-object v2, Lxm9;->a:Lxm9;

    .line 627
    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v0, v2, v1, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v9}, Laa4;->s(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_f
    invoke-virtual {v1}, Laa4;->b0()V

    .line 640
    .line 641
    .line 642
    :goto_b
    return-object v10

    .line 643
    :pswitch_4
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Laa4;

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    const/4 v2, 0x7

    .line 657
    invoke-static {v2}, Ls86;->c0(I)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-static {v0, v1, v2}, Lx67;->M(Lxp1;Laa4;I)V

    .line 662
    .line 663
    .line 664
    return-object v10

    .line 665
    :pswitch_5
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Laa4;

    .line 670
    .line 671
    move-object/from16 v2, p2

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    and-int/lit8 v3, v2, 0x3

    .line 680
    .line 681
    if-eq v3, v8, :cond_10

    .line 682
    .line 683
    move v3, v9

    .line 684
    goto :goto_c

    .line 685
    :cond_10
    move v3, v7

    .line 686
    :goto_c
    and-int/2addr v2, v9

    .line 687
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_11

    .line 692
    .line 693
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v0, v1, v2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_11
    invoke-virtual {v1}, Laa4;->b0()V

    .line 702
    .line 703
    .line 704
    :goto_d
    return-object v10

    .line 705
    :pswitch_6
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Laa4;

    .line 710
    .line 711
    move-object/from16 v2, p2

    .line 712
    .line 713
    check-cast v2, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    and-int/lit8 v3, v2, 0x3

    .line 720
    .line 721
    if-eq v3, v8, :cond_12

    .line 722
    .line 723
    move v3, v9

    .line 724
    goto :goto_e

    .line 725
    :cond_12
    move v3, v7

    .line 726
    :goto_e
    and-int/2addr v2, v9

    .line 727
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_14

    .line 732
    .line 733
    sget-object v2, Lef5;->c:Lh30;

    .line 734
    .line 735
    sget-object v3, Lil4;->m0:Lzn0;

    .line 736
    .line 737
    invoke-static {v2, v3, v1, v7}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-wide v3, v1, Laa4;->U:J

    .line 742
    .line 743
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v1, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    sget-object v8, Ler1;->h:Lkq6;

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Laa4;->m0()V

    .line 761
    .line 762
    .line 763
    iget-boolean v8, v1, Laa4;->T:Z

    .line 764
    .line 765
    if-eqz v8, :cond_13

    .line 766
    .line 767
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 768
    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_13
    invoke-virtual {v1}, Laa4;->v0()V

    .line 772
    .line 773
    .line 774
    :goto_f
    sget-object v5, Lkq6;->i0:Llq1;

    .line 775
    .line 776
    invoke-static {v5, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lkq6;->h0:Llq1;

    .line 780
    .line 781
    invoke-static {v2, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    sget-object v3, Lkq6;->j0:Llq1;

    .line 789
    .line 790
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 794
    .line 795
    .line 796
    sget-object v2, Lkq6;->g0:Llq1;

    .line 797
    .line 798
    invoke-static {v2, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v7, v0, v1, v9}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_14
    invoke-virtual {v1}, Laa4;->b0()V

    .line 806
    .line 807
    .line 808
    :goto_10
    return-object v10

    .line 809
    :pswitch_7
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 810
    .line 811
    move-object/from16 v5, p1

    .line 812
    .line 813
    check-cast v5, Laa4;

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    and-int/lit8 v2, v1, 0x3

    .line 824
    .line 825
    if-eq v2, v8, :cond_15

    .line 826
    .line 827
    move v7, v9

    .line 828
    :cond_15
    and-int/2addr v1, v9

    .line 829
    invoke-virtual {v5, v1, v7}, Laa4;->Y(IZ)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_16

    .line 834
    .line 835
    new-instance v1, Lc1b;

    .line 836
    .line 837
    const/4 v2, 0x4

    .line 838
    invoke-direct {v1, v2}, Lc1b;-><init>(B)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v1, Lc1b;->Y:Lxp1;

    .line 842
    .line 843

    .line 844
    .line 845
    .line 846
    const v0, 0x21d7acd0

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v1, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const/16 v6, 0xc00

    .line 854
    .line 855
    const/4 v1, 0x0

    .line 856
    const/high16 v2, 0x41000000    # 8.0f

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-static/range {v1 .. v6}, Ljdc;->d(Lz07;FLg84;Lxp1;Laa4;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_16
    invoke-virtual {v5}, Laa4;->b0()V

    .line 864
    .line 865
    .line 866
    :goto_11
    return-object v10

    .line 867
    :pswitch_8
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Laa4;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    and-int/lit8 v3, v2, 0x3

    .line 882
    .line 883
    if-eq v3, v8, :cond_17

    .line 884
    .line 885
    move v3, v9

    .line 886
    goto :goto_12

    .line 887
    :cond_17
    move v3, v7

    .line 888
    :goto_12
    and-int/2addr v2, v9

    .line 889
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_18

    .line 894
    .line 895
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v0, v1, v2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_18
    invoke-virtual {v1}, Laa4;->b0()V

    .line 904
    .line 905
    .line 906
    :goto_13
    return-object v10

    .line 907
    :pswitch_9
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 908
    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    check-cast v1, Laa4;

    .line 912
    .line 913
    move-object/from16 v2, p2

    .line 914
    .line 915
    check-cast v2, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    and-int/lit8 v3, v2, 0x3

    .line 922
    .line 923
    if-eq v3, v8, :cond_19

    .line 924
    .line 925
    move v3, v9

    .line 926
    goto :goto_14

    .line 927
    :cond_19
    move v3, v7

    .line 928
    :goto_14
    and-int/2addr v2, v9

    .line 929
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_1b

    .line 934
    .line 935
    sget-object v11, Lh27;->e0:Lh27;

    .line 936
    .line 937
    invoke-static {v1}, Lob2;->p0(Laa4;)Z

    .line 938
    .line 939
    .line 940
    move-result v13

    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v17, 0xd

    .line 944
    .line 945
    const/4 v12, 0x0

    .line 946
    const-wide/16 v14, 0x0

    .line 947
    .line 948
    invoke-static/range {v11 .. v17}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v6, v2}, Lvw4;->q(Lz07;Lwr3;)Lz07;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    sget-object v3, Lef5;->c:Lh30;

    .line 957
    .line 958
    sget-object v6, Lil4;->m0:Lzn0;

    .line 959
    .line 960
    invoke-static {v3, v6, v1, v7}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    iget-wide v6, v1, Laa4;->U:J

    .line 965
    .line 966
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-static {v1, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    sget-object v8, Ler1;->h:Lkq6;

    .line 979
    .line 980
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Laa4;->m0()V

    .line 984
    .line 985
    .line 986
    iget-boolean v8, v1, Laa4;->T:Z

    .line 987
    .line 988
    if-eqz v8, :cond_1a

    .line 989
    .line 990
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 991
    .line 992
    .line 993
    goto :goto_15

    .line 994
    :cond_1a
    invoke-virtual {v1}, Laa4;->v0()V

    .line 995
    .line 996
    .line 997
    :goto_15
    sget-object v5, Lkq6;->i0:Llq1;

    .line 998
    .line 999
    invoke-static {v5, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v3, Lkq6;->h0:Llq1;

    .line 1003
    .line 1004
    invoke-static {v3, v1, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    sget-object v5, Lkq6;->j0:Llq1;

    .line 1012
    .line 1013
    invoke-static {v5, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v3, Lkq6;->g0:Llq1;

    .line 1020
    .line 1021
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v2, Len1;->a:Len1;

    .line 1025
    .line 1026
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v0, v2, v1, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v9}, Laa4;->s(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_1b
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1038
    .line 1039
    .line 1040
    :goto_16
    return-object v10

    .line 1041
    :pswitch_a
    iget-object v0, v0, Lc1b;->Y:Lxp1;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Laa4;

    .line 1046
    .line 1047
    move-object/from16 v2, p2

    .line 1048
    .line 1049
    check-cast v2, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    and-int/lit8 v3, v2, 0x3

    .line 1056
    .line 1057
    if-eq v3, v8, :cond_1c

    .line 1058
    .line 1059
    move v3, v9

    .line 1060
    goto :goto_17

    .line 1061
    :cond_1c
    move v3, v7

    .line 1062
    :goto_17
    and-int/2addr v2, v9

    .line 1063
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_1d

    .line 1068
    .line 1069
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v0, v1, v2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_1d
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1078
    .line 1079
    .line 1080
    :goto_18
    return-object v10

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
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
