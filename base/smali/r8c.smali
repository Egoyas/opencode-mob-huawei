.class public final Lr8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public synthetic X:Lt87;

.field public synthetic Y:Lacc;

.field public synthetic Z:Lm9c;

.field public synthetic c0:Lbr5;

.field public synthetic d0:Lpac;

.field public synthetic e0:Lo47;

.field public synthetic f0:Lo47;

.field public synthetic g0:Lo47;

.field public synthetic h0:Lo47;


# virtual methods
.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lafc;

    .line 6
    .line 7
    iget-object v2, v0, Lr8c;->h0:Lo47;

    .line 8
    .line 9
    iget-object v3, v0, Lr8c;->Z:Lm9c;

    .line 10
    .line 11
    iget-object v4, v0, Lr8c;->Y:Lacc;

    .line 12
    .line 13
    iget-object v5, v0, Lr8c;->X:Lt87;

    .line 14
    .line 15
    iget-object v6, v5, Lt87;->a:Lu78;

    .line 16
    .line 17
    iget-object v1, v1, Lafc;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsq5;

    .line 20
    .line 21
    iget-object v7, v0, Lr8c;->e0:Lo47;

    .line 22
    .line 23
    sget-object v8, Lz8c;->a:Lff8;

    .line 24
    .line 25
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lk6c;

    .line 30
    .line 31
    iget-object v7, v7, Lk6c;->A:La97;

    .line 32
    .line 33
    sget-object v8, Lelc;->a:Lelc;

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    iget v9, v7, La97;->b:I

    .line 40
    .line 41
    iget-object v10, v0, Lr8c;->f0:Lo47;

    .line 42
    .line 43
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_15

    .line 54
    .line 55
    iget-object v10, v0, Lr8c;->g0:Lo47;

    .line 56
    .line 57
    invoke-static {v10}, Lz8c;->f(Lo47;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Integer;

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eq v10, v9, :cond_c

    .line 81
    .line 82
    :goto_0
    iget-object v0, v7, La97;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lo74;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lacc;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, v4, Lacc;->h:Lo9c;

    .line 95
    .line 96
    iget-object v4, v4, Lo9c;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v4}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {v4, v7}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move v15, v7

    .line 108
    :goto_1
    move-object v7, v10

    .line 109
    check-cast v7, Lkc9;

    .line 110
    .line 111
    iget-object v7, v7, Lkc9;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/util/ListIterator;

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_4

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ld8c;

    .line 126
    .line 127
    invoke-interface {v7}, Ld8c;->getKey()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v15, -0x1

    .line 142
    :goto_2
    if-gez v15, :cond_5

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_5
    iget-object v7, v1, Lsq5;->n:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const-wide p1, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move-object v11, v10

    .line 168
    check-cast v11, Ltq5;

    .line 169
    .line 170
    iget-object v11, v11, Ltq5;->k:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const-wide p1, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-object v10, v14

    .line 185
    :goto_3
    check-cast v10, Ltq5;

    .line 186
    .line 187
    if-nez v10, :cond_8

    .line 188
    .line 189
    iget v0, v1, Lsq5;->q:I

    .line 190
    .line 191
    invoke-virtual {v4}, La0;->a()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eq v0, v4, :cond_8

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v1}, Lsq5;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    and-long v11, v11, p1

    .line 204
    .line 205
    long-to-int v0, v11

    .line 206
    iget v4, v1, Lsq5;->o:I

    .line 207
    .line 208
    neg-int v4, v4

    .line 209
    sub-int/2addr v0, v4

    .line 210
    iget v1, v1, Lsq5;->t:I

    .line 211
    .line 212
    sub-int/2addr v0, v1

    .line 213
    invoke-virtual {v3}, Lm9c;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    if-eqz v10, :cond_9

    .line 220
    .line 221
    iget v1, v10, Ltq5;->o:I

    .line 222
    .line 223
    iget v4, v10, Ltq5;->p:I

    .line 224
    .line 225
    add-int/2addr v1, v4

    .line 226
    if-gt v1, v0, :cond_9

    .line 227
    .line 228
    move v7, v13

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v7, 0x0

    .line 231
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v6, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, v5, Lt87;->b:Lu78;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v5, Lt87;->d:Ljava/lang/Integer;

    .line 254
    .line 255
    new-instance v0, Lj5c;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput v9, v0, Lj5c;->a:I

    .line 261
    .line 262
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :cond_a
    invoke-virtual {v3}, Lm9c;->g()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_b
    add-int/2addr v15, v13

    .line 278
    iget-object v0, v3, Lm9c;->b:Ll82;

    .line 279
    .line 280
    new-instance v1, Lui2;

    .line 281
    .line 282
    invoke-direct {v1, v3, v15, v14, v13}, Lui2;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x3

    .line 286
    invoke-static {v0, v14, v14, v1, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v5, Lt87;->e:Lpeb;

    .line 291
    .line 292
    return-object v8

    .line 293
    :cond_c
    const-wide p1, 0xffffffffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    iget-object v6, v5, Lt87;->d:Ljava/lang/Integer;

    .line 299
    .line 300
    if-nez v6, :cond_d

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eq v6, v9, :cond_15

    .line 308
    .line 309
    :goto_5
    iget-object v6, v5, Lt87;->e:Lpeb;

    .line 310
    .line 311
    if-eqz v6, :cond_e

    .line 312
    .line 313
    invoke-virtual {v6}, Lxf5;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-ne v6, v13, :cond_e

    .line 318
    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_e
    invoke-virtual {v3}, Lm9c;->g()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_f

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_f
    iget-object v3, v4, Lacc;->h:Lo9c;

    .line 330
    .line 331
    iget-object v3, v3, Lo9c;->a:Ljava/util/List;

    .line 332
    .line 333
    invoke-static {v3}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v4, Lb8c;->a:Lb8c;

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lq0;->indexOf(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-gez v3, :cond_10

    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_10
    iget-object v4, v1, Lsq5;->n:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_12

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    move-object v7, v6

    .line 364
    check-cast v7, Ltq5;

    .line 365
    .line 366
    iget-object v7, v7, Ltq5;->k:Ljava/lang/Object;

    .line 367
    .line 368
    const-string v10, "new"

    .line 369
    .line 370
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_11

    .line 375
    .line 376
    move-object v14, v6

    .line 377
    :cond_12
    check-cast v14, Ltq5;

    .line 378
    .line 379
    invoke-virtual {v1}, Lsq5;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    and-long v6, v6, p1

    .line 384
    .line 385
    long-to-int v4, v6

    .line 386
    iget v6, v1, Lsq5;->o:I

    .line 387
    .line 388
    neg-int v6, v6

    .line 389
    sub-int/2addr v4, v6

    .line 390
    iget v6, v1, Lsq5;->t:I

    .line 391
    .line 392
    sub-int/2addr v4, v6

    .line 393
    iget-object v1, v1, Lsq5;->n:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ltq5;

    .line 400
    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    iget v1, v1, Ltq5;->a:I

    .line 404
    .line 405
    if-eqz v14, :cond_13

    .line 406
    .line 407
    iget v1, v14, Ltq5;->o:I

    .line 408
    .line 409
    sub-int/2addr v4, v1

    .line 410
    int-to-float v1, v4

    .line 411
    const/4 v3, 0x0

    .line 412
    cmpg-float v1, v1, v3

    .line 413
    .line 414
    if-gtz v1, :cond_14

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_13
    if-le v3, v1, :cond_14

    .line 418
    .line 419
    :goto_6
    new-instance v0, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v5, Lt87;->d:Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lo74;

    .line 431
    .line 432
    new-instance v1, Lk5c;

    .line 433
    .line 434
    invoke-direct {v1, v9}, Lk5c;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object v8

    .line 441
    :cond_14
    if-eqz v14, :cond_15

    .line 442
    .line 443
    iget-object v1, v0, Lr8c;->c0:Lbr5;

    .line 444
    .line 445
    iget-object v1, v1, Lbr5;->j:Lxg2;

    .line 446
    .line 447
    invoke-virtual {v1}, Lxg2;->a()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_15

    .line 452
    .line 453
    iget-object v0, v0, Lr8c;->d0:Lpac;

    .line 454
    .line 455
    invoke-virtual {v0}, Lpac;->l()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_15

    .line 460
    .line 461
    new-instance v0, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v5, Lt87;->d:Ljava/lang/Integer;

    .line 467
    .line 468
    new-instance v0, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v5, Lt87;->c:Lu78;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    :goto_7
    return-object v8
.end method
