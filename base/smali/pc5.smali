.class public final Lpc5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbk5;


# static fields
.field public static final a:Lpc5;

.field public static final b:Lll8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpc5;->a:Lpc5;

    .line 7
    .line 8
    new-instance v0, Lll8;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lil8;->o:Lil8;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lll8;-><init>(Ljava/lang/String;Lil8;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpc5;->b:Lll8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lic5;->Z:Lic5;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lhe2;->t()Ljava/lang/String;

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
    const/16 v2, 0x17

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, La51;

    .line 19
    .line 20
    invoke-direct {v1, v2}, La51;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const-string v2, "An empty string is not a valid Instant"

    .line 24
    .line 25
    iput-object v2, v1, La51;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, La51;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    goto/16 :goto_16

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    const/16 v5, 0x2b

    .line 39
    .line 40
    const/16 v6, 0x2d

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v5, :cond_1

    .line 44
    .line 45
    if-eq v3, v6, :cond_1

    .line 46
    .line 47
    move v8, v1

    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v7

    .line 51
    :goto_0
    move v10, v1

    .line 52
    move v9, v8

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/16 v12, 0x3a

    .line 58
    .line 59
    const/16 v13, 0x30

    .line 60
    .line 61
    if-ge v9, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-gt v13, v11, :cond_2

    .line 68
    .line 69
    if-ge v11, v12, :cond_2

    .line 70
    .line 71
    mul-int/lit8 v10, v10, 0xa

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-int/2addr v11, v13

    .line 78
    add-int/2addr v10, v11

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sub-int v11, v9, v8

    .line 83
    .line 84
    const-string v14, " digits"

    .line 85
    .line 86
    const/16 v15, 0xa

    .line 87
    .line 88
    if-le v11, v15, :cond_3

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
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto/16 :goto_16

    .line 112
    .line 113
    :cond_3
    if-ne v11, v15, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/16 v2, 0x32

    .line 120
    .line 121
    if-lt v8, v2, :cond_4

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
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :cond_4
    const/4 v2, 0x4

    .line 147
    if-ge v11, v2, :cond_5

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
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_16

    .line 171
    .line 172
    :cond_5
    if-ne v3, v5, :cond_6

    .line 173
    .line 174
    if-ne v11, v2, :cond_6

    .line 175
    .line 176
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :cond_6
    if-ne v3, v4, :cond_7

    .line 185
    .line 186
    if-eq v11, v2, :cond_7

    .line 187
    .line 188
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_16

    .line 195
    .line 196
    :cond_7
    if-ne v3, v6, :cond_8

    .line 197
    .line 198
    neg-int v10, v10

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/lit8 v4, v9, 0x10

    .line 204
    .line 205
    if-ge v3, v4, :cond_9

    .line 206
    .line 207
    const-string v1, "The input string is too short"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_16

    .line 214
    .line 215
    :cond_9
    new-instance v3, Liw4;

    .line 216
    .line 217
    const/16 v8, 0x19

    .line 218
    .line 219
    invoke-direct {v3, v8}, Liw4;-><init>(B)V

    .line 220
    .line 221
    .line 222
    const-string v8, "\'-\'"

    .line 223
    .line 224
    invoke-static {v0, v8, v9, v3}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    move-object v1, v3

    .line 231
    goto/16 :goto_16

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 234
    .line 235
    new-instance v11, Liw4;

    .line 236
    .line 237
    const/16 v2, 0x1a

    .line 238
    .line 239
    invoke-direct {v11, v2}, Liw4;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v8, v3, v11}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    :goto_2
    move-object v1, v2

    .line 249
    goto/16 :goto_16

    .line 250
    .line 251
    :cond_b
    add-int/lit8 v2, v9, 0x6

    .line 252
    .line 253
    new-instance v3, Liw4;

    .line 254
    .line 255
    const/16 v8, 0x1b

    .line 256
    .line 257
    invoke-direct {v3, v8}, Liw4;-><init>(B)V

    .line 258
    .line 259
    .line 260
    const-string v8, "\'T\' or \'t\'"

    .line 261
    .line 262
    invoke-static {v0, v8, v2, v3}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_c
    add-int/lit8 v2, v9, 0x9

    .line 270
    .line 271
    new-instance v3, Liw4;

    .line 272
    .line 273
    const/16 v8, 0x1c

    .line 274
    .line 275
    invoke-direct {v3, v8}, Liw4;-><init>(B)V

    .line 276
    .line 277
    .line 278
    const-string v11, "\':\'"

    .line 279
    .line 280
    invoke-static {v0, v11, v2, v3}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_d
    add-int/lit8 v2, v9, 0xc

    .line 288
    .line 289
    new-instance v3, Liw4;

    .line 290
    .line 291
    const/16 v8, 0x1d

    .line 292
    .line 293
    invoke-direct {v3, v8}, Liw4;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v11, v2, v3}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_e

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_e
    sget-object v2, Lrq0;->q:[I

    .line 304
    .line 305
    move v3, v1

    .line 306
    :goto_3
    if-ge v3, v15, :cond_10

    .line 307
    .line 308
    aget v11, v2, v3

    .line 309
    .line 310
    add-int/2addr v11, v9

    .line 311
    new-instance v8, Llc5;

    .line 312
    .line 313
    invoke-direct {v8, v1}, Llc5;-><init>(B)V

    .line 314
    .line 315
    .line 316
    const-string v1, "an ASCII digit"

    .line 317
    .line 318
    invoke-static {v0, v1, v11, v8}, Lrq0;->z0(Ljava/lang/String;Ljava/lang/String;ILi84;)La51;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    goto/16 :goto_16

    .line 325
    .line 326
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    const/16 v8, 0x1d

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 333
    .line 334
    invoke-static {v1, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int/lit8 v2, v9, 0x4

    .line 339
    .line 340
    invoke-static {v2, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    add-int/lit8 v3, v9, 0x7

    .line 345
    .line 346
    invoke-static {v3, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    add-int/lit8 v8, v9, 0xa

    .line 351
    .line 352
    invoke-static {v8, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    add-int/lit8 v11, v9, 0xd

    .line 357
    .line 358
    invoke-static {v11, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    add-int/lit8 v9, v9, 0xf

    .line 363
    .line 364
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const/16 v5, 0x2e

    .line 369
    .line 370
    const/16 v15, 0x9

    .line 371
    .line 372
    if-ne v6, v5, :cond_13

    .line 373
    .line 374
    move v9, v4

    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-ge v9, v6, :cond_11

    .line 381
    .line 382
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-gt v13, v6, :cond_11

    .line 387
    .line 388
    if-ge v6, v12, :cond_11

    .line 389
    .line 390
    mul-int/lit8 v5, v5, 0xa

    .line 391
    .line 392
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int/2addr v6, v13

    .line 397
    add-int/2addr v5, v6

    .line 398
    add-int/lit8 v9, v9, 0x1

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_11
    sub-int v4, v9, v4

    .line 402
    .line 403
    if-gt v7, v4, :cond_12

    .line 404
    .line 405
    const/16 v6, 0xa

    .line 406
    .line 407
    if-ge v4, v6, :cond_12

    .line 408
    .line 409
    sget-object v6, Lrq0;->p:[I

    .line 410
    .line 411
    rsub-int/lit8 v4, v4, 0x9

    .line 412
    .line 413
    aget v4, v6, v4

    .line 414
    .line 415
    mul-int/2addr v5, v4

    .line 416
    goto :goto_5

    .line 417
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 420
    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto/16 :goto_16

    .line 439
    .line 440
    :cond_13
    const/4 v5, 0x0

    .line 441
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-lt v9, v4, :cond_14

    .line 446
    .line 447
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 448
    .line 449
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto/16 :goto_16

    .line 454
    .line 455
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/4 v6, 0x2

    .line 460
    const/16 v14, 0x27

    .line 461
    .line 462
    move/from16 v21, v7

    .line 463
    .line 464
    const-string v7, ", got \'"

    .line 465
    .line 466
    const/16 v13, 0x2b

    .line 467
    .line 468
    if-eq v4, v13, :cond_17

    .line 469
    .line 470
    const/16 v13, 0x2d

    .line 471
    .line 472
    if-eq v4, v13, :cond_17

    .line 473
    .line 474
    const/16 v12, 0x5a

    .line 475
    .line 476
    if-eq v4, v12, :cond_15

    .line 477
    .line 478
    const/16 v12, 0x7a

    .line 479
    .line 480
    if-eq v4, v12, :cond_15

    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v2, "Expected the UTC offset at position "

    .line 485
    .line 486
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    goto/16 :goto_16

    .line 510
    .line 511
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    if-ne v4, v9, :cond_16

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    :goto_6
    move/from16 v4, v21

    .line 521
    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v2, "Extra text after the instant at position "

    .line 527
    .line 528
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto/16 :goto_16

    .line 543
    .line 544
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    sub-int/2addr v13, v9

    .line 549
    if-le v13, v15, :cond_18

    .line 550
    .line 551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v2, "The UTC offset string \""

    .line 554
    .line 555
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/16 v3, 0x10

    .line 571
    .line 572
    invoke-static {v3, v2}, Lrq0;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v2, "\" is too long"

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    goto/16 :goto_16

    .line 593
    .line 594
    :cond_18
    rem-int/lit8 v20, v13, 0x3

    .line 595
    .line 596
    if-eqz v20, :cond_19

    .line 597
    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v2, "Invalid UTC offset string \""

    .line 601
    .line 602
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v2, 0x22

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    goto/16 :goto_16

    .line 634
    .line 635
    :cond_19
    sget-object v20, Lrq0;->r:[I

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    :goto_7
    if-ge v15, v6, :cond_1c

    .line 639
    .line 640
    aget v24, v20, v15

    .line 641
    .line 642
    add-int v6, v9, v24

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-lt v6, v14, :cond_1a

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    if-eq v14, v12, :cond_1b

    .line 656
    .line 657
    const-string v1, "Expected \':\' at index "

    .line 658
    .line 659
    invoke-static {v6, v1, v7}, Lv31;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const/16 v2, 0x27

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    goto/16 :goto_16

    .line 684
    .line 685
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 686
    .line 687
    const/4 v6, 0x2

    .line 688
    const/16 v14, 0x27

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_1c
    :goto_8
    sget-object v6, Lrq0;->s:[I

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    :goto_9
    const/4 v15, 0x6

    .line 695
    if-ge v14, v15, :cond_1f

    .line 696
    .line 697
    aget v15, v6, v14

    .line 698
    .line 699
    add-int/2addr v15, v9

    .line 700
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    if-lt v15, v12, :cond_1d

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    move-object/from16 v25, v6

    .line 712
    .line 713
    const/16 v6, 0x30

    .line 714
    .line 715
    if-gt v6, v12, :cond_1e

    .line 716
    .line 717
    const/16 v6, 0x3a

    .line 718
    .line 719
    if-ge v12, v6, :cond_1e

    .line 720
    .line 721
    add-int/lit8 v14, v14, 0x1

    .line 722
    .line 723
    move v12, v6

    .line 724
    move-object/from16 v6, v25

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 728
    .line 729
    invoke-static {v15, v1, v7}, Lv31;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const/16 v2, 0x27

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    goto/16 :goto_16

    .line 754
    .line 755
    :cond_1f
    :goto_a
    add-int/lit8 v6, v9, 0x1

    .line 756
    .line 757
    invoke-static {v6, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    const/4 v7, 0x3

    .line 762
    if-le v13, v7, :cond_20

    .line 763
    .line 764
    add-int/lit8 v7, v9, 0x4

    .line 765
    .line 766
    invoke-static {v7, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    :goto_b
    const/4 v15, 0x6

    .line 771
    goto :goto_c

    .line 772
    :cond_20
    const/4 v7, 0x0

    .line 773
    goto :goto_b

    .line 774
    :goto_c
    if-le v13, v15, :cond_21

    .line 775
    .line 776
    add-int/lit8 v12, v9, 0x7

    .line 777
    .line 778
    invoke-static {v12, v0}, Lrq0;->B0(ILjava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    :goto_d
    const/16 v13, 0x3b

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_21
    const/4 v12, 0x0

    .line 786
    goto :goto_d

    .line 787
    :goto_e
    if-le v7, v13, :cond_22

    .line 788
    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 792
    .line 793
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    goto/16 :goto_16

    .line 808
    .line 809
    :cond_22
    if-le v12, v13, :cond_23

    .line 810
    .line 811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 814
    .line 815
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    goto/16 :goto_16

    .line 830
    .line 831
    :cond_23
    const/16 v13, 0x11

    .line 832
    .line 833
    if-le v6, v13, :cond_25

    .line 834
    .line 835
    const/16 v13, 0x12

    .line 836
    .line 837
    if-ne v6, v13, :cond_24

    .line 838
    .line 839
    if-nez v7, :cond_24

    .line 840
    .line 841
    if-eqz v12, :cond_25

    .line 842
    .line 843
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 846
    .line 847
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto/16 :goto_16

    .line 874
    .line 875
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 876
    .line 877
    mul-int/lit8 v7, v7, 0x3c

    .line 878
    .line 879
    add-int/2addr v7, v6

    .line 880
    add-int/2addr v7, v12

    .line 881
    const/16 v13, 0x2d

    .line 882
    .line 883
    if-ne v4, v13, :cond_26

    .line 884
    .line 885
    const/4 v4, -0x1

    .line 886
    goto :goto_f

    .line 887
    :cond_26
    move/from16 v4, v21

    .line 888
    .line 889
    :goto_f
    mul-int/2addr v7, v4

    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :goto_10
    if-gt v4, v1, :cond_34

    .line 893
    .line 894
    const/16 v6, 0xd

    .line 895
    .line 896
    if-ge v1, v6, :cond_34

    .line 897
    .line 898
    if-gt v4, v2, :cond_33

    .line 899
    .line 900
    and-int/lit8 v4, v10, 0x3

    .line 901
    .line 902
    if-nez v4, :cond_28

    .line 903
    .line 904
    rem-int/lit8 v6, v10, 0x64

    .line 905
    .line 906
    if-nez v6, :cond_27

    .line 907
    .line 908
    rem-int/lit16 v6, v10, 0x190

    .line 909
    .line 910
    if-nez v6, :cond_28

    .line 911
    .line 912
    :cond_27
    const/16 v18, 0x1

    .line 913
    .line 914
    :goto_11
    const/4 v6, 0x2

    .line 915
    goto :goto_12

    .line 916
    :cond_28
    const/16 v18, 0x0

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :goto_12
    if-eq v1, v6, :cond_2a

    .line 920
    .line 921
    const/4 v6, 0x4

    .line 922
    if-eq v1, v6, :cond_29

    .line 923
    .line 924
    const/4 v15, 0x6

    .line 925
    if-eq v1, v15, :cond_29

    .line 926
    .line 927
    const/16 v6, 0x9

    .line 928
    .line 929
    if-eq v1, v6, :cond_29

    .line 930
    .line 931
    const/16 v6, 0xb

    .line 932
    .line 933
    if-eq v1, v6, :cond_29

    .line 934
    .line 935
    const/16 v6, 0x1f

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_29
    const/16 v6, 0x1e

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_2a
    if-eqz v18, :cond_2b

    .line 942
    .line 943
    const/16 v6, 0x1d

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_2b
    const/16 v6, 0x1c

    .line 947
    .line 948
    :goto_13
    if-gt v2, v6, :cond_33

    .line 949
    .line 950
    const/16 v6, 0x17

    .line 951
    .line 952
    if-le v3, v6, :cond_2c

    .line 953
    .line 954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v2, "Expected hour in 0..23, got "

    .line 957
    .line 958
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    goto/16 :goto_16

    .line 973
    .line 974
    :cond_2c
    const/16 v13, 0x3b

    .line 975
    .line 976
    if-le v8, v13, :cond_2d

    .line 977
    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 981
    .line 982
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    goto/16 :goto_16

    .line 997
    .line 998
    :cond_2d
    if-le v11, v13, :cond_2e

    .line 999
    .line 1000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1003
    .line 1004
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    goto/16 :goto_16

    .line 1019
    .line 1020
    :cond_2e
    int-to-long v12, v10

    .line 1021
    const-wide/16 v14, 0x16d

    .line 1022
    .line 1023
    mul-long/2addr v14, v12

    .line 1024
    const-wide/16 v16, 0x0

    .line 1025
    .line 1026
    cmp-long v0, v12, v16

    .line 1027
    .line 1028
    if-ltz v0, :cond_2f

    .line 1029
    .line 1030
    const-wide/16 v16, 0x3

    .line 1031
    .line 1032
    add-long v16, v12, v16

    .line 1033
    .line 1034
    const-wide/16 v18, 0x4

    .line 1035
    .line 1036
    div-long v16, v16, v18

    .line 1037
    .line 1038
    const-wide/16 v18, 0x63

    .line 1039
    .line 1040
    add-long v18, v12, v18

    .line 1041
    .line 1042
    const-wide/16 v22, 0x64

    .line 1043
    .line 1044
    div-long v18, v18, v22

    .line 1045
    .line 1046
    sub-long v16, v16, v18

    .line 1047
    .line 1048
    const-wide/16 v18, 0x18f

    .line 1049
    .line 1050
    add-long v12, v12, v18

    .line 1051
    .line 1052
    const-wide/16 v18, 0x190

    .line 1053
    .line 1054
    div-long v12, v12, v18

    .line 1055
    .line 1056
    add-long v12, v12, v16

    .line 1057
    .line 1058
    add-long/2addr v12, v14

    .line 1059
    goto :goto_14

    .line 1060
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1061
    .line 1062
    div-long v16, v12, v16

    .line 1063
    .line 1064
    const-wide/16 v18, -0x64

    .line 1065
    .line 1066
    div-long v18, v12, v18

    .line 1067
    .line 1068
    sub-long v16, v16, v18

    .line 1069
    .line 1070
    const-wide/16 v18, -0x190

    .line 1071
    .line 1072
    div-long v12, v12, v18

    .line 1073
    .line 1074
    add-long v12, v12, v16

    .line 1075
    .line 1076
    sub-long v12, v14, v12

    .line 1077
    .line 1078
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1079
    .line 1080
    add-int/lit16 v0, v0, -0x16a

    .line 1081
    .line 1082
    div-int/lit8 v0, v0, 0xc

    .line 1083
    .line 1084
    int-to-long v14, v0

    .line 1085
    add-long/2addr v12, v14

    .line 1086
    const/16 v21, 0x1

    .line 1087
    .line 1088
    add-int/lit8 v2, v2, -0x1

    .line 1089
    .line 1090
    int-to-long v14, v2

    .line 1091
    add-long/2addr v12, v14

    .line 1092
    const/4 v6, 0x2

    .line 1093
    if-le v1, v6, :cond_32

    .line 1094
    .line 1095
    const-wide/16 v0, -0x1

    .line 1096
    .line 1097
    add-long/2addr v0, v12

    .line 1098
    if-nez v4, :cond_31

    .line 1099
    .line 1100
    rem-int/lit8 v2, v10, 0x64

    .line 1101
    .line 1102
    if-nez v2, :cond_30

    .line 1103
    .line 1104
    rem-int/lit16 v10, v10, 0x190

    .line 1105
    .line 1106
    if-nez v10, :cond_31

    .line 1107
    .line 1108
    :cond_30
    move-wide v12, v0

    .line 1109
    goto :goto_15

    .line 1110
    :cond_31
    const-wide/16 v0, -0x2

    .line 1111
    .line 1112
    add-long/2addr v12, v0

    .line 1113
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1114
    .line 1115
    .line 1116
    sub-long/2addr v12, v0

    .line 1117
    mul-int/lit16 v3, v3, 0xe10

    .line 1118
    .line 1119
    mul-int/lit8 v8, v8, 0x3c

    .line 1120
    .line 1121
    add-int/2addr v8, v3

    .line 1122
    add-int/2addr v8, v11

    .line 1123
    const-wide/32 v0, 0x15180

    .line 1124
    .line 1125
    .line 1126
    mul-long/2addr v12, v0

    .line 1127
    int-to-long v0, v8

    .line 1128
    add-long/2addr v12, v0

    .line 1129
    int-to-long v0, v7

    .line 1130
    sub-long/2addr v12, v0

    .line 1131
    new-instance v1, Lmc5;

    .line 1132
    .line 1133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iput-wide v12, v1, Lmc5;->Y:J

    .line 1137
    .line 1138
    iput v5, v1, Lmc5;->X:I

    .line 1139
    .line 1140

    .line 1141
    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_33
    const-string v3, " of year "

    .line 1145
    .line 1146
    const-string v4, ", got "

    .line 1147
    .line 1148
    const-string v5, "Expected a valid day-of-month for month "

    .line 1149
    .line 1150
    invoke-static {v5, v1, v3, v10, v4}, Lpp9;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    goto :goto_16

    .line 1166
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v3, "Expected a month number in 1..12, got "

    .line 1169
    .line 1170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v0, v1}, Lrq0;->A0(Ljava/lang/String;Ljava/lang/String;)La51;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    :goto_16
    invoke-interface {v1}, Lnc5;->toInstant()Lic5;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lic5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lic5;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Leh3;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lpc5;->b:Lll8;

    .line 2
    .line 3
    return-object p0
.end method
