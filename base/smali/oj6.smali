.class public final Loj6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lm74;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;

.field public d:I


# direct methods
.method public constructor <init>(Ljr6;I)V
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p2, Lmd6;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lmd6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Loj6;->a:Lm74;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Loj6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Loj6;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lea6;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Loj6;

    .line 40
    .line 41
    const-string v4, "clear"

    .line 42
    .line 43
    const-string v5, "clear()V"

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljr6;->a(Lm74;)Lil5;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Loj6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget v5, v0, Loj6;->d:I

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    add-int/2addr v5, v6

    .line 16
    iput v5, v0, Loj6;->d:I

    .line 17
    .line 18
    iget-object v5, v0, Loj6;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    new-instance v7, Llj6;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v8, v7, Llj6;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v8, v7, Llj6;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_0
    :goto_0
    check-cast v7, Llj6;

    .line 56
    .line 57
    iget v5, v0, Loj6;->d:I

    .line 58
    .line 59
    iput v5, v7, Llj6;->c:I

    .line 60
    .line 61
    iget-object v5, v7, Llj6;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v10, 0x0

    .line 68
    :cond_1
    if-ge v10, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    move-object v13, v12

    .line 77
    check-cast v13, Lmj6;

    .line 78
    .line 79
    iget-boolean v14, v13, Lmj6;->b:Z

    .line 80
    .line 81
    if-ne v14, v3, :cond_1

    .line 82
    .line 83
    iget-object v13, v13, Lmj6;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v13, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v12, 0x0

    .line 93
    :goto_1
    check-cast v12, Lmj6;

    .line 94
    .line 95
    iget-object v5, v7, Llj6;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v10, 0xa

    .line 100
    .line 101
    invoke-static {v5, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    check-cast v15, Lnj6;

    .line 122
    .line 123
    iget-object v15, v15, Lnj6;->a:Lij6;

    .line 124
    .line 125
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v5, v7, Llj6;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v5, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_3
    if-ge v13, v10, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    check-cast v14, Lnj6;

    .line 154
    .line 155
    iget v14, v14, Lnj6;->b:I

    .line 156
    .line 157
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    if-eqz v12, :cond_5

    .line 166
    .line 167
    iget-object v5, v12, Lmj6;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v5, 0x0

    .line 171
    :goto_4
    monitor-exit v4

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_f

    .line 188
    .line 189
    add-int/lit8 v14, v10, 0x1

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lij6;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v16, Lus7;->c:Ljava/util/List;

    .line 201
    .line 202
    move/from16 v16, v6

    .line 203
    .line 204
    invoke-static {v2}, Lsm3;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v11, v15, Lij6;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/4 v9, 0x0

    .line 228
    :goto_6
    if-ge v9, v4, :cond_7

    .line 229
    .line 230
    move/from16 v18, v4

    .line 231
    .line 232
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    move-object/from16 v19, v5

    .line 237
    .line 238
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-ne v4, v5, :cond_8

    .line 243
    .line 244
    add-int/lit8 v9, v9, 0x1

    .line 245
    .line 246
    move/from16 v4, v18

    .line 247
    .line 248
    move-object/from16 v5, v19

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move-object/from16 v19, v5

    .line 252
    .line 253
    :cond_8
    iget-object v4, v15, Lij6;->d:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :cond_9
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_a

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object v6, v5

    .line 274
    check-cast v6, Lhj6;

    .line 275
    .line 276
    iget v6, v6, Lhj6;->c:I

    .line 277
    .line 278
    if-gt v6, v9, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    const/4 v5, 0x0

    .line 282
    :goto_7
    check-cast v5, Lhj6;

    .line 283
    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    iget v4, v5, Lhj6;->b:I

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const/4 v4, 0x0

    .line 290
    :goto_8
    if-gtz v4, :cond_c

    .line 291
    .line 292
    iget-object v5, v15, Lij6;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-ne v9, v5, :cond_d

    .line 299
    .line 300
    :cond_c
    if-eqz v19, :cond_e

    .line 301
    .line 302
    if-gt v4, v12, :cond_e

    .line 303
    .line 304
    if-ne v4, v12, :cond_d

    .line 305
    .line 306
    if-le v9, v13, :cond_d

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move v10, v14

    .line 310
    move/from16 v6, v16

    .line 311
    .line 312
    move-object/from16 v4, v17

    .line 313
    .line 314
    move-object/from16 v5, v19

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_e
    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move v12, v4

    .line 323
    move v13, v9

    .line 324
    move v10, v14

    .line 325
    move/from16 v6, v16

    .line 326
    .line 327
    move-object/from16 v4, v17

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_f
    move-object/from16 v19, v5

    .line 332
    .line 333
    move/from16 v16, v6

    .line 334
    .line 335
    if-eqz v19, :cond_10

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lij6;

    .line 346
    .line 347
    new-instance v5, Lij6;

    .line 348
    .line 349
    iget-object v6, v4, Lij6;->a:Les7;

    .line 350
    .line 351
    iget-object v8, v4, Lij6;->b:Lo74;

    .line 352
    .line 353
    invoke-direct {v5, v6, v8}, Lij6;-><init>(Les7;Lo74;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v4, Lij6;->c:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v6, v5, Lij6;->c:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v6, Ljava/util/ArrayList;

    .line 361
    .line 362
    iget-object v8, v4, Lij6;->d:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v5, Lij6;->d:Ljava/util/ArrayList;

    .line 368
    .line 369
    new-instance v6, Ljava/util/ArrayList;

    .line 370
    .line 371
    iget-object v8, v4, Lij6;->e:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    .line 375
    .line 376
    iput-object v6, v5, Lij6;->e:Ljava/util/ArrayList;

    .line 377
    .line 378
    new-instance v6, Ljava/util/HashSet;

    .line 379
    .line 380
    iget-object v8, v4, Lij6;->f:Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 383
    .line 384
    .line 385
    iput-object v6, v5, Lij6;->f:Ljava/util/HashSet;

    .line 386
    .line 387
    iget-object v4, v4, Lij6;->g:Lyr7;

    .line 388
    .line 389
    iput-object v4, v5, Lij6;->g:Lyr7;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    iget-object v4, v0, Loj6;->a:Lm74;

    .line 393
    .line 394
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v5, v4

    .line 399
    check-cast v5, Lij6;

    .line 400
    .line 401
    :goto_a
    invoke-virtual {v5, v2, v3}, Lij6;->c(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-object v6, v0, Loj6;->b:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter v6

    .line 408
    :try_start_1
    iget-object v8, v0, Loj6;->c:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Llj6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 415
    .line 416
    if-nez v1, :cond_11

    .line 417
    .line 418
    monitor-exit v6

    .line 419
    return-object v4

    .line 420
    :cond_11
    :try_start_2
    iget v8, v0, Loj6;->d:I

    .line 421
    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    iput v8, v0, Loj6;->d:I

    .line 425
    .line 426
    if-eqz v19, :cond_15

    .line 427
    .line 428
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    iget-object v9, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-ge v8, v9, :cond_15

    .line 439
    .line 440
    iget-object v8, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Lnj6;

    .line 451
    .line 452
    iget-object v8, v8, Lnj6;->a:Lij6;

    .line 453
    .line 454
    iget-object v8, v8, Lij6;->c:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-ge v9, v10, :cond_13

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const/4 v10, 0x0

    .line 479
    :goto_b
    if-ge v10, v9, :cond_12

    .line 480
    .line 481
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-ne v11, v12, :cond_12

    .line 490
    .line 491
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-ne v10, v8, :cond_13

    .line 499
    .line 500
    move/from16 v8, v16

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    goto/16 :goto_10

    .line 505
    .line 506
    :cond_13
    const/4 v8, 0x0

    .line 507
    :goto_c
    iget-object v9, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Lnj6;

    .line 518
    .line 519
    iget v9, v9, Lnj6;->b:I

    .line 520
    .line 521
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-ne v9, v7, :cond_14

    .line 536
    .line 537
    if-nez v8, :cond_14

    .line 538
    .line 539
    iget-object v7, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lnj6;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iput-object v5, v7, Lnj6;->a:Lij6;

    .line 555
    .line 556
    iget-object v5, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lnj6;

    .line 567
    .line 568
    iget v7, v5, Lnj6;->b:I

    .line 569
    .line 570
    add-int/lit8 v7, v7, 0x1

    .line 571
    .line 572
    iput v7, v5, Lnj6;->b:I

    .line 573
    .line 574
    :cond_14
    iget-object v5, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lnj6;

    .line 585
    .line 586
    iget v7, v0, Loj6;->d:I

    .line 587
    .line 588
    iput v7, v5, Lnj6;->c:I

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_15
    if-nez v19, :cond_1b

    .line 592
    .line 593
    iget-object v7, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 599
    iget-object v8, v1, Llj6;->a:Ljava/util/ArrayList;

    .line 600
    .line 601
    const/4 v9, 0x2

    .line 602
    if-ge v7, v9, :cond_16

    .line 603
    .line 604
    :try_start_3
    new-instance v7, Lnj6;

    .line 605
    .line 606
    iget v9, v0, Loj6;->d:I

    .line 607
    .line 608
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-object v5, v7, Lnj6;->a:Lij6;

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    iput v5, v7, Lnj6;->b:I

    .line 615
    .line 616
    iput v9, v7, Lnj6;->c:I

    .line 617
    .line 618
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-nez v8, :cond_17

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    goto :goto_d

    .line 634
    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-nez v9, :cond_18

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_18
    move-object v9, v8

    .line 646
    check-cast v9, Lnj6;

    .line 647
    .line 648
    iget v9, v9, Lnj6;->c:I

    .line 649
    .line 650
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    move-object v11, v10

    .line 655
    check-cast v11, Lnj6;

    .line 656
    .line 657
    iget v11, v11, Lnj6;->c:I

    .line 658
    .line 659
    if-le v9, v11, :cond_1a

    .line 660
    .line 661
    move-object v8, v10

    .line 662
    move v9, v11

    .line 663
    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-nez v10, :cond_19

    .line 668
    .line 669
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    check-cast v8, Lnj6;

    .line 673
    .line 674
    iput-object v5, v8, Lnj6;->a:Lij6;

    .line 675
    .line 676
    iget v5, v8, Lnj6;->b:I

    .line 677
    .line 678
    add-int/lit8 v5, v5, 0x1

    .line 679
    .line 680
    iput v5, v8, Lnj6;->b:I

    .line 681
    .line 682
    iget v5, v0, Loj6;->d:I

    .line 683
    .line 684
    iput v5, v8, Lnj6;->c:I

    .line 685
    .line 686
    :cond_1b
    :goto_e
    iget-object v5, v1, Llj6;->b:Ljava/util/ArrayList;

    .line 687
    .line 688
    new-instance v7, Lmj6;

    .line 689
    .line 690
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v2, v7, Lmj6;->a:Ljava/lang/String;

    .line 694
    .line 695
    iput-boolean v3, v7, Lmj6;->b:Z

    .line 696
    .line 697
    iput-object v4, v7, Lmj6;->c:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 700
    .line 701
    .line 702
    const/4 v2, 0x0

    .line 703
    invoke-virtual {v5, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v1, Llj6;->b:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    const/4 v3, 0x3

    .line 713
    if-le v2, v3, :cond_1c

    .line 714
    .line 715
    iget-object v1, v1, Llj6;->b:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    add-int/lit8 v2, v2, -0x1

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :cond_1c
    iget-object v1, v0, Loj6;->c:Ljava/util/HashMap;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/16 v2, 0x10

    .line 733
    .line 734
    if-le v1, v2, :cond_21

    .line 735
    .line 736
    iget-object v1, v0, Loj6;->c:Ljava/util/HashMap;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ljava/lang/Iterable;

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_1d

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    goto :goto_f

    .line 756
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_1e

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1e
    move-object v2, v11

    .line 768
    check-cast v2, Ljava/util/Map$Entry;

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Llj6;

    .line 775
    .line 776
    iget v2, v2, Llj6;->c:I

    .line 777
    .line 778
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    move-object v5, v3

    .line 783
    check-cast v5, Ljava/util/Map$Entry;

    .line 784
    .line 785
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Llj6;

    .line 790
    .line 791
    iget v5, v5, Llj6;->c:I

    .line 792
    .line 793
    if-le v2, v5, :cond_20

    .line 794
    .line 795
    move-object v11, v3

    .line 796
    move v2, v5

    .line 797
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-nez v3, :cond_1f

    .line 802
    .line 803
    :goto_f
    check-cast v11, Ljava/util/Map$Entry;

    .line 804
    .line 805
    if-eqz v11, :cond_21

    .line 806
    .line 807
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v1, :cond_21

    .line 814
    .line 815
    iget-object v0, v0, Loj6;->c:Ljava/util/HashMap;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Llj6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 822
    .line 823
    :cond_21
    monitor-exit v6

    .line 824
    return-object v4

    .line 825
    :goto_10
    monitor-exit v6

    .line 826
    throw v0

    .line 827
    :goto_11
    monitor-exit v4

    .line 828
    throw v0
.end method
