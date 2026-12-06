.class public abstract Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lf88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf88;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lf88;->a:Ljava/util/HashMap;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcc6;->a:Lf88;

    .line 17
    .line 18
    return-void
.end method

.method public static final a([BLjava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lax5;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string v1, "transcript"

    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lnc6;->d([BLjava/lang/String;Li84;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move v3, v1

    .line 34
    :goto_0
    move-object v4, v2

    .line 35
    check-cast v4, Lbj9;

    .line 36
    .line 37
    iget-object v4, v4, Lbj9;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/ListIterator;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lq59;

    .line 52
    .line 53
    iget-object v4, v4, Lq59;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, -0x1

    .line 68
    :goto_1
    const/4 v2, 0x0

    .line 69
    if-ltz v3, :cond_23

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-static {v0, v3}, Lcm1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v3, v2

    .line 82
    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_22

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lq59;

    .line 93
    .line 94
    iget-object v5, v4, Lq59;->d:Ljava/util/List;

    .line 95
    .line 96
    iget-object v6, v4, Lq59;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    sget-object v5, Lvg3;->X:Lvg3;

    .line 101
    .line 102
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Lu68;

    .line 123
    .line 124
    iget-object v9, v9, Lu68;->X:Ljava/lang/Object;

    .line 125
    .line 126
    const-string v10, "text"

    .line 127
    .line 128
    invoke-static {v9, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    move v8, v1

    .line 148
    :cond_6
    :goto_4
    if-ge v8, v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    check-cast v9, Lu68;

    .line 157
    .line 158
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x3e

    .line 170
    .line 171
    const-string v11, "\n"

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v10 .. v15}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v7, "user"

    .line 180
    .line 181
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    iget-object v8, v4, Lq59;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    move-object v8, v2

    .line 198
    :cond_8
    if-nez v8, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v5, v8

    .line 202
    :cond_a
    :goto_5
    invoke-static {v5}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    const/4 v8, 0x6

    .line 211
    if-eqz v7, :cond_19

    .line 212
    .line 213
    if-nez v3, :cond_22

    .line 214
    .line 215
    if-nez p2, :cond_2

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v4, "Voice delegation."

    .line 221
    .line 222
    invoke-static {v5, v4, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_b

    .line 227
    .line 228
    const-string v4, "Voice delegation (continued)."

    .line 229
    .line 230
    invoke-static {v5, v4, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_b

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_b
    const/16 v4, 0xa

    .line 239
    .line 240
    invoke-static {v5, v4, v1, v8}, Lepb;->h1(Ljava/lang/CharSequence;CII)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-gez v6, :cond_c

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :goto_6
    invoke-static {v5, v4, v1, v8}, Lepb;->n1(Ljava/lang/CharSequence;CII)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-ltz v6, :cond_f

    .line 259
    .line 260
    add-int/lit8 v7, v6, 0x1

    .line 261
    .line 262
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_d

    .line 275
    .line 276
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    const-string v9, "Attached file: `"

    .line 282
    .line 283
    invoke-static {v7, v9, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_f

    .line 288
    .line 289
    const-string v9, "`"

    .line 290
    .line 291
    invoke-static {v7, v9, v1}, Llpb;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_e

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    goto :goto_6

    .line 303
    :cond_f
    :goto_7
    :try_start_0
    sget-object v6, Ldj5;->a:Lni5;

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Ldj5;->f(Lei5;)Lui5;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v6, "call_log_attached"

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lei5;

    .line 320
    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    instance-of v7, v6, Lri5;

    .line 324
    .line 325
    if-eqz v7, :cond_10

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    invoke-static {v6}, Ldj5;->b(Lei5;)Z

    .line 329
    .line 330
    .line 331
    :cond_11
    :goto_8
    const-string v6, "context"

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lei5;

    .line 338
    .line 339
    if-eqz v6, :cond_13

    .line 340
    .line 341
    instance-of v7, v6, Lri5;

    .line 342
    .line 343
    if-eqz v7, :cond_12

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_12
    invoke-static {v6}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    :cond_13
    :goto_9
    const-string v6, "transcript_delta"

    .line 350
    .line 351
    invoke-virtual {v5, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lei5;

    .line 356
    .line 357
    if-eqz v6, :cond_15

    .line 358
    .line 359
    instance-of v7, v6, Lri5;

    .line 360
    .line 361
    if-eqz v7, :cond_14

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_14
    invoke-static {v6}, Ldj5;->a(Lei5;)Lrh5;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v6, v4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v6, Lrh5;->X:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_15

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lei5;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v6}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_15
    :goto_b
    const-string v4, "voice"

    .line 407
    .line 408
    invoke-virtual {v5, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lei5;

    .line 413
    .line 414
    if-eqz v4, :cond_17

    .line 415
    .line 416
    instance-of v6, v4, Lri5;

    .line 417
    .line 418
    if-eqz v6, :cond_16

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_16
    invoke-static {v4}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    :cond_17
    :goto_c
    const-string v4, "instruction"

    .line 425
    .line 426
    invoke-virtual {v5, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lei5;

    .line 431
    .line 432
    if-eqz v5, :cond_18

    .line 433
    .line 434
    instance-of v6, v5, Lri5;

    .line 435
    .line 436
    if-nez v6, :cond_18

    .line 437
    .line 438
    invoke-static {v5}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v4}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-lez v4, :cond_2

    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :cond_18
    new-instance v5, Lso1;

    .line 455
    .line 456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string v7, "missing "

    .line 462
    .line 463
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/16 v6, 0xe

    .line 474
    .line 475
    invoke-direct {v5, v4, v6}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 476
    .line 477
    .line 478
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    :cond_19
    const-string v7, "assistant"

    .line 480
    .line 481
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_2

    .line 486
    .line 487
    iget-object v4, v4, Lq59;->e:Lqi3;

    .line 488
    .line 489
    if-eqz v4, :cond_21

    .line 490
    .line 491
    new-instance v9, Ltn7;

    .line 492
    .line 493
    iget-object v0, v4, Lqi3;->b:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v0, :cond_1a

    .line 496
    .line 497
    const-string v0, ""

    .line 498
    .line 499
    :cond_1a
    const-string v1, "{"

    .line 500
    .line 501
    filled-new-array {v1}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v0, v1, v8}, Lepb;->z1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_1c

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v5, v3

    .line 524
    check-cast v5, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lez v5, :cond_1b

    .line 531
    .line 532
    move-object v2, v3

    .line 533
    :cond_1c
    check-cast v2, Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v2, :cond_1e

    .line 536
    .line 537
    const/4 v1, 0x2

    .line 538
    new-array v1, v1, [C

    .line 539
    .line 540
    fill-array-data v1, :array_0

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v1}, Lepb;->K1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_1d

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1d
    move-object v0, v1

    .line 551
    :cond_1e
    :goto_d
    iget-object v1, v4, Lqi3;->a:Ljava/lang/String;

    .line 552
    .line 553
    if-nez v1, :cond_1f

    .line 554
    .line 555
    const-string v1, "error"

    .line 556
    .line 557
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const-string v3, "Run failed: "

    .line 562
    .line 563
    if-nez v2, :cond_20

    .line 564
    .line 565
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_e
    move-object v10, v0

    .line 570
    goto :goto_f

    .line 571
    :cond_20
    const-string v2, " \u2014 "

    .line 572
    .line 573
    invoke-static {v3, v1, v2, v0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_e

    .line 578
    :goto_f
    const/4 v14, 0x0

    .line 579
    const/16 v15, 0xffe

    .line 580
    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    invoke-direct/range {v9 .. v15}, Ltn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lilc;Ljava/util/ArrayList;I)V

    .line 585
    .line 586
    .line 587
    throw v9

    .line 588
    :cond_21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-lez v4, :cond_2

    .line 593
    .line 594
    move-object v3, v5

    .line 595
    goto/16 :goto_2

    .line 596
    .line 597
    :cond_22
    :goto_10
    return-object v3

    .line 598
    :cond_23
    const-string v0, "The voice request is no longer in the recent transcript."

    .line 599
    .line 600
    invoke-static {v0}, La15;->m(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v2

    .line 604
    nop

    .line 605
    :array_0
    .array-data 2
        0x20s
        0x3as
    .end array-data
.end method

.method public static final b([BLudc;)Lk08;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luw5;

    .line 5
    .line 6
    sget-object v2, Lzv6;->c:Lyv6;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lyv6;

    .line 12
    .line 13
    const-string v4, "decode"

    .line 14
    .line 15
    const-string v5, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/MessagesPayload;"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    const-string v1, "transcript"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lnc6;->d([BLjava/lang/String;Li84;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzv6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    sget-object v1, Ljo7;->a:Ljo7;

    .line 32
    .line 33
    iget-object v2, p0, Lzv6;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lqv6;

    .line 56
    .line 57
    iget-object v5, v4, Lqv6;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v6, "compaction"

    .line 60
    .line 61
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, v4, Lqv6;->h:Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "completed"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v5, v4, Lqv6;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v6, "assistant"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    iget-object v5, v4, Lqv6;->q:Lu8c;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v4, v4, Lqv6;->r:Lrz6;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    iget-object v4, v4, Lrz6;->a:Lzs7;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-wide v2, v5, Lu8c;->a:D

    .line 103
    .line 104
    iget-wide v6, v5, Lu8c;->b:D

    .line 105
    .line 106
    add-double/2addr v2, v6

    .line 107
    iget-wide v6, v5, Lu8c;->c:D

    .line 108
    .line 109
    add-double/2addr v2, v6

    .line 110
    iget-object v5, v5, Lu8c;->d:Ls8c;

    .line 111
    .line 112
    iget-wide v6, v5, Ls8c;->a:D

    .line 113
    .line 114
    add-double/2addr v2, v6

    .line 115
    iget-wide v5, v5, Ls8c;->b:D

    .line 116
    .line 117
    add-double/2addr v2, v5

    .line 118
    double-to-int v2, v2

    .line 119
    if-gtz v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance v1, Llo7;

    .line 123
    .line 124
    new-instance v3, Lno7;

    .line 125
    .line 126
    invoke-direct {v3, v2, v4}, Lno7;-><init>(ILzs7;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v1, Llo7;->a:Lno7;

    .line 133
    .line 134

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object v2, p0, Lzv6;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-gt v2, v3, :cond_7

    .line 145
    .line 146
    iget-object v2, p0, Lzv6;->b:Loa2;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v2, Loa2;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object v2, v0

    .line 154
    :goto_1
    if-nez v2, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v1, Lko7;->a:Lko7;

    .line 158
    .line 159
    :goto_2
    iget-object v2, p0, Lzv6;->b:Loa2;

    .line 160
    .line 161
    iget-object v3, p0, Lzv6;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    new-instance v4, Ltdc;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v1, v4, Ltdc;->a:Lmo7;

    .line 173
    .line 174
    iput-object v2, v4, Ltdc;->b:Loa2;

    .line 175
    .line 176
    iput v3, v4, Ltdc;->c:I

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    iput-object v4, p1, Ludc;->a:Ltdc;

    .line 182
    .line 183
    :cond_8
    iget-object p1, p0, Lzv6;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {p1}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual {p1, v2}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_3
    move-object v2, p1

    .line 200
    check-cast v2, Lbj9;

    .line 201
    .line 202
    iget-object v3, v2, Lbj9;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Ljava/util/ListIterator;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    iget-object v2, v2, Lbj9;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/util/ListIterator;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lqv6;

    .line 221
    .line 222
    invoke-static {v2}, Lcc6;->c(Lqv6;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    iget-object p0, p0, Lzv6;->b:Loa2;

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Loa2;->a:Ljava/lang/String;

    .line 235
    .line 236
    :cond_a
    new-instance p0, Lk08;

    .line 237
    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Lk08;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v0, p0, Lk08;->b:Ljava/lang/String;

    .line 244
    .line 245

    .line 246
    .line 247
    .line 248
    return-object p0
.end method

.method public static final c(Lqv6;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc6;->a:Lf88;

    .line 5
    .line 6
    iget-object v1, p0, Lqv6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqv6;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Lz54;

    .line 13
    .line 14
    const/16 v4, 0x17

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lz54;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v3, Lz54;->Y:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p0, v0, Lf88;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Le88;

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget v6, p0, Le88;->a:I

    .line 44
    .line 45
    if-ne v6, v2, :cond_0

    .line 46
    .line 47
    iget-wide v1, v0, Lf88;->b:J

    .line 48
    .line 49
    add-long/2addr v1, v4

    .line 50
    iput-wide v1, v0, Lf88;->b:J

    .line 51
    .line 52
    iput-wide v1, p0, Le88;->c:J

    .line 53
    .line 54
    iget-object p0, p0, Le88;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    monitor-exit v0

    .line 62
    invoke-virtual {v3}, Lz54;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v6, :cond_b

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lj08;

    .line 84
    .line 85
    instance-of v8, v6, Lf08;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    check-cast v6, Lf08;

    .line 90
    .line 91
    iget-object v6, v6, Lf08;->b:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_1

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lhq7;

    .line 117
    .line 118
    iget-object v7, v7, Lhq7;->b:[B

    .line 119
    .line 120
    array-length v7, v7

    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    instance-of v8, v6, Lwz7;

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    check-cast v6, Lwz7;

    .line 129
    .line 130
    iget-object v6, v6, Lwz7;->b:Ljy7;

    .line 131
    .line 132
    iget-object v6, v6, Ljy7;->j:Ljava/util/List;

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    sget-object v6, Lvg3;->X:Lvg3;

    .line 137
    .line 138
    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_1

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lhq7;

    .line 160
    .line 161
    iget-object v7, v7, Lhq7;->b:[B

    .line 162
    .line 163
    array-length v7, v7

    .line 164
    if-nez v7, :cond_a

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    instance-of v8, v6, Lc08;

    .line 168
    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    check-cast v6, Lc08;

    .line 172
    .line 173
    iget-object v6, v6, Lc08;->b:Ljava/util/List;

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_1

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lry7;

    .line 199
    .line 200
    iget-object v8, v8, Lry7;->e:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    sget-object v9, Log1;->a:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    array-length v8, v8

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move v8, v7

    .line 216
    :goto_3
    const/high16 v9, 0x10000

    .line 217
    .line 218
    if-le v8, v9, :cond_8

    .line 219
    .line 220
    :cond_a
    return-object p0

    .line 221
    :cond_b
    monitor-enter v0

    .line 222
    :try_start_1
    iget-wide v8, v0, Lf88;->b:J

    .line 223
    .line 224
    add-long/2addr v8, v4

    .line 225
    iput-wide v8, v0, Lf88;->b:J

    .line 226
    .line 227
    iget-object v3, v0, Lf88;->a:Ljava/util/HashMap;

    .line 228
    .line 229
    new-instance v4, Le88;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v2, v4, Le88;->a:I

    .line 235
    .line 236
    iput-object p0, v4, Le88;->b:Ljava/util/List;

    .line 237
    .line 238
    iput-wide v8, v4, Le88;->c:J

    .line 239
    .line 240

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lf88;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/16 v2, 0x100

    .line 253
    .line 254
    if-le v1, v2, :cond_d

    .line 255
    .line 256
    iget-object v1, v0, Lf88;->a:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v2, Lus4;

    .line 268
    .line 269
    const/16 v3, 0xd

    .line 270
    .line 271
    invoke-direct {v2, v3}, Lus4;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_4
    const/16 v3, 0x80

    .line 284
    .line 285
    if-ge v7, v3, :cond_c

    .line 286
    .line 287
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catchall_1
    move-exception p0

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    iget-object v1, v0, Lf88;->a:Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 312
    .line 313
    .line 314
    :cond_d
    monitor-exit v0

    .line 315
    return-object p0

    .line 316
    :goto_5
    monitor-exit v0

    .line 317
    throw p0

    .line 318
    :goto_6
    monitor-exit v0

    .line 319
    throw p0
.end method

.method public static final d(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "/api/session/"

    .line 2
    .line 3
    const-string v1, "/message"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v0, Lu68;

    .line 12
    .line 13
    const-string v1, "order"

    .line 14
    .line 15
    const-string v3, "desc"

    .line 16
    .line 17
    invoke-direct {v0, v1, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lu68;

    .line 21
    .line 22
    const-string v3, "limit"

    .line 23
    .line 24
    const-string v4, "40"

    .line 25
    .line 26
    invoke-direct {v1, v3, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lu68;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v14, 0x3fc

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v12, p0

    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-static/range {v2 .. v14}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final e(Lsv7;Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvb6;

    .line 7
    .line 8
    iget v1, v0, Lvb6;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvb6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb6;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvb6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lvb6;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lvb6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lvb6;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lvb6;->e0:I

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcc6;->d(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lzm6;

    .line 64
    .line 65
    iget-object p0, p3, Lzm6;->a:[B

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p0, p2, p1}, Lcc6;->a([BLjava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final f(Lsv7;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lwb6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwb6;

    .line 9
    .line 10
    iget v2, v1, Lwb6;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwb6;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lwb6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lk72;-><init>(Li72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lwb6;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v13, Lwb6;->d0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/session/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "/message"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v0, Lu68;

    .line 76
    .line 77
    const-string v4, "order"

    .line 78
    .line 79
    const-string v5, "desc"

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lu68;

    .line 85
    .line 86
    const-string v5, "limit"

    .line 87
    .line 88
    const-string v6, "8"

    .line 89
    .line 90
    invoke-direct {v4, v5, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v4}, [Lu68;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput v3, v13, Lwb6;->d0:I

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v14, 0x3fc

    .line 112
    .line 113
    move-object v12, p0

    .line 114
    move-object v3, v0

    .line 115
    invoke-static/range {v2 .. v14}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_2
    check-cast v0, Lzm6;

    .line 123
    .line 124
    iget-object p0, v0, Lzm6;->a:[B

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lax5;

    .line 130
    .line 131
    const/16 v1, 0x15

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lax5;-><init>(B)V

    .line 134
    .line 135
    .line 136
    const-string v1, "transcript"

    .line 137
    .line 138
    invoke-static {p0, v1, v0}, Lnc6;->d([BLjava/lang/String;Li84;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lu68;

    .line 143
    .line 144
    iget-object v0, p0, Lu68;->X:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/List;

    .line 147
    .line 148
    iget-object p0, p0, Lu68;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lub6;

    .line 167
    .line 168
    iget-object v2, v1, Lub6;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v3, "compaction"

    .line 171
    .line 172
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v2, v1, Lub6;->b:Ljava/lang/String;

    .line 179
    .line 180
    const-string v3, "completed"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    iget-object v2, v1, Lub6;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "assistant"

    .line 192
    .line 193
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    iget-object v2, v1, Lub6;->d:Lu8c;

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    iget-object v1, v1, Lub6;->c:Lzs7;

    .line 205
    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    iget-wide v3, v2, Lu8c;->a:D

    .line 210
    .line 211
    iget-wide v5, v2, Lu8c;->b:D

    .line 212
    .line 213
    add-double/2addr v3, v5

    .line 214
    iget-wide v5, v2, Lu8c;->c:D

    .line 215
    .line 216
    add-double/2addr v3, v5

    .line 217
    iget-object p0, v2, Lu8c;->d:Ls8c;

    .line 218
    .line 219
    iget-wide v5, p0, Ls8c;->a:D

    .line 220
    .line 221
    add-double/2addr v3, v5

    .line 222
    iget-wide v5, p0, Ls8c;->b:D

    .line 223
    .line 224
    add-double/2addr v3, v5

    .line 225
    double-to-int p0, v3

    .line 226
    if-gtz p0, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    new-instance v0, Llo7;

    .line 230
    .line 231
    new-instance v2, Lno7;

    .line 232
    .line 233
    invoke-direct {v2, p0, v1}, Lno7;-><init>(ILzs7;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Llo7;->a:Lno7;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_9
    if-nez p0, :cond_a

    .line 243
    .line 244
    :goto_4
    sget-object p0, Ljo7;->a:Ljo7;

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_a
    sget-object p0, Lko7;->a:Lko7;

    .line 248
    .line 249
    return-object p0
.end method

.method public static final g(Lsv7;Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lxb6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxb6;

    .line 13
    .line 14
    iget v4, v3, Lxb6;->e0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxb6;->e0:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lxb6;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lk72;-><init>(Li72;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v15, Lxb6;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v4, v15, Lxb6;->e0:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v15, Lxb6;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v1, v5

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object v0, v15, Lxb6;->c0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move v1, v5

    .line 70
    move-object v2, v8

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lel5;->a:Ljava/net/URL;

    .line 77
    .line 78
    const-string v2, "history_page_request"

    .line 79
    .line 80
    invoke-static {v5, v2, v0}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "/api/session/"

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, "/message"

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v2, Lu68;

    .line 103
    .line 104
    const-string v9, "limit"

    .line 105
    .line 106
    const-string v10, "80"

    .line 107
    .line 108
    invoke-direct {v2, v9, v10}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    new-instance v9, Lu68;

    .line 114
    .line 115
    const-string v10, "cursor"

    .line 116
    .line 117
    invoke-direct {v9, v10, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance v9, Lu68;

    .line 122
    .line 123
    const-string v1, "order"

    .line 124
    .line 125
    const-string v10, "desc"

    .line 126
    .line 127
    invoke-direct {v9, v1, v10}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    filled-new-array {v2, v9}, [Lu68;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lzc3;->Y:Lnpb;

    .line 139
    .line 140
    const/16 v2, 0x14

    .line 141
    .line 142
    sget-object v9, Lfd3;->d0:Lfd3;

    .line 143
    .line 144
    invoke-static {v2, v9}, Lcf;->j0(ILfd3;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    iput-object v0, v15, Lxb6;->c0:Ljava/lang/String;

    .line 149
    .line 150
    iput v7, v15, Lxb6;->e0:I

    .line 151
    .line 152
    move v2, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v11, v8

    .line 156
    move-wide v8, v9

    .line 157
    const/4 v10, 0x0

    .line 158
    move-object v12, v11

    .line 159
    const/4 v11, 0x0

    .line 160
    move-object v13, v12

    .line 161
    const/4 v12, 0x0

    .line 162
    move-object v14, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v16, 0x3ec

    .line 165
    .line 166
    move v2, v5

    .line 167
    move-object v5, v1

    .line 168
    move v1, v2

    .line 169
    move-object v2, v14

    .line 170
    move-object/from16 v14, p0

    .line 171
    .line 172
    invoke-static/range {v4 .. v16}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v3, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    :goto_3
    check-cast v4, Lzm6;

    .line 180
    .line 181
    sget-object v5, Lel5;->a:Ljava/net/URL;

    .line 182
    .line 183
    const-string v5, "history_page_response"

    .line 184
    .line 185
    invoke-static {v1, v5, v0}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v4, Lzm6;->a:[B

    .line 189
    .line 190
    array-length v5, v5

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v7, "history_page_bytes("

    .line 194
    .line 195
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, ")"

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v1, v5, v0}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v5, "history_page_decode_start"

    .line 214
    .line 215
    invoke-static {v1, v5, v0}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lrx2;->a:Lhh2;

    .line 219
    .line 220
    new-instance v6, Lyb6;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-direct {v6, v4, v2, v7}, Lyb6;-><init>(Lzm6;Li72;B)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v15, Lxb6;->c0:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    iput v2, v15, Lxb6;->e0:I

    .line 230
    .line 231
    invoke-static {v5, v6, v15}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v3, :cond_6

    .line 236
    .line 237
    :goto_4
    return-object v3

    .line 238
    :cond_6
    :goto_5
    check-cast v2, Lk08;

    .line 239
    .line 240
    sget-object v3, Lel5;->a:Ljava/net/URL;

    .line 241
    .line 242
    const-string v3, "history_page_decode_end"

    .line 243
    .line 244
    invoke-static {v1, v3, v0}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method

.method public static final h(Lsv7;Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lzb6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzb6;

    .line 9
    .line 10
    iget v2, v1, Lzb6;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzb6;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lzb6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lk72;-><init>(Li72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lzb6;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v13, Lzb6;->d0:I

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v15, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "/api/session/"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "/message/"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput v3, v13, Lzb6;->d0:I

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v0, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v14, 0x3fe

    .line 102
    .line 103
    move-object/from16 v12, p0

    .line 104
    .line 105
    invoke-static/range {v2 .. v14}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    check-cast v2, Lzm6;

    .line 113
    .line 114
    sget-object v3, Lrx2;->a:Lhh2;

    .line 115
    .line 116
    new-instance v4, Lzb;

    .line 117
    .line 118
    const/16 v5, 0x13

    .line 119
    .line 120
    invoke-direct {v4, v2, v0, v5}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 121
    .line 122
    .line 123
    iput v15, v13, Lzb6;->d0:I

    .line 124
    .line 125
    invoke-static {v3, v4, v13}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_5
    return-object v0
.end method

.method public static final i(Lsv7;Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lac6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lac6;

    .line 7
    .line 8
    iget v1, v0, Lac6;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lac6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lac6;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lac6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lac6;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lac6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lac6;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lac6;->e0:I

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcc6;->d(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lzm6;

    .line 64
    .line 65
    iget-object p0, p3, Lzm6;->a:[B

    .line 66
    .line 67
    invoke-static {p0, p2, v3}, Lcc6;->a([BLjava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final j(Lsv7;Ljava/lang/String;ILi72;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lbc6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbc6;

    .line 9
    .line 10
    iget v2, v1, Lbc6;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbc6;->e0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lbc6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lk72;-><init>(Li72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lbc6;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v13, Lbc6;->e0:I

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v15, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget v2, v13, Lbc6;->c0:I

    .line 55
    .line 56
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v15, v3

    .line 60
    move-object v3, v0

    .line 61
    move v0, v15

    .line 62
    move-object v15, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "/api/session/"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "/message"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v0, Lu68;

    .line 89
    .line 90
    const-string v5, "order"

    .line 91
    .line 92
    const-string v6, "desc"

    .line 93
    .line 94
    invoke-direct {v0, v5, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Lu68;

    .line 102
    .line 103
    const-string v7, "limit"

    .line 104
    .line 105
    invoke-direct {v6, v7, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v0, v6}, [Lu68;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move/from16 v5, p2

    .line 117
    .line 118
    iput v5, v13, Lbc6;->c0:I

    .line 119
    .line 120
    iput v3, v13, Lbc6;->e0:I

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v8, v6

    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    move-object v9, v8

    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v10, v9

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v11, v10

    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v12, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    const/16 v14, 0x3fc

    .line 137
    .line 138
    move v15, v3

    .line 139
    move-object v3, v0

    .line 140
    move v0, v15

    .line 141
    move-object v15, v12

    .line 142
    move-object/from16 v12, p0

    .line 143
    .line 144
    invoke-static/range {v2 .. v14}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object v3, v2

    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    :goto_2
    check-cast v3, Lzm6;

    .line 155
    .line 156
    sget-object v4, Lrx2;->a:Lhh2;

    .line 157
    .line 158
    new-instance v5, Lyb6;

    .line 159
    .line 160
    invoke-direct {v5, v3, v15, v0}, Lyb6;-><init>(Lzm6;Li72;B)V

    .line 161
    .line 162
    .line 163
    iput v2, v13, Lbc6;->c0:I

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    iput v0, v13, Lbc6;->e0:I

    .line 167
    .line 168
    invoke-static {v4, v5, v13}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_5

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_5
    return-object v0
.end method

.method public static final k(Lqi3;Z)Lev7;
    .locals 3

    .line 1
    new-instance v0, Lev7;

    .line 2
    .line 3
    iget-object v1, p0, Lqi3;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "unknown"

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lqi3;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lqi3;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lev7;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lev7;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lev7;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-boolean p1, v0, Lev7;->d:Z

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lhz7;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_16

    .line 6
    .line 7
    invoke-static {p1}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    invoke-static {p1}, Ljt4;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string v1, "source"

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpq7;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lpq7;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string v2, "state"

    .line 42
    .line 43
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lpq7;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Lpq7;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v0

    .line 57
    :goto_1
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string v3, "exit"

    .line 60
    .line 61
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lpq7;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v3, v0

    .line 69
    :goto_2
    instance-of v4, v3, Lmq7;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    check-cast v3, Lmq7;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v3, v0

    .line 77
    :goto_3
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget-wide v6, v3, Lmq7;->a:D

    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    cmpg-double v3, v6, v8

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v3, v4

    .line 92
    :goto_4
    xor-int/2addr v3, v5

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v3, v4

    .line 95
    :goto_5
    const-string v6, "error"

    .line 96
    .line 97
    invoke-static {v2, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string v7, "shell"

    .line 102
    .line 103
    if-nez v6, :cond_8

    .line 104
    .line 105
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    const-string v6, "completed"

    .line 112
    .line 113
    invoke-static {v2, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    const-string v6, "timeout"

    .line 120
    .line 121
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v8, Ljq7;

    .line 126
    .line 127
    invoke-direct {v8, v5}, Ljq7;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_8

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move v3, v4

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    :goto_6
    move v3, v5

    .line 142
    :goto_7
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    sget-object v1, Lehc;->Y:Lehc;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_9
    const-string v6, "subagent"

    .line 152
    .line 153
    invoke-static {v1, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    sget-object v1, Lehc;->Z:Lehc;

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    move-object v1, v0

    .line 163
    :goto_8
    if-eqz v1, :cond_d

    .line 164
    .line 165
    new-instance v6, Lghc;

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    sget-object v2, Lahc;->Z:Lahc;

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    const-string v7, "cancelled"

    .line 173
    .line 174
    invoke-static {v2, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    sget-object v2, Lahc;->c0:Lahc;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    sget-object v2, Lahc;->Y:Lahc;

    .line 184
    .line 185
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v1, v6, Lghc;->a:Lehc;

    .line 192
    .line 193
    iput-object v2, v6, Lghc;->b:Lahc;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_d
    move-object v6, v0

    .line 200
    :goto_a
    if-eqz v6, :cond_14

    .line 201
    .line 202
    if-eqz p2, :cond_e

    .line 203
    .line 204
    const-string v1, "agent"

    .line 205
    .line 206
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lpq7;

    .line 211
    .line 212
    if-eqz p2, :cond_e

    .line 213
    .line 214
    invoke-interface {p2}, Lpq7;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    goto :goto_b

    .line 219
    :cond_e
    move-object p2, v0

    .line 220
    :goto_b
    iget-object v1, v6, Lghc;->a:Lehc;

    .line 221
    .line 222
    sget-object v2, Lehc;->Z:Lehc;

    .line 223
    .line 224
    if-ne v1, v2, :cond_f

    .line 225
    .line 226
    invoke-static {p2}, Lvha;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-nez p2, :cond_10

    .line 231
    .line 232
    :cond_f
    invoke-virtual {v1}, Lehc;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :cond_10
    iget-object v1, v6, Lghc;->b:Lahc;

    .line 237
    .line 238
    sget-object v2, Lfhc;->a:[I

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    aget v1, v2, v1

    .line 245
    .line 246
    if-eq v1, v5, :cond_13

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    if-eq v1, v2, :cond_12

    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    if-ne v1, v2, :cond_11

    .line 253
    .line 254
    const v0, 0x7f1002de

    .line 255
    .line 256
    .line 257
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v0, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_c

    .line 266
    :cond_11
    invoke-static {}, Lx62;->a()V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_12
    const v0, 0x7f1002dc

    .line 271
    .line 272
    .line 273
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {v0, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    const v0, 0x7f1002dd

    .line 283
    .line 284
    .line 285
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v0, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    :goto_c
    if-nez p2, :cond_15

    .line 294
    .line 295
    :cond_14
    const p2, 0x7f1002df

    .line 296
    .line 297
    .line 298
    new-array v0, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {p2, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    :cond_15
    new-instance v0, Lhz7;

    .line 305
    .line 306
    const-string v1, " \u00b7 "

    .line 307
    .line 308
    invoke-static {p2, v1, p1}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p0, v0, Lhz7;->a:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p1, v0, Lhz7;->b:Ljava/lang/String;

    .line 318
    .line 319
    iput-boolean v3, v0, Lhz7;->c:Z

    .line 320
    .line 321
    iput-object v6, v0, Lhz7;->d:Lghc;

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    :cond_16
    :goto_d
    return-object v0
.end method
