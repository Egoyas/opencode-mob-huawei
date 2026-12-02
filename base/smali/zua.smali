.class public final synthetic Lzua;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ldxa;

.field public synthetic Z:Lai/opencode/feature/system/share/ShareActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzua;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzua;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lyq1;->a:Llab;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v9, v0, Lzua;->Y:Ldxa;

    .line 16
    .line 17
    iget-object v0, v0, Lzua;->Z:Lai/opencode/feature/system/share/ShareActivity;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lg94;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget-object v8, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 32
    .line 33
    and-int/lit8 v8, v7, 0x3

    .line 34
    .line 35
    if-eq v8, v3, :cond_0

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    and-int/2addr v7, v6

    .line 41
    invoke-virtual {v1, v7, v3}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_13

    .line 46
    .line 47
    iget-object v3, v9, Ldxa;->f:Lpw8;

    .line 48
    .line 49
    invoke-static {v3, v1}, Luda;->C(Lffb;Lg94;)Lo47;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    if-ne v8, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v8, Ldx9;

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    invoke-direct {v8, v7}, Ldx9;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v8, Ldx9;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v8, Lm74;

    .line 81
    .line 82
    invoke-static {v5, v6, v8, v1, v5}, Le76;->a(IILm74;Lg94;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Laxa;

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    if-ne v7, v4, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v7, Llv5;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x1c

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    const-class v10, Ldxa;

    .line 110
    .line 111
    const-string v11, "setMessage"

    .line 112
    .line 113
    const-string v12, "setMessage(Ljava/lang/String;)V"

    .line 114
    .line 115
    invoke-direct/range {v7 .. v14}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v7, Lo84;

    .line 122
    .line 123
    move-object v6, v7

    .line 124
    check-cast v6, Lo74;

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    if-ne v8, v4, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v7, Llv5;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0x1d

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    const-class v10, Ldxa;

    .line 145
    .line 146
    const-string v11, "choose"

    .line 147
    .line 148
    const-string v12, "choose(Lai/opencode/feature/system/share/ShareComposition$Destination;)V"

    .line 149
    .line 150
    invoke-direct/range {v7 .. v14}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v7

    .line 157
    :cond_6
    check-cast v8, Lo84;

    .line 158
    .line 159
    check-cast v8, Lo74;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    if-ne v10, v4, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    move-object v12, v0

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    :goto_1
    new-instance v10, Lea6;

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x16

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const-class v13, Lai/opencode/feature/system/share/ShareActivity;

    .line 184
    .line 185
    const-string v14, "cancel"

    .line 186
    .line 187
    const-string v15, "cancel()V"

    .line 188
    .line 189
    move-object v12, v0

    .line 190
    invoke-direct/range {v10 .. v17}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    check-cast v10, Lo84;

    .line 197
    .line 198
    move-object v0, v10

    .line 199
    check-cast v0, Lm74;

    .line 200
    .line 201
    invoke-virtual {v1, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v7, :cond_9

    .line 210
    .line 211
    if-ne v10, v4, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v10, Lea6;

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x17

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const-class v13, Lai/opencode/feature/system/share/ShareActivity;

    .line 221
    .line 222
    const-string v14, "send"

    .line 223
    .line 224
    const-string v15, "send()V"

    .line 225
    .line 226
    invoke-direct/range {v10 .. v17}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast v10, Lo84;

    .line 233
    .line 234
    move-object v7, v10

    .line 235
    check-cast v7, Lm74;

    .line 236
    .line 237
    invoke-virtual {v1, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    or-int/2addr v10, v11

    .line 246
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-nez v10, :cond_b

    .line 251
    .line 252
    if-ne v11, v4, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v11, Lama;

    .line 255
    .line 256
    const/16 v10, 0xd

    .line 257
    .line 258
    invoke-direct {v11, v10}, Lama;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-object v12, v11, Lama;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v9, v11, Lama;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    check-cast v11, Lm74;

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-nez v10, :cond_e

    .line 282
    .line 283
    if-ne v13, v4, :cond_d

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_d
    move-object/from16 p0, v11

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    :goto_3
    new-instance v10, Lea6;

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x18

    .line 294
    .line 295
    move-object v13, v11

    .line 296
    const/4 v11, 0x0

    .line 297
    move-object v14, v13

    .line 298
    const-class v13, Lai/opencode/feature/system/share/ShareActivity;

    .line 299
    .line 300
    move-object v15, v14

    .line 301
    const-string v14, "continueInApp"

    .line 302
    .line 303
    move-object/from16 v18, v15

    .line 304
    .line 305
    const-string v15, "continueInApp()V"

    .line 306
    .line 307
    move-object/from16 p0, v18

    .line 308
    .line 309
    invoke-direct/range {v10 .. v17}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v13, v10

    .line 316
    :goto_4
    check-cast v13, Lo84;

    .line 317
    .line 318
    move-object v15, v13

    .line 319
    check-cast v15, Lm74;

    .line 320
    .line 321
    invoke-virtual {v12}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v1, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-nez v11, :cond_f

    .line 334
    .line 335
    if-ne v12, v4, :cond_10

    .line 336
    .line 337
    :cond_f
    new-instance v16, Lea6;

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x19

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-class v19, Lmwa;

    .line 346
    .line 347
    const-string v20, "finishShare"

    .line 348
    .line 349
    const-string v21, "finishShare()V"

    .line 350
    .line 351
    move-object/from16 v18, v10

    .line 352
    .line 353
    invoke-direct/range {v16 .. v23}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v12, v16

    .line 357
    .line 358
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    check-cast v12, Lo84;

    .line 362
    .line 363
    check-cast v12, Lm74;

    .line 364
    .line 365
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-nez v10, :cond_11

    .line 374
    .line 375
    if-ne v11, v4, :cond_12

    .line 376
    .line 377
    :cond_11
    move-object v10, v7

    .line 378
    goto :goto_5

    .line 379
    :cond_12
    move-object/from16 v16, v7

    .line 380
    .line 381
    move-object v4, v8

    .line 382
    move-object/from16 v17, v12

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :goto_5
    new-instance v7, Lea6;

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/16 v14, 0x1a

    .line 389
    .line 390
    move-object v4, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v11, v10

    .line 393
    const-class v10, Ldxa;

    .line 394
    .line 395
    move-object/from16 v16, v11

    .line 396
    .line 397
    const-string v11, "dismissSaveError"

    .line 398
    .line 399
    move-object/from16 v17, v12

    .line 400
    .line 401
    const-string v12, "dismissSaveError()V"

    .line 402
    .line 403
    invoke-direct/range {v7 .. v14}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v11, v7

    .line 410
    :goto_6
    check-cast v11, Lo84;

    .line 411
    .line 412
    check-cast v11, Lm74;

    .line 413
    .line 414
    new-instance v7, Lj7;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v6, v7, Lj7;->a:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v4, v7, Lj7;->b:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v0, v7, Lj7;->c:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v10, v16

    .line 450
    .line 451
    iput-object v10, v7, Lj7;->d:Ljava/lang/Object;

    .line 452
    .line 453
    move-object/from16 v13, p0

    .line 454
    .line 455
    iput-object v13, v7, Lj7;->e:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v15, v7, Lj7;->f:Ljava/lang/Object;

    .line 458
    .line 459
    move-object/from16 v12, v17

    .line 460
    .line 461
    iput-object v12, v7, Lj7;->g:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v11, v7, Lj7;->h:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    sget v0, Laxa;->m:I

    .line 469
    .line 470
    invoke-static {v3, v7, v1, v5}, Le76;->y(Laxa;Lj7;Lg94;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_13
    invoke-virtual {v1}, Lg94;->a0()V

    .line 475
    .line 476
    .line 477
    :goto_7
    return-object v2

    .line 478
    :pswitch_0
    iget-object v9, v0, Lzua;->Z:Lai/opencode/feature/system/share/ShareActivity;

    .line 479
    .line 480
    iget-object v0, v0, Lzua;->Y:Ldxa;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lg94;

    .line 485
    .line 486
    move-object/from16 v7, p2

    .line 487
    .line 488
    check-cast v7, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    sget-object v8, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 495
    .line 496
    and-int/lit8 v8, v7, 0x3

    .line 497
    .line 498
    if-eq v8, v3, :cond_14

    .line 499
    .line 500
    move v5, v6

    .line 501
    :cond_14
    and-int/lit8 v3, v7, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v3, v5}, Lg94;->X(IZ)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_17

    .line 508
    .line 509
    sget-object v3, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 510
    .line 511
    invoke-static {v1}, Liwd;->b(Lg94;)Ljwd;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v10, v3, Ljwd;->c:Lpr;

    .line 516
    .line 517
    sget-object v3, Lu02;->d:Lz02;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v11, v3

    .line 524
    check-cast v11, Luk2;

    .line 525
    .line 526
    sget-object v3, Lu02;->k:Lz02;

    .line 527
    .line 528
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object v12, v3

    .line 533
    check-cast v12, Lqbb;

    .line 534
    .line 535
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    or-int/2addr v3, v5

    .line 544
    invoke-virtual {v1, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    or-int/2addr v3, v5

    .line 549
    invoke-virtual {v1, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    or-int/2addr v3, v5

    .line 554
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-nez v3, :cond_15

    .line 559
    .line 560
    if-ne v5, v4, :cond_16

    .line 561
    .line 562
    :cond_15
    new-instance v8, Li74;

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/16 v14, 0x12

    .line 566
    .line 567
    invoke-direct/range {v8 .. v14}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    move-object v5, v8

    .line 574
    :cond_16
    check-cast v5, Lc84;

    .line 575
    .line 576
    invoke-static {v10, v11, v12, v5, v1}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 577
    .line 578
    .line 579
    new-instance v3, Lzua;

    .line 580
    .line 581
    invoke-direct {v3, v6}, Lzua;-><init>(B)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v3, Lzua;->Y:Ldxa;

    .line 585
    .line 586
    iput-object v9, v3, Lzua;->Z:Lai/opencode/feature/system/share/ShareActivity;

    .line 587
    .line 588
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 589
    .line 590
    .line 591
    const v0, -0x2210acc1

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v3, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/4 v3, 0x6

    .line 599
    invoke-static {v0, v1, v3}, Ls46;->t(Llp1;Lg94;I)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_17
    invoke-virtual {v1}, Lg94;->a0()V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-object v2

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
