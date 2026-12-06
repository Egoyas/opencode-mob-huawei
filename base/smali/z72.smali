.class public final Lz72;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public synthetic a:Lht5;

.field public synthetic b:Lu2c;

.field public synthetic c:Le0e;

.field public synthetic d:Lx82;

.field public synthetic e:Li84;

.field public synthetic f:Ly3c;

.field public synthetic g:Lif7;

.field public synthetic h:Lhl2;

.field public synthetic i:Las0;

.field public synthetic j:I


# virtual methods
.method public final a(Lve5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz72;->a:Lht5;

    .line 2
    .line 3
    iget-object p2, p0, Lht5;->a:Loia;

    .line 4
    .line 5
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Loia;->b(Lim5;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lht5;->a:Loia;

    .line 13
    .line 14
    iget-object p0, p0, Loia;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lke0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lke0;->m()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ls86;->k(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Lz72;->b:Lu2c;

    .line 4
    .line 5
    iget-object v15, v0, Lz72;->a:Lht5;

    .line 6
    .line 7
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lnhb;->e()Li84;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lxz9;->k(Lnhb;)Lnhb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    invoke-virtual {v15}, Lht5;->e()Lr4c;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v1, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v1, v5, Lr4c;->a:Lq4c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v3, v15, Lht5;->a:Loia;

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lve5;->getLayoutDirection()Lim5;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-boolean v4, v3, Loia;->a:Z

    .line 43
    .line 44
    const-wide v16, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget-object v10, v1, Lq4c;->b:Lf47;

    .line 54
    .line 55
    iget-object v11, v1, Lq4c;->a:Lp4c;

    .line 56
    .line 57
    iget-object v12, v3, Loia;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lfu;

    .line 60
    .line 61
    iget-object v13, v3, Loia;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Lo5c;

    .line 64
    .line 65
    iget-object v2, v3, Loia;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    iget-object v8, v3, Loia;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lhl2;

    .line 72
    .line 73
    iget-object v7, v3, Loia;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lc24;

    .line 76
    .line 77
    iget-object v6, v10, Lf47;->a:Lke0;

    .line 78
    .line 79
    invoke-virtual {v6}, Lke0;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    iget-object v6, v11, Lp4c;->a:Lfu;

    .line 88
    .line 89
    move-object/from16 v21, v1

    .line 90
    .line 91
    iget-wide v0, v11, Lp4c;->k:J

    .line 92
    .line 93
    invoke-static {v6, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    iget-object v6, v11, Lp4c;->b:Lo5c;

    .line 100
    .line 101
    invoke-virtual {v6, v13}, Lo5c;->d(Lo5c;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    iget-object v6, v11, Lp4c;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget v2, v11, Lp4c;->d:I

    .line 116
    .line 117
    const v6, 0x7fffffff

    .line 118
    .line 119
    .line 120
    if-ne v2, v6, :cond_6

    .line 121
    .line 122
    iget-boolean v2, v11, Lp4c;->e:Z

    .line 123
    .line 124
    if-ne v2, v4, :cond_6

    .line 125
    .line 126
    iget v2, v11, Lp4c;->f:I

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-ne v2, v12, :cond_6

    .line 130
    .line 131
    iget-object v2, v11, Lp4c;->g:Lhl2;

    .line 132
    .line 133
    invoke-static {v2, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v2, v11, Lp4c;->h:Lim5;

    .line 140
    .line 141
    if-ne v2, v9, :cond_6

    .line 142
    .line 143
    iget-object v2, v11, Lp4c;->i:Lc24;

    .line 144
    .line 145
    invoke-static {v2, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v0, v1}, Lh52;->l(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eq v2, v7, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    if-nez v4, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v0, v1}, Lh52;->j(J)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-ne v2, v7, :cond_6

    .line 176
    .line 177
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v0, v1}, Lh52;->i(J)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v2, v0, :cond_6

    .line 186
    .line 187
    :goto_2
    new-instance v1, Lp4c;

    .line 188
    .line 189
    iget-object v2, v11, Lp4c;->a:Lfu;

    .line 190
    .line 191
    iget-object v0, v3, Loia;->c:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Lo5c;

    .line 195
    .line 196
    iget-object v4, v11, Lp4c;->c:Ljava/util/List;

    .line 197
    .line 198
    move-object v0, v5

    .line 199
    iget v5, v11, Lp4c;->d:I

    .line 200
    .line 201
    iget-boolean v6, v11, Lp4c;->e:Z

    .line 202
    .line 203
    iget v7, v11, Lp4c;->f:I

    .line 204
    .line 205
    iget-object v8, v11, Lp4c;->g:Lhl2;

    .line 206
    .line 207
    iget-object v9, v11, Lp4c;->h:Lim5;

    .line 208
    .line 209
    move-object v13, v10

    .line 210
    iget-object v10, v11, Lp4c;->i:Lc24;

    .line 211
    .line 212
    iget-object v11, v11, Lp4c;->j:Lhf6;

    .line 213
    .line 214
    move-object/from16 v22, v0

    .line 215
    .line 216
    move-object v0, v13

    .line 217
    move-object/from16 v23, v21

    .line 218
    .line 219
    move-wide/from16 v12, p3

    .line 220
    .line 221
    invoke-direct/range {v1 .. v13}, Lp4c;-><init>(Lfu;Lo5c;Ljava/util/List;IZILhl2;Lim5;Lc24;Lhf6;J)V

    .line 222
    .line 223
    .line 224
    iget v2, v0, Lf47;->d:F

    .line 225
    .line 226
    invoke-static {v2}, Ls86;->k(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget v3, v0, Lf47;->e:F

    .line 231
    .line 232
    invoke-static {v3}, Ls86;->k(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v4, v2

    .line 237
    shl-long v4, v4, v18

    .line 238
    .line 239
    int-to-long v2, v3

    .line 240
    and-long v2, v2, v16

    .line 241
    .line 242
    or-long/2addr v2, v4

    .line 243
    invoke-static {v12, v13, v2, v3}, Li52;->d(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    new-instance v4, Lq4c;

    .line 248
    .line 249
    invoke-direct {v4, v1, v0, v2, v3}, Lq4c;-><init>(Lp4c;Lf47;J)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v21, v14

    .line 253
    .line 254
    move-object/from16 v26, v15

    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_6
    :goto_3
    move-wide/from16 v12, p3

    .line 259
    .line 260
    move-object/from16 v22, v5

    .line 261
    .line 262
    move-object/from16 v23, v21

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    move-wide/from16 v12, p3

    .line 266
    .line 267
    move-object/from16 v22, v5

    .line 268
    .line 269
    move-object/from16 v23, v21

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    :goto_4
    move-wide/from16 v12, p3

    .line 273
    .line 274
    move-object/from16 v23, v1

    .line 275
    .line 276
    move-object/from16 v22, v5

    .line 277
    .line 278
    :goto_5
    const v6, 0x7fffffff

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-virtual {v3, v9}, Loia;->b(Lim5;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v13}, Lh52;->l(J)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v4, :cond_9

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_9
    invoke-static {v12, v13}, Lh52;->f(J)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    invoke-static {v12, v13}, Lh52;->j(J)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    :cond_a
    :goto_7
    const-string v1, "layoutIntrinsics must be called first"

    .line 302
    .line 303
    if-ne v0, v6, :cond_b

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    iget-object v2, v3, Loia;->h:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lke0;

    .line 309
    .line 310
    if-eqz v2, :cond_14

    .line 311
    .line 312
    invoke-virtual {v2}, Lke0;->m()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ls86;->k(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2, v0, v6}, Ljc5;->p(III)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    :goto_8
    new-instance v24, Lf47;

    .line 325
    .line 326
    iget-object v0, v3, Loia;->h:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v25, v0

    .line 329
    .line 330
    check-cast v25, Lke0;

    .line 331
    .line 332
    if-eqz v25, :cond_13

    .line 333
    .line 334
    invoke-static {v12, v13}, Lh52;->i(J)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v6, v1, v0}, Lni0;->K(IIII)J

    .line 340
    .line 341
    .line 342
    move-result-wide v26

    .line 343
    const/16 v29, 0x1

    .line 344
    .line 345
    const v28, 0x7fffffff

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v24 .. v29}, Lf47;-><init>(Lke0;JII)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, v24

    .line 352
    .line 353
    iget v1, v0, Lf47;->d:F

    .line 354
    .line 355
    invoke-static {v1}, Ls86;->k(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget v2, v0, Lf47;->e:F

    .line 360
    .line 361
    invoke-static {v2}, Ls86;->k(F)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    int-to-long v4, v1

    .line 366
    shl-long v4, v4, v18

    .line 367
    .line 368
    int-to-long v1, v2

    .line 369
    and-long v1, v1, v16

    .line 370
    .line 371
    or-long/2addr v1, v4

    .line 372
    invoke-static {v12, v13, v1, v2}, Li52;->d(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    new-instance v4, Lq4c;

    .line 377
    .line 378
    move-wide v5, v1

    .line 379
    new-instance v1, Lp4c;

    .line 380
    .line 381
    iget-object v2, v3, Loia;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lfu;

    .line 384
    .line 385
    iget-object v7, v3, Loia;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v7, Lo5c;

    .line 388
    .line 389
    iget-object v8, v3, Loia;->g:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v8, Ljava/util/List;

    .line 392
    .line 393
    move-wide v10, v5

    .line 394
    iget-boolean v6, v3, Loia;->a:Z

    .line 395
    .line 396
    iget-object v5, v3, Loia;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v5, Lhl2;

    .line 399
    .line 400
    move-object/from16 v19, v1

    .line 401
    .line 402
    iget-object v1, v3, Loia;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lc24;

    .line 405
    .line 406
    iget-object v3, v3, Loia;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Lhf6;

    .line 409
    .line 410
    move-object/from16 v20, v4

    .line 411
    .line 412
    move-object v4, v8

    .line 413
    move-object v8, v5

    .line 414
    const v5, 0x7fffffff

    .line 415
    .line 416
    .line 417
    move-wide/from16 v24, v10

    .line 418
    .line 419
    move-object v11, v3

    .line 420
    move-object v3, v7

    .line 421
    const/4 v7, 0x1

    .line 422
    move-object v10, v1

    .line 423
    move-object/from16 v21, v14

    .line 424
    .line 425
    move-object/from16 v26, v15

    .line 426
    .line 427
    move-object/from16 v1, v19

    .line 428
    .line 429
    move-object/from16 v30, v20

    .line 430
    .line 431
    move-wide/from16 v14, v24

    .line 432
    .line 433
    invoke-direct/range {v1 .. v13}, Lp4c;-><init>(Lfu;Lo5c;Ljava/util/List;IZILhl2;Lim5;Lc24;Lhf6;J)V

    .line 434
    .line 435
    .line 436
    move-object v2, v1

    .line 437
    move-object/from16 v1, v30

    .line 438
    .line 439
    invoke-direct {v1, v2, v0, v14, v15}, Lq4c;-><init>(Lp4c;Lf47;J)V

    .line 440
    .line 441
    .line 442
    move-object v4, v1

    .line 443
    :goto_9
    iget-wide v0, v4, Lq4c;->c:J

    .line 444
    .line 445
    shr-long v2, v0, v18

    .line 446
    .line 447
    long-to-int v2, v2

    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    and-long v0, v0, v16

    .line 453
    .line 454
    long-to-int v0, v0

    .line 455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iget-object v2, v4, Lq4c;->b:Lf47;

    .line 468
    .line 469
    iget-object v3, v2, Lf47;->a:Lke0;

    .line 470
    .line 471
    invoke-virtual {v3}, Lke0;->c()Z

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v23

    .line 475
    .line 476
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_11

    .line 481
    .line 482
    new-instance v5, Lr4c;

    .line 483
    .line 484
    move-object/from16 v6, v22

    .line 485
    .line 486
    if-eqz v6, :cond_c

    .line 487
    .line 488
    iget-object v6, v6, Lr4c;->c:Lhm5;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_c
    const/4 v6, 0x0

    .line 492
    :goto_a
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v4, v5, Lr4c;->a:Lq4c;

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    iput-object v7, v5, Lr4c;->b:Lhm5;

    .line 499
    .line 500
    iput-object v6, v5, Lr4c;->c:Lhm5;

    .line 501
    .line 502

    .line 503
    .line 504
    .line 505
    move-object/from16 v6, v26

    .line 506
    .line 507
    iget-object v7, v6, Lht5;->i:Ls78;

    .line 508
    .line 509
    invoke-virtual {v7, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    iput-boolean v5, v6, Lht5;->p:Z

    .line 514
    .line 515
    invoke-virtual/range {v21 .. v21}, Lu2c;->i()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_f

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Lu2c;->h()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_f

    .line 526
    .line 527
    move-object/from16 v5, p0

    .line 528
    .line 529
    iget-object v7, v5, Lz72;->c:Le0e;

    .line 530
    .line 531
    invoke-interface {v7}, Le0e;->b()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_10

    .line 536
    .line 537
    iget-object v7, v6, Lht5;->A:Ls78;

    .line 538
    .line 539
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lb5c;

    .line 544
    .line 545
    iget-wide v7, v7, Lb5c;->a:J

    .line 546
    .line 547
    invoke-static {v7, v8}, Lb5c;->e(J)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_10

    .line 552
    .line 553
    iget-object v7, v6, Lht5;->B:Ls78;

    .line 554
    .line 555
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lb5c;

    .line 560
    .line 561
    iget-wide v7, v7, Lb5c;->a:J

    .line 562
    .line 563
    invoke-static {v7, v8}, Lb5c;->e(J)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-nez v7, :cond_d

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_d
    invoke-virtual {v6}, Lht5;->c()Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_10

    .line 575
    .line 576
    if-eqz v3, :cond_e

    .line 577
    .line 578
    iget-object v3, v3, Lq4c;->a:Lp4c;

    .line 579
    .line 580
    iget-object v3, v3, Lp4c;->a:Lfu;

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_e
    const/4 v3, 0x0

    .line 584
    :goto_b
    iget-object v7, v4, Lq4c;->a:Lp4c;

    .line 585
    .line 586
    iget-object v7, v7, Lp4c;->a:Lfu;

    .line 587
    .line 588
    invoke-static {v3, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_10

    .line 593
    .line 594
    iget-object v3, v5, Lz72;->d:Lx82;

    .line 595
    .line 596
    new-instance v7, Lbw1;

    .line 597
    .line 598
    iget-object v8, v5, Lz72;->i:Las0;

    .line 599
    .line 600
    const/4 v9, 0x3

    .line 601
    move-object/from16 v10, v21

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-direct {v7, v10, v8, v11, v9}, Lbw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v11, v11, v7, v9}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_f
    move-object/from16 v5, p0

    .line 612
    .line 613
    :cond_10
    :goto_c
    iget-object v3, v5, Lz72;->e:Li84;

    .line 614
    .line 615
    invoke-interface {v3, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    iget-object v3, v5, Lz72;->f:Ly3c;

    .line 619
    .line 620
    iget-object v7, v5, Lz72;->g:Lif7;

    .line 621
    .line 622
    invoke-static {v6, v3, v7}, Ljc5;->L(Lht5;Ly3c;Lif7;)V

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_11
    move-object/from16 v5, p0

    .line 627
    .line 628
    move-object/from16 v6, v26

    .line 629
    .line 630
    :goto_d
    iget-object v3, v5, Lz72;->h:Lhl2;

    .line 631
    .line 632
    iget v5, v5, Lz72;->j:I

    .line 633
    .line 634
    const/4 v12, 0x1

    .line 635
    if-ne v5, v12, :cond_12

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    invoke-virtual {v2, v5}, Lf47;->b(I)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static {v2}, Ls86;->k(F)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    goto :goto_e

    .line 647
    :cond_12
    const/4 v5, 0x0

    .line 648
    move v8, v5

    .line 649
    :goto_e
    invoke-interface {v3, v8}, Lhl2;->c0(I)F

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iget-object v3, v6, Lht5;->g:Ls78;

    .line 654
    .line 655
    invoke-static {v2}, Ly03;->a(F)Ly03;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v3, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Loi;->a:Lcy4;

    .line 663
    .line 664
    iget v3, v4, Lq4c;->d:F

    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    new-instance v5, Lu68;

    .line 675
    .line 676
    invoke-direct {v5, v2, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v2, Loi;->b:Lcy4;

    .line 680
    .line 681
    iget v3, v4, Lq4c;->e:F

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    new-instance v4, Lu68;

    .line 692
    .line 693
    invoke-direct {v4, v2, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    filled-new-array {v5, v4}, [Lu68;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v2}, Lzj6;->U0([Lu68;)Ljava/util/Map;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-instance v3, Lb22;

    .line 705
    .line 706
    const/16 v4, 0xf

    .line 707
    .line 708
    invoke-direct {v3, v4}, Lb22;-><init>(B)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, p1

    .line 712
    .line 713
    invoke-interface {v4, v1, v0, v2, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :cond_13
    invoke-static {v1}, Lfc3;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    return-object v11

    .line 723
    :cond_14
    const/4 v11, 0x0

    .line 724
    invoke-static {v1}, Lfc3;->i(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-object v11

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    invoke-static {v1, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 730
    .line 731
    .line 732
    throw v0
.end method
