.class public final Lrh3;
.super Lld5;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqk5;
.implements Ljz6;


# instance fields
.field public A0:Loh3;

.field public B0:Loh3;

.field public o0:Lvdc;

.field public p0:Lrdc;

.field public q0:Lrdc;

.field public r0:Lrdc;

.field public s0:Lth3;

.field public t0:Lel3;

.field public u0:Lm74;

.field public v0:Lmh3;

.field public w0:Lb2b;

.field public x0:Lu6b;

.field public y0:J

.field public z0:Lfi;


# virtual methods
.method public final f1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrh3;->y0:J

    .line 7
    .line 8
    return-void
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrh3;->o0:Lvdc;

    .line 6
    .line 7
    iget-object v2, v2, Lvdc;->a:Lpq1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lpq1;->j()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lrh3;->o0:Lvdc;

    .line 14
    .line 15
    iget-object v3, v3, Lvdc;->c:Lu78;

    .line 16
    .line 17
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Lrh3;->z0:Lfi;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lrh3;->z0:Lfi;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lrh3;->p1()Lfi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Lrh3;->z0:Lfi;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lid5;->s0()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    sget-object v5, Lkg3;->X:Lkg3;

    .line 48
    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface/range {p2 .. p4}, Lzk6;->y(J)Lxe8;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v4, v2, Lxe8;->X:I

    .line 63
    .line 64
    iget v9, v2, Lxe8;->Y:I

    .line 65
    .line 66
    int-to-long v10, v4

    .line 67
    shl-long/2addr v10, v8

    .line 68
    int-to-long v12, v9

    .line 69
    and-long/2addr v12, v6

    .line 70
    or-long v9, v10, v12

    .line 71
    .line 72
    iput-wide v9, v0, Lrh3;->y0:J

    .line 73
    .line 74
    shr-long v11, v9, v8

    .line 75
    .line 76
    long-to-int v0, v11

    .line 77
    and-long/2addr v6, v9

    .line 78
    long-to-int v4, v6

    .line 79
    new-instance v6, Lf0;

    .line 80
    .line 81
    invoke-direct {v6, v3}, Lf0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v6, Lf0;->Y:Lxe8;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v5, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_3
    iget-object v2, v0, Lrh3;->u0:Lm74;

    .line 95
    .line 96
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_14

    .line 107
    .line 108
    iget-object v2, v0, Lrh3;->v0:Lmh3;

    .line 109
    .line 110
    iget-object v9, v2, Lmh3;->a:Lrdc;

    .line 111
    .line 112
    iget-object v10, v2, Lmh3;->b:Lb2b;

    .line 113
    .line 114
    iget-object v11, v2, Lmh3;->c:Lrdc;

    .line 115
    .line 116
    iget-object v12, v2, Lmh3;->d:Lvdc;

    .line 117
    .line 118
    iget-object v13, v2, Lmh3;->e:Lth3;

    .line 119
    .line 120
    iget-object v14, v2, Lmh3;->f:Lel3;

    .line 121
    .line 122
    iget-object v15, v14, Lel3;->a:Ljh3;

    .line 123
    .line 124
    iget-object v2, v2, Lmh3;->g:Lrdc;

    .line 125
    .line 126
    move-wide/from16 v16, v6

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    move/from16 v18, v8

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    new-instance v8, Llh3;

    .line 135
    .line 136
    invoke-direct {v8, v7}, Llh3;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v13, v8, Llh3;->Y:Lth3;

    .line 140
    .line 141
    iput-object v14, v8, Llh3;->Z:Lel3;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Lb2b;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-eqz v19, :cond_4

    .line 151
    .line 152
    iget v3, v10, Lb2b;->f:F

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object v3, v4

    .line 160
    :goto_1
    new-instance v7, Llh3;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Llh3;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v13, v7, Llh3;->Y:Lth3;

    .line 166
    .line 167
    iput-object v14, v7, Llh3;->Z:Lel3;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8, v3, v4, v7}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-object v3, v4

    .line 178
    :goto_2
    const/4 v7, 0x3

    .line 179
    const/4 v8, 0x2

    .line 180
    if-eqz v11, :cond_7

    .line 181
    .line 182
    new-instance v9, Llh3;

    .line 183
    .line 184
    invoke-direct {v9, v8}, Llh3;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v13, v9, Llh3;->Y:Lth3;

    .line 188
    .line 189
    iput-object v14, v9, Llh3;->Z:Lel3;

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lb2b;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    if-eqz v20, :cond_6

    .line 199
    .line 200
    iget v8, v10, Lb2b;->g:F

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object v8, v4

    .line 208
    :goto_3
    iget-object v6, v10, Lb2b;->y:Lnt;

    .line 209
    .line 210
    new-instance v4, Llh3;

    .line 211
    .line 212
    invoke-direct {v4, v7}, Llh3;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v13, v4, Llh3;->Y:Lth3;

    .line 216
    .line 217
    iput-object v14, v4, Llh3;->Z:Lel3;

    .line 218
    .line 219
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v9, v8, v6, v4}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const/4 v4, 0x0

    .line 228
    :goto_4
    iget-object v6, v12, Lvdc;->a:Lpq1;

    .line 229
    .line 230
    invoke-virtual {v6}, Lpq1;->j()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v8, Lih3;->X:Lih3;

    .line 235
    .line 236
    if-ne v6, v8, :cond_a

    .line 237
    .line 238
    iget-object v6, v13, Lth3;->a:Ljh3;

    .line 239
    .line 240
    iget-object v6, v6, Ljh3;->d:Lbm9;

    .line 241
    .line 242
    if-eqz v6, :cond_8

    .line 243
    .line 244
    :goto_5
    iget-wide v8, v6, Lbm9;->b:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Lfdc;->a(J)Lfdc;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_7

    .line 251
    :cond_8
    iget-object v6, v15, Ljh3;->d:Lbm9;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    const/4 v6, 0x0

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    iget-object v6, v15, Ljh3;->d:Lbm9;

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    :goto_6
    iget-wide v8, v6, Lbm9;->b:J

    .line 263
    .line 264
    invoke-static {v8, v9}, Lfdc;->a(J)Lfdc;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    iget-object v6, v13, Lth3;->a:Ljh3;

    .line 270
    .line 271
    iget-object v6, v6, Ljh3;->d:Lbm9;

    .line 272
    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :goto_7
    if-eqz v2, :cond_d

    .line 277
    .line 278
    new-instance v8, Lpe3;

    .line 279
    .line 280
    const/16 v9, 0xc

    .line 281
    .line 282
    invoke-direct {v8, v9}, Lpe3;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Lb2b;->b()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    iget-wide v11, v10, Lb2b;->h:J

    .line 292
    .line 293
    invoke-static {v11, v12}, Lfdc;->a(J)Lfdc;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    goto :goto_8

    .line 298
    :cond_c
    const/4 v9, 0x0

    .line 299
    :goto_8
    new-instance v11, Lo93;

    .line 300
    .line 301
    invoke-direct {v11, v7}, Lo93;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v6, v11, Lo93;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v13, v11, Lo93;->Z:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v14, v11, Lo93;->c0:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual {v2, v8, v9, v6, v11}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_9

    .line 319
    :cond_d
    const/4 v2, 0x0

    .line 320
    :goto_9
    new-instance v6, Lqr;

    .line 321
    .line 322
    const/16 v7, 0x10

    .line 323
    .line 324
    invoke-direct {v6, v7}, Lqr;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v10, v6, Lqr;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v6, Lqr;->Z:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v4, v6, Lqr;->c0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v2, v6, Lqr;->d0:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 336
    .line 337
    .line 338
    invoke-interface/range {p2 .. p4}, Lzk6;->y(J)Lxe8;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget v3, v2, Lxe8;->X:I

    .line 343
    .line 344
    iget v4, v2, Lxe8;->Y:I

    .line 345
    .line 346
    int-to-long v7, v3

    .line 347
    shl-long v7, v7, v18

    .line 348
    .line 349
    int-to-long v3, v4

    .line 350
    and-long v3, v3, v16

    .line 351
    .line 352
    or-long/2addr v3, v7

    .line 353
    iget-wide v7, v0, Lrh3;->y0:J

    .line 354
    .line 355
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v7, v8, v9, v10}, Lxb5;->b(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_e

    .line 365
    .line 366
    iget-wide v7, v0, Lrh3;->y0:J

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_e
    move-wide v7, v3

    .line 370
    :goto_a
    iget-object v9, v0, Lrh3;->p0:Lrdc;

    .line 371
    .line 372
    if-eqz v9, :cond_f

    .line 373
    .line 374
    iget-object v10, v0, Lrh3;->A0:Loh3;

    .line 375
    .line 376
    new-instance v11, Lph3;

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    invoke-direct {v11, v12}, Lph3;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v11, Lph3;->Y:Lrh3;

    .line 383
    .line 384
    iput-wide v7, v11, Lph3;->Z:J

    .line 385
    .line 386
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 387
    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    invoke-virtual {v9, v10, v12, v12, v11}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    goto :goto_b

    .line 395
    :cond_f
    const/4 v9, 0x0

    .line 396
    :goto_b
    if-eqz v9, :cond_10

    .line 397
    .line 398
    invoke-virtual {v9}, Lqdc;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lxb5;

    .line 403
    .line 404
    iget-wide v3, v3, Lxb5;->a:J

    .line 405
    .line 406
    :cond_10
    move-wide/from16 v9, p3

    .line 407
    .line 408
    invoke-static {v9, v10, v3, v4}, Lx42;->d(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    iget-object v9, v0, Lrh3;->q0:Lrdc;

    .line 413
    .line 414
    if-eqz v9, :cond_11

    .line 415
    .line 416
    new-instance v10, Lpe3;

    .line 417
    .line 418
    const/16 v11, 0xd

    .line 419
    .line 420
    invoke-direct {v10, v11}, Lpe3;-><init>(B)V

    .line 421
    .line 422
    .line 423
    new-instance v11, Lph3;

    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    invoke-direct {v11, v12}, Lph3;-><init>(B)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, Lph3;->Y:Lrh3;

    .line 430
    .line 431
    iput-wide v7, v11, Lph3;->Z:J

    .line 432
    .line 433
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 434
    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-virtual {v9, v10, v12, v12, v11}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v9}, Lqdc;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Lpb5;

    .line 446
    .line 447
    iget-wide v9, v9, Lpb5;->a:J

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_11
    const/4 v12, 0x0

    .line 451
    const-wide/16 v9, 0x0

    .line 452
    .line 453
    :goto_c
    iget-object v11, v0, Lrh3;->r0:Lrdc;

    .line 454
    .line 455
    if-eqz v11, :cond_13

    .line 456
    .line 457
    iget-object v13, v0, Lrh3;->B0:Loh3;

    .line 458
    .line 459
    iget-object v14, v0, Lrh3;->w0:Lb2b;

    .line 460
    .line 461
    invoke-virtual {v14}, Lb2b;->b()Z

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    if-eqz v15, :cond_12

    .line 466
    .line 467
    iget-wide v14, v14, Lb2b;->i:J

    .line 468
    .line 469
    invoke-static {v14, v15}, Lpb5;->a(J)Lpb5;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    :cond_12
    iget-object v14, v0, Lrh3;->w0:Lb2b;

    .line 474
    .line 475
    iget-object v14, v14, Lb2b;->z:Lot;

    .line 476
    .line 477
    new-instance v15, Lph3;

    .line 478
    .line 479
    const/4 v1, 0x2

    .line 480
    invoke-direct {v15, v1}, Lph3;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v15, Lph3;->Y:Lrh3;

    .line 484
    .line 485
    iput-wide v7, v15, Lph3;->Z:J

    .line 486
    .line 487
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v13, v12, v14, v15}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move-object v12, v1

    .line 495
    :cond_13
    shr-long v13, v3, v18

    .line 496
    .line 497
    long-to-int v1, v13

    .line 498
    and-long v13, v3, v16

    .line 499
    .line 500
    long-to-int v11, v13

    .line 501
    new-instance v13, Lqh3;

    .line 502
    .line 503
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v0, v13, Lqh3;->X:Lrh3;

    .line 507
    .line 508
    iput-object v12, v13, Lqh3;->Y:Lqdc;

    .line 509
    .line 510
    iput-wide v7, v13, Lqh3;->Z:J

    .line 511
    .line 512
    iput-wide v3, v13, Lqh3;->c0:J

    .line 513
    .line 514
    iput-object v2, v13, Lqh3;->d0:Lxe8;

    .line 515
    .line 516
    iput-wide v9, v13, Lqh3;->e0:J

    .line 517
    .line 518
    iput-object v6, v13, Lqh3;->f0:Lqr;

    .line 519
    .line 520
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    invoke-interface {v0, v1, v11, v5, v13}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :cond_14
    move-wide/from16 v9, p3

    .line 531
    .line 532
    move-object v0, v1

    .line 533
    invoke-interface/range {p2 .. p4}, Lzk6;->y(J)Lxe8;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget v2, v1, Lxe8;->X:I

    .line 538
    .line 539
    iget v3, v1, Lxe8;->Y:I

    .line 540
    .line 541
    new-instance v4, Lf0;

    .line 542
    .line 543
    const/16 v6, 0xe

    .line 544
    .line 545
    invoke-direct {v4, v6}, Lf0;-><init>(B)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v4, Lf0;->Y:Lxe8;

    .line 549
    .line 550
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v2, v3, v5, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0
.end method

