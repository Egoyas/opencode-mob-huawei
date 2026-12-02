.class public final synthetic Lpi7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lpi7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1a;Lf83;Lo47;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lpi7;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpi7;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpi7;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpi7;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpi7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ln41;

    .line 21
    .line 22
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk72;

    .line 25
    .line 26
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lj19;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhxb;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ln41;->d(Ljava/util/List;)Lxwb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v9, v1}, Lhxb;->a(Lxwb;Lxwb;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2, v1}, Lk72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lelc;->a:Lelc;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Le19;

    .line 56
    .line 57
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lxt;

    .line 60
    .line 61
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbdb;

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    check-cast v3, Lxt;

    .line 68
    .line 69
    iget-boolean v4, v1, Le19;->X:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget-object v4, v3, Lxt;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget v5, v3, Lxt;->c:I

    .line 76
    .line 77
    iget v6, v3, Lxt;->b:I

    .line 78
    .line 79
    instance-of v4, v4, Lbdb;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v4, v2, Lxt;->b:I

    .line 84
    .line 85
    if-ne v6, v4, :cond_2

    .line 86
    .line 87
    iget v4, v2, Lxt;->c:I

    .line 88
    .line 89
    if-ne v5, v4, :cond_2

    .line 90
    .line 91
    new-instance v4, Lxt;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    new-instance v7, Lbdb;

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const v26, 0xffff

    .line 100
    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-wide/16 v17, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const-wide/16 v22, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    invoke-direct/range {v7 .. v26}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 125
    .line 126
    .line 127
    move-object v0, v7

    .line 128
    :cond_1
    invoke-direct {v4, v6, v5, v0}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v4, v3

    .line 133
    :goto_0
    invoke-virtual {v2, v3}, Lxt;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, v1, Le19;->X:Z

    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_1
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lk9b;

    .line 143
    .line 144
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lo47;

    .line 147
    .line 148
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lo47;

    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    check-cast v3, Lxd7;

    .line 155
    .line 156
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lo74;

    .line 161
    .line 162
    invoke-virtual {v1, v6, v2}, Lk9b;->c(FLo74;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Lk9b;->m:Lu78;

    .line 166
    .line 167
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lm74;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_3
    sget-object v0, Lelc;->a:Lelc;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_2
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lk9b;

    .line 196
    .line 197
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lo74;

    .line 200
    .line 201
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lm74;

    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    check-cast v3, Ljava/lang/Float;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v4, v1, Lk9b;->b:Lck1;

    .line 214
    .line 215
    iget v5, v4, Lck1;->X:F

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget v6, v4, Lck1;->Y:F

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v3, v5, v9}, Lhq0;->B(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-byte v5, v1, Lk9b;->a:B

    .line 240
    .line 241
    if-lez v5, :cond_6

    .line 242
    .line 243
    add-int/2addr v5, v8

    .line 244
    if-ltz v5, :cond_6

    .line 245
    .line 246
    move v10, v3

    .line 247
    move v11, v10

    .line 248
    move v9, v7

    .line 249
    :goto_1
    iget v12, v4, Lck1;->X:F

    .line 250
    .line 251
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    int-to-float v14, v9

    .line 268
    int-to-float v15, v5

    .line 269
    div-float/2addr v14, v15

    .line 270
    invoke-static {v12, v13, v14}, Lqoc;->d0(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    sub-float v13, v12, v3

    .line 275
    .line 276
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    cmpg-float v14, v14, v10

    .line 281
    .line 282
    if-gtz v14, :cond_4

    .line 283
    .line 284
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    move v11, v12

    .line 289
    :cond_4
    if-eq v9, v5, :cond_5

    .line 290
    .line 291
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    move v3, v11

    .line 295
    :cond_6
    iget-object v1, v1, Lk9b;->c:Lq78;

    .line 296
    .line 297
    invoke-virtual {v1}, Lq78;->h()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    cmpg-float v1, v3, v1

    .line 302
    .line 303
    if-nez v1, :cond_7

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_8
    move v7, v8

    .line 319
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_3
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Luh1;

    .line 327
    .line 328
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lgz9;

    .line 331
    .line 332
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lrq1;

    .line 335
    .line 336
    move-object/from16 v3, p1

    .line 337
    .line 338
    check-cast v3, Ljava/lang/Throwable;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v1, v2, Lgz9;->c0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ldv0;

    .line 346
    .line 347
    invoke-virtual {v1, v3, v7}, Ldv0;->b(Ljava/lang/Throwable;Z)Z

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-virtual {v1}, Ldv0;->i()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Lgf1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_9

    .line 359
    .line 360
    invoke-virtual {v0, v2, v3}, Lrq1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_9
    sget-object v0, Lelc;->a:Lelc;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_4
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Laxa;

    .line 370
    .line 371
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lo74;

    .line 374
    .line 375
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lm74;

    .line 378
    .line 379
    move-object/from16 v6, p1

    .line 380
    .line 381
    check-cast v6, Lnq5;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v7, "new"

    .line 387
    .line 388
    new-instance v9, Ldoa;

    .line 389
    .line 390
    invoke-direct {v9, v5}, Ldoa;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v9, Ldoa;->Y:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, v9, Ldoa;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 398
    .line 399
    .line 400
    new-instance v10, Llp1;

    .line 401
    .line 402
    const v11, -0x23db64e6

    .line 403
    .line 404
    .line 405
    invoke-direct {v10, v11, v8, v9}, Llp1;-><init>(IZLd84;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v7, v10, v4}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 409
    .line 410
    .line 411
    iget-object v7, v1, Laxa;->a:Lmza;

    .line 412
    .line 413
    if-eqz v7, :cond_a

    .line 414
    .line 415
    iget-object v9, v7, Lmza;->f:Ljava/util/List;

    .line 416
    .line 417
    iget-object v7, v7, Lmza;->g:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {v9, v7}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    goto :goto_4

    .line 424
    :cond_a
    sget-object v7, Ljg3;->X:Ljg3;

    .line 425
    .line 426
    :goto_4
    new-instance v9, Lora;

    .line 427
    .line 428
    invoke-direct {v9, v3}, Lora;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v10, Laia;

    .line 436
    .line 437
    const/4 v11, 0x6

    .line 438
    invoke-direct {v10, v11}, Laia;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-object v9, v10, Laia;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v7, v10, Laia;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    new-instance v9, La30;

    .line 449
    .line 450
    const/16 v11, 0x13

    .line 451
    .line 452
    invoke-direct {v9, v11}, La30;-><init>(B)V

    .line 453
    .line 454
    .line 455
    iput-object v7, v9, La30;->Y:Ljava/util/List;

    .line 456
    .line 457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 458
    .line 459
    .line 460
    new-instance v11, Lko2;

    .line 461
    .line 462
    const/4 v12, 0x5

    .line 463
    invoke-direct {v11, v12}, Lko2;-><init>(B)V

    .line 464
    .line 465
    .line 466
    iput-object v7, v11, Lko2;->Y:Ljava/util/List;

    .line 467
    .line 468
    iput-object v1, v11, Lko2;->Z:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v2, v11, Lko2;->c0:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    new-instance v1, Llp1;

    .line 476
    .line 477
    const v2, 0x2fd4df92

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v2, v8, v11}, Llp1;-><init>(IZLd84;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v3, v10, v9, v1}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 484
    .line 485
    .line 486
    const-string v1, "search"

    .line 487
    .line 488
    new-instance v2, Lyf0;

    .line 489
    .line 490
    invoke-direct {v2, v5}, Lyf0;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v2, Lyf0;->Y:Lm74;

    .line 494
    .line 495
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 496
    .line 497
    .line 498
    new-instance v0, Llp1;

    .line 499
    .line 500
    const v3, -0x1978972f

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v3, v8, v2}, Llp1;-><init>(IZLd84;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v1, v0, v4}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lelc;->a:Lelc;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_5
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Ls0c;

    .line 515
    .line 516
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lq0c;

    .line 519
    .line 520
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lpc5;

    .line 523
    .line 524
    invoke-virtual {v1}, Ls0c;->a()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    iget-wide v5, v2, Lq0c;->b:J

    .line 529
    .line 530
    invoke-static {v3, v4, v5, v6}, Loc3;->d(JJ)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-gez v3, :cond_e

    .line 535
    .line 536
    iget-wide v2, v2, Lq0c;->b:J

    .line 537
    .line 538
    iget-object v4, v1, Ls0c;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 539
    .line 540
    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object v6, v5

    .line 545
    check-cast v6, Ljava/lang/Long;

    .line 546
    .line 547
    if-eqz v6, :cond_d

    .line 548
    .line 549
    invoke-static {v2, v3}, Loc3;->l(J)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_c

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    invoke-static {v2, v3}, Loc3;->g(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    add-long/2addr v10, v6

    .line 564
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_b

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_c
    const-string v0, "Cannot call addTime with a negative duration"

    .line 576
    .line 577
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_d
    const-string v0, "Start the timer with startTimer before calling addTime"

    .line 582
    .line 583
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_e
    :goto_5
    new-instance v2, Loc5;

    .line 588
    .line 589
    invoke-direct {v2, v0, v9, v8}, Loc5;-><init>(Lpc5;Lw62;B)V

    .line 590
    .line 591
    .line 592
    const/4 v0, 0x3

    .line 593
    invoke-static {v1, v9, v9, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 594
    .line 595
    .line 596
    sget-object v9, Lelc;->a:Lelc;

    .line 597
    .line 598
    :goto_6
    return-object v9

    .line 599
    :pswitch_6
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lm74;

    .line 602
    .line 603
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lkha;

    .line 606
    .line 607
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lo47;

    .line 610
    .line 611
    move-object/from16 v3, p1

    .line 612
    .line 613
    check-cast v3, Lpx2;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v3, Lfs;

    .line 619
    .line 620
    const/16 v4, 0x8

    .line 621
    .line 622
    invoke-direct {v3, v4}, Lfs;-><init>(B)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v3, Lfs;->b:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v2, v3, Lfs;->c:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v0, v3, Lfs;->d:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    return-object v3

    .line 635
    :pswitch_7
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lys5;

    .line 638
    .line 639
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lo47;

    .line 642
    .line 643
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lm74;

    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    check-cast v3, Lpx2;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-interface {v1}, Lys5;->g()Lbt5;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget-object v3, v1, Lbt5;->i:Lls5;

    .line 659
    .line 660
    sget-object v5, Lls5;->d0:Lls5;

    .line 661
    .line 662
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-ltz v3, :cond_f

    .line 667
    .line 668
    move v3, v8

    .line 669
    goto :goto_7

    .line 670
    :cond_f
    move v3, v7

    .line 671
    :goto_7
    if-nez v3, :cond_10

    .line 672
    .line 673
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lvgb;

    .line 678
    .line 679
    invoke-interface {v5}, Lvgb;->a()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Lwaa;

    .line 684
    .line 685
    iget-boolean v5, v5, Lwaa;->d:Z

    .line 686
    .line 687
    if-nez v5, :cond_11

    .line 688
    .line 689
    :cond_10
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Lvgb;

    .line 694
    .line 695
    new-instance v6, Le7a;

    .line 696
    .line 697
    invoke-direct {v6, v3}, Le7a;-><init>(Z)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v5, v6}, Lvgb;->c(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_11
    new-instance v3, Le19;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-boolean v8, v3, Le19;->X:Z

    .line 709
    .line 710
    new-instance v5, Lus5;

    .line 711
    .line 712
    invoke-direct {v5, v4}, Lus5;-><init>(B)V

    .line 713
    .line 714
    .line 715
    iput-object v3, v5, Lus5;->c0:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v0, v5, Lus5;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v2, v5, Lus5;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v5}, Lbt5;->a(Lxs5;)V

    .line 725
    .line 726
    .line 727
    iput-boolean v7, v3, Le19;->X:Z

    .line 728
    .line 729
    new-instance v3, Lfe2;

    .line 730
    .line 731
    invoke-direct {v3, v8}, Lfe2;-><init>(B)V

    .line 732
    .line 733
    .line 734
    iput-object v1, v3, Lfe2;->c:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v5, v3, Lfe2;->d:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v0, v3, Lfe2;->e:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v2, v3, Lfe2;->b:Lo47;

    .line 741
    .line 742
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 743
    .line 744
    .line 745
    return-object v3

    .line 746
    :pswitch_8
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lvz9;

    .line 757
    .line 758
    move-object/from16 v3, p1

    .line 759
    .line 760
    check-cast v3, Llt9;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v3, v7}, Ljt9;->q(Llt9;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Lnna;

    .line 772
    .line 773
    const/16 v4, 0x10

    .line 774
    .line 775
    invoke-direct {v1, v4}, Lnna;-><init>(B)V

    .line 776
    .line 777
    .line 778
    iput-object v0, v1, Lnna;->Y:Lvz9;

    .line 779
    .line 780
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lelc;->a:Lelc;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_9
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lbu1;

    .line 792
    .line 793
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Ljava/lang/String;

    .line 796
    .line 797
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ljava/lang/String;

    .line 800
    .line 801
    move-object/from16 v3, p1

    .line 802
    .line 803
    check-cast v3, Llt9;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-boolean v1, v1, Lbu1;->a:Z

    .line 809
    .line 810
    if-eqz v1, :cond_12

    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_12
    move-object v2, v0

    .line 814
    :goto_8
    invoke-static {v3, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    sget-object v0, Lelc;->a:Lelc;

    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_a
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lrt7;

    .line 823
    .line 824
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Ljava/lang/String;

    .line 827
    .line 828
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    move-object/from16 v3, p1

    .line 833
    .line 834
    check-cast v3, Llt9;

    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iget-object v1, v1, Lrt7;->i:Ljava/lang/Double;

    .line 840
    .line 841
    if-nez v1, :cond_13

    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_13
    move-object v2, v0

    .line 845
    :goto_9
    invoke-static {v3, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    if-eqz v1, :cond_14

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v0

    .line 854
    invoke-static {v0, v1}, Lk46;->R(D)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v3, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_14
    sget-object v0, Lelc;->a:Lelc;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_b
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lm74;

    .line 867
    .line 868
    iget-object v3, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Lrz9;

    .line 871
    .line 872
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lm74;

    .line 875
    .line 876
    move-object/from16 v4, p1

    .line 877
    .line 878
    check-cast v4, [B

    .line 879
    .line 880
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    new-instance v1, Ldv1;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    .line 891
    iput-object v4, v1, Ldv1;->a:[B

    .line 892
    .line 893
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 894
    .line 895
    .line 896
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v3, v1, v0, v2}, Lrz9;->f(Lrz9;Ljava/util/List;Lm74;I)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lelc;->a:Lelc;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_c
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lr8;

    .line 909
    .line 910
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lwv7;

    .line 913
    .line 914
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ljava/lang/String;

    .line 917
    .line 918
    move-object/from16 v3, p1

    .line 919
    .line 920
    check-cast v3, Lda;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3, v2, v0}, Lr8;->d(Lda;Lwv7;Ljava/lang/String;)Lda;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    return-object v0

    .line 930
    :pswitch_d
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lo74;

    .line 933
    .line 934
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Ljava/lang/String;

    .line 937
    .line 938
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Ljava/lang/String;

    .line 941
    .line 942
    move-object/from16 v3, p1

    .line 943
    .line 944
    check-cast v3, Lxo7;

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    new-instance v4, Leja;

    .line 950
    .line 951
    if-nez v2, :cond_15

    .line 952
    .line 953
    move-object v2, v0

    .line 954
    :cond_15
    invoke-direct {v4, v3, v2}, Leja;-><init>(Lxo7;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v1, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    sget-object v0, Lelc;->a:Lelc;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_e
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Ljava/lang/Double;

    .line 970
    .line 971
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Ljava/lang/String;

    .line 974
    .line 975
    move-object/from16 v3, p1

    .line 976
    .line 977
    check-cast v3, Llt9;

    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v3, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    if-eqz v2, :cond_16

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 988
    .line 989
    .line 990
    move-result-wide v0

    .line 991
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const-string v4, "USD"

    .line 1000
    .line 1001
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    :cond_16
    invoke-static {v3, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lelc;->a:Lelc;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_f
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lm1a;

    .line 1024
    .line 1025
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lf83;

    .line 1028
    .line 1029
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lo47;

    .line 1032
    .line 1033
    move-object/from16 v3, p1

    .line 1034
    .line 1035
    check-cast v3, Lk83;

    .line 1036
    .line 1037
    sget-object v4, Lc93;->a:Lc93;

    .line 1038
    .line 1039
    sget-object v5, Lelc;->a:Lelc;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    instance-of v10, v3, Lg83;

    .line 1048
    .line 1049
    if-eqz v10, :cond_17

    .line 1050
    .line 1051
    iput-boolean v7, v1, Lm1a;->v:Z

    .line 1052
    .line 1053
    iput-boolean v8, v1, Lm1a;->u:Z

    .line 1054
    .line 1055
    goto :goto_b

    .line 1056
    :cond_17
    instance-of v11, v3, Lj83;

    .line 1057
    .line 1058
    if-nez v11, :cond_1a

    .line 1059
    .line 1060
    instance-of v11, v3, Lh83;

    .line 1061
    .line 1062
    if-eqz v11, :cond_18

    .line 1063
    .line 1064
    goto :goto_a

    .line 1065
    :cond_18
    instance-of v11, v3, Li83;

    .line 1066
    .line 1067
    if-eqz v11, :cond_19

    .line 1068
    .line 1069
    goto :goto_b

    .line 1070
    :cond_19
    invoke-static {}, Lm62;->a()V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_10

    .line 1074
    .line 1075
    :cond_1a
    :goto_a
    iput-boolean v7, v1, Lm1a;->u:Z

    .line 1076
    .line 1077
    iget-boolean v11, v1, Lm1a;->v:Z

    .line 1078
    .line 1079
    if-eqz v11, :cond_1b

    .line 1080
    .line 1081
    iput-boolean v7, v1, Lm1a;->v:Z

    .line 1082
    .line 1083
    move v11, v7

    .line 1084
    goto :goto_c

    .line 1085
    :cond_1b
    :goto_b
    iget-boolean v11, v1, Lm1a;->v:Z

    .line 1086
    .line 1087
    xor-int/2addr v11, v8

    .line 1088
    :goto_c
    if-nez v11, :cond_1c

    .line 1089
    .line 1090
    :goto_d
    move-object v9, v5

    .line 1091
    goto/16 :goto_10

    .line 1092
    .line 1093
    :cond_1c
    if-eqz v10, :cond_1e

    .line 1094
    .line 1095
    check-cast v3, Lg83;

    .line 1096
    .line 1097
    iget-boolean v4, v3, Lg83;->a:Z

    .line 1098
    .line 1099
    if-eqz v4, :cond_1d

    .line 1100
    .line 1101
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lo74;

    .line 1106
    .line 1107
    sget-object v2, La93;->a:La93;

    .line 1108
    .line 1109
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lo74;

    .line 1117
    .line 1118
    new-instance v1, Lb93;

    .line 1119
    .line 1120
    invoke-direct {v1, v6}, Lb93;-><init>(F)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_d

    .line 1127
    :cond_1d
    invoke-virtual {v1}, Lm1a;->c()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Lf83;->b()V

    .line 1131
    .line 1132
    .line 1133
    iget v0, v3, Lg83;->b:F

    .line 1134
    .line 1135
    invoke-virtual {v2, v0}, Lf83;->e(F)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_d

    .line 1139
    :cond_1e
    instance-of v1, v3, Li83;

    .line 1140
    .line 1141
    if-eqz v1, :cond_20

    .line 1142
    .line 1143
    check-cast v3, Li83;

    .line 1144
    .line 1145
    iget-boolean v1, v3, Li83;->a:Z

    .line 1146
    .line 1147
    if-eqz v1, :cond_1f

    .line 1148
    .line 1149
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lo74;

    .line 1154
    .line 1155
    new-instance v1, Lb93;

    .line 1156
    .line 1157
    iget v2, v3, Li83;->c:F

    .line 1158
    .line 1159
    invoke-direct {v1, v2}, Lb93;-><init>(F)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    goto :goto_d

    .line 1166
    :cond_1f
    iget v0, v3, Li83;->b:F

    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Lf83;->e(F)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_d

    .line 1172
    :cond_20
    instance-of v1, v3, Lj83;

    .line 1173
    .line 1174
    if-eqz v1, :cond_2a

    .line 1175
    .line 1176
    check-cast v3, Lj83;

    .line 1177
    .line 1178
    iget-boolean v1, v3, Lj83;->a:Z

    .line 1179
    .line 1180
    if-eqz v1, :cond_21

    .line 1181
    .line 1182
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lo74;

    .line 1187
    .line 1188
    invoke-interface {v0, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_d

    .line 1192
    :cond_21
    iget v0, v3, Lj83;->b:F

    .line 1193
    .line 1194
    iget-object v1, v2, Lf83;->i:Lq78;

    .line 1195
    .line 1196
    iget-boolean v3, v2, Lf83;->v:Z

    .line 1197
    .line 1198
    if-nez v3, :cond_29

    .line 1199
    .line 1200
    invoke-virtual {v2, v7}, Lf83;->l(Z)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v2, Lf83;->h:Lq78;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Lq78;->h()F

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    float-to-double v3, v3

    .line 1210
    float-to-double v9, v0

    .line 1211
    invoke-virtual {v1}, Lq78;->h()F

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    float-to-double v11, v11

    .line 1216
    sget-object v13, Lz07;->D:Lnfc;

    .line 1217
    .line 1218
    invoke-virtual {v13}, Lnfc;->b()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    check-cast v13, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v13

    .line 1228
    const-wide/16 v15, 0x0

    .line 1229
    .line 1230
    cmpl-double v17, v11, v15

    .line 1231
    .line 1232
    if-lez v17, :cond_22

    .line 1233
    .line 1234
    div-double v15, v3, v11

    .line 1235
    .line 1236
    :cond_22
    cmpl-double v3, v9, v13

    .line 1237
    .line 1238
    if-ltz v3, :cond_23

    .line 1239
    .line 1240
    :goto_e
    move v3, v8

    .line 1241
    goto :goto_f

    .line 1242
    :cond_23
    neg-double v3, v13

    .line 1243
    cmpg-double v3, v9, v3

    .line 1244
    .line 1245
    if-gtz v3, :cond_25

    .line 1246
    .line 1247
    :cond_24
    move v3, v7

    .line 1248
    goto :goto_f

    .line 1249
    :cond_25
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 1250
    .line 1251
    cmpl-double v3, v15, v3

    .line 1252
    .line 1253
    if-ltz v3, :cond_24

    .line 1254
    .line 1255
    goto :goto_e

    .line 1256
    :goto_f
    invoke-virtual {v2}, Lf83;->i()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eq v3, v4, :cond_26

    .line 1261
    .line 1262
    move v7, v8

    .line 1263
    :cond_26
    iget-object v4, v2, Lf83;->l:Lu78;

    .line 1264
    .line 1265
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    invoke-virtual {v4, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    if-eqz v7, :cond_27

    .line 1273
    .line 1274
    iget-object v4, v2, Lf83;->b:Ljp1;

    .line 1275
    .line 1276
    iget-object v4, v4, Ljp1;->Y:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v4, Lm74;

    .line 1279
    .line 1280
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    :cond_27
    iget-object v4, v2, Lf83;->b:Ljp1;

    .line 1284
    .line 1285
    iget-object v4, v4, Ljp1;->c0:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v4, Lo74;

    .line 1288
    .line 1289
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    invoke-interface {v4, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    if-eqz v3, :cond_28

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lq78;->h()F

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    :cond_28
    invoke-virtual {v2, v8, v6, v0}, Lf83;->o(ZFF)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_d

    .line 1306
    .line 1307
    :cond_29
    iput-boolean v7, v2, Lf83;->v:Z

    .line 1308
    .line 1309
    goto/16 :goto_d

    .line 1310
    .line 1311
    :cond_2a
    instance-of v1, v3, Lh83;

    .line 1312
    .line 1313
    if-eqz v1, :cond_2c

    .line 1314
    .line 1315
    check-cast v3, Lh83;

    .line 1316
    .line 1317
    iget-boolean v1, v3, Lh83;->a:Z

    .line 1318
    .line 1319
    if-eqz v1, :cond_2b

    .line 1320
    .line 1321
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Lo74;

    .line 1326
    .line 1327
    invoke-interface {v0, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_d

    .line 1331
    .line 1332
    :cond_2b
    invoke-virtual {v2}, Lf83;->c()V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_d

    .line 1336
    .line 1337
    :cond_2c
    invoke-static {}, Lm62;->a()V

    .line 1338
    .line 1339
    .line 1340
    :goto_10
    return-object v9

    .line 1341
    :pswitch_10
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lrz9;

    .line 1344
    .line 1345
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v2, Lvaa;

    .line 1348
    .line 1349
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lm74;

    .line 1352
    .line 1353
    move-object/from16 v3, p1

    .line 1354
    .line 1355
    check-cast v3, Ljava/util/List;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Lrz9;->c(Lvaa;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-nez v2, :cond_2d

    .line 1365
    .line 1366
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_31

    .line 1375
    .line 1376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    check-cast v1, Lox1;

    .line 1381
    .line 1382
    iget-object v1, v1, Lox1;->e:Ljava/io/File;

    .line 1383
    .line 1384
    invoke-static {v1}, Leg4;->s(Ljava/io/File;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_11

    .line 1388
    :cond_2d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_2e

    .line 1393
    .line 1394
    goto :goto_12

    .line 1395
    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    if-eqz v4, :cond_30

    .line 1404
    .line 1405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Lox1;

    .line 1410
    .line 1411
    iget-wide v4, v4, Lox1;->d:J

    .line 1412
    .line 1413
    const-wide/32 v6, 0xc800000

    .line 1414
    .line 1415
    .line 1416
    cmp-long v4, v4, v6

    .line 1417
    .line 1418
    if-lez v4, :cond_2f

    .line 1419
    .line 1420
    new-instance v2, Lpz9;

    .line 1421
    .line 1422
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    iput-object v3, v2, Lpz9;->a:Ljava/util/List;

    .line 1426
    .line 1427
    iput-object v0, v2, Lpz9;->b:Lm74;

    .line 1428
    .line 1429
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v1, Lrz9;->f:Lu78;

    .line 1433
    .line 1434
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_13

    .line 1438
    :cond_30
    :goto_12
    iget-object v1, v1, Lrz9;->a:Lvgb;

    .line 1439
    .line 1440
    new-instance v2, Ll2a;

    .line 1441
    .line 1442
    new-instance v4, Lfr1;

    .line 1443
    .line 1444
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iput-object v3, v4, Lfr1;->a:Ljava/util/List;

    .line 1448
    .line 1449
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    iput-object v4, v2, Ll2a;->a:Lor1;

    .line 1456
    .line 1457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v1, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    if-eqz v0, :cond_31

    .line 1464
    .line 1465
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    :cond_31
    :goto_13
    sget-object v0, Lelc;->a:Lelc;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_11
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, La17;

    .line 1474
    .line 1475
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Lfr9;

    .line 1478
    .line 1479
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Le19;

    .line 1482
    .line 1483
    move-object/from16 v3, p1

    .line 1484
    .line 1485
    check-cast v3, Lei8;

    .line 1486
    .line 1487
    iget-wide v4, v3, Lei8;->c:J

    .line 1488
    .line 1489
    invoke-interface {v1, v4, v5, v2}, La17;->d(JLfr9;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-eqz v1, :cond_32

    .line 1494
    .line 1495
    invoke-virtual {v3}, Lei8;->a()V

    .line 1496
    .line 1497
    .line 1498
    iput-boolean v8, v0, Le19;->X:Z

    .line 1499
    .line 1500
    :cond_32
    sget-object v0, Lelc;->a:Lelc;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_12
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1504
    .line 1505
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Le19;

    .line 1508
    .line 1509
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Lthd;

    .line 1512
    .line 1513
    move-object/from16 v3, p1

    .line 1514
    .line 1515
    check-cast v3, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    monitor-enter v1

    .line 1522
    :try_start_0
    iget-boolean v4, v2, Le19;->X:Z

    .line 1523
    .line 1524
    if-eq v3, v4, :cond_34

    .line 1525
    .line 1526
    iput-boolean v3, v2, Le19;->X:Z

    .line 1527
    .line 1528
    if-eqz v3, :cond_33

    .line 1529
    .line 1530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    new-instance v2, Lrhd;

    .line 1534
    .line 1535
    invoke-direct {v2, v8}, Lrhd;-><init>(B)V

    .line 1536
    .line 1537
    .line 1538
    iput-object v0, v2, Lrhd;->Y:Lthd;

    .line 1539
    .line 1540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v2}, Lthd;->b(Lm74;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_14

    .line 1547
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Lrhd;

    .line 1551
    .line 1552
    invoke-direct {v2, v7}, Lrhd;-><init>(B)V

    .line 1553
    .line 1554
    .line 1555
    iput-object v0, v2, Lrhd;->Y:Lthd;

    .line 1556
    .line 1557
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0, v2}, Lthd;->b(Lm74;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1561
    .line 1562
    .line 1563
    goto :goto_14

    .line 1564
    :catchall_0
    move-exception v0

    .line 1565
    goto :goto_15

    .line 1566
    :cond_34
    :goto_14
    monitor-exit v1

    .line 1567
    sget-object v0, Lelc;->a:Lelc;

    .line 1568
    .line 1569
    return-object v0

    .line 1570
    :goto_15
    monitor-exit v1

    .line 1571
    throw v0

    .line 1572
    :pswitch_13
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lqk9;

    .line 1575
    .line 1576
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1577
    .line 1578
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Lwk9;

    .line 1581
    .line 1582
    move-object/from16 v3, p1

    .line 1583
    .line 1584
    check-cast v3, Lpx2;

    .line 1585
    .line 1586
    iget-object v3, v1, Lqk9;->Y:Li47;

    .line 1587
    .line 1588
    invoke-virtual {v3, v2}, Li47;->c(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-nez v4, :cond_35

    .line 1593
    .line 1594
    iget-object v4, v1, Lqk9;->X:Ljava/util/Map;

    .line 1595
    .line 1596
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v3, v2, v0}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v9, Lfs;

    .line 1603
    .line 1604
    invoke-direct {v9, v5}, Lfs;-><init>(B)V

    .line 1605
    .line 1606
    .line 1607
    iput-object v1, v9, Lfs;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v2, v9, Lfs;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput-object v0, v9, Lfs;->d:Ljava/lang/Object;

    .line 1612
    .line 1613
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_16

    .line 1617
    :cond_35
    const-string v0, "Key "

    .line 1618
    .line 1619
    const-string v1, " was used multiple times "

    .line 1620
    .line 1621
    invoke-static {v2, v0, v1}, Lr32;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-static {v0}, Lub3;->m(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    :goto_16
    return-object v9

    .line 1629
    :pswitch_14
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v1, Lo74;

    .line 1632
    .line 1633
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v2, Lxp7;

    .line 1636
    .line 1637
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lnp7;

    .line 1640
    .line 1641
    move-object/from16 v3, p1

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Boolean;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    new-instance v4, Lyp7;

    .line 1650
    .line 1651
    invoke-direct {v4, v3}, Lyp7;-><init>(Z)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v1, v2, v0, v4}, Ldda;->k(Lo74;Lxp7;Lnp7;Ldq7;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Lelc;->a:Lelc;

    .line 1658
    .line 1659
    return-object v0

    .line 1660
    :pswitch_15
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Lxr;

    .line 1663
    .line 1664
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v2, Lxr;

    .line 1667
    .line 1668
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Lxr;

    .line 1671
    .line 1672
    move-object/from16 v3, p1

    .line 1673
    .line 1674
    check-cast v3, Lhc9;

    .line 1675
    .line 1676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    check-cast v1, Ljava/lang/Number;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    invoke-virtual {v3, v1}, Lhc9;->c(F)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2}, Lxr;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    check-cast v1, Ljava/lang/Number;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    add-float/2addr v1, v6

    .line 1703
    iget-object v2, v3, Lhc9;->r0:Luk2;

    .line 1704
    .line 1705
    invoke-interface {v2}, Luk2;->b()F

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    mul-float/2addr v2, v1

    .line 1710
    invoke-virtual {v3, v2}, Lhc9;->D(F)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    check-cast v0, Ljava/lang/Number;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    add-float/2addr v0, v6

    .line 1724
    invoke-interface {v3, v0}, Luk2;->x0(F)F

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v3, v9}, Lhc9;->j(Lzo0;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lelc;->a:Lelc;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_16
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lz5b;

    .line 1736
    .line 1737
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v2, Lo47;

    .line 1740
    .line 1741
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lo47;

    .line 1744
    .line 1745
    move-object/from16 v3, p1

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/Float;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    cmpg-float v3, v3, v6

    .line 1754
    .line 1755
    if-nez v3, :cond_37

    .line 1756
    .line 1757
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    check-cast v2, Lz5b;

    .line 1762
    .line 1763
    if-nez v2, :cond_37

    .line 1764
    .line 1765
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    check-cast v2, Lz5b;

    .line 1770
    .line 1771
    if-eqz v2, :cond_36

    .line 1772
    .line 1773
    iget-object v2, v2, Lz5b;->a:Ljava/lang/String;

    .line 1774
    .line 1775
    goto :goto_17

    .line 1776
    :cond_36
    move-object v2, v9

    .line 1777
    :goto_17
    iget-object v1, v1, Lz5b;->a:Ljava/lang/String;

    .line 1778
    .line 1779
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-eqz v1, :cond_37

    .line 1784
    .line 1785
    invoke-interface {v0, v9}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_37
    sget-object v0, Lelc;->a:Lelc;

    .line 1789
    .line 1790
    return-object v0

    .line 1791
    :pswitch_17
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v1, Lj19;

    .line 1794
    .line 1795
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v2, Lj19;

    .line 1798
    .line 1799
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1802
    .line 1803
    move-object/from16 v3, p1

    .line 1804
    .line 1805
    check-cast v3, Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    iget-object v4, v1, Lj19;->X:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v4, Ljava/lang/String;

    .line 1813
    .line 1814
    iget-object v5, v2, Lj19;->X:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v5, Lpp8;

    .line 1817
    .line 1818
    const-string v6, "linearGradient"

    .line 1819
    .line 1820
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    if-eqz v3, :cond_38

    .line 1825
    .line 1826
    if-eqz v4, :cond_38

    .line 1827
    .line 1828
    if-eqz v5, :cond_38

    .line 1829
    .line 1830
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    iput-object v9, v1, Lj19;->X:Ljava/lang/Object;

    .line 1834
    .line 1835
    iput-object v9, v2, Lj19;->X:Ljava/lang/Object;

    .line 1836
    .line 1837
    :cond_38
    sget-object v0, Lelc;->a:Lelc;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :pswitch_18
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lfp8;

    .line 1843
    .line 1844
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Ljava/lang/String;

    .line 1847
    .line 1848
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lki2;

    .line 1851
    .line 1852
    move-object/from16 v3, p1

    .line 1853
    .line 1854
    check-cast v3, Ljava/lang/Throwable;

    .line 1855
    .line 1856
    iget-object v3, v1, Lfp8;->e:Ljava/util/HashMap;

    .line 1857
    .line 1858
    monitor-enter v3

    .line 1859
    :try_start_1
    iget-object v4, v1, Lfp8;->e:Ljava/util/HashMap;

    .line 1860
    .line 1861
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    if-ne v4, v0, :cond_39

    .line 1866
    .line 1867
    iget-object v0, v1, Lfp8;->e:Ljava/util/HashMap;

    .line 1868
    .line 1869
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1870
    .line 1871
    .line 1872
    goto :goto_18

    .line 1873
    :catchall_1
    move-exception v0

    .line 1874
    goto :goto_19

    .line 1875
    :cond_39
    :goto_18
    monitor-exit v3

    .line 1876
    sget-object v0, Lelc;->a:Lelc;

    .line 1877
    .line 1878
    return-object v0

    .line 1879
    :goto_19
    monitor-exit v3

    .line 1880
    throw v0

    .line 1881
    :pswitch_19
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v1, Lbm3;

    .line 1884
    .line 1885
    iget-object v3, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Lo74;

    .line 1888
    .line 1889
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Landroid/view/View;

    .line 1892
    .line 1893
    move-object/from16 v4, p1

    .line 1894
    .line 1895
    check-cast v4, Lpx2;

    .line 1896
    .line 1897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    new-instance v4, Lkh8;

    .line 1901
    .line 1902
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    iput-object v3, v4, Lkh8;->a:Lo74;

    .line 1906
    .line 1907
    iput-object v0, v4, Lkh8;->b:Landroid/view/View;

    .line 1908
    .line 1909
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v1, Lbm3;->m:Lwy5;

    .line 1913
    .line 1914
    invoke-virtual {v0, v4}, Lwy5;->a(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v0, La7;

    .line 1918
    .line 1919
    invoke-direct {v0, v2}, La7;-><init>(B)V

    .line 1920
    .line 1921
    .line 1922
    iput-object v4, v0, La7;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    iput-object v1, v0, La7;->c:Ljava/lang/Object;

    .line 1925
    .line 1926
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1927
    .line 1928
    .line 1929
    return-object v0

    .line 1930
    :pswitch_1a
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v1, Landroid/app/UiModeManager;

    .line 1933
    .line 1934
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v2, Landroid/content/Context;

    .line 1937
    .line 1938
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Lq78;

    .line 1941
    .line 1942
    move-object/from16 v4, p1

    .line 1943
    .line 1944
    check-cast v4, Lpx2;

    .line 1945
    .line 1946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    if-nez v1, :cond_3a

    .line 1950
    .line 1951
    new-instance v0, Lz6;

    .line 1952
    .line 1953
    const/16 v1, 0xd

    .line 1954
    .line 1955
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_1a

    .line 1959
    :cond_3a
    new-instance v4, Ldy7;

    .line 1960
    .line 1961
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1962
    .line 1963
    .line 1964
    iput-object v0, v4, Ldy7;->a:Lq78;

    .line 1965
    .line 1966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v1, v0, v4}, Ltj4;->p(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Ldy7;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v0, La7;

    .line 1977
    .line 1978
    invoke-direct {v0, v3}, La7;-><init>(B)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v1, v0, La7;->b:Ljava/lang/Object;

    .line 1982
    .line 1983
    iput-object v4, v0, La7;->c:Ljava/lang/Object;

    .line 1984
    .line 1985
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1986
    .line 1987
    .line 1988
    :goto_1a
    return-object v0

    .line 1989
    :pswitch_1b
    iget-object v1, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v1, Lhvd;

    .line 1992
    .line 1993
    iget-object v2, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v2, Luk2;

    .line 1996
    .line 1997
    iget-object v0, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Lnh7;

    .line 2000
    .line 2001
    move-object/from16 v3, p1

    .line 2002
    .line 2003
    check-cast v3, Lvk5;

    .line 2004
    .line 2005
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    const-wide/16 v4, 0x0

    .line 2009
    .line 2010
    invoke-interface {v3, v4, v5}, Lvk5;->S(J)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v3

    .line 2014
    invoke-interface {v1}, Lhvd;->a()J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v5

    .line 2018
    const-wide v7, 0xffffffffL

    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    and-long/2addr v5, v7

    .line 2024
    long-to-int v5, v5

    .line 2025
    int-to-float v5, v5

    .line 2026
    invoke-interface {v2}, Luk2;->b()F

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    div-float/2addr v5, v6

    .line 2031
    invoke-interface {v1}, Lhvd;->a()J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v9

    .line 2035
    const/16 v1, 0x20

    .line 2036
    .line 2037
    shr-long/2addr v9, v1

    .line 2038
    long-to-int v6, v9

    .line 2039
    int-to-float v6, v6

    .line 2040
    invoke-interface {v2}, Luk2;->b()F

    .line 2041
    .line 2042
    .line 2043
    move-result v9

    .line 2044
    div-float/2addr v6, v9

    .line 2045
    shr-long v9, v3, v1

    .line 2046
    .line 2047
    long-to-int v9, v9

    .line 2048
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2049
    .line 2050
    .line 2051
    move-result v9

    .line 2052
    neg-float v9, v9

    .line 2053
    invoke-interface {v2}, Luk2;->b()F

    .line 2054
    .line 2055
    .line 2056
    move-result v10

    .line 2057
    div-float/2addr v9, v10

    .line 2058
    and-long/2addr v3, v7

    .line 2059
    long-to-int v3, v3

    .line 2060
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    neg-float v3, v3

    .line 2065
    invoke-interface {v2}, Luk2;->b()F

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    div-float/2addr v3, v2

    .line 2070
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    int-to-long v9, v2

    .line 2075
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    int-to-long v2, v2

    .line 2080
    shl-long/2addr v9, v1

    .line 2081
    and-long/2addr v2, v7

    .line 2082
    or-long/2addr v2, v9

    .line 2083
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v4

    .line 2087
    int-to-long v9, v4

    .line 2088
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    int-to-long v11, v4

    .line 2093
    shl-long/2addr v9, v1

    .line 2094
    and-long v6, v11, v7

    .line 2095
    .line 2096
    or-long/2addr v6, v9

    .line 2097
    invoke-static {v2, v3, v6, v7}, Lo26;->V(JJ)Lv09;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    float-to-double v2, v5

    .line 2102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    iput-object v1, v0, Lnh7;->u:Lv09;

    .line 2106
    .line 2107
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    iput-object v1, v0, Lnh7;->v:Ljava/lang/Double;

    .line 2112
    .line 2113
    sget-object v0, Lelc;->a:Lelc;

    .line 2114
    .line 2115
    return-object v0

    .line 2116
    :pswitch_1c
    iget-object v1, v0, Lpi7;->Y:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v1, Lnh7;

    .line 2119
    .line 2120
    iget-object v2, v0, Lpi7;->Z:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Lgh7;

    .line 2123
    .line 2124
    iget-object v0, v0, Lpi7;->c0:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, Lc84;

    .line 2127
    .line 2128
    move-object/from16 v3, p1

    .line 2129
    .line 2130
    check-cast v3, Lai7;

    .line 2131
    .line 2132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    iget-object v2, v2, Lgh7;->a:Ljava/util/List;

    .line 2136
    .line 2137
    invoke-virtual {v1, v2}, Lnh7;->l(Ljava/util/List;)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v1, v3, Lai7;->c:Lzs7;

    .line 2141
    .line 2142
    iget-object v2, v3, Lai7;->k:Ljava/lang/String;

    .line 2143
    .line 2144
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    sget-object v0, Lelc;->a:Lelc;

    .line 2148
    .line 2149
    return-object v0

    .line 2150
    nop

    .line 2151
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
