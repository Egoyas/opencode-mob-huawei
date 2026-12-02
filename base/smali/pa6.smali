.class public abstract Lpa6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lh88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh88;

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
    iput-object v1, v0, Lh88;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpa6;->a:Lh88;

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
    new-instance v0, Lc76;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lc76;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const-string v1, "transcript"

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lbb6;->d([BLjava/lang/String;Lo74;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    move-object v4, v2

    .line 34
    check-cast v4, Lkc9;

    .line 35
    .line 36
    iget-object v4, v4, Lkc9;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/ListIterator;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lt39;

    .line 51
    .line 52
    iget-object v4, v4, Lt39;->a:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, -0x1

    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    if-ltz v3, :cond_23

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v0, v3}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v2

    .line 81
    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_22

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lt39;

    .line 92
    .line 93
    iget-object v5, v4, Lt39;->d:Ljava/util/List;

    .line 94
    .line 95
    iget-object v6, v4, Lt39;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    sget-object v5, Ljg3;->X:Ljg3;

    .line 100
    .line 101
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object v9, v8

    .line 121
    check-cast v9, Lw68;

    .line 122
    .line 123
    iget-object v9, v9, Lw68;->X:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v10, "text"

    .line 126
    .line 127
    invoke-static {v9, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    move v8, v1

    .line 147
    :cond_6
    :goto_4
    if-ge v8, v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    check-cast v9, Lw68;

    .line 156
    .line 157
    iget-object v9, v9, Lw68;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const/4 v14, 0x0

    .line 168
    const/16 v15, 0x3e

    .line 169
    .line 170
    const-string v11, "\n"

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-static/range {v10 .. v15}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v7, "user"

    .line 179
    .line 180
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_a

    .line 185
    .line 186
    iget-object v8, v4, Lt39;->c:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v8, :cond_a

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    move-object v8, v2

    .line 197
    :cond_8
    if-nez v8, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object v5, v8

    .line 201
    :cond_a
    :goto_5
    invoke-static {v5}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/4 v8, 0x6

    .line 210
    if-eqz v7, :cond_19

    .line 211
    .line 212
    if-nez v3, :cond_22

    .line 213
    .line 214
    if-nez p2, :cond_2

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v4, "Voice delegation."

    .line 220
    .line 221
    invoke-static {v5, v4, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_b

    .line 226
    .line 227
    const-string v4, "Voice delegation (continued)."

    .line 228
    .line 229
    invoke-static {v5, v4, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_b

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_b
    const/16 v4, 0xa

    .line 238
    .line 239
    invoke-static {v5, v4, v1, v8}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-gez v6, :cond_c

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :goto_6
    invoke-static {v5, v4, v1, v8}, Lcib;->s1(Ljava/lang/CharSequence;CII)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-ltz v6, :cond_f

    .line 258
    .line 259
    add-int/lit8 v7, v6, 0x1

    .line 260
    .line 261
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v7}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_d

    .line 274
    .line 275
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    const-string v9, "Attached file: `"

    .line 281
    .line 282
    invoke-static {v7, v9, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_f

    .line 287
    .line 288
    const-string v9, "`"

    .line 289
    .line 290
    invoke-static {v7, v9, v1}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_e

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    :goto_7
    :try_start_0
    sget-object v6, Lsh5;->a:Lbh5;

    .line 303
    .line 304
    invoke-virtual {v6, v5}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5}, Lsh5;->f(Lsg5;)Lih5;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, "call_log_attached"

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lsg5;

    .line 319
    .line 320
    if-eqz v6, :cond_11

    .line 321
    .line 322
    instance-of v7, v6, Lfh5;

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    invoke-static {v6}, Lsh5;->b(Lsg5;)Z

    .line 328
    .line 329
    .line 330
    :cond_11
    :goto_8
    const-string v6, "context"

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lsg5;

    .line 337
    .line 338
    if-eqz v6, :cond_13

    .line 339
    .line 340
    instance-of v7, v6, Lfh5;

    .line 341
    .line 342
    if-eqz v7, :cond_12

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    invoke-static {v6}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    :cond_13
    :goto_9
    const-string v6, "transcript_delta"

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lsg5;

    .line 355
    .line 356
    if-eqz v6, :cond_15

    .line 357
    .line 358
    instance-of v7, v6, Lfh5;

    .line 359
    .line 360
    if-eqz v7, :cond_14

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_14
    invoke-static {v6}, Lsh5;->a(Lsg5;)Lfg5;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance v7, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v6, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v6, Lfg5;->X:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_15

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lsg5;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_15
    :goto_b
    const-string v4, "voice"

    .line 406
    .line 407
    invoke-virtual {v5, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lsg5;

    .line 412
    .line 413
    if-eqz v4, :cond_17

    .line 414
    .line 415
    instance-of v6, v4, Lfh5;

    .line 416
    .line 417
    if-eqz v6, :cond_16

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_16
    invoke-static {v4}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    :cond_17
    :goto_c
    const-string v4, "instruction"

    .line 424
    .line 425
    invoke-virtual {v5, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lsg5;

    .line 430
    .line 431
    if-eqz v5, :cond_18

    .line 432
    .line 433
    instance-of v6, v5, Lfh5;

    .line 434
    .line 435
    if-nez v6, :cond_18

    .line 436
    .line 437
    invoke-static {v5}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-lez v4, :cond_2

    .line 450
    .line 451
    goto/16 :goto_10

    .line 452
    .line 453
    :cond_18
    new-instance v5, Lgo1;

    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v7, "missing "

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/16 v6, 0xe

    .line 473
    .line 474
    invoke-direct {v5, v4, v6}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 475
    .line 476
    .line 477
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    :cond_19
    const-string v7, "assistant"

    .line 479
    .line 480
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_2

    .line 485
    .line 486
    iget-object v4, v4, Lt39;->e:Lei3;

    .line 487
    .line 488
    if-eqz v4, :cond_21

    .line 489
    .line 490
    new-instance v9, Lvn7;

    .line 491
    .line 492
    iget-object v0, v4, Lei3;->b:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v0, :cond_1a

    .line 495
    .line 496
    const-string v0, ""

    .line 497
    .line 498
    :cond_1a
    const-string v1, "{"

    .line 499
    .line 500
    filled-new-array {v1}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v0, v1, v8}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_1c

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object v5, v3

    .line 523
    check-cast v5, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-lez v5, :cond_1b

    .line 530
    .line 531
    move-object v2, v3

    .line 532
    :cond_1c
    check-cast v2, Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v2, :cond_1e

    .line 535
    .line 536
    const/4 v1, 0x2

    .line 537
    new-array v1, v1, [C

    .line 538
    .line 539
    fill-array-data v1, :array_0

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v1}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-nez v1, :cond_1d

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1d
    move-object v0, v1

    .line 550
    :cond_1e
    :goto_d
    iget-object v1, v4, Lei3;->a:Ljava/lang/String;

    .line 551
    .line 552
    if-nez v1, :cond_1f

    .line 553
    .line 554
    const-string v1, "error"

    .line 555
    .line 556
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const-string v3, "Run failed: "

    .line 561
    .line 562
    if-nez v2, :cond_20

    .line 563
    .line 564
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_e
    move-object v10, v0

    .line 569
    goto :goto_f

    .line 570
    :cond_20
    const-string v2, " \u2014 "

    .line 571
    .line 572
    invoke-static {v3, v1, v2, v0}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_e

    .line 577
    :goto_f
    const/4 v14, 0x0

    .line 578
    const/16 v15, 0x7fe

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-direct/range {v9 .. v15}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 584
    .line 585
    .line 586
    throw v9

    .line 587
    :cond_21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-lez v4, :cond_2

    .line 592
    .line 593
    move-object v3, v5

    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :cond_22
    :goto_10
    return-object v3

    .line 597
    :cond_23
    const-string v0, "The voice request is no longer in the recent transcript."

    .line 598
    .line 599
    invoke-static {v0}, Lhz4;->l(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
    :array_0
    .array-data 2
        0x20s
        0x3as
    .end array-data
.end method

.method public static final b([BLm6c;)Lk08;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llv5;

    .line 5
    .line 6
    sget-object v2, Liu6;->c:Lhu6;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lhu6;

    .line 12
    .line 13
    const-string v4, "decode"

    .line 14
    .line 15
    const-string v5, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/MessagesPayload;"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    const-string v1, "transcript"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lbb6;->d([BLjava/lang/String;Lo74;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Liu6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    sget-object v1, Llo7;->a:Llo7;

    .line 32
    .line 33
    iget-object v2, p0, Liu6;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-static {v2, v3}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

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
    check-cast v4, Lzt6;

    .line 56
    .line 57
    iget-object v5, v4, Lzt6;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v6, "compaction"

    .line 60
    .line 61
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, v4, Lzt6;->h:Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "completed"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v5, v4, Lzt6;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v6, "assistant"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    iget-object v5, v4, Lzt6;->q:Lr1c;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v4, v4, Lzt6;->r:Lay6;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    iget-object v4, v4, Lay6;->a:Ldt7;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-wide v2, v5, Lr1c;->a:D

    .line 103
    .line 104
    iget-wide v6, v5, Lr1c;->b:D

    .line 105
    .line 106
    add-double/2addr v2, v6

    .line 107
    iget-wide v6, v5, Lr1c;->c:D

    .line 108
    .line 109
    add-double/2addr v2, v6

    .line 110
    iget-object v5, v5, Lr1c;->d:Lp1c;

    .line 111
    .line 112
    iget-wide v6, v5, Lp1c;->a:D

    .line 113
    .line 114
    add-double/2addr v2, v6

    .line 115
    iget-wide v5, v5, Lp1c;->b:D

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
    new-instance v1, Lno7;

    .line 123
    .line 124
    new-instance v3, Lpo7;

    .line 125
    .line 126
    invoke-direct {v3, v2, v4}, Lpo7;-><init>(ILdt7;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v1, Lno7;->a:Lpo7;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object v2, p0, Liu6;->a:Ljava/util/ArrayList;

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
    iget-object v2, p0, Liu6;->b:Lca2;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v2, Lca2;->a:Ljava/lang/String;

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
    sget-object v1, Lmo7;->a:Lmo7;

    .line 158
    .line 159
    :goto_2
    iget-object v2, p0, Liu6;->b:Lca2;

    .line 160
    .line 161
    iget-object v3, p0, Liu6;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    new-instance v4, Ll6c;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v1, v4, Ll6c;->a:Loo7;

    .line 173
    .line 174
    iput-object v2, v4, Ll6c;->b:Lca2;

    .line 175
    .line 176
    iput v3, v4, Ll6c;->c:I

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    iput-object v4, p1, Lm6c;->a:Ll6c;

    .line 182
    .line 183
    :cond_8
    iget-object p1, p0, Liu6;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {p1}, Lol1;->y0(Ljava/util/List;)Lbk6;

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
    invoke-virtual {p1, v2}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_3
    move-object v2, p1

    .line 200
    check-cast v2, Lkc9;

    .line 201
    .line 202
    iget-object v3, v2, Lkc9;->Y:Ljava/lang/Object;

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
    iget-object v2, v2, Lkc9;->Y:Ljava/lang/Object;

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
    check-cast v2, Lzt6;

    .line 221
    .line 222
    invoke-static {v2}, Lpa6;->c(Lzt6;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    iget-object p0, p0, Liu6;->b:Lca2;

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lca2;->a:Ljava/lang/String;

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
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method

.method public static final c(Lzt6;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpa6;->a:Lh88;

    .line 5
    .line 6
    iget-object v1, p0, Lzt6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lzt6;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Ll04;

    .line 13
    .line 14
    const/16 v4, 0x19

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ll04;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v3, Ll04;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    iget-object p0, v0, Lh88;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lg88;

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget v6, p0, Lg88;->a:I

    .line 44
    .line 45
    if-ne v6, v2, :cond_0

    .line 46
    .line 47
    iget-wide v1, v0, Lh88;->b:J

    .line 48
    .line 49
    add-long/2addr v1, v4

    .line 50
    iput-wide v1, v0, Lh88;->b:J

    .line 51
    .line 52
    iput-wide v1, p0, Lg88;->c:J

    .line 53
    .line 54
    iget-object p0, p0, Lg88;->b:Ljava/util/List;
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
    invoke-virtual {v3}, Ll04;->a()Ljava/lang/Object;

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
    check-cast v7, Lmq7;

    .line 117
    .line 118
    iget-object v7, v7, Lmq7;->b:[B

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
    iget-object v6, v6, Lwz7;->b:Lmy7;

    .line 131
    .line 132
    iget-object v6, v6, Lmy7;->j:Ljava/util/List;

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    sget-object v6, Ljg3;->X:Ljg3;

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
    check-cast v7, Lmq7;

    .line 160
    .line 161
    iget-object v7, v7, Lmq7;->b:[B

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
    check-cast v8, Luy7;

    .line 199
    .line 200
    iget-object v8, v8, Luy7;->e:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    sget-object v9, Lcg1;->a:Ljava/nio/charset/Charset;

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
    iget-wide v8, v0, Lh88;->b:J

    .line 223
    .line 224
    add-long/2addr v8, v4

    .line 225
    iput-wide v8, v0, Lh88;->b:J

    .line 226
    .line 227
    iget-object v3, v0, Lh88;->a:Ljava/util/HashMap;

    .line 228
    .line 229
    new-instance v4, Lg88;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v2, v4, Lg88;->a:I

    .line 235
    .line 236
    iput-object p0, v4, Lg88;->b:Ljava/util/List;

    .line 237
    .line 238
    iput-wide v8, v4, Lg88;->c:J

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lh88;->a:Ljava/util/HashMap;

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
    iget-object v1, v0, Lh88;->a:Ljava/util/HashMap;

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
    new-instance v2, Luu5;

    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    invoke-direct {v2, v3}, Luu5;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    iget-object v1, v0, Lh88;->a:Ljava/util/HashMap;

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

.method public static final d(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;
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
    invoke-static {v0, v2, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v0, Lw68;

    .line 12
    .line 13
    const-string v1, "order"

    .line 14
    .line 15
    const-string v3, "desc"

    .line 16
    .line 17
    invoke-direct {v0, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lw68;

    .line 21
    .line 22
    const-string v3, "limit"

    .line 23
    .line 24
    const-string v4, "40"

    .line 25
    .line 26
    invoke-direct {v1, v3, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lw68;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final e(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lja6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lja6;

    .line 7
    .line 8
    iget v1, v0, Lja6;->e0:I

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
    iput v1, v0, Lja6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja6;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lja6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lja6;->e0:I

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
    iget-object p2, v0, Lja6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lja6;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lja6;->e0:I

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lpa6;->d(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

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
    check-cast p3, Lkl6;

    .line 64
    .line 65
    iget-object p0, p3, Lkl6;->a:[B

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p0, p2, p1}, Lpa6;->a([BLjava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final f(Lwv7;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lka6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lka6;

    .line 9
    .line 10
    iget v2, v1, Lka6;->d0:I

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
    iput v2, v1, Lka6;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lka6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lka6;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lka6;->d0:I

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
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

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
    new-instance v0, Lw68;

    .line 76
    .line 77
    const-string v4, "order"

    .line 78
    .line 79
    const-string v5, "desc"

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lw68;

    .line 85
    .line 86
    const-string v5, "limit"

    .line 87
    .line 88
    const-string v6, "8"

    .line 89
    .line 90
    invoke-direct {v4, v5, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v4}, [Lw68;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput v3, v13, Lka6;->d0:I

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
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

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
    check-cast v0, Lkl6;

    .line 123
    .line 124
    iget-object p0, v0, Lkl6;->a:[B

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lc76;

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-direct {v0, v1}, Lc76;-><init>(B)V

    .line 133
    .line 134
    .line 135
    const-string v1, "transcript"

    .line 136
    .line 137
    invoke-static {p0, v1, v0}, Lbb6;->d([BLjava/lang/String;Lo74;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lw68;

    .line 142
    .line 143
    iget-object v0, p0, Lw68;->X:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    iget-object p0, p0, Lw68;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lia6;

    .line 166
    .line 167
    iget-object v2, v1, Lia6;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, "compaction"

    .line 170
    .line 171
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v2, v1, Lia6;->b:Ljava/lang/String;

    .line 178
    .line 179
    const-string v3, "completed"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    iget-object v2, v1, Lia6;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v3, "assistant"

    .line 191
    .line 192
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget-object v2, v1, Lia6;->d:Lr1c;

    .line 199
    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iget-object v1, v1, Lia6;->c:Ldt7;

    .line 204
    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-wide v3, v2, Lr1c;->a:D

    .line 209
    .line 210
    iget-wide v5, v2, Lr1c;->b:D

    .line 211
    .line 212
    add-double/2addr v3, v5

    .line 213
    iget-wide v5, v2, Lr1c;->c:D

    .line 214
    .line 215
    add-double/2addr v3, v5

    .line 216
    iget-object p0, v2, Lr1c;->d:Lp1c;

    .line 217
    .line 218
    iget-wide v5, p0, Lp1c;->a:D

    .line 219
    .line 220
    add-double/2addr v3, v5

    .line 221
    iget-wide v5, p0, Lp1c;->b:D

    .line 222
    .line 223
    add-double/2addr v3, v5

    .line 224
    double-to-int p0, v3

    .line 225
    if-gtz p0, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    new-instance v0, Lno7;

    .line 229
    .line 230
    new-instance v2, Lpo7;

    .line 231
    .line 232
    invoke-direct {v2, p0, v1}, Lpo7;-><init>(ILdt7;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Lno7;->a:Lpo7;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_9
    if-nez p0, :cond_a

    .line 242
    .line 243
    :goto_4
    sget-object p0, Llo7;->a:Llo7;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_a
    sget-object p0, Lmo7;->a:Lmo7;

    .line 247
    .line 248
    return-object p0
.end method

.method public static final g(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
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
    instance-of v3, v2, Lla6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lla6;

    .line 13
    .line 14
    iget v4, v3, Lla6;->f0:I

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
    iput v4, v3, Lla6;->f0:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lla6;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ly62;-><init>(Lw62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v15, Lla6;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v4, v15, Lla6;->f0:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v15, Lla6;->d0:[B

    .line 49
    .line 50
    iget-object v1, v15, Lla6;->c0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    move-object v2, v1

    .line 57
    move v1, v5

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v0, v15, Lla6;->c0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v2

    .line 73
    move v1, v5

    .line 74
    move v2, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Ltj5;->a:Ljava/net/URL;

    .line 80
    .line 81
    const-string v2, "history_page_request"

    .line 82
    .line 83
    invoke-static {v5, v2, v0}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "/api/session/"

    .line 89
    .line 90
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, "/message"

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v2, Lw68;

    .line 106
    .line 107
    const-string v8, "limit"

    .line 108
    .line 109
    const-string v9, "80"

    .line 110
    .line 111
    invoke-direct {v2, v8, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    new-instance v8, Lw68;

    .line 117
    .line 118
    const-string v9, "cursor"

    .line 119
    .line 120
    invoke-direct {v8, v9, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v8, Lw68;

    .line 125
    .line 126
    const-string v1, "order"

    .line 127
    .line 128
    const-string v9, "desc"

    .line 129
    .line 130
    invoke-direct {v8, v1, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    filled-new-array {v2, v8}, [Lw68;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Loc3;->Y:Lmib;

    .line 142
    .line 143
    const/16 v2, 0x14

    .line 144
    .line 145
    sget-object v8, Ltc3;->d0:Ltc3;

    .line 146
    .line 147
    invoke-static {v2, v8}, Luda;->D0(ILtc3;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    iput-object v0, v15, Lla6;->c0:Ljava/lang/String;

    .line 152
    .line 153
    iput v7, v15, Lla6;->f0:I

    .line 154
    .line 155
    move v2, v6

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v16, 0x3ec

    .line 163
    .line 164
    move v14, v5

    .line 165
    move-object v5, v1

    .line 166
    move v1, v14

    .line 167
    move-object/from16 v14, p0

    .line 168
    .line 169
    invoke-static/range {v4 .. v16}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v3, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    check-cast v4, Lkl6;

    .line 177
    .line 178
    sget-object v5, Ltj5;->a:Ljava/net/URL;

    .line 179
    .line 180
    const-string v5, "history_page_response"

    .line 181
    .line 182
    invoke-static {v1, v5, v0}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v4, Lkl6;->a:[B

    .line 186
    .line 187
    array-length v5, v5

    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v7, "history_page_bytes("

    .line 191
    .line 192
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v5, ")"

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v1, v5, v0}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v5, "history_page_decode_start"

    .line 211
    .line 212
    invoke-static {v1, v5, v0}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v4, Lkl6;->a:[B

    .line 216
    .line 217
    sget-object v5, Lm6c;->b:Lxqb;

    .line 218
    .line 219
    iput-object v0, v15, Lla6;->c0:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v4, v15, Lla6;->d0:[B

    .line 222
    .line 223
    iput v2, v15, Lla6;->f0:I

    .line 224
    .line 225
    invoke-virtual {v5, v15}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v3, :cond_6

    .line 230
    .line 231
    :goto_4
    return-object v3

    .line 232
    :cond_6
    move-object v3, v2

    .line 233
    move-object v2, v0

    .line 234
    move-object v0, v4

    .line 235
    :goto_5
    check-cast v3, Lm6c;

    .line 236
    .line 237
    invoke-static {v0, v3}, Lpa6;->b([BLm6c;)Lk08;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v3, Ltj5;->a:Ljava/net/URL;

    .line 242
    .line 243
    const-string v3, "history_page_decode_end"

    .line 244
    .line 245
    invoke-static {v1, v3, v2}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public static final h(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lma6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lma6;

    .line 9
    .line 10
    iget v2, v1, Lma6;->d0:I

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
    iput v2, v1, Lma6;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lma6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lma6;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lma6;->d0:I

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
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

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
    const-string v2, "/message/"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput v3, v13, Lma6;->d0:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v14, 0x3fe

    .line 92
    .line 93
    move-object v12, p0

    .line 94
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_2
    check-cast v0, Lkl6;

    .line 102
    .line 103
    iget-object p0, v0, Lkl6;->a:[B

    .line 104
    .line 105
    new-instance v0, Lc76;

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-direct {v0, v1}, Lc76;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const-string v1, "message"

    .line 112
    .line 113
    invoke-static {p0, v1, v0}, Lbb6;->d([BLjava/lang/String;Lo74;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lzt6;

    .line 118
    .line 119
    invoke-static {p0}, Lpa6;->c(Lzt6;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static final i(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lna6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lna6;

    .line 7
    .line 8
    iget v1, v0, Lna6;->e0:I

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
    iput v1, v0, Lna6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna6;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lna6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lna6;->e0:I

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
    iget-object p2, v0, Lna6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lna6;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lna6;->e0:I

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lpa6;->d(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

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
    check-cast p3, Lkl6;

    .line 64
    .line 65
    iget-object p0, p3, Lkl6;->a:[B

    .line 66
    .line 67
    invoke-static {p0, p2, v3}, Lpa6;->a([BLjava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final j(Lwv7;Ljava/lang/String;ILw62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Loa6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loa6;

    .line 9
    .line 10
    iget v2, v1, Loa6;->f0:I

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
    iput v2, v1, Loa6;->f0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Loa6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Loa6;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Loa6;->f0:I

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v15, :cond_1

    .line 42
    .line 43
    iget-object v1, v13, Loa6;->c0:[B

    .line 44
    .line 45
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget v2, v13, Loa6;->d0:I

    .line 58
    .line 59
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "/api/session/"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "/message"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v0, Lw68;

    .line 88
    .line 89
    const-string v4, "order"

    .line 90
    .line 91
    const-string v5, "desc"

    .line 92
    .line 93
    invoke-direct {v0, v4, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lw68;

    .line 101
    .line 102
    const-string v6, "limit"

    .line 103
    .line 104
    invoke-direct {v5, v6, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v0, v5}, [Lw68;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move/from16 v4, p2

    .line 116
    .line 117
    iput v4, v13, Loa6;->d0:I

    .line 118
    .line 119
    iput v3, v13, Loa6;->f0:I

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/16 v14, 0x3fc

    .line 130
    .line 131
    move-object/from16 v12, p0

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move/from16 v2, p2

    .line 142
    .line 143
    :goto_2
    check-cast v0, Lkl6;

    .line 144
    .line 145
    iget-object v0, v0, Lkl6;->a:[B

    .line 146
    .line 147
    sget-object v3, Lm6c;->b:Lxqb;

    .line 148
    .line 149
    iput-object v0, v13, Loa6;->c0:[B

    .line 150
    .line 151
    iput v2, v13, Loa6;->d0:I

    .line 152
    .line 153
    iput v15, v13, Loa6;->f0:I

    .line 154
    .line 155
    invoke-virtual {v3, v13}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_5

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_5
    move-object v1, v0

    .line 163
    move-object v0, v2

    .line 164
    :goto_4
    check-cast v0, Lm6c;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lpa6;->b([BLm6c;)Lk08;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lk08;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final k(Lei3;Z)Liv7;
    .locals 3

    .line 1
    new-instance v0, Liv7;

    .line 2
    .line 3
    iget-object v1, p0, Lei3;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "unknown"

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lei3;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lei3;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Liv7;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Liv7;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Liv7;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-boolean p1, v0, Liv7;->d:Z

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lkz7;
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
    invoke-static {p1}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    invoke-static {p1}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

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
    check-cast v1, Luq7;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Luq7;->a()Ljava/lang/String;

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
    check-cast v2, Luq7;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Luq7;->a()Ljava/lang/String;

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
    check-cast v3, Luq7;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v3, v0

    .line 69
    :goto_2
    instance-of v4, v3, Lrq7;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    check-cast v3, Lrq7;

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
    iget-wide v6, v3, Lrq7;->a:D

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
    invoke-static {v2, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v2, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v8, Loq7;

    .line 126
    .line 127
    invoke-direct {v8, v5}, Loq7;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    sget-object v1, Ly9c;->Y:Ly9c;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_9
    const-string v6, "subagent"

    .line 152
    .line 153
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    sget-object v1, Ly9c;->Z:Ly9c;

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
    new-instance v6, Laac;

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    sget-object v2, Lv9c;->Z:Lv9c;

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    const-string v7, "cancelled"

    .line 173
    .line 174
    invoke-static {v2, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    sget-object v2, Lv9c;->c0:Lv9c;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    sget-object v2, Lv9c;->Y:Lv9c;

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
    iput-object v1, v6, Laac;->a:Ly9c;

    .line 192
    .line 193
    iput-object v2, v6, Laac;->b:Lv9c;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    check-cast p2, Luq7;

    .line 211
    .line 212
    if-eqz p2, :cond_e

    .line 213
    .line 214
    invoke-interface {p2}, Luq7;->a()Ljava/lang/String;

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
    iget-object v1, v6, Laac;->a:Ly9c;

    .line 221
    .line 222
    sget-object v2, Ly9c;->Z:Ly9c;

    .line 223
    .line 224
    if-ne v1, v2, :cond_f

    .line 225
    .line 226
    invoke-static {p2}, Lkca;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-nez p2, :cond_10

    .line 231
    .line 232
    :cond_f
    invoke-virtual {v1}, Ly9c;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :cond_10
    iget-object v1, v6, Laac;->b:Lv9c;

    .line 237
    .line 238
    sget-object v2, Lz9c;->a:[I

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
    const v0, 0x7f1002dc

    .line 255
    .line 256
    .line 257
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v0, p2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_c

    .line 266
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_12
    const v0, 0x7f1002da

    .line 271
    .line 272
    .line 273
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {v0, p2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    const v0, 0x7f1002db

    .line 283
    .line 284
    .line 285
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v0, p2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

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
    const p2, 0x7f1002dd

    .line 296
    .line 297
    .line 298
    new-array v0, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {p2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    :cond_15
    new-instance v0, Lkz7;

    .line 305
    .line 306
    const-string v1, " \u00b7 "

    .line 307
    .line 308
    invoke-static {p2, v1, p1}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p0, v0, Lkz7;->a:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p1, v0, Lkz7;->b:Ljava/lang/String;

    .line 318
    .line 319
    iput-boolean v3, v0, Lkz7;->c:Z

    .line 320
    .line 321
    iput-object v6, v0, Lkz7;->d:Laac;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    :cond_16
    :goto_d
    return-object v0
.end method