.method public final n0()Luzd;
    .locals 0

    .line 1
    iget-object p0, p0, Lrh3;->x0:Lu6b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p1()Lfi;
    .locals 3

    .line 1
    iget-object v0, p0, Lrh3;->o0:Lvdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvdc;->f()Lsdc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lih3;->X:Lih3;

    .line 8
    .line 9
    sget-object v2, Lih3;->Y:Lih3;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lsdc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lrh3;->s0:Lth3;

    .line 18
    .line 19
    iget-object v0, v0, Lth3;->a:Ljh3;

    .line 20
    .line 21
    iget-object v0, v0, Ljh3;->c:Lpe1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lpe1;->a:Lfi;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lrh3;->t0:Lel3;

    .line 32
    .line 33
    iget-object p0, p0, Lel3;->a:Ljh3;

    .line 34
    .line 35
    iget-object p0, p0, Ljh3;->c:Lpe1;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lpe1;->a:Lfi;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lrh3;->t0:Lel3;

    .line 43
    .line 44
    iget-object v0, v0, Lel3;->a:Ljh3;

    .line 45
    .line 46
    iget-object v0, v0, Ljh3;->c:Lpe1;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lpe1;->a:Lfi;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lrh3;->s0:Lth3;

    .line 57
    .line 58
    iget-object p0, p0, Lth3;->a:Ljh3;

    .line 59
    .line 60
    iget-object p0, p0, Ljh3;->c:Lpe1;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lpe1;->a:Lfi;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final v(Lvk5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh3;->w0:Lb2b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
