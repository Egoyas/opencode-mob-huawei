.class public final synthetic La45;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La45;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La45;->X:B

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x3a

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lxwb;

    .line 28
    .line 29
    return-object v7

    .line 30
    :pswitch_1
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Lbr5;

    .line 35
    .line 36
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v1, v6, v2, v0}, Lbr5;-><init>(Lkq5;II)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lwe8;

    .line 63
    .line 64
    return-object v7

    .line 65
    :pswitch_3
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljg3;->X:Ljg3;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_5
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    new-instance v1, Loo5;

    .line 93
    .line 94
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {v1, v2, v0}, Loo5;-><init>(II)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_6
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lwe8;

    .line 121
    .line 122
    return-object v7

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lio5;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget v0, Lio5;->b:I

    .line 131
    .line 132
    invoke-static {v0}, Lnca;->b(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Lsh4;->a(J)Lsh4;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_8
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lze4;

    .line 144
    .line 145
    sget-object v0, Ldn5;->a:Ljava/util/Map;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_9
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Llt9;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v1, "Layout bounds"

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v7

    .line 163
    :pswitch_a
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lig5;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-boolean v8, v0, Lig5;->c:Z

    .line 171
    .line 172
    iput-boolean v9, v0, Lig5;->b:Z

    .line 173
    .line 174
    iput-boolean v8, v0, Lig5;->a:Z

    .line 175
    .line 176
    return-object v7

    .line 177
    :pswitch_b
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lsg5;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v1}, Lxhb;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_c
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lch1;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Lh85;

    .line 223
    .line 224
    const/16 v2, 0xc

    .line 225
    .line 226
    invoke-direct {v1, v2}, Lh85;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lel2;->v(Lm74;)Lwg5;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "JsonPrimitive"

    .line 234
    .line 235
    invoke-static {v0, v2, v1}, Lch1;->a(Lch1;Ljava/lang/String;Ldu9;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lh85;

    .line 239
    .line 240
    const/16 v2, 0xd

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lh85;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lel2;->v(Lm74;)Lwg5;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "JsonNull"

    .line 250
    .line 251
    invoke-static {v0, v2, v1}, Lch1;->a(Lch1;Ljava/lang/String;Ldu9;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lh85;

    .line 255
    .line 256
    const/16 v2, 0xe

    .line 257
    .line 258
    invoke-direct {v1, v2}, Lh85;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lel2;->v(Lm74;)Lwg5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "JsonLiteral"

    .line 266
    .line 267
    invoke-static {v0, v2, v1}, Lch1;->a(Lch1;Ljava/lang/String;Ldu9;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lh85;

    .line 271
    .line 272
    const/16 v2, 0xf

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lh85;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lel2;->v(Lm74;)Lwg5;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "JsonObject"

    .line 282
    .line 283
    invoke-static {v0, v2, v1}, Lch1;->a(Lch1;Ljava/lang/String;Ldu9;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lh85;

    .line 287
    .line 288
    const/16 v2, 0x10

    .line 289
    .line 290
    invoke-direct {v1, v2}, Lh85;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lel2;->v(Lm74;)Lwg5;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "JsonArray"

    .line 298
    .line 299
    invoke-static {v0, v2, v1}, Lch1;->a(Lch1;Ljava/lang/String;Ldu9;)V

    .line 300
    .line 301
    .line 302
    return-object v7

    .line 303
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v1, [J

    .line 318
    .line 319
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v5, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v3, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v0, Ljava/util/List;

    .line 366
    .line 367
    array-length v2, v1

    .line 368
    div-int/2addr v2, v4

    .line 369
    new-instance v11, Lz37;

    .line 370
    .line 371
    invoke-direct {v11, v2}, Lz37;-><init>(I)V

    .line 372
    .line 373
    .line 374
    :goto_0
    if-ge v9, v2, :cond_1

    .line 375
    .line 376
    invoke-static {v9, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_0

    .line 381
    .line 382
    sget-object v4, Lut;->a:Ltt;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v4, Ltt;->b:Lff8;

    .line 388
    .line 389
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lo74;

    .line 392
    .line 393
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lut;

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_0
    move-object v3, v6

    .line 401
    :goto_1
    invoke-virtual {v11, v3}, Lz37;->a(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_1
    new-instance v12, Lq37;

    .line 408
    .line 409
    array-length v0, v1

    .line 410
    invoke-direct {v12, v0}, Lq37;-><init>(I)V

    .line 411
    .line 412
    .line 413
    iget v0, v12, Lq37;->b:I

    .line 414
    .line 415
    invoke-virtual {v12, v0, v1}, Lq37;->c(I[J)V

    .line 416
    .line 417
    .line 418
    new-instance v10, Lkb5;

    .line 419
    .line 420
    invoke-direct/range {v10 .. v15}, Lkb5;-><init>(Lz37;Lq37;III)V

    .line 421
    .line 422
    .line 423
    return-object v10

    .line 424
    :pswitch_e
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Ljava/lang/Character;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/16 v1, 0x30

    .line 433
    .line 434
    if-gt v1, v0, :cond_2

    .line 435
    .line 436
    if-ge v0, v5, :cond_2

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_2
    move v8, v9

    .line 440
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_f
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Character;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ne v0, v5, :cond_3

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_3
    move v8, v9

    .line 457
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_10
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Character;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-ne v0, v5, :cond_4

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_4
    move v8, v9

    .line 474
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_11
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Character;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const/16 v1, 0x54

    .line 488
    .line 489
    if-eq v0, v1, :cond_6

    .line 490
    .line 491
    const/16 v1, 0x74

    .line 492
    .line 493
    if-ne v0, v1, :cond_5

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_5
    move v8, v9

    .line 497
    :cond_6
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_12
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Character;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-ne v0, v1, :cond_7

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_7
    move v8, v9

    .line 514
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_13
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Ljava/lang/Character;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-ne v0, v1, :cond_8

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_8
    move v8, v9

    .line 531
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_14
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Lh95;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v0, v0, Lh95;->a:Ljava/lang/String;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_15
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lv09;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    return-object v7

    .line 554
    :pswitch_16
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lv05;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    return-object v7

    .line 562
    :pswitch_17
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lt65;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v0, v0, Lt65;->a:Ljava/lang/String;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_18
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lkr4;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-boolean v0, v0, Lkr4;->i0:Z

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_19
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lkr4;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v6}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v0, v1}, Lx5b;->r(Lkr4;Lhr4;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_1a
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lkr4;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lkr4;->c:Lj65;

    .line 618
    .line 619
    iget-object v0, v0, Lj65;->c:Ljava/util/List;

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_1b
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Lkr4;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v6}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v5, v0, Lkr4;->c:Lj65;

    .line 642
    .line 643
    iget-object v5, v5, Lj65;->a:Ljava/util/Set;

    .line 644
    .line 645
    invoke-static {v0}, Lx5b;->O(Lkr4;)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    new-instance v10, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    move v12, v9

    .line 659
    :goto_8
    if-ge v12, v11, :cond_21

    .line 660
    .line 661
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    add-int/lit8 v12, v12, 0x1

    .line 666
    .line 667
    check-cast v13, Lxw7;

    .line 668
    .line 669
    iget-object v14, v13, Lxw7;->o:Ljava/lang/Long;

    .line 670
    .line 671
    iget-object v15, v13, Lxw7;->a:Ljava/lang/String;

    .line 672
    .line 673
    if-nez v14, :cond_9

    .line 674
    .line 675
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    if-eqz v14, :cond_a

    .line 680
    .line 681
    :cond_9
    move/from16 v18, v9

    .line 682
    .line 683
    goto/16 :goto_15

    .line 684
    .line 685
    :cond_a
    invoke-virtual {v1, v13}, Lhr4;->a(Lxw7;)Lcr4;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    if-eqz v14, :cond_1d

    .line 694
    .line 695
    if-eq v14, v8, :cond_1c

    .line 696
    .line 697
    if-eq v14, v3, :cond_c

    .line 698
    .line 699
    if-ne v14, v2, :cond_b

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_b
    invoke-static {}, Lm62;->a()V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_c
    :goto_9
    invoke-static {v0, v13}, Lwh0;->x(Lkr4;Lxw7;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    if-eqz v14, :cond_1a

    .line 712
    .line 713
    invoke-static {v14}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    invoke-virtual {v14, v9}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    :goto_a
    move-object v2, v14

    .line 722
    check-cast v2, Lkc9;

    .line 723
    .line 724
    iget-object v2, v2, Lkc9;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljava/util/ListIterator;

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 729
    .line 730
    .line 731
    move-result v16

    .line 732
    if-eqz v16, :cond_19

    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lj08;

    .line 739
    .line 740
    instance-of v3, v2, Lxy7;

    .line 741
    .line 742
    if-eqz v3, :cond_18

    .line 743
    .line 744
    sget-object v3, Lus7;->c:Ljava/util/List;

    .line 745
    .line 746
    check-cast v2, Lxy7;

    .line 747
    .line 748
    iget-object v2, v2, Lxy7;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v4, v2}, Lsm3;->n(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    move v8, v9

    .line 759
    :goto_b
    if-ge v8, v3, :cond_17

    .line 760
    .line 761
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v17

    .line 765
    add-int/lit8 v8, v8, 0x1

    .line 766
    .line 767
    move/from16 v18, v9

    .line 768
    .line 769
    move-object/from16 v9, v17

    .line 770
    .line 771
    check-cast v9, Lus7;

    .line 772
    .line 773
    iget-object v9, v9, Lus7;->b:Lss7;

    .line 774
    .line 775
    instance-of v6, v9, Lps7;

    .line 776
    .line 777
    if-eqz v6, :cond_d

    .line 778
    .line 779
    check-cast v9, Lps7;

    .line 780
    .line 781
    iget-object v6, v9, Lps7;->a:Li95;

    .line 782
    .line 783
    invoke-virtual {v6}, Li95;->a()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    goto :goto_c

    .line 788
    :cond_d
    instance-of v6, v9, Lls7;

    .line 789
    .line 790
    if-eqz v6, :cond_e

    .line 791
    .line 792
    check-cast v9, Lls7;

    .line 793
    .line 794
    iget-object v6, v9, Lls7;->c:Li95;

    .line 795
    .line 796
    invoke-virtual {v6}, Li95;->a()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    goto :goto_c

    .line 801
    :cond_e
    instance-of v6, v9, Los7;

    .line 802
    .line 803
    if-eqz v6, :cond_f

    .line 804
    .line 805
    check-cast v9, Los7;

    .line 806
    .line 807
    iget-object v6, v9, Los7;->b:Li95;

    .line 808
    .line 809
    invoke-virtual {v6}, Li95;->a()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    goto :goto_c

    .line 814
    :cond_f
    instance-of v6, v9, Lfs7;

    .line 815
    .line 816
    if-eqz v6, :cond_10

    .line 817
    .line 818
    check-cast v9, Lfs7;

    .line 819
    .line 820
    iget-object v6, v9, Lfs7;->a:Li95;

    .line 821
    .line 822
    invoke-virtual {v6}, Li95;->a()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    goto :goto_c

    .line 827
    :cond_10
    instance-of v6, v9, Ljs7;

    .line 828
    .line 829
    if-eqz v6, :cond_16

    .line 830
    .line 831
    check-cast v9, Ljs7;

    .line 832
    .line 833
    iget-object v6, v9, Ljs7;->b:Li95;

    .line 834
    .line 835
    invoke-virtual {v6}, Li95;->a()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    :goto_c
    const-string v9, "\\s+"

    .line 840
    .line 841
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static/range {v18 .. v18}, Lcib;->B1(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 859
    .line 860
    .line 861
    move-result v19

    .line 862
    if-nez v19, :cond_11

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    move-object/from16 p1, v2

    .line 873
    .line 874
    move/from16 v20, v3

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 878
    .line 879
    move-object/from16 p1, v2

    .line 880
    .line 881
    const/16 v2, 0xa

    .line 882
    .line 883
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 884
    .line 885
    .line 886
    move/from16 v20, v3

    .line 887
    .line 888
    move/from16 v2, v18

    .line 889
    .line 890
    :cond_12
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_12

    .line 914
    .line 915
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-object v6, v4

    .line 931
    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :cond_13
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_14

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    move-object v6, v4

    .line 951
    check-cast v6, Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-lez v6, :cond_13

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_14
    const/16 v25, 0x0

    .line 964
    .line 965
    const/16 v26, 0x3e

    .line 966
    .line 967
    const-string v22, " "

    .line 968
    .line 969
    const/16 v23, 0x0

    .line 970
    .line 971
    const/16 v24, 0x0

    .line 972
    .line 973
    move-object/from16 v21, v2

    .line 974
    .line 975
    invoke-static/range {v21 .. v26}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-lez v3, :cond_15

    .line 984
    .line 985
    const/16 v3, 0xc8

    .line 986
    .line 987
    invoke-static {v3, v2}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    goto :goto_10

    .line 992
    :cond_15
    move-object/from16 v2, p1

    .line 993
    .line 994
    move/from16 v9, v18

    .line 995
    .line 996
    move/from16 v3, v20

    .line 997
    .line 998
    const/4 v4, 0x4

    .line 999
    :goto_f
    const/4 v6, 0x0

    .line 1000
    goto/16 :goto_b

    .line 1001
    .line 1002
    :cond_16
    move/from16 v9, v18

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_17
    const/4 v3, 0x2

    .line 1006
    const/4 v8, 0x1

    .line 1007
    goto/16 :goto_a

    .line 1008
    .line 1009
    :cond_18
    const/4 v3, 0x2

    .line 1010
    goto/16 :goto_a

    .line 1011
    .line 1012
    :cond_19
    move/from16 v18, v9

    .line 1013
    .line 1014
    const/4 v2, 0x0

    .line 1015
    :goto_10
    if-eqz v2, :cond_1b

    .line 1016
    .line 1017
    new-instance v3, Lq65;

    .line 1018
    .line 1019
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v2, v3, Lq65;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1025
    .line 1026
    .line 1027
    :goto_11
    move-object/from16 v24, v3

    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_1a
    move/from16 v18, v9

    .line 1031
    .line 1032
    :cond_1b
    sget-object v3, Lp65;->a:Lp65;

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_1c
    move/from16 v18, v9

    .line 1036
    .line 1037
    sget-object v3, Lr65;->a:Lr65;

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_1d
    move/from16 v18, v9

    .line 1041
    .line 1042
    sget-object v3, Lo65;->a:Lo65;

    .line 1043
    .line 1044
    goto :goto_11

    .line 1045
    :goto_12
    sget-object v2, Lku7;->Companion:Lju7;

    .line 1046
    .line 1047
    iget-object v3, v0, Lkr4;->g:Ljava/util/List;

    .line 1048
    .line 1049
    invoke-static {v2, v13, v3}, Lwo8;->a(Lju7;Lxw7;Ljava/util/List;)Lku7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    iget-object v2, v2, Lku7;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v3, v13, Lxw7;->a:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v13}, Lxw7;->b()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v22

    .line 1061
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-nez v4, :cond_1e

    .line 1066
    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    goto :goto_13

    .line 1070
    :cond_1e
    move-object/from16 v23, v2

    .line 1071
    .line 1072
    :goto_13
    invoke-virtual {v1, v13}, Lhr4;->c(Lxw7;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_1f

    .line 1077
    .line 1078
    invoke-virtual {v1, v15}, Lhr4;->b(Ljava/lang/String;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-nez v2, :cond_1f

    .line 1083
    .line 1084
    const/16 v25, 0x1

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_1f
    move/from16 v25, v18

    .line 1088
    .line 1089
    :goto_14
    iget-object v2, v13, Lxw7;->e:Ljava/time/Instant;

    .line 1090
    .line 1091
    new-instance v20, Lt65;

    .line 1092
    .line 1093
    move-object/from16 v26, v2

    .line 1094
    .line 1095
    move-object/from16 v21, v3

    .line 1096
    .line 1097
    invoke-direct/range {v20 .. v26}, Lt65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls65;ZLjava/time/Instant;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v2, v20

    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :goto_15
    const/4 v2, 0x0

    .line 1104
    :goto_16
    if-eqz v2, :cond_20

    .line 1105
    .line 1106
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_20
    move/from16 v9, v18

    .line 1110
    .line 1111
    const/4 v2, 0x3

    .line 1112
    const/4 v3, 0x2

    .line 1113
    const/4 v4, 0x4

    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/4 v8, 0x1

    .line 1116
    goto/16 :goto_8

    .line 1117
    .line 1118
    :cond_21
    new-instance v0, Lpr4;

    .line 1119
    .line 1120
    const/16 v1, 0x12

    .line 1121
    .line 1122
    invoke-direct {v0, v1}, Lpr4;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v1, Lde0;

    .line 1126
    .line 1127
    const/4 v2, 0x4

    .line 1128
    invoke-direct {v1, v2}, Lde0;-><init>(B)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v0, v1, Lde0;->Y:Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v10, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    :goto_17
    return-object v6

    .line 1141
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, Letb;

    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-virtual {v0, v1}, Letb;->i(Lzxb;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v7

    .line 1150
    nop

    .line 1151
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
