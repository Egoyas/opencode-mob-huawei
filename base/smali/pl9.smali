.class public final synthetic Lpl9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpl9;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpl9;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v0, p1

    .line 15
    .line 16
    :goto_0
    return-object v0

    .line 17
    :pswitch_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {}, Lhz4;->n()V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-object v1

    .line 26
    :pswitch_1
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ls52;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ls52;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Ll62;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ll62;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "merge function called on unmergeable property PaneTitle."

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_5
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Luua;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Luua;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_6
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lbm1;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Lbm1;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_7
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_2
    return-object v1

    .line 110
    :pswitch_8
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lelc;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Lelc;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_9
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_a
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lvd9;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Lvd9;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_b
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lelc;

    .line 140
    .line 141
    move-object/from16 v0, p2

    .line 142
    .line 143
    check-cast v0, Lelc;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_c
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lelc;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Lelc;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_d
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Float;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_e
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lzm;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Lzm;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_f
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_3
    return-object v1

    .line 210
    :pswitch_10
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/util/List;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/util/List;

    .line 217
    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    sget-object v0, Ljg3;->X:Ljg3;

    .line 221
    .line 222
    :cond_4
    invoke-static {v0, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_11
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lnk9;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Lrs9;

    .line 234
    .line 235
    iget-object v3, v2, Lrs9;->c:Lu78;

    .line 236
    .line 237
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/util/List;

    .line 242
    .line 243
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_2
    if-ge v6, v5, :cond_5

    .line 258
    .line 259
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyt;

    .line 264
    .line 265
    sget-object v8, Lyt;->d0:Lff8;

    .line 266
    .line 267
    iget-object v8, v8, Lff8;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lc84;

    .line 270
    .line 271
    invoke-interface {v8, v0, v7}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v0, v0, Ler9;->a:Ldr9;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    iget v0, v0, Ldr9;->b:I

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v5, v0

    .line 298
    goto :goto_3

    .line 299
    :cond_6
    move-object v5, v1

    .line 300
    :goto_3
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iget-object v0, v0, Ler9;->a:Ldr9;

    .line 307
    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    iget-wide v6, v0, Ldr9;->c:J

    .line 311
    .line 312
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v6, v0

    .line 317
    goto :goto_4

    .line 318
    :cond_7
    move-object v6, v1

    .line 319
    :goto_4
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    iget-object v0, v0, Ler9;->a:Ldr9;

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    iget-object v0, v0, Ldr9;->a:Ls99;

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v7, v0

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    move-object v7, v1

    .line 340
    :goto_5
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    iget-object v0, v0, Ler9;->b:Ldr9;

    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    iget v0, v0, Ldr9;->b:I

    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v8, v0

    .line 357
    goto :goto_6

    .line 358
    :cond_9
    move-object v8, v1

    .line 359
    :goto_6
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    iget-object v0, v0, Ler9;->b:Ldr9;

    .line 366
    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    iget-wide v9, v0, Ldr9;->c:J

    .line 370
    .line 371
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v9, v0

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    move-object v9, v1

    .line 378
    :goto_7
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    iget-object v0, v0, Ler9;->b:Ldr9;

    .line 385
    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    iget-object v0, v0, Ldr9;->a:Ls99;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object v10, v0

    .line 397
    goto :goto_8

    .line 398
    :cond_b
    move-object v10, v1

    .line 399
    :goto_8
    invoke-virtual {v2}, Lrs9;->a()Ler9;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    iget-boolean v0, v0, Ler9;->c:Z

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_c
    move-object v11, v1

    .line 412
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_12
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lnk9;

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    check-cast v0, Los9;

    .line 428
    .line 429
    iget-object v0, v0, Los9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_13
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lz27;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v0}, Lz27;->d()Ler9;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    if-eqz v2, :cond_d

    .line 459
    .line 460
    new-instance v1, Ler9;

    .line 461
    .line 462
    iget-object v2, v0, Ler9;->b:Ldr9;

    .line 463
    .line 464
    iget-object v0, v0, Ler9;->a:Ldr9;

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    invoke-direct {v1, v2, v0, v3}, Ler9;-><init>(Ldr9;Ldr9;Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_d
    move-object v1, v0

    .line 472
    :cond_e
    :goto_9
    return-object v1

    .line 473
    :pswitch_14
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lnk9;

    .line 476
    .line 477
    move-object/from16 v0, p2

    .line 478
    .line 479
    check-cast v0, Lko9;

    .line 480
    .line 481
    iget-object v0, v0, Lko9;->a:Lr78;

    .line 482
    .line 483
    invoke-virtual {v0}, Lr78;->h()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_15
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lnk9;

    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    check-cast v0, Lwxb;

    .line 499
    .line 500
    iget v0, v0, Lwxb;->a:I

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_16
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lnk9;

    .line 510
    .line 511
    move-object/from16 v1, p2

    .line 512
    .line 513
    check-cast v1, Lxxb;

    .line 514
    .line 515
    iget v2, v1, Lxxb;->a:I

    .line 516
    .line 517
    new-instance v3, Lwxb;

    .line 518
    .line 519
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    iput v2, v3, Lwxb;->a:I

    .line 523
    .line 524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 525
    .line 526
    .line 527
    sget-object v2, Ltl9;->e:Lff8;

    .line 528
    .line 529
    invoke-static {v3, v2, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-boolean v1, v1, Lxxb;->b:Z

    .line 534
    .line 535
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_17
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lnk9;

    .line 551
    .line 552
    move-object/from16 v0, p2

    .line 553
    .line 554
    check-cast v0, Lqt5;

    .line 555
    .line 556
    iget v0, v0, Lqt5;->a:I

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_18
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lnk9;

    .line 566
    .line 567
    move-object/from16 v0, p2

    .line 568
    .line 569
    check-cast v0, Lag3;

    .line 570
    .line 571
    iget v0, v0, Lag3;->a:I

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_19
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lnk9;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Lkf8;

    .line 585
    .line 586
    iget-boolean v2, v1, Lkf8;->a:Z

    .line 587
    .line 588
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget-object v3, Lrl9;->a:Lff8;

    .line 593
    .line 594
    iget v1, v1, Lkf8;->b:I

    .line 595
    .line 596
    invoke-static {v1}, Lag3;->a(I)Lag3;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sget-object v3, Ltl9;->b:Lff8;

    .line 601
    .line 602
    invoke-static {v1, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_1a
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lnk9;

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    check-cast v1, Lbdb;

    .line 622
    .line 623
    iget-object v2, v1, Lbdb;->b:Lzwb;

    .line 624
    .line 625
    invoke-interface {v2}, Lzwb;->a()J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sget-object v3, Lrl9;->s:Lql9;

    .line 634
    .line 635
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iget-wide v5, v1, Lbdb;->c:J

    .line 640
    .line 641
    invoke-static {v5, v6}, Ltyb;->a(J)Ltyb;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v5, Lrl9;->y:Lql9;

    .line 646
    .line 647
    invoke-static {v2, v5, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v6, v1, Lbdb;->d:Lm24;

    .line 652
    .line 653
    sget-object v7, Lm24;->Y:Lm24;

    .line 654
    .line 655
    sget-object v7, Lrl9;->o:Lff8;

    .line 656
    .line 657
    invoke-static {v6, v7, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    iget-object v7, v1, Lbdb;->e:Lh24;

    .line 662
    .line 663
    sget-object v8, Lrl9;->w:Lff8;

    .line 664
    .line 665
    invoke-static {v7, v8, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    iget-object v8, v1, Lbdb;->f:Li24;

    .line 670
    .line 671
    sget-object v9, Lrl9;->x:Lff8;

    .line 672
    .line 673
    invoke-static {v8, v9, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    const/4 v9, -0x1

    .line 678
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    iget-object v10, v1, Lbdb;->h:Ljava/lang/String;

    .line 683
    .line 684
    iget-wide v11, v1, Lbdb;->i:J

    .line 685
    .line 686
    invoke-static {v11, v12}, Ltyb;->a(J)Ltyb;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-static {v11, v5, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    iget-object v5, v1, Lbdb;->j:Lll0;

    .line 695
    .line 696
    sget-object v12, Lrl9;->p:Lff8;

    .line 697
    .line 698
    invoke-static {v5, v12, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    iget-object v5, v1, Lbdb;->k:Laxb;

    .line 703
    .line 704
    sget-object v13, Lrl9;->m:Lff8;

    .line 705
    .line 706
    invoke-static {v5, v13, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    iget-object v5, v1, Lbdb;->l:Lud6;

    .line 711
    .line 712
    sget-object v14, Lud6;->Z:Lud6;

    .line 713
    .line 714
    sget-object v14, Lrl9;->B:Lff8;

    .line 715
    .line 716
    invoke-static {v5, v14, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    move-object/from16 p0, v4

    .line 721
    .line 722
    iget-wide v4, v1, Lbdb;->m:J

    .line 723
    .line 724
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v4, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    iget-object v3, v1, Lbdb;->n:Lusb;

    .line 733
    .line 734
    sget-object v4, Lrl9;->l:Lff8;

    .line 735
    .line 736
    invoke-static {v3, v4, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    iget-object v1, v1, Lbdb;->o:Lqua;

    .line 741
    .line 742
    sget-object v3, Lrl9;->r:Lff8;

    .line 743
    .line 744
    invoke-static {v1, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v17

    .line 748
    move-object/from16 v4, p0

    .line 749
    .line 750
    move-object v5, v2

    .line 751
    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_1b
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lnk9;

    .line 763
    .line 764
    move-object/from16 v1, p2

    .line 765
    .line 766
    check-cast v1, Ll78;

    .line 767
    .line 768
    iget v2, v1, Ll78;->b:I

    .line 769
    .line 770
    invoke-static {v2}, Lprb;->a(I)Lprb;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    sget-object v3, Lrl9;->t:Lql9;

    .line 775
    .line 776
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget v2, v1, Ll78;->c:I

    .line 781
    .line 782
    new-instance v3, Lysb;

    .line 783
    .line 784
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput v2, v3, Lysb;->a:I

    .line 788
    .line 789
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 790
    .line 791
    .line 792
    sget-object v2, Lrl9;->u:Lql9;

    .line 793
    .line 794
    invoke-static {v3, v2, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iget-wide v2, v1, Ll78;->d:J

    .line 799
    .line 800
    invoke-static {v2, v3}, Ltyb;->a(J)Ltyb;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sget-object v3, Lrl9;->y:Lql9;

    .line 805
    .line 806
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    iget-object v2, v1, Ll78;->e:Lcxb;

    .line 811
    .line 812
    sget-object v3, Lcxb;->c:Lcxb;

    .line 813
    .line 814
    sget-object v3, Lrl9;->n:Lff8;

    .line 815
    .line 816
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    iget-object v2, v1, Ll78;->f:Lkf8;

    .line 821
    .line 822
    sget-object v3, Ltl9;->a:Lff8;

    .line 823
    .line 824
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    iget-object v2, v1, Ll78;->g:Lvt5;

    .line 829
    .line 830
    sget-object v3, Lvt5;->d:Lvt5;

    .line 831
    .line 832
    sget-object v3, Lrl9;->D:Lff8;

    .line 833
    .line 834
    invoke-static {v2, v3, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    iget v2, v1, Ll78;->h:I

    .line 839
    .line 840
    new-instance v3, Lqt5;

    .line 841
    .line 842
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    iput v2, v3, Lqt5;->a:I

    .line 846
    .line 847
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 848
    .line 849
    .line 850
    sget-object v2, Ltl9;->c:Lff8;

    .line 851
    .line 852
    invoke-static {v3, v2, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    iget v2, v1, Ll78;->i:I

    .line 857
    .line 858
    new-instance v3, Lny4;

    .line 859
    .line 860
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    iput v2, v3, Lny4;->a:I

    .line 864
    .line 865
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lrl9;->v:Lql9;

    .line 869
    .line 870
    invoke-static {v3, v2, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    iget-object v1, v1, Ll78;->j:Lxxb;

    .line 875
    .line 876
    sget-object v2, Ltl9;->d:Lff8;

    .line 877
    .line 878
    invoke-static {v1, v2, v0}, Lrl9;->b(Ljava/lang/Object;Lll9;Lnk9;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_1c
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Lnk9;

    .line 894
    .line 895
    move-object/from16 v0, p2

    .line 896
    .line 897
    check-cast v0, Lqqc;

    .line 898
    .line 899
    iget-object v0, v0, Lqqc;->b:Ljava/lang/String;

    .line 900
    .line 901
    return-object v0

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
