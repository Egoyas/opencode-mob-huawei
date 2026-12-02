.class public final Ldb5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqi5;


# static fields
.field public static final a:Ldb5;

.field public static final b:Lrl8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb5;->a:Ldb5;

    .line 7
    .line 8
    new-instance v0, Lrl8;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lol8;->x0:Lol8;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lrl8;-><init>(Ljava/lang/String;Lol8;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldb5;->b:Lrl8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lxa5;->Z:Lxa5;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lud2;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmhb;

    .line 18
    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lmhb;-><init>(BZ)V

    .line 22
    .line 23
    .line 24
    const-string v2, "An empty string is not a valid Instant"

    .line 25
    .line 26
    iput-object v2, v1, Lmhb;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, v1, Lmhb;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    goto/16 :goto_15

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    const/16 v4, 0x2b

    .line 39
    .line 40
    const/16 v5, 0x2d

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v1, v4, :cond_1

    .line 44
    .line 45
    if-eq v1, v5, :cond_1

    .line 46
    .line 47
    move v7, v2

    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v7, v6

    .line 51
    :goto_0
    move v9, v2

    .line 52
    move v8, v7

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/16 v11, 0x3a

    .line 58
    .line 59
    const/16 v12, 0x30

    .line 60
    .line 61
    if-ge v8, v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-gt v12, v10, :cond_2

    .line 68
    .line 69
    if-ge v10, v11, :cond_2

    .line 70
    .line 71
    mul-int/lit8 v9, v9, 0xa

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v10, v12

    .line 78
    add-int/2addr v9, v10

    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sub-int v10, v8, v7

    .line 83
    .line 84
    const-string v13, " digits"

    .line 85
    .line 86
    const/16 v14, 0xa

    .line 87
    .line 88
    if-le v10, v14, :cond_3

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto/16 :goto_15

    .line 112
    .line 113
    :cond_3
    if-ne v10, v14, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v15, 0x32

    .line 120
    .line 121
    if-lt v7, v15, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_15

    .line 145
    .line 146
    :cond_4
    const/4 v7, 0x4

    .line 147
    if-ge v10, v7, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_15

    .line 171
    .line 172
    :cond_5
    if-ne v1, v4, :cond_6

    .line 173
    .line 174
    if-ne v10, v7, :cond_6

    .line 175
    .line 176
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_15

    .line 183
    .line 184
    :cond_6
    if-ne v1, v3, :cond_7

    .line 185
    .line 186
    if-eq v10, v7, :cond_7

    .line 187
    .line 188
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_15

    .line 195
    .line 196
    :cond_7
    if-ne v1, v5, :cond_8

    .line 197
    .line 198
    neg-int v9, v9

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/lit8 v3, v8, 0x10

    .line 204
    .line 205
    if-ge v1, v3, :cond_9

    .line 206
    .line 207
    const-string v1, "The input string is too short"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :cond_9
    new-instance v1, La45;

    .line 216
    .line 217
    const/16 v10, 0x9

    .line 218
    .line 219
    invoke-direct {v1, v10}, La45;-><init>(B)V

    .line 220
    .line 221
    .line 222
    const-string v15, "\'-\'"

    .line 223
    .line 224
    invoke-static {v0, v15, v8, v1}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    goto/16 :goto_15

    .line 231
    .line 232
    :cond_a
    add-int/lit8 v1, v8, 0x3

    .line 233
    .line 234
    new-instance v2, La45;

    .line 235
    .line 236
    invoke-direct {v2, v14}, La45;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v15, v1, v2}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    goto/16 :goto_15

    .line 246
    .line 247
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 248
    .line 249
    new-instance v2, La45;

    .line 250
    .line 251
    const/16 v15, 0xb

    .line 252
    .line 253
    invoke-direct {v2, v15}, La45;-><init>(B)V

    .line 254
    .line 255
    .line 256
    const-string v15, "\'T\' or \'t\'"

    .line 257
    .line 258
    invoke-static {v0, v15, v1, v2}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    goto/16 :goto_15

    .line 265
    .line 266
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 267
    .line 268
    new-instance v2, La45;

    .line 269
    .line 270
    const/16 v15, 0xc

    .line 271
    .line 272
    invoke-direct {v2, v15}, La45;-><init>(B)V

    .line 273
    .line 274
    .line 275
    move/from16 v16, v15

    .line 276
    .line 277
    const-string v15, "\':\'"

    .line 278
    .line 279
    invoke-static {v0, v15, v1, v2}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 288
    .line 289
    new-instance v2, La45;

    .line 290
    .line 291
    const/16 v7, 0xd

    .line 292
    .line 293
    invoke-direct {v2, v7}, La45;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v15, v1, v2}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    goto/16 :goto_15

    .line 303
    .line 304
    :cond_e
    sget-object v1, Lhq0;->f:[I

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    :goto_2
    if-ge v2, v14, :cond_10

    .line 308
    .line 309
    aget v15, v1, v2

    .line 310
    .line 311
    add-int/2addr v15, v8

    .line 312
    new-instance v7, La45;

    .line 313
    .line 314
    move/from16 v19, v10

    .line 315
    .line 316
    const/16 v10, 0xe

    .line 317
    .line 318
    invoke-direct {v7, v10}, La45;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const-string v10, "an ASCII digit"

    .line 322
    .line 323
    invoke-static {v0, v10, v15, v7}, Lhq0;->U(Ljava/lang/String;Ljava/lang/String;ILo74;)Lmhb;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_f

    .line 328
    .line 329
    move-object v1, v7

    .line 330
    goto/16 :goto_15

    .line 331
    .line 332
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    move/from16 v10, v19

    .line 335
    .line 336
    const/16 v7, 0xd

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_10
    move/from16 v19, v10

    .line 340
    .line 341
    add-int/lit8 v1, v8, 0x1

    .line 342
    .line 343
    invoke-static {v1, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    add-int/lit8 v2, v8, 0x4

    .line 348
    .line 349
    invoke-static {v2, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-int/lit8 v7, v8, 0x7

    .line 354
    .line 355
    invoke-static {v7, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    add-int/lit8 v10, v8, 0xa

    .line 360
    .line 361
    invoke-static {v10, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    add-int/lit8 v15, v8, 0xd

    .line 366
    .line 367
    invoke-static {v15, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    add-int/lit8 v8, v8, 0xf

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/16 v4, 0x2e

    .line 378
    .line 379
    if-ne v5, v4, :cond_13

    .line 380
    .line 381
    move v8, v3

    .line 382
    const/4 v4, 0x0

    .line 383
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-ge v8, v5, :cond_11

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-gt v12, v5, :cond_11

    .line 394
    .line 395
    if-ge v5, v11, :cond_11

    .line 396
    .line 397
    mul-int/lit8 v4, v4, 0xa

    .line 398
    .line 399
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    sub-int/2addr v5, v12

    .line 404
    add-int/2addr v4, v5

    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_11
    sub-int v3, v8, v3

    .line 409
    .line 410
    if-gt v6, v3, :cond_12

    .line 411
    .line 412
    if-ge v3, v14, :cond_12

    .line 413
    .line 414
    sget-object v5, Lhq0;->e:[I

    .line 415
    .line 416
    rsub-int/lit8 v3, v3, 0x9

    .line 417
    .line 418
    aget v3, v5, v3

    .line 419
    .line 420
    mul-int/2addr v4, v3

    .line 421
    goto :goto_4

    .line 422
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 425
    .line 426
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :cond_13
    const/4 v4, 0x0

    .line 446
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-lt v8, v3, :cond_14

    .line 451
    .line 452
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 453
    .line 454
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto/16 :goto_15

    .line 459
    .line 460
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v5, 0x2

    .line 465
    const/16 v13, 0x27

    .line 466
    .line 467
    const-string v14, ", got \'"

    .line 468
    .line 469
    move/from16 v21, v6

    .line 470
    .line 471
    const/16 v12, 0x2b

    .line 472
    .line 473
    if-eq v3, v12, :cond_17

    .line 474
    .line 475
    const/16 v12, 0x2d

    .line 476
    .line 477
    if-eq v3, v12, :cond_17

    .line 478
    .line 479
    const/16 v11, 0x5a

    .line 480
    .line 481
    if-eq v3, v11, :cond_15

    .line 482
    .line 483
    const/16 v11, 0x7a

    .line 484
    .line 485
    if-eq v3, v11, :cond_15

    .line 486
    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v2, "Expected the UTC offset at position "

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto/16 :goto_15

    .line 515
    .line 516
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    add-int/lit8 v8, v8, 0x1

    .line 521
    .line 522
    if-ne v3, v8, :cond_16

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    :goto_5
    move/from16 v3, v21

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v2, "Extra text after the instant at position "

    .line 532
    .line 533
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    goto/16 :goto_15

    .line 548
    .line 549
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    sub-int/2addr v12, v8

    .line 554
    move/from16 v6, v19

    .line 555
    .line 556
    if-le v12, v6, :cond_18

    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v2, "The UTC offset string \""

    .line 561
    .line 562
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const/16 v3, 0x10

    .line 578
    .line 579
    invoke-static {v3, v2}, Lhq0;->w0(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, "\" is too long"

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    goto/16 :goto_15

    .line 600
    .line 601
    :cond_18
    rem-int/lit8 v6, v12, 0x3

    .line 602
    .line 603
    if-eqz v6, :cond_19

    .line 604
    .line 605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v2, "Invalid UTC offset string \""

    .line 608
    .line 609
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const/16 v2, 0x22

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    goto/16 :goto_15

    .line 641
    .line 642
    :cond_19
    sget-object v6, Lhq0;->g:[I

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    :goto_6
    if-ge v13, v5, :cond_1c

    .line 646
    .line 647
    aget v24, v6, v13

    .line 648
    .line 649
    add-int v5, v8, v24

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-lt v5, v11, :cond_1a

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_1a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    move-object/from16 v25, v6

    .line 663
    .line 664
    const/16 v6, 0x3a

    .line 665
    .line 666
    if-eq v11, v6, :cond_1b

    .line 667
    .line 668
    const-string v1, "Expected \':\' at index "

    .line 669
    .line 670
    invoke-static {v5, v1, v14}, Li31;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const/16 v2, 0x27

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    goto/16 :goto_15

    .line 695
    .line 696
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 697
    .line 698
    move-object/from16 v6, v25

    .line 699
    .line 700
    const/4 v5, 0x2

    .line 701
    const/16 v11, 0x3a

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_1c
    :goto_7
    sget-object v5, Lhq0;->h:[I

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    :goto_8
    const/4 v11, 0x6

    .line 708
    if-ge v6, v11, :cond_1f

    .line 709
    .line 710
    aget v11, v5, v6

    .line 711
    .line 712
    add-int/2addr v11, v8

    .line 713
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    if-lt v11, v13, :cond_1d

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_1d
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    move-object/from16 v25, v5

    .line 725
    .line 726
    const/16 v5, 0x30

    .line 727
    .line 728
    if-gt v5, v13, :cond_1e

    .line 729
    .line 730
    const/16 v5, 0x3a

    .line 731
    .line 732
    if-ge v13, v5, :cond_1e

    .line 733
    .line 734
    add-int/lit8 v6, v6, 0x1

    .line 735
    .line 736
    move-object/from16 v5, v25

    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 740
    .line 741
    invoke-static {v11, v1, v14}, Li31;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const/16 v2, 0x27

    .line 753
    .line 754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    goto/16 :goto_15

    .line 766
    .line 767
    :cond_1f
    :goto_9
    add-int/lit8 v5, v8, 0x1

    .line 768
    .line 769
    invoke-static {v5, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    const/4 v6, 0x3

    .line 774
    if-le v12, v6, :cond_20

    .line 775
    .line 776
    add-int/lit8 v6, v8, 0x4

    .line 777
    .line 778
    invoke-static {v6, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    :goto_a
    const/4 v11, 0x6

    .line 783
    goto :goto_b

    .line 784
    :cond_20
    const/4 v6, 0x0

    .line 785
    goto :goto_a

    .line 786
    :goto_b
    if-le v12, v11, :cond_21

    .line 787
    .line 788
    add-int/lit8 v11, v8, 0x7

    .line 789
    .line 790
    invoke-static {v11, v0}, Lhq0;->W(ILjava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    :goto_c
    const/16 v12, 0x3b

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_21
    const/4 v11, 0x0

    .line 798
    goto :goto_c

    .line 799
    :goto_d
    if-le v6, v12, :cond_22

    .line 800
    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 804
    .line 805
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    goto/16 :goto_15

    .line 820
    .line 821
    :cond_22
    if-le v11, v12, :cond_23

    .line 822
    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 826
    .line 827
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    goto/16 :goto_15

    .line 842
    .line 843
    :cond_23
    const/16 v12, 0x11

    .line 844
    .line 845
    if-le v5, v12, :cond_25

    .line 846
    .line 847
    const/16 v12, 0x12

    .line 848
    .line 849
    if-ne v5, v12, :cond_24

    .line 850
    .line 851
    if-nez v6, :cond_24

    .line 852
    .line 853
    if-eqz v11, :cond_25

    .line 854
    .line 855
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 858
    .line 859
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    goto/16 :goto_15

    .line 886
    .line 887
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 888
    .line 889
    mul-int/lit8 v6, v6, 0x3c

    .line 890
    .line 891
    add-int/2addr v6, v5

    .line 892
    add-int/2addr v6, v11

    .line 893
    const/16 v12, 0x2d

    .line 894
    .line 895
    if-ne v3, v12, :cond_26

    .line 896
    .line 897
    const/4 v3, -0x1

    .line 898
    goto :goto_e

    .line 899
    :cond_26
    move/from16 v3, v21

    .line 900
    .line 901
    :goto_e
    mul-int/2addr v6, v3

    .line 902
    goto/16 :goto_5

    .line 903
    .line 904
    :goto_f
    if-gt v3, v1, :cond_34

    .line 905
    .line 906
    const/16 v5, 0xd

    .line 907
    .line 908
    if-ge v1, v5, :cond_34

    .line 909
    .line 910
    if-gt v3, v2, :cond_33

    .line 911
    .line 912
    and-int/lit8 v3, v9, 0x3

    .line 913
    .line 914
    if-nez v3, :cond_28

    .line 915
    .line 916
    rem-int/lit8 v5, v9, 0x64

    .line 917
    .line 918
    if-nez v5, :cond_27

    .line 919
    .line 920
    rem-int/lit16 v5, v9, 0x190

    .line 921
    .line 922
    if-nez v5, :cond_28

    .line 923
    .line 924
    :cond_27
    const/4 v5, 0x1

    .line 925
    :goto_10
    const/4 v8, 0x2

    .line 926
    goto :goto_11

    .line 927
    :cond_28
    const/4 v5, 0x0

    .line 928
    goto :goto_10

    .line 929
    :goto_11
    if-eq v1, v8, :cond_2a

    .line 930
    .line 931
    const/4 v8, 0x4

    .line 932
    if-eq v1, v8, :cond_29

    .line 933
    .line 934
    const/4 v11, 0x6

    .line 935
    if-eq v1, v11, :cond_29

    .line 936
    .line 937
    const/16 v5, 0x9

    .line 938
    .line 939
    if-eq v1, v5, :cond_29

    .line 940
    .line 941
    const/16 v5, 0xb

    .line 942
    .line 943
    if-eq v1, v5, :cond_29

    .line 944
    .line 945
    const/16 v5, 0x1f

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_29
    const/16 v5, 0x1e

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_2a
    if-eqz v5, :cond_2b

    .line 952
    .line 953
    const/16 v5, 0x1d

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_2b
    const/16 v5, 0x1c

    .line 957
    .line 958
    :goto_12
    if-gt v2, v5, :cond_33

    .line 959
    .line 960
    const/16 v5, 0x17

    .line 961
    .line 962
    if-le v7, v5, :cond_2c

    .line 963
    .line 964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    const-string v2, "Expected hour in 0..23, got "

    .line 967
    .line 968
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    goto/16 :goto_15

    .line 983
    .line 984
    :cond_2c
    const/16 v12, 0x3b

    .line 985
    .line 986
    if-le v10, v12, :cond_2d

    .line 987
    .line 988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 991
    .line 992
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    goto/16 :goto_15

    .line 1007
    .line 1008
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 1009
    .line 1010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1013
    .line 1014
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    goto/16 :goto_15

    .line 1029
    .line 1030
    :cond_2e
    int-to-long v11, v9

    .line 1031
    const-wide/16 v13, 0x16d

    .line 1032
    .line 1033
    mul-long/2addr v13, v11

    .line 1034
    const-wide/16 v17, 0x0

    .line 1035
    .line 1036
    cmp-long v0, v11, v17

    .line 1037
    .line 1038
    if-ltz v0, :cond_2f

    .line 1039
    .line 1040
    const-wide/16 v17, 0x3

    .line 1041
    .line 1042
    add-long v17, v11, v17

    .line 1043
    .line 1044
    const-wide/16 v19, 0x4

    .line 1045
    .line 1046
    div-long v17, v17, v19

    .line 1047
    .line 1048
    const-wide/16 v19, 0x63

    .line 1049
    .line 1050
    add-long v19, v11, v19

    .line 1051
    .line 1052
    const-wide/16 v22, 0x64

    .line 1053
    .line 1054
    div-long v19, v19, v22

    .line 1055
    .line 1056
    sub-long v17, v17, v19

    .line 1057
    .line 1058
    const-wide/16 v19, 0x18f

    .line 1059
    .line 1060
    add-long v11, v11, v19

    .line 1061
    .line 1062
    const-wide/16 v19, 0x190

    .line 1063
    .line 1064
    div-long v11, v11, v19

    .line 1065
    .line 1066
    add-long v11, v11, v17

    .line 1067
    .line 1068
    add-long/2addr v11, v13

    .line 1069
    goto :goto_13

    .line 1070
    :cond_2f
    const-wide/16 v17, -0x4

    .line 1071
    .line 1072
    div-long v17, v11, v17

    .line 1073
    .line 1074
    const-wide/16 v19, -0x64

    .line 1075
    .line 1076
    div-long v19, v11, v19

    .line 1077
    .line 1078
    sub-long v17, v17, v19

    .line 1079
    .line 1080
    const-wide/16 v19, -0x190

    .line 1081
    .line 1082
    div-long v11, v11, v19

    .line 1083
    .line 1084
    add-long v11, v11, v17

    .line 1085
    .line 1086
    sub-long v11, v13, v11

    .line 1087
    .line 1088
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1089
    .line 1090
    add-int/lit16 v0, v0, -0x16a

    .line 1091
    .line 1092
    div-int/lit8 v0, v0, 0xc

    .line 1093
    .line 1094
    int-to-long v13, v0

    .line 1095
    add-long/2addr v11, v13

    .line 1096
    const/16 v21, 0x1

    .line 1097
    .line 1098
    add-int/lit8 v2, v2, -0x1

    .line 1099
    .line 1100
    int-to-long v13, v2

    .line 1101
    add-long/2addr v11, v13

    .line 1102
    const/4 v8, 0x2

    .line 1103
    if-le v1, v8, :cond_32

    .line 1104
    .line 1105
    const-wide/16 v0, -0x1

    .line 1106
    .line 1107
    add-long/2addr v0, v11

    .line 1108
    if-nez v3, :cond_31

    .line 1109
    .line 1110
    rem-int/lit8 v2, v9, 0x64

    .line 1111
    .line 1112
    if-nez v2, :cond_30

    .line 1113
    .line 1114
    rem-int/lit16 v9, v9, 0x190

    .line 1115
    .line 1116
    if-nez v9, :cond_31

    .line 1117
    .line 1118
    :cond_30
    move-wide v11, v0

    .line 1119
    goto :goto_14

    .line 1120
    :cond_31
    const-wide/16 v0, -0x2

    .line 1121
    .line 1122
    add-long/2addr v11, v0

    .line 1123
    :cond_32
    :goto_14
    const-wide/32 v0, 0xafaa8

    .line 1124
    .line 1125
    .line 1126
    sub-long/2addr v11, v0

    .line 1127
    mul-int/lit16 v7, v7, 0xe10

    .line 1128
    .line 1129
    mul-int/lit8 v10, v10, 0x3c

    .line 1130
    .line 1131
    add-int/2addr v10, v7

    .line 1132
    add-int/2addr v10, v15

    .line 1133
    const-wide/32 v0, 0x15180

    .line 1134
    .line 1135
    .line 1136
    mul-long/2addr v11, v0

    .line 1137
    int-to-long v0, v10

    .line 1138
    add-long/2addr v11, v0

    .line 1139
    int-to-long v0, v6

    .line 1140
    sub-long/2addr v11, v0

    .line 1141
    new-instance v1, Lab5;

    .line 1142
    .line 1143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iput-wide v11, v1, Lab5;->Y:J

    .line 1147
    .line 1148
    iput v4, v1, Lab5;->X:I

    .line 1149
    .line 1150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_15

    .line 1154
    :cond_33
    const-string v3, " of year "

    .line 1155
    .line 1156
    const-string v4, ", got "

    .line 1157
    .line 1158
    const-string v5, "Expected a valid day-of-month for month "

    .line 1159
    .line 1160
    invoke-static {v5, v1, v3, v9, v4}, Lon9;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    goto :goto_15

    .line 1176
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    const-string v3, "Expected a month number in 1..12, got "

    .line 1179
    .line 1180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v0, v1}, Lhq0;->V(Ljava/lang/String;Ljava/lang/String;)Lmhb;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    :goto_15
    invoke-interface {v1}, Lbb5;->toInstant()Lxa5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxa5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lxa5;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lsg3;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ldb5;->b:Lrl8;

    .line 2
    .line 3
    return-object p0
.end method
