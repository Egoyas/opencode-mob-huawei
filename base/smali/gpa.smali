.class public final synthetic Lgpa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgpa;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgpa;->X:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    sget-object v3, Lsm1;->a:Lsm1;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v6, 0x41200000    # 10.0f

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    sget-object v8, Lol5;->S0:Lh85;

    .line 16
    .line 17
    sget-object v9, Lez6;->X:Lez6;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    sget-object v13, Lelc;->a:Lelc;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lg94;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    if-eq v4, v10, :cond_0

    .line 44
    .line 45
    move v4, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v12

    .line 48
    :goto_0
    and-int/2addr v2, v11

    .line 49
    invoke-virtual {v1, v2, v4}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v9, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/high16 v4, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v5, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v2, v4, v5}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Ll16;->c:Le30;

    .line 68
    .line 69
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 70
    .line 71
    invoke-static {v4, v5, v1, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v1, Lg94;->U:J

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v9, Lsq1;->h:Lvo6;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lg94;->l0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v1, Lg94;->T:Z

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lg94;->u0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 109
    .line 110
    invoke-static {v8, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 114
    .line 115
    invoke-static {v4, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 123
    .line 124
    invoke-static {v5, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 131
    .line 132
    invoke-static {v4, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v3, v1, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v1}, Lg94;->a0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v13

    .line 150
    :pswitch_0
    sget-object v1, Lqd5;->c:Llp1;

    .line 151
    .line 152
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    check-cast v2, Lg94;

    .line 157
    .line 158
    move-object/from16 v3, p2

    .line 159
    .line 160
    check-cast v3, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    and-int/lit8 v5, v3, 0x3

    .line 171
    .line 172
    if-eq v5, v10, :cond_3

    .line 173
    .line 174
    move v12, v11

    .line 175
    :cond_3
    and-int/2addr v3, v11

    .line 176
    invoke-virtual {v2, v3, v12}, Lg94;->X(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 187
    .line 188
    invoke-static {v3, v5, v2, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v14, v2, Lg94;->U:J

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v2, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v14, Lsq1;->h:Lvo6;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lg94;->l0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v14, v2, Lg94;->T:Z

    .line 215
    .line 216
    if-eqz v14, :cond_4

    .line 217
    .line 218
    invoke-virtual {v2, v8}, Lg94;->m(Lm74;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-virtual {v2}, Lg94;->u0()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 226
    .line 227
    invoke-static {v14, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 231
    .line 232
    invoke-static {v3, v2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 240
    .line 241
    invoke-static {v10, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 248
    .line 249
    invoke-static {v5, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v4}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v6, Lnk4;->j0:Lon0;

    .line 260
    .line 261
    invoke-static {v1, v6, v2, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-wide v6, v2, Lg94;->U:J

    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v2, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v2}, Lg94;->l0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v12, v2, Lg94;->T:Z

    .line 283
    .line 284
    if-eqz v12, :cond_5

    .line 285
    .line 286
    invoke-virtual {v2, v8}, Lg94;->m(Lm74;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    invoke-virtual {v2}, Lg94;->u0()V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-static {v14, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v2, v10, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v4}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    invoke-virtual {v2}, Lg94;->a0()V

    .line 316
    .line 317
    .line 318
    :goto_5
    return-object v13

    .line 319
    :pswitch_1
    sget-object v1, Lqd5;->c:Llp1;

    .line 320
    .line 321
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    check-cast v3, Lg94;

    .line 326
    .line 327
    move-object/from16 v4, p2

    .line 328
    .line 329
    check-cast v4, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    and-int/lit8 v14, v4, 0x3

    .line 340
    .line 341
    if-eq v14, v10, :cond_7

    .line 342
    .line 343
    move v10, v11

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    move v10, v12

    .line 346
    :goto_6
    and-int/2addr v4, v11

    .line 347
    invoke-virtual {v3, v4, v10}, Lg94;->X(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v6, Lnk4;->k0:Lon0;

    .line 358
    .line 359
    invoke-static {v4, v6, v3, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-wide v14, v3, Lg94;->U:J

    .line 364
    .line 365
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v3, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v10, Lsq1;->h:Lvo6;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Lg94;->l0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v10, v3, Lg94;->T:Z

    .line 386
    .line 387
    if-eqz v10, :cond_8

    .line 388
    .line 389
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_8
    invoke-virtual {v3}, Lg94;->u0()V

    .line 394
    .line 395
    .line 396
    :goto_7
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 397
    .line 398
    invoke-static {v8, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 402
    .line 403
    invoke-static {v2, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 411
    .line 412
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 419
    .line 420
    invoke-static {v2, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3, v7}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v1, Lin5;

    .line 427
    .line 428
    invoke-direct {v1, v5, v11}, Lin5;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v3, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3, v7}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_9
    invoke-virtual {v3}, Lg94;->a0()V

    .line 442
    .line 443
    .line 444
    :goto_8
    return-object v13

    .line 445
    :pswitch_2
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lg94;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    and-int/lit8 v3, v2, 0x3

    .line 460
    .line 461
    if-eq v3, v10, :cond_a

    .line 462
    .line 463
    move v12, v11

    .line 464
    :cond_a
    and-int/2addr v2, v11

    .line 465
    invoke-virtual {v1, v2, v12}, Lg94;->X(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_c

    .line 470
    .line 471
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 476
    .line 477
    invoke-static {v2, v3, v1, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iget-wide v3, v1, Lg94;->U:J

    .line 482
    .line 483
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v1, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    sget-object v6, Lsq1;->h:Lvo6;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lg94;->l0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v6, v1, Lg94;->T:Z

    .line 504
    .line 505
    if-eqz v6, :cond_b

    .line 506
    .line 507
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_b
    invoke-virtual {v1}, Lg94;->u0()V

    .line 512
    .line 513
    .line 514
    :goto_9
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 515
    .line 516
    invoke-static {v6, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 520
    .line 521
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 529
    .line 530
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 537
    .line 538
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v0, v1, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_c
    invoke-virtual {v1}, Lg94;->a0()V

    .line 546
    .line 547
    .line 548
    :goto_a
    return-object v13

    .line 549
    :pswitch_3
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Lg94;

    .line 554
    .line 555
    move-object/from16 v2, p2

    .line 556
    .line 557
    check-cast v2, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    and-int/lit8 v3, v2, 0x3

    .line 564
    .line 565
    if-eq v3, v10, :cond_d

    .line 566
    .line 567
    move v12, v11

    .line 568
    :cond_d
    and-int/2addr v2, v11

    .line 569
    invoke-virtual {v1, v2, v12}, Lg94;->X(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_f

    .line 574
    .line 575
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget-object v3, Lnk4;->j0:Lon0;

    .line 580
    .line 581
    invoke-static {v2, v3, v1, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-wide v3, v1, Lg94;->U:J

    .line 586
    .line 587
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v1, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    sget-object v6, Lsq1;->h:Lvo6;

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lg94;->l0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v6, v1, Lg94;->T:Z

    .line 608
    .line 609
    if-eqz v6, :cond_e

    .line 610
    .line 611
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_e
    invoke-virtual {v1}, Lg94;->u0()V

    .line 616
    .line 617
    .line 618
    :goto_b
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 619
    .line 620
    invoke-static {v6, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 624
    .line 625
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 633
    .line 634
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 641
    .line 642
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v7, v0, v1, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 650
    .line 651
    .line 652
    :goto_c
    return-object v13

    .line 653
    :pswitch_4
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lg94;

    .line 658
    .line 659
    move-object/from16 v3, p2

    .line 660
    .line 661
    check-cast v3, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    and-int/lit8 v4, v3, 0x3

    .line 668
    .line 669
    if-eq v4, v10, :cond_10

    .line 670
    .line 671
    move v12, v11

    .line 672
    :cond_10
    and-int/2addr v3, v11

    .line 673
    invoke-virtual {v1, v3, v12}, Lg94;->X(IZ)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_12

    .line 678
    .line 679
    const/high16 v3, 0x40c00000    # 6.0f

    .line 680
    .line 681
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    sget-object v4, Lnk4;->k0:Lon0;

    .line 686
    .line 687
    invoke-static {v3, v4, v1, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-wide v3, v1, Lg94;->U:J

    .line 692
    .line 693
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v1, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    sget-object v6, Lsq1;->h:Lvo6;

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lg94;->l0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v6, v1, Lg94;->T:Z

    .line 714
    .line 715
    if-eqz v6, :cond_11

    .line 716
    .line 717
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_11
    invoke-virtual {v1}, Lg94;->u0()V

    .line 722
    .line 723
    .line 724
    :goto_d
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 725
    .line 726
    invoke-static {v6, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 730
    .line 731
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 739
    .line 740
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 744
    .line 745
    .line 746
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 747
    .line 748
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    sget-object v2, Ljg9;->a:Ljg9;

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v0, v2, v1, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_12
    invoke-virtual {v1}, Lg94;->a0()V

    .line 765
    .line 766
    .line 767
    :goto_e
    return-object v13

    .line 768
    :pswitch_5
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 769
    .line 770
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lg94;

    .line 773
    .line 774
    move-object/from16 v2, p2

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Lqd5;->V(I)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-static {v0, v1, v2}, Lel2;->l(Llp1;Lg94;I)V

    .line 786
    .line 787
    .line 788
    return-object v13

    .line 789
    :pswitch_6
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Lg94;

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    and-int/lit8 v3, v2, 0x3

    .line 804
    .line 805
    if-eq v3, v10, :cond_13

    .line 806
    .line 807
    move v3, v11

    .line 808
    goto :goto_f

    .line 809
    :cond_13
    move v3, v12

    .line 810
    :goto_f
    and-int/2addr v2, v11

    .line 811
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_14

    .line 816
    .line 817
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_14
    invoke-virtual {v1}, Lg94;->a0()V

    .line 826
    .line 827
    .line 828
    :goto_10
    return-object v13

    .line 829
    :pswitch_7
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 830
    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Lg94;

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    check-cast v2, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    and-int/lit8 v3, v2, 0x3

    .line 844
    .line 845
    if-eq v3, v10, :cond_15

    .line 846
    .line 847
    move v3, v11

    .line 848
    goto :goto_11

    .line 849
    :cond_15
    move v3, v12

    .line 850
    :goto_11
    and-int/2addr v2, v11

    .line 851
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_17

    .line 856
    .line 857
    sget-object v2, Ll16;->c:Le30;

    .line 858
    .line 859
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 860
    .line 861
    invoke-static {v2, v3, v1, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    iget-wide v3, v1, Lg94;->U:J

    .line 866
    .line 867
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-static {v1, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    sget-object v6, Lsq1;->h:Lvo6;

    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Lg94;->l0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v6, v1, Lg94;->T:Z

    .line 888
    .line 889
    if-eqz v6, :cond_16

    .line 890
    .line 891
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 892
    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_16
    invoke-virtual {v1}, Lg94;->u0()V

    .line 896
    .line 897
    .line 898
    :goto_12
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 899
    .line 900
    invoke-static {v6, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 904
    .line 905
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 913
    .line 914
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 921
    .line 922
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v12, v0, v1, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_17
    invoke-virtual {v1}, Lg94;->a0()V

    .line 930
    .line 931
    .line 932
    :goto_13
    return-object v13

    .line 933
    :pswitch_8
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Lg94;

    .line 938
    .line 939
    move-object/from16 v2, p2

    .line 940
    .line 941
    check-cast v2, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    and-int/lit8 v3, v2, 0x3

    .line 948
    .line 949
    if-eq v3, v10, :cond_18

    .line 950
    .line 951
    move v12, v11

    .line 952
    :cond_18
    and-int/2addr v2, v11

    .line 953
    invoke-virtual {v1, v2, v12}, Lg94;->X(IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_19

    .line 958
    .line 959
    new-instance v2, Lgpa;

    .line 960
    .line 961
    invoke-direct {v2, v4}, Lgpa;-><init>(B)V

    .line 962
    .line 963
    .line 964
    iput-object v0, v2, Lgpa;->Y:Llp1;

    .line 965
    .line 966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 967
    .line 968
    .line 969
    const v0, 0x21d7acd0

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 973
    .line 974
    .line 975
    move-result-object v17

    .line 976
    const/16 v19, 0xc00

    .line 977
    .line 978
    const/4 v14, 0x0

    .line 979
    const/high16 v15, 0x41000000    # 8.0f

    .line 980
    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    move-object/from16 v18, v1

    .line 984
    .line 985
    invoke-static/range {v14 .. v19}, Lb6c;->d(Lhz6;FLm74;Llp1;Lg94;I)V

    .line 986
    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_19
    move-object/from16 v18, v1

    .line 990
    .line 991
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 992
    .line 993
    .line 994
    :goto_14
    return-object v13

    .line 995
    :pswitch_9
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 996
    .line 997
    move-object/from16 v1, p1

    .line 998
    .line 999
    check-cast v1, Lg94;

    .line 1000
    .line 1001
    move-object/from16 v2, p2

    .line 1002
    .line 1003
    check-cast v2, Ljava/lang/Integer;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    and-int/lit8 v3, v2, 0x3

    .line 1010
    .line 1011
    if-eq v3, v10, :cond_1a

    .line 1012
    .line 1013
    move v3, v11

    .line 1014
    goto :goto_15

    .line 1015
    :cond_1a
    move v3, v12

    .line 1016
    :goto_15
    and-int/2addr v2, v11

    .line 1017
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_1b

    .line 1022
    .line 1023
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :cond_1b
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_16
    return-object v13

    .line 1035
    :pswitch_a
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 1036
    .line 1037
    move-object/from16 v1, p1

    .line 1038
    .line 1039
    check-cast v1, Lg94;

    .line 1040
    .line 1041
    move-object/from16 v2, p2

    .line 1042
    .line 1043
    check-cast v2, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    and-int/lit8 v4, v2, 0x3

    .line 1050
    .line 1051
    if-eq v4, v10, :cond_1c

    .line 1052
    .line 1053
    move v4, v11

    .line 1054
    goto :goto_17

    .line 1055
    :cond_1c
    move v4, v12

    .line 1056
    :goto_17
    and-int/2addr v2, v11

    .line 1057
    invoke-virtual {v1, v2, v4}, Lg94;->X(IZ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-eqz v2, :cond_1e

    .line 1062
    .line 1063
    sget-object v14, Lq07;->e0:Lq07;

    .line 1064
    .line 1065
    invoke-static {v1}, Lwl;->m0(Lg94;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v16

    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v20, 0xd

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    const-wide/16 v17, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-static {v9, v2}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    sget-object v4, Ll16;->c:Le30;

    .line 1085
    .line 1086
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 1087
    .line 1088
    invoke-static {v4, v5, v1, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iget-wide v5, v1, Lg94;->U:J

    .line 1093
    .line 1094
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    sget-object v9, Lsq1;->h:Lvo6;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1112
    .line 1113
    .line 1114
    iget-boolean v9, v1, Lg94;->T:Z

    .line 1115
    .line 1116
    if-eqz v9, :cond_1d

    .line 1117
    .line 1118
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_18

    .line 1122
    :cond_1d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1123
    .line 1124
    .line 1125
    :goto_18
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 1126
    .line 1127
    invoke-static {v8, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1131
    .line 1132
    invoke-static {v4, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1140
    .line 1141
    invoke-static {v5, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1148
    .line 1149
    invoke-static {v4, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual {v0, v3, v1, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_1e
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1164
    .line 1165
    .line 1166
    :goto_19
    return-object v13

    .line 1167
    :pswitch_b
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Lg94;

    .line 1172
    .line 1173
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    and-int/lit8 v3, v2, 0x3

    .line 1182
    .line 1183
    if-eq v3, v10, :cond_1f

    .line 1184
    .line 1185
    move v3, v11

    .line 1186
    goto :goto_1a

    .line 1187
    :cond_1f
    move v3, v12

    .line 1188
    :goto_1a
    and-int/2addr v2, v11

    .line 1189
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eqz v2, :cond_20

    .line 1194
    .line 1195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v0, v1, v2}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1b

    .line 1203
    :cond_20
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_1b
    return-object v13

    .line 1207
    :pswitch_c
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 1208
    .line 1209
    move-object/from16 v1, p1

    .line 1210
    .line 1211
    check-cast v1, Lg94;

    .line 1212
    .line 1213
    move-object/from16 v2, p2

    .line 1214
    .line 1215
    check-cast v2, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-static {v0, v1, v2}, Leqa;->p(Llp1;Lg94;I)V

    .line 1225
    .line 1226
    .line 1227
    return-object v13

    .line 1228
    :pswitch_d
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Lg94;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    and-int/lit8 v3, v2, 0x3

    .line 1243
    .line 1244
    if-eq v3, v10, :cond_21

    .line 1245
    .line 1246
    move v3, v11

    .line 1247
    goto :goto_1c

    .line 1248
    :cond_21
    move v3, v12

    .line 1249
    :goto_1c
    and-int/2addr v2, v11

    .line 1250
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_23

    .line 1255
    .line 1256
    invoke-static {v9, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 1261
    .line 1262
    invoke-static {v3, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    iget-wide v4, v1, Lg94;->U:J

    .line 1267
    .line 1268
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1281
    .line 1282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v6, v1, Lg94;->T:Z

    .line 1289
    .line 1290
    if-eqz v6, :cond_22

    .line 1291
    .line 1292
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1d

    .line 1296
    :cond_22
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1297
    .line 1298
    .line 1299
    :goto_1d
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1300
    .line 1301
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1305
    .line 1306
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1314
    .line 1315
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1322
    .line 1323
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v2, Ldr0;->a:Ldr0;

    .line 1327
    .line 1328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v0, v2, v1, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_23
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1340
    .line 1341
    .line 1342
    :goto_1e
    return-object v13

    .line 1343
    :pswitch_e
    iget-object v0, v0, Lgpa;->Y:Llp1;

    .line 1344
    .line 1345
    move-object/from16 v1, p1

    .line 1346
    .line 1347
    check-cast v1, Lg94;

    .line 1348
    .line 1349
    move-object/from16 v2, p2

    .line 1350
    .line 1351
    check-cast v2, Ljava/lang/Integer;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    const/16 v2, 0x37

    .line 1357
    .line 1358
    invoke-static {v2}, Lqd5;->V(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-static {v0, v1, v2}, Leqa;->b(Llp1;Lg94;I)V

    .line 1363
    .line 1364
    .line 1365
    return-object v13

    .line 1366
    nop

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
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
