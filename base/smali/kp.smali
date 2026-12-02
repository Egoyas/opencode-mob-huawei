.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkp;->X:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkp;->X:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lkp;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lpa8;

    .line 12
    .line 13
    iget-boolean v5, v0, Lkp;->Y:Z

    .line 14
    .line 15
    iget-boolean v6, v0, Lkp;->Z:Z

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lo13;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, v7, Lo13;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lzs1;->a:Lws1;

    .line 27
    .line 28
    iget-object v9, v1, Lpa8;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v15, v1, Lpa8;->d:Ljava/util/List;

    .line 31
    .line 32
    iget-object v10, v1, Lpa8;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, v1, Lpa8;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move v11, v4

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Lts1;

    .line 61
    .line 62
    invoke-virtual {v12}, Lts1;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    iget-object v14, v12, Lts1;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v13, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v12}, Lts1;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-static {v9, v13, v2, v4, v3}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ltz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v9, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v12}, Lts1;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    add-int/2addr v11, v2

    .line 106
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v3, v14, v9}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int v11, v3, v2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sget-object v0, Lj1b;->g:Ljava/time/format/DateTimeFormatter;

    .line 122
    .line 123
    const-string v0, "<shared-location>"

    .line 124
    .line 125
    invoke-static {v9, v0, v4}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    :cond_2
    :goto_1
    move-object/from16 p0, v1

    .line 132
    .line 133
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :cond_4
    const-string v0, "</shared-location>"

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    invoke-static {v9, v0, v4, v4, v2}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ltz v3, :cond_2

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    if-ge v3, v0, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v9, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v12, "\n"

    .line 160
    .line 161
    filled-new-array {v12}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v0, v12, v2}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/4 v13, 0x2

    .line 178
    if-eqz v12, :cond_8

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/16 v14, 0x3a

    .line 194
    .line 195
    invoke-static {v12, v14, v4, v2}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-ltz v14, :cond_6

    .line 200
    .line 201
    invoke-virtual {v12, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-array v4, v13, [C

    .line 206
    .line 207
    fill-array-data v4, :array_0

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v4}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-array v12, v13, [C

    .line 221
    .line 222
    fill-array-data v12, :array_1

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v12}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x6

    .line 233
    const/4 v4, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const-string v0, "Coordinates"

    .line 236
    .line 237
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    const-string v0, ""

    .line 246
    .line 247
    :cond_9
    const-string v2, ","

    .line 248
    .line 249
    filled-new-array {v2}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-static {v0, v2, v4}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v2, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v12, v4

    .line 278
    check-cast v12, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-lez v12, :cond_a

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v4, 0xa

    .line 293
    .line 294
    invoke-static {v2, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/4 v12, 0x0

    .line 306
    :goto_5
    if-ge v12, v4, :cond_c

    .line 307
    .line 308
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    add-int/lit8 v12, v12, 0x1

    .line 313
    .line 314
    check-cast v14, Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 p0, v1

    .line 317
    .line 318
    new-array v1, v13, [C

    .line 319
    .line 320
    fill-array-data v1, :array_2

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v1}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_c
    move-object/from16 p0, v1

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eq v1, v13, :cond_d

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_d
    const/4 v1, 0x0

    .line 344
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v2}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_3

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v17

    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_3

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v19

    .line 377
    const-string v0, "Accuracy"

    .line 378
    .line 379
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    :goto_6
    if-ge v1, v4, :cond_10

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_e

    .line 407
    .line 408
    const/16 v13, 0x2e

    .line 409
    .line 410
    if-ne v12, v13, :cond_f

    .line 411
    .line 412
    :cond_e
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 413
    .line 414
    .line 415
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v21, v0

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_11
    const/16 v21, 0x0

    .line 430
    .line 431
    :goto_7
    const-string v0, "Shared"

    .line 432
    .line 433
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    sget-object v1, Lj1b;->g:Ljava/time/format/DateTimeFormatter;

    .line 442
    .line 443
    :try_start_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    goto :goto_8

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_8
    instance-of v1, v0, Lma9;

    .line 454
    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    goto :goto_9

    .line 459
    :cond_12
    move-object v2, v0

    .line 460
    :goto_9
    check-cast v2, Ljava/time/Instant;

    .line 461
    .line 462
    if-nez v2, :cond_13

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_13
    :goto_a
    move-object/from16 v24, v2

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_14
    :goto_b
    sget-object v2, Lj1b;->h:Ljava/time/Instant;

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :goto_c
    new-instance v16, Lj1b;

    .line 472
    .line 473
    const-string v0, "Place"

    .line 474
    .line 475
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v22, v0

    .line 480
    .line 481
    check-cast v22, Ljava/lang/String;

    .line 482
    .line 483
    const-string v0, "Address"

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object/from16 v23, v0

    .line 490
    .line 491
    check-cast v23, Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct/range {v16 .. v24}, Lj1b;-><init>(DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v16

    .line 497
    .line 498
    add-int/lit8 v3, v3, 0x12

    .line 499
    .line 500
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, Lh1b;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v0, v2, Lh1b;->a:Lj1b;

    .line 521
    .line 522
    iput-object v1, v2, Lh1b;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 525
    .line 526
    .line 527
    :goto_d
    if-eqz v2, :cond_18

    .line 528
    .line 529
    iget-object v0, v2, Lh1b;->a:Lj1b;

    .line 530
    .line 531
    iget-object v1, v2, Lh1b;->b:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v5, :cond_15

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_15
    iget-object v2, v7, Lo13;->d:Lj1b;

    .line 537
    .line 538
    if-nez v2, :cond_16

    .line 539
    .line 540
    :goto_e
    move-object v11, v0

    .line 541
    goto :goto_f

    .line 542
    :cond_16
    move-object v11, v2

    .line 543
    :goto_f
    sget v0, Lh0b;->k:I

    .line 544
    .line 545
    if-eqz v6, :cond_17

    .line 546
    .line 547
    invoke-static {v8, v1}, Lph6;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_10
    move-object v8, v0

    .line 552
    goto :goto_11

    .line 553
    :cond_17
    invoke-static {v1, v8}, Lph6;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_10

    .line 558
    :goto_11
    const/4 v13, 0x0

    .line 559
    const/16 v14, 0x76

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    move-object v1, v10

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-static/range {v7 .. v14}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_12
    move-object v7, v0

    .line 570
    goto :goto_15

    .line 571
    :cond_18
    move-object v1, v10

    .line 572
    sget v0, Lh0b;->k:I

    .line 573
    .line 574
    if-eqz v6, :cond_19

    .line 575
    .line 576
    invoke-static {v8, v9}, Lph6;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_13
    move-object v8, v0

    .line 581
    goto :goto_14

    .line 582
    :cond_19
    invoke-static {v9, v8}, Lph6;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_13

    .line 587
    :goto_14
    const/4 v13, 0x0

    .line 588
    const/16 v14, 0x7e

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static/range {v7 .. v14}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_12

    .line 599
    :goto_15
    iget-object v0, v7, Lo13;->c:Ljava/util/List;

    .line 600
    .line 601
    iget-object v2, v7, Lo13;->b:Ljava/util/List;

    .line 602
    .line 603
    if-eqz v6, :cond_1a

    .line 604
    .line 605
    invoke-static {v2, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-static {v0, v15}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    const/4 v13, 0x0

    .line 614
    const/16 v14, 0x79

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v12, 0x0

    .line 619
    invoke-static/range {v7 .. v14}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_16
    move-object v1, v0

    .line 624
    goto :goto_17

    .line 625
    :cond_1a
    invoke-static {v1, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static {v15, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    const/4 v13, 0x0

    .line 634
    const/16 v14, 0x79

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    invoke-static/range {v7 .. v14}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_16

    .line 644
    :goto_17
    iget-object v0, v1, Lo13;->e:Ljava/util/List;

    .line 645
    .line 646
    new-instance v2, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_1e

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object v5, v4

    .line 666
    check-cast v5, Lts1;

    .line 667
    .line 668
    if-eqz v0, :cond_1b

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_1b

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-eqz v7, :cond_1d

    .line 686
    .line 687
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Lts1;

    .line 692
    .line 693
    iget-object v7, v7, Lts1;->a:Ljava/util/UUID;

    .line 694
    .line 695
    iget-object v8, v5, Lts1;->a:Ljava/util/UUID;

    .line 696
    .line 697
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-eqz v7, :cond_1c

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :cond_1d
    :goto_19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_1e
    invoke-static {v2, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    const/4 v7, 0x0

    .line 713
    const/16 v8, 0x6f

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    invoke-static/range {v1 .. v8}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_0
    iget-boolean v1, v0, Lkp;->Y:Z

    .line 725
    .line 726
    iget-boolean v2, v0, Lkp;->Z:Z

    .line 727
    .line 728
    iget-object v0, v0, Lkp;->c0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Luq6;

    .line 731
    .line 732
    move-object/from16 v3, p1

    .line 733
    .line 734
    check-cast v3, Lv09;

    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    if-eqz v1, :cond_1f

    .line 740
    .line 741
    if-eqz v2, :cond_1f

    .line 742
    .line 743
    iget-object v0, v0, Luq6;->j:Lo74;

    .line 744
    .line 745
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object v2, v0

    .line 750
    check-cast v2, Lun6;

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_1f
    const/4 v2, 0x0

    .line 754
    :goto_1a
    return-object v2

    .line 755
    :pswitch_1
    move v1, v4

    .line 756
    const/4 v2, 0x1

    .line 757
    iget-object v3, v0, Lkp;->c0:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Lce7;

    .line 760
    .line 761
    iget-boolean v4, v0, Lkp;->Y:Z

    .line 762
    .line 763
    iget-boolean v0, v0, Lkp;->Z:Z

    .line 764
    .line 765
    move-object/from16 v5, p1

    .line 766
    .line 767
    check-cast v5, Llt9;

    .line 768
    .line 769
    invoke-interface {v3}, Lce7;->a()J

    .line 770
    .line 771
    .line 772
    move-result-wide v8

    .line 773
    sget-object v3, Lyr9;->a:Lkt9;

    .line 774
    .line 775
    new-instance v6, Lxr9;

    .line 776
    .line 777
    if-eqz v4, :cond_20

    .line 778
    .line 779
    sget-object v4, Lfj4;->Y:Lfj4;

    .line 780
    .line 781
    :goto_1b
    move-object v7, v4

    .line 782
    goto :goto_1c

    .line 783
    :cond_20
    sget-object v4, Lfj4;->Z:Lfj4;

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :goto_1c
    if-eqz v0, :cond_21

    .line 787
    .line 788
    sget-object v0, Lwr9;->X:Lwr9;

    .line 789
    .line 790
    :goto_1d
    move-object v10, v0

    .line 791
    goto :goto_1e

    .line 792
    :cond_21
    sget-object v0, Lwr9;->Z:Lwr9;

    .line 793
    .line 794
    goto :goto_1d

    .line 795
    :goto_1e
    const-wide v11, 0x7fffffff7fffffffL

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    and-long/2addr v11, v8

    .line 801
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    cmp-long v0, v11, v13

    .line 807
    .line 808
    if-eqz v0, :cond_22

    .line 809
    .line 810
    move v11, v2

    .line 811
    goto :goto_1f

    .line 812
    :cond_22
    move v11, v1

    .line 813
    :goto_1f
    invoke-direct/range {v6 .. v11}, Lxr9;-><init>(Lfj4;JLwr9;Z)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v5, v3, v6}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lelc;->a:Lelc;

    .line 820
    .line 821
    return-object v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_1
    .array-data 2
        0x20s
        0x9s
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_2
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
