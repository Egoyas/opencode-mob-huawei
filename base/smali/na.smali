.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lna;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lna;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lisc;->a:Lisc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lna;->Y:I

    .line 16
    .line 17
    iget-object v0, v0, Lna;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkpc;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Laa4;

    .line 24
    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    check-cast v7, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/lit8 v8, v7, 0x3

    .line 34
    .line 35
    if-eq v8, v3, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    add-int/2addr v1, v6

    .line 47
    iget-object v0, v0, Lkpc;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const v28, 0x3fffe

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    move-object/from16 v25, v2

    .line 101
    .line 102
    invoke-static/range {v7 .. v28}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v25, v2

    .line 107
    .line 108
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v5

    .line 112
    :pswitch_0
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, La68;

    .line 115
    .line 116
    iget v0, v0, Lna;->Y:I

    .line 117
    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    check-cast v2, Laa4;

    .line 121
    .line 122
    move-object/from16 v7, p2

    .line 123
    .line 124
    check-cast v7, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    and-int/lit8 v8, v7, 0x3

    .line 131
    .line 132
    if-eq v8, v3, :cond_2

    .line 133
    .line 134
    move v3, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v3, v4

    .line 137
    :goto_1
    and-int/2addr v6, v7

    .line 138
    invoke-virtual {v2, v6, v3}, Laa4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    iget-object v1, v1, La68;->b:Lz58;

    .line 145
    .line 146
    iget-object v1, v1, Lz58;->v:Ltn;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ltn;->f(I)Lse5;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v3, v1, Lse5;->a:I

    .line 153
    .line 154
    sub-int/2addr v0, v3

    .line 155
    iget-object v1, v1, Lse5;->c:Loq5;

    .line 156
    .line 157
    check-cast v1, Lv58;

    .line 158
    .line 159
    iget-object v1, v1, Lv58;->b:Lz84;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Ld68;->a:Ld68;

    .line 170
    .line 171
    invoke-interface {v1, v4, v0, v2, v3}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v2}, Laa4;->b0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v5

    .line 179
    :pswitch_1
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lfh7;

    .line 182
    .line 183
    iget v0, v0, Lna;->Y:I

    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    check-cast v2, Laa4;

    .line 188
    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    check-cast v3, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    or-int/2addr v0, v6

    .line 197
    invoke-static {v0}, Ls86;->c0(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v1, v2, v0}, Lrha;->w(Lfh7;Laa4;I)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :pswitch_2
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lt77;

    .line 208
    .line 209
    iget v0, v0, Lna;->Y:I

    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    check-cast v2, Laa4;

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    check-cast v3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    or-int/2addr v0, v6

    .line 223
    invoke-static {v0}, Ls86;->c0(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v1, v0, v2}, Lt77;->a(ILaa4;)V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :pswitch_3
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lrw5;

    .line 234
    .line 235
    iget v0, v0, Lna;->Y:I

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    check-cast v2, Laa4;

    .line 240
    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    or-int/2addr v0, v6

    .line 249
    invoke-static {v0}, Ls86;->c0(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v1, v2, v0}, Ld88;->m(Lrw5;Laa4;I)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_4
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lzr5;

    .line 260
    .line 261
    iget v0, v0, Lna;->Y:I

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Laa4;

    .line 266
    .line 267
    move-object/from16 v7, p2

    .line 268
    .line 269
    check-cast v7, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    and-int/lit8 v8, v7, 0x3

    .line 276
    .line 277
    if-eq v8, v3, :cond_4

    .line 278
    .line 279
    move v3, v6

    .line 280
    goto :goto_3

    .line 281
    :cond_4
    move v3, v4

    .line 282
    :goto_3
    and-int/2addr v6, v7

    .line 283
    invoke-virtual {v2, v6, v3}, Laa4;->Y(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    iget-object v3, v1, Lzr5;->b:Lyr5;

    .line 290
    .line 291
    iget-object v3, v3, Lyr5;->v:Ltn;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ltn;->f(I)Lse5;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget v6, v3, Lse5;->a:I

    .line 298
    .line 299
    sub-int/2addr v0, v6

    .line 300
    iget-object v3, v3, Lse5;->c:Loq5;

    .line 301
    .line 302
    check-cast v3, Lxr5;

    .line 303
    .line 304
    iget-object v3, v3, Lxr5;->c:Lxp1;

    .line 305
    .line 306
    iget-object v1, v1, Lzr5;->c:Ldq5;

    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v3, v1, v0, v2, v4}, Lxp1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    invoke-virtual {v2}, Laa4;->b0()V

    .line 321
    .line 322
    .line 323
    :goto_4
    return-object v5

    .line 324
    :pswitch_5
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lfp5;

    .line 327
    .line 328
    iget v0, v0, Lna;->Y:I

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    check-cast v2, Laa4;

    .line 333
    .line 334
    move-object/from16 v7, p2

    .line 335
    .line 336
    check-cast v7, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    and-int/lit8 v8, v7, 0x3

    .line 343
    .line 344
    if-eq v8, v3, :cond_6

    .line 345
    .line 346
    move v4, v6

    .line 347
    :cond_6
    and-int/lit8 v3, v7, 0x1

    .line 348
    .line 349
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_7

    .line 354
    .line 355
    iget-object v1, v1, Lfp5;->b:Lep5;

    .line 356
    .line 357
    iget-object v1, v1, Lep5;->w:Ltn;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ltn;->f(I)Lse5;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget v3, v1, Lse5;->a:I

    .line 364
    .line 365
    sub-int/2addr v0, v3

    .line 366
    iget-object v1, v1, Lse5;->c:Loq5;

    .line 367
    .line 368
    check-cast v1, Lcp5;

    .line 369
    .line 370
    iget-object v1, v1, Lcp5;->d:Lxp1;

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v3, 0x6

    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v4, Lhp5;->a:Lhp5;

    .line 382
    .line 383
    invoke-virtual {v1, v4, v0, v2, v3}, Lxp1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_7
    invoke-virtual {v2}, Laa4;->b0()V

    .line 388
    .line 389
    .line 390
    :goto_5
    return-object v5

    .line 391
    :pswitch_6
    iget v1, v0, Lna;->Y:I

    .line 392
    .line 393
    iget-object v0, v0, Lna;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lf67;

    .line 396
    .line 397
    move-object/from16 v7, p1

    .line 398
    .line 399
    check-cast v7, Laa4;

    .line 400
    .line 401
    move-object/from16 v8, p2

    .line 402
    .line 403
    check-cast v8, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    and-int/lit8 v9, v8, 0x3

    .line 410
    .line 411
    if-eq v9, v3, :cond_8

    .line 412
    .line 413
    move v3, v6

    .line 414
    goto :goto_6

    .line 415
    :cond_8
    move v3, v4

    .line 416
    :goto_6
    and-int/2addr v6, v8

    .line 417
    invoke-virtual {v7, v6, v3}, Laa4;->Y(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_d

    .line 422
    .line 423
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/util/List;

    .line 438
    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_9

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_c

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Luq0;

    .line 463
    .line 464
    iget-boolean v6, v6, Luq0;->b:Z

    .line 465
    .line 466
    if-eqz v6, :cond_a

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    if-ltz v4, :cond_b

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_b
    invoke-static {}, Lh66;->w0()V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    throw v0

    .line 478
    :cond_c
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v3, " nodes \u00b7 "

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v3, " targets \u00b7 "

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, " under 48 dp"

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/high16 v1, 0x41000000    # 8.0f

    .line 512
    .line 513
    const/high16 v3, 0x40800000    # 4.0f

    .line 514
    .line 515
    invoke-static {v2, v1, v3}, Lcja;->Q(Lz07;FF)Lz07;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    sget-object v1, Lxl6;->b:Lcnb;

    .line 520
    .line 521
    invoke-virtual {v7, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lul6;

    .line 526
    .line 527
    iget-object v1, v1, Lul6;->b:Leqc;

    .line 528
    .line 529
    iget-object v9, v1, Leqc;->o:Lo5c;

    .line 530
    .line 531
    sget-object v15, Lyo7;->b:Lj24;

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const v24, 0xffffdf

    .line 536
    .line 537
    .line 538
    const-wide/16 v10, 0x0

    .line 539
    .line 540
    const-wide/16 v12, 0x0

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const-wide/16 v17, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    invoke-static/range {v9 .. v24}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 554
    .line 555
    .line 556
    move-result-object v24

    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const v28, 0x1fffc

    .line 560
    .line 561
    .line 562
    const-wide/16 v9, 0x0

    .line 563
    .line 564
    const-wide/16 v11, 0x0

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const-wide/16 v14, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v26, 0x30

    .line 578
    .line 579
    move-object/from16 v25, v7

    .line 580
    .line 581
    move-object v7, v0

    .line 582
    invoke-static/range {v7 .. v28}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_d
    move-object/from16 v25, v7

    .line 587
    .line 588
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 589
    .line 590
    .line 591
    :goto_9
    return-object v5

    .line 592
    :pswitch_7
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lnz2;

    .line 595
    .line 596
    iget v0, v0, Lna;->Y:I

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    check-cast v2, Laa4;

    .line 601
    .line 602
    move-object/from16 v3, p2

    .line 603
    .line 604
    check-cast v3, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    or-int/2addr v0, v6

    .line 610
    invoke-static {v0}, Ls86;->c0(I)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v1, v0, v2}, Lnz2;->m(ILaa4;)V

    .line 615
    .line 616
    .line 617
    return-object v5

    .line 618
    :pswitch_8
    iget v1, v0, Lna;->Y:I

    .line 619
    .line 620
    iget-object v0, v0, Lna;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lrm1;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    check-cast v2, Laa4;

    .line 627
    .line 628
    move-object/from16 v3, p2

    .line 629
    .line 630
    check-cast v3, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v6}, Ls86;->c0(I)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-static {v1, v0, v2, v3}, Lob2;->h(ILrm1;Laa4;I)V

    .line 640
    .line 641
    .line 642
    return-object v5

    .line 643
    :pswitch_9
    iget v1, v0, Lna;->Y:I

    .line 644
    .line 645
    iget-object v0, v0, Lna;->Z:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lyw4;

    .line 648
    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    check-cast v2, Laa4;

    .line 652
    .line 653
    move-object/from16 v7, p2

    .line 654
    .line 655
    check-cast v7, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    and-int/lit8 v8, v7, 0x3

    .line 662
    .line 663
    if-eq v8, v3, :cond_e

    .line 664
    .line 665
    move v3, v6

    .line 666
    goto :goto_a

    .line 667
    :cond_e
    move v3, v4

    .line 668
    :goto_a
    and-int/2addr v6, v7

    .line 669
    invoke-virtual {v2, v6, v3}, Laa4;->Y(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_f

    .line 674
    .line 675
    iget-object v0, v0, Lyw4;->j:Lrm1;

    .line 676
    .line 677
    invoke-static {v1, v0, v2, v4}, Lob2;->h(ILrm1;Laa4;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_f
    invoke-virtual {v2}, Laa4;->b0()V

    .line 682
    .line 683
    .line 684
    :goto_b
    return-object v5

    .line 685
    :pswitch_a
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Ltnb;

    .line 688
    .line 689
    iget v0, v0, Lna;->Y:I

    .line 690
    .line 691
    move-object/from16 v14, p1

    .line 692
    .line 693
    check-cast v14, Laa4;

    .line 694
    .line 695
    move-object/from16 v7, p2

    .line 696
    .line 697
    check-cast v7, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    and-int/lit8 v8, v7, 0x3

    .line 704
    .line 705
    if-eq v8, v3, :cond_10

    .line 706
    .line 707
    move v3, v6

    .line 708
    goto :goto_c

    .line 709
    :cond_10
    move v3, v4

    .line 710
    :goto_c
    and-int/2addr v7, v6

    .line 711
    invoke-virtual {v14, v7, v3}, Laa4;->Y(IZ)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_13

    .line 716
    .line 717
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-virtual {v14, v0}, Laa4;->f(I)Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    or-int/2addr v3, v7

    .line 726
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    if-nez v3, :cond_11

    .line 731
    .line 732
    sget-object v3, Lkr1;->a:Llhb;

    .line 733
    .line 734
    if-ne v7, v3, :cond_12

    .line 735
    .line 736
    :cond_11
    new-instance v7, Lvy;

    .line 737
    .line 738
    invoke-direct {v7, v6}, Lvy;-><init>(B)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v7, Lvy;->Z:Ljava/lang/Object;

    .line 742
    .line 743
    iput v0, v7, Lvy;->Y:I

    .line 744
    .line 745

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_12
    check-cast v7, Lg84;

    .line 752
    .line 753
    const/high16 v1, 0x42400000    # 48.0f

    .line 754
    .line 755
    invoke-static {v2, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    new-instance v1, Ltz;

    .line 760
    .line 761
    invoke-direct {v1, v4}, Ltz;-><init>(B)V

    .line 762
    .line 763
    .line 764
    iput v0, v1, Ltz;->Y:I

    .line 765
    .line 766

    .line 767
    .line 768
    .line 769
    const v0, 0x1a6cdd7b

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v1, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    const v15, 0x180030

    .line 777
    .line 778
    .line 779
    const/16 v16, 0x3c

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static/range {v7 .. v16}, Lni0;->d(Lg84;Lz07;ZLr05;Le57;Lg2b;Lxp1;Laa4;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_13
    invoke-virtual {v14}, Laa4;->b0()V

    .line 790
    .line 791
    .line 792
    :goto_d
    return-object v5

    .line 793
    :pswitch_b
    iget-object v1, v0, Lna;->Z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lga;

    .line 796
    .line 797
    iget v0, v0, Lna;->Y:I

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    check-cast v2, Laa4;

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    check-cast v3, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    or-int/2addr v0, v6

    .line 811
    invoke-static {v0}, Ls86;->c0(I)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v1, v2, v0}, Lcb;->h(Lga;Laa4;I)V

    .line 816
    .line 817
    .line 818
    return-object v5

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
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
