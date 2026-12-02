.class public final Lix3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lax3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lax3;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lix3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lix3;->X:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lelc;->a:Lelc;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v8, -0x80000000

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v3, v2, Lm3b;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lm3b;

    .line 28
    .line 29
    iget v4, v3, Lm3b;->d0:I

    .line 30
    .line 31
    and-int v5, v4, v8

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    sub-int/2addr v4, v8

    .line 36
    iput v4, v3, Lm3b;->d0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Lm3b;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lm3b;-><init>(Lix3;Lw62;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v2, v3, Lm3b;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v4, Lm82;->X:Lm82;

    .line 47
    .line 48
    iget v5, v3, Lm3b;->d0:I

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-ne v5, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lix3;->Y:Lax3;

    .line 67
    .line 68
    check-cast v2, Lbc2;

    .line 69
    .line 70
    new-instance v5, Lxd;

    .line 71
    .line 72
    iget-object v0, v0, Lix3;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    const/16 v7, 0x12

    .line 77
    .line 78
    invoke-direct {v5, v7}, Lxd;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v5, Lxd;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v5, Lxd;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    iput v9, v3, Lm3b;->d0:I

    .line 89
    .line 90
    invoke-virtual {v2, v5, v3}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v4, :cond_3

    .line 95
    .line 96
    move-object v6, v4

    .line 97
    :cond_3
    :goto_1
    return-object v6

    .line 98
    :pswitch_0
    instance-of v3, v2, Lib6;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Lib6;

    .line 104
    .line 105
    iget v4, v3, Lib6;->d0:I

    .line 106
    .line 107
    and-int v5, v4, v8

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    sub-int/2addr v4, v8

    .line 112
    iput v4, v3, Lib6;->d0:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v3, Lib6;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2}, Lib6;-><init>(Lix3;Lw62;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object v2, v3, Lib6;->c0:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v4, Lm82;->X:Lm82;

    .line 123
    .line 124
    iget v5, v3, Lib6;->d0:I

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    if-ne v5, v9, :cond_5

    .line 129
    .line 130
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v10

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lix3;->Y:Lax3;

    .line 143
    .line 144
    check-cast v2, Ls0b;

    .line 145
    .line 146
    new-instance v5, Lxd;

    .line 147
    .line 148
    iget-object v0, v0, Lix3;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v6, 0xb

    .line 153
    .line 154
    invoke-direct {v5, v6}, Lxd;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v5, Lxd;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v5, Lxd;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    iput v9, v3, Lib6;->d0:I

    .line 165
    .line 166
    invoke-virtual {v2, v5, v3}, Ls0b;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-object v6, v4

    .line 170
    :goto_3
    return-object v6

    .line 171
    :pswitch_1
    instance-of v3, v2, Lnx3;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Lnx3;

    .line 177
    .line 178
    iget v11, v3, Lnx3;->d0:I

    .line 179
    .line 180
    and-int v12, v11, v8

    .line 181
    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    sub-int/2addr v11, v8

    .line 185
    iput v11, v3, Lnx3;->d0:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    new-instance v3, Lnx3;

    .line 189
    .line 190
    invoke-direct {v3, v0, v2}, Lnx3;-><init>(Lix3;Lw62;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object v2, v3, Lnx3;->c0:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v11, Lm82;->X:Lm82;

    .line 196
    .line 197
    iget v8, v3, Lnx3;->d0:I

    .line 198
    .line 199
    if-eqz v8, :cond_a

    .line 200
    .line 201
    if-eq v8, v9, :cond_9

    .line 202
    .line 203
    if-ne v8, v4, :cond_8

    .line 204
    .line 205
    iget-wide v7, v3, Lnx3;->j0:J

    .line 206
    .line 207
    iget v1, v3, Lnx3;->h0:I

    .line 208
    .line 209
    iget-object v12, v3, Lnx3;->g0:Ljava/lang/Throwable;

    .line 210
    .line 211
    iget-object v13, v3, Lnx3;->f0:Lbx3;

    .line 212
    .line 213
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v6, v10

    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_9
    iget v1, v3, Lnx3;->i0:I

    .line 224
    .line 225
    iget-wide v7, v3, Lnx3;->j0:J

    .line 226
    .line 227
    iget v12, v3, Lnx3;->h0:I

    .line 228
    .line 229
    iget-object v13, v3, Lnx3;->f0:Lbx3;

    .line 230
    .line 231
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    move v2, v1

    .line 237
    move v1, v12

    .line 238
    move-object/from16 v12, v16

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v7, 0x0

    .line 245
    .line 246
    move v2, v5

    .line 247
    :goto_5
    iget-object v12, v0, Lix3;->Y:Lax3;

    .line 248
    .line 249
    check-cast v12, Lmy3;

    .line 250
    .line 251
    iput-object v1, v3, Lnx3;->f0:Lbx3;

    .line 252
    .line 253
    iput-object v10, v3, Lnx3;->g0:Ljava/lang/Throwable;

    .line 254
    .line 255
    iput v2, v3, Lnx3;->h0:I

    .line 256
    .line 257
    iput-wide v7, v3, Lnx3;->j0:J

    .line 258
    .line 259
    iput v5, v3, Lnx3;->i0:I

    .line 260
    .line 261
    iput v9, v3, Lnx3;->d0:I

    .line 262
    .line 263
    invoke-static {v12, v1, v3}, Lwl;->E(Lax3;Lbx3;Ly62;)Ljava/io/Serializable;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-ne v12, v11, :cond_b

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    move-object v13, v1

    .line 271
    move v1, v2

    .line 272
    move v2, v5

    .line 273
    :goto_6
    check-cast v12, Ljava/lang/Throwable;

    .line 274
    .line 275
    if-eqz v12, :cond_e

    .line 276
    .line 277
    iget-object v14, v0, Lix3;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v14, Lwkc;

    .line 280
    .line 281
    new-instance v15, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 284
    .line 285
    .line 286
    iput-object v13, v3, Lnx3;->f0:Lbx3;

    .line 287
    .line 288
    iput-object v12, v3, Lnx3;->g0:Ljava/lang/Throwable;

    .line 289
    .line 290
    iput v1, v3, Lnx3;->h0:I

    .line 291
    .line 292
    iput-wide v7, v3, Lnx3;->j0:J

    .line 293
    .line 294
    iput v2, v3, Lnx3;->i0:I

    .line 295
    .line 296
    iput v4, v3, Lnx3;->d0:I

    .line 297
    .line 298
    invoke-virtual {v14, v13, v12, v15, v3}, Lwkc;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-ne v2, v11, :cond_c

    .line 303
    .line 304
    :goto_7
    move-object v6, v11

    .line 305
    goto :goto_a

    .line 306
    :cond_c
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    const-wide/16 v14, 0x1

    .line 315
    .line 316
    add-long/2addr v7, v14

    .line 317
    move-object v2, v3

    .line 318
    move v3, v1

    .line 319
    move-object v1, v13

    .line 320
    move-wide v12, v7

    .line 321
    move-object v7, v2

    .line 322
    move v2, v9

    .line 323
    goto :goto_9

    .line 324
    :cond_d
    throw v12

    .line 325
    :cond_e
    move-object/from16 v16, v3

    .line 326
    .line 327
    move v3, v1

    .line 328
    move-object v1, v13

    .line 329
    move-wide v12, v7

    .line 330
    move-object/from16 v7, v16

    .line 331
    .line 332
    :goto_9
    if-nez v2, :cond_f

    .line 333
    .line 334
    :goto_a
    return-object v6

    .line 335
    :cond_f
    move v2, v3

    .line 336
    move-object v3, v7

    .line 337
    move-wide v7, v12

    .line 338
    goto :goto_5

    .line 339
    :pswitch_2
    instance-of v3, v2, Lkx3;

    .line 340
    .line 341
    if-eqz v3, :cond_10

    .line 342
    .line 343
    move-object v3, v2

    .line 344
    check-cast v3, Lkx3;

    .line 345
    .line 346
    iget v11, v3, Lkx3;->d0:I

    .line 347
    .line 348
    and-int v12, v11, v8

    .line 349
    .line 350
    if-eqz v12, :cond_10

    .line 351
    .line 352
    sub-int/2addr v11, v8

    .line 353
    iput v11, v3, Lkx3;->d0:I

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_10
    new-instance v3, Lkx3;

    .line 357
    .line 358
    invoke-direct {v3, v0, v2}, Lkx3;-><init>(Lix3;Lw62;)V

    .line 359
    .line 360
    .line 361
    :goto_b
    iget-object v2, v3, Lkx3;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object v8, Lm82;->X:Lm82;

    .line 364
    .line 365
    iget v11, v3, Lkx3;->d0:I

    .line 366
    .line 367
    if-eqz v11, :cond_13

    .line 368
    .line 369
    if-eq v11, v9, :cond_12

    .line 370
    .line 371
    if-ne v11, v4, :cond_11

    .line 372
    .line 373
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_11
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v6, v10

    .line 381
    goto :goto_e

    .line 382
    :cond_12
    iget v5, v3, Lkx3;->g0:I

    .line 383
    .line 384
    iget-object v1, v3, Lkx3;->f0:Lbx3;

    .line 385
    .line 386
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_13
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lix3;->Y:Lax3;

    .line 394
    .line 395
    check-cast v2, Lqx3;

    .line 396
    .line 397
    iput-object v1, v3, Lkx3;->f0:Lbx3;

    .line 398
    .line 399
    iput v5, v3, Lkx3;->g0:I

    .line 400
    .line 401
    iput v9, v3, Lkx3;->d0:I

    .line 402
    .line 403
    invoke-static {v2, v1, v3}, Lwl;->E(Lax3;Lbx3;Ly62;)Ljava/io/Serializable;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-ne v2, v8, :cond_14

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_14
    :goto_c
    check-cast v2, Ljava/lang/Throwable;

    .line 411
    .line 412
    if-eqz v2, :cond_15

    .line 413
    .line 414
    iget-object v0, v0, Lix3;->Z:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lg81;

    .line 417
    .line 418
    iput-object v10, v3, Lkx3;->f0:Lbx3;

    .line 419
    .line 420
    iput v5, v3, Lkx3;->g0:I

    .line 421
    .line 422
    iput v4, v3, Lkx3;->d0:I

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2, v3}, Lg81;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    if-ne v6, v8, :cond_15

    .line 428
    .line 429
    :goto_d
    move-object v6, v8

    .line 430
    :cond_15
    :goto_e
    return-object v6

    .line 431
    :pswitch_3
    instance-of v3, v2, Ljx3;

    .line 432
    .line 433
    if-eqz v3, :cond_16

    .line 434
    .line 435
    move-object v3, v2

    .line 436
    check-cast v3, Ljx3;

    .line 437
    .line 438
    iget v11, v3, Ljx3;->d0:I

    .line 439
    .line 440
    and-int v12, v11, v8

    .line 441
    .line 442
    if-eqz v12, :cond_16

    .line 443
    .line 444
    sub-int/2addr v11, v8

    .line 445
    iput v11, v3, Ljx3;->d0:I

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_16
    new-instance v3, Ljx3;

    .line 449
    .line 450
    invoke-direct {v3, v0, v2}, Ljx3;-><init>(Lix3;Lw62;)V

    .line 451
    .line 452
    .line 453
    :goto_f
    iget-object v2, v3, Ljx3;->c0:Ljava/lang/Object;

    .line 454
    .line 455
    sget-object v8, Lm82;->X:Lm82;

    .line 456
    .line 457
    iget v11, v3, Ljx3;->d0:I

    .line 458
    .line 459
    if-eqz v11, :cond_19

    .line 460
    .line 461
    if-eq v11, v9, :cond_18

    .line 462
    .line 463
    if-ne v11, v4, :cond_17

    .line 464
    .line 465
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_17
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object v6, v10

    .line 473
    goto :goto_12

    .line 474
    :cond_18
    iget v5, v3, Ljx3;->h0:I

    .line 475
    .line 476
    iget-object v1, v3, Ljx3;->g0:Lxj9;

    .line 477
    .line 478
    iget-object v7, v3, Ljx3;->f0:Lbx3;

    .line 479
    .line 480
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 481
    .line 482
    .line 483
    move-object v2, v1

    .line 484
    move-object v1, v7

    .line 485
    goto :goto_10

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    goto :goto_13

    .line 488
    :cond_19
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lxj9;

    .line 492
    .line 493
    iget-object v7, v3, Ly62;->Y:Lc82;

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v2, v1, v7}, Lxj9;-><init>(Lbx3;Lc82;)V

    .line 499
    .line 500
    .line 501
    :try_start_1
    iget-object v7, v0, Lix3;->Z:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v7, Ltb2;

    .line 504
    .line 505
    iput-object v1, v3, Ljx3;->f0:Lbx3;

    .line 506
    .line 507
    iput-object v2, v3, Ljx3;->g0:Lxj9;

    .line 508
    .line 509
    iput v5, v3, Ljx3;->h0:I

    .line 510
    .line 511
    iput v9, v3, Ljx3;->d0:I

    .line 512
    .line 513
    invoke-virtual {v7, v2, v3}, Ltb2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    if-ne v7, v8, :cond_1a

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_1a
    :goto_10
    invoke-virtual {v2}, Ly62;->u()V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lix3;->Y:Lax3;

    .line 524
    .line 525
    iput-object v10, v3, Ljx3;->f0:Lbx3;

    .line 526
    .line 527
    iput-object v10, v3, Ljx3;->g0:Lxj9;

    .line 528
    .line 529
    iput v5, v3, Ljx3;->h0:I

    .line 530
    .line 531
    iput v4, v3, Ljx3;->d0:I

    .line 532
    .line 533
    invoke-interface {v0, v1, v3}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v8, :cond_1b

    .line 538
    .line 539
    :goto_11
    move-object v6, v8

    .line 540
    :cond_1b
    :goto_12
    return-object v6

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    move-object v1, v2

    .line 543
    :goto_13
    invoke-virtual {v1}, Ly62;->u()V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_4
    iget-object v3, v0, Lix3;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Le84;

    .line 550
    .line 551
    instance-of v11, v2, Lhx3;

    .line 552
    .line 553
    if-eqz v11, :cond_1c

    .line 554
    .line 555
    move-object v11, v2

    .line 556
    check-cast v11, Lhx3;

    .line 557
    .line 558
    iget v12, v11, Lhx3;->d0:I

    .line 559
    .line 560
    and-int v13, v12, v8

    .line 561
    .line 562
    if-eqz v13, :cond_1c

    .line 563
    .line 564
    sub-int/2addr v12, v8

    .line 565
    iput v12, v11, Lhx3;->d0:I

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1c
    new-instance v11, Lhx3;

    .line 569
    .line 570
    invoke-direct {v11, v0, v2}, Lhx3;-><init>(Lix3;Lw62;)V

    .line 571
    .line 572
    .line 573
    :goto_14
    iget-object v2, v11, Lhx3;->c0:Ljava/lang/Object;

    .line 574
    .line 575
    sget-object v8, Lm82;->X:Lm82;

    .line 576
    .line 577
    iget v12, v11, Lhx3;->d0:I

    .line 578
    .line 579
    const/4 v13, 0x3

    .line 580
    if-eqz v12, :cond_20

    .line 581
    .line 582
    if-eq v12, v9, :cond_1f

    .line 583
    .line 584
    if-eq v12, v4, :cond_1e

    .line 585
    .line 586
    if-ne v12, v13, :cond_1d

    .line 587
    .line 588
    iget-object v0, v11, Lhx3;->g0:Ljava/io/Serializable;

    .line 589
    .line 590
    move-object v1, v0

    .line 591
    check-cast v1, Lxj9;

    .line 592
    .line 593
    :try_start_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 594
    .line 595
    .line 596
    goto :goto_16

    .line 597
    :catchall_2
    move-exception v0

    .line 598
    goto :goto_17

    .line 599
    :cond_1d
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v6, v10

    .line 603
    goto :goto_1a

    .line 604
    :cond_1e
    iget-object v0, v11, Lhx3;->g0:Ljava/io/Serializable;

    .line 605
    .line 606
    check-cast v0, Ljava/lang/Throwable;

    .line 607
    .line 608
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1b

    .line 612
    :cond_1f
    iget v5, v11, Lhx3;->h0:I

    .line 613
    .line 614
    iget-object v0, v11, Lhx3;->f0:Lbx3;

    .line 615
    .line 616
    :try_start_3
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 617
    .line 618
    .line 619
    goto :goto_15

    .line 620
    :catchall_3
    move-exception v0

    .line 621
    goto :goto_18

    .line 622
    :cond_20
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :try_start_4
    iget-object v0, v0, Lix3;->Y:Lax3;

    .line 626
    .line 627
    iput-object v1, v11, Lhx3;->f0:Lbx3;

    .line 628
    .line 629
    iput v5, v11, Lhx3;->h0:I

    .line 630
    .line 631
    iput v9, v11, Lhx3;->d0:I

    .line 632
    .line 633
    invoke-interface {v0, v1, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 637
    if-ne v0, v8, :cond_21

    .line 638
    .line 639
    goto :goto_19

    .line 640
    :cond_21
    move-object v0, v1

    .line 641
    :goto_15
    new-instance v1, Lxj9;

    .line 642
    .line 643
    iget-object v2, v11, Ly62;->Y:Lc82;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-direct {v1, v0, v2}, Lxj9;-><init>(Lbx3;Lc82;)V

    .line 649
    .line 650
    .line 651
    :try_start_5
    iput-object v10, v11, Lhx3;->f0:Lbx3;

    .line 652
    .line 653
    iput-object v1, v11, Lhx3;->g0:Ljava/io/Serializable;

    .line 654
    .line 655
    iput v5, v11, Lhx3;->h0:I

    .line 656
    .line 657
    iput v13, v11, Lhx3;->d0:I

    .line 658
    .line 659
    invoke-interface {v3, v1, v10, v11}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 663
    if-ne v0, v8, :cond_22

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_22
    :goto_16
    invoke-virtual {v1}, Ly62;->u()V

    .line 667
    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :goto_17
    invoke-virtual {v1}, Ly62;->u()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :goto_18
    new-instance v1, Lrzb;

    .line 675
    .line 676
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v0, v1, Lrzb;->X:Ljava/lang/Throwable;

    .line 680
    .line 681
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 682
    .line 683
    .line 684
    iput-object v10, v11, Lhx3;->f0:Lbx3;

    .line 685
    .line 686
    iput-object v0, v11, Lhx3;->g0:Ljava/io/Serializable;

    .line 687
    .line 688
    iput v5, v11, Lhx3;->h0:I

    .line 689
    .line 690
    iput v4, v11, Lhx3;->d0:I

    .line 691
    .line 692
    invoke-static {v1, v3, v0, v11}, Lf3e;->N(Lrzb;Le84;Ljava/lang/Throwable;Ly62;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-ne v1, v8, :cond_23

    .line 697
    .line 698
    :goto_19
    move-object v6, v8

    .line 699
    :goto_1a
    return-object v6

    .line 700
    :cond_23
    :goto_1b
    throw v0

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
