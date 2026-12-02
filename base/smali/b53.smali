.class public final synthetic Lb53;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lb53;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk63;Li63;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb53;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb53;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb53;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lb53;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo74;

    .line 14
    .line 15
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Locale;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lelc;->a:Lelc;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ldu9;

    .line 28
    .line 29
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldg5;

    .line 32
    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lel2;->R(Ldg5;Ldu9;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ldu9;->f()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    if-ge v5, p0, :cond_5

    .line 47
    .line 48
    invoke-interface {v0, v5}, Ldu9;->i(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    instance-of v9, v8, Leh5;

    .line 72
    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v7}, Lol1;->d1(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Leh5;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-interface {v6}, Leh5;->names()[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    array-length v7, v6

    .line 94
    move v8, v4

    .line 95
    :goto_2
    if-ge v8, v7, :cond_4

    .line 96
    .line 97
    aget-object v9, v6, v8

    .line 98
    .line 99
    invoke-interface {v0}, Ldu9;->e()Lxe;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Liu9;->p0:Liu9;

    .line 104
    .line 105
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    const-string v10, "enum value"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const-string v10, "property"

    .line 115
    .line 116
    :goto_3
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v4, "The suggested name \'"

    .line 135
    .line 136
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, "\' for "

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x20

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v5}, Ldu9;->g(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, " is already one of the names for "

    .line 163
    .line 164
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v1}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {v0, v1}, Ldu9;->g(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " in "

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance v0, Lqg5;

    .line 203
    .line 204
    invoke-static {v2, p0, v3, v3, v3}, Led2;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, p0, v3}, Lzg5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    sget-object v1, Lkg3;->X:Lkg3;

    .line 223
    .line 224
    :cond_6
    return-object v1

    .line 225
    :pswitch_1
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lvgb;

    .line 228
    .line 229
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lu05;

    .line 232
    .line 233
    new-instance v1, Lh15;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object p0, v1, Lh15;->a:Lu05;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lelc;->a:Lelc;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_2
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ll82;

    .line 252
    .line 253
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ltr;

    .line 256
    .line 257
    new-instance v2, Lyv4;

    .line 258
    .line 259
    invoke-direct {v2, p0, v3, v5}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v3, v3, v2, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 263
    .line 264
    .line 265
    sget-object p0, Lelc;->a:Lelc;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_3
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lwx4;

    .line 271
    .line 272
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lj19;

    .line 275
    .line 276
    iget-object v2, v0, Lwx4;->X:Lww8;

    .line 277
    .line 278
    iget-object p0, p0, Lj19;->X:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lmra;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_0
    iget v0, p0, Lmra;->a:I

    .line 287
    .line 288
    and-int/lit8 v0, v0, 0x8

    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    iget-object p0, p0, Lmra;->b:[I

    .line 293
    .line 294
    aget p0, p0, v1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    const p0, 0x7fffffff

    .line 298
    .line 299
    .line 300
    :goto_4
    iput p0, v2, Lww8;->d0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    monitor-exit v2

    .line 303
    sget-object p0, Lelc;->a:Lelc;

    .line 304
    .line 305
    return-object p0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    monitor-exit v2

    .line 309
    throw p0

    .line 310
    :pswitch_4
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lag0;

    .line 313
    .line 314
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lmra;

    .line 317
    .line 318
    new-instance v1, Lj19;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lag0;->Z:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Lwx4;

    .line 327
    .line 328
    iget-object v6, v2, Lwx4;->w0:Ley4;

    .line 329
    .line 330
    monitor-enter v6

    .line 331
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 332
    :try_start_2
    iget-object v0, v2, Lwx4;->r0:Lmra;

    .line 333
    .line 334
    new-instance v7, Lmra;

    .line 335
    .line 336
    invoke-direct {v7}, Lmra;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move v8, v4

    .line 343
    :goto_5
    const/16 v9, 0xa

    .line 344
    .line 345
    if-ge v8, v9, :cond_9

    .line 346
    .line 347
    shl-int v9, v5, v8

    .line 348
    .line 349
    iget v10, v0, Lmra;->a:I

    .line 350
    .line 351
    and-int/2addr v9, v10

    .line 352
    if-eqz v9, :cond_8

    .line 353
    .line 354
    iget-object v9, v0, Lmra;->b:[I

    .line 355
    .line 356
    aget v9, v9, v8

    .line 357
    .line 358
    invoke-virtual {v7, v8, v9}, Lmra;->b(II)V

    .line 359
    .line 360
    .line 361
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    move v8, v4

    .line 365
    :goto_6
    if-ge v8, v9, :cond_b

    .line 366
    .line 367
    shl-int v10, v5, v8

    .line 368
    .line 369
    iget v11, p0, Lmra;->a:I

    .line 370
    .line 371
    and-int/2addr v10, v11

    .line 372
    if-eqz v10, :cond_a

    .line 373
    .line 374
    iget-object v10, p0, Lmra;->b:[I

    .line 375
    .line 376
    aget v10, v10, v8

    .line 377
    .line 378
    invoke-virtual {v7, v8, v10}, Lmra;->b(II)V

    .line 379
    .line 380
    .line 381
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    iput-object v7, v1, Lj19;->X:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v7}, Lmra;->a()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    int-to-long v7, p0

    .line 391
    invoke-virtual {v0}, Lmra;->a()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    int-to-long v9, p0

    .line 396
    sub-long/2addr v7, v9

    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    cmp-long p0, v7, v9

    .line 400
    .line 401
    if-eqz p0, :cond_d

    .line 402
    .line 403
    iget-object v0, v2, Lwx4;->Y:Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_c
    iget-object v0, v2, Lwx4;->Y:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-array v3, v4, [Ldy4;

    .line 419
    .line 420
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v3, v0

    .line 425
    check-cast v3, [Ldy4;

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    move-object p0, v0

    .line 430
    goto :goto_a

    .line 431
    :cond_d
    :goto_7
    iget-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lmra;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v0, v2, Lwx4;->r0:Lmra;

    .line 439
    .line 440
    iget-object v9, v2, Lwx4;->i0:Lzqb;

    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v5, v2, Lwx4;->Z:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v5, " onSettings"

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    new-instance v13, Lb53;

    .line 462
    .line 463
    const/16 v0, 0x19

    .line 464
    .line 465
    invoke-direct {v13, v0}, Lb53;-><init>(B)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v13, Lb53;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v1, v13, Lb53;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x6

    .line 476
    const-wide/16 v11, 0x0

    .line 477
    .line 478
    invoke-static/range {v9 .. v14}, Lzqb;->c(Lzqb;Ljava/lang/String;JLm74;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 479
    .line 480
    .line 481
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 482
    :try_start_4
    iget-object v0, v2, Lwx4;->w0:Ley4;

    .line 483
    .line 484
    iget-object v1, v1, Lj19;->X:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lmra;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ley4;->a(Lmra;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    move-object p0, v0

    .line 494
    goto :goto_b

    .line 495
    :catch_0
    move-exception v0

    .line 496
    :try_start_5
    sget-object v1, Lai3;->c0:Lai3;

    .line 497
    .line 498
    invoke-virtual {v2, v1, v1, v0}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 499
    .line 500
    .line 501
    :goto_8
    monitor-exit v6

    .line 502
    if-eqz v3, :cond_f

    .line 503
    .line 504
    array-length v0, v3

    .line 505
    :goto_9
    if-ge v4, v0, :cond_f

    .line 506
    .line 507
    aget-object v1, v3, v4

    .line 508
    .line 509
    monitor-enter v1

    .line 510
    :try_start_6
    iget-wide v5, v1, Ldy4;->d0:J

    .line 511
    .line 512
    add-long/2addr v5, v7

    .line 513
    iput-wide v5, v1, Ldy4;->d0:J

    .line 514
    .line 515
    if-lez p0, :cond_e

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 518
    .line 519
    .line 520
    :cond_e
    monitor-exit v1

    .line 521
    add-int/lit8 v4, v4, 0x1

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :catchall_3
    move-exception v0

    .line 525
    move-object p0, v0

    .line 526
    monitor-exit v1

    .line 527
    throw p0

    .line 528
    :cond_f
    sget-object p0, Lelc;->a:Lelc;

    .line 529
    .line 530
    return-object p0

    .line 531
    :goto_a
    :try_start_7
    monitor-exit v2

    .line 532
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 533
    :goto_b
    monitor-exit v6

    .line 534
    throw p0

    .line 535
    :pswitch_5
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Lwx4;

    .line 539
    .line 540
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Ldy4;

    .line 543
    .line 544
    :try_start_8
    iget-object v0, v1, Lwx4;->X:Lww8;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v0, Lai3;->f0:Lai3;

    .line 550
    .line 551
    invoke-virtual {p0, v0, v3}, Ldy4;->c(Lai3;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :catch_1
    move-exception v0

    .line 556
    sget-object v2, Lef8;->a:Lbk;

    .line 557
    .line 558
    sget-object v2, Lef8;->a:Lbk;

    .line 559
    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v4, "Http2Connection.Listener failure for "

    .line 563
    .line 564
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, Lwx4;->Z:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v2, "OkHttp"

    .line 580
    .line 581
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 582
    .line 583
    .line 584
    :try_start_9
    sget-object v1, Lai3;->c0:Lai3;

    .line 585
    .line 586
    invoke-virtual {p0, v1, v0}, Ldy4;->c(Lai3;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 587
    .line 588
    .line 589
    :catch_2
    :goto_c
    sget-object p0, Lelc;->a:Lelc;

    .line 590
    .line 591
    return-object p0

    .line 592
    :pswitch_6
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lvgb;

    .line 595
    .line 596
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lieb;

    .line 599
    .line 600
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lkr4;

    .line 605
    .line 606
    iget-object v1, v1, Lkr4;->Y:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_11

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lwaa;

    .line 623
    .line 624
    iget v3, v3, Lwaa;->b:I

    .line 625
    .line 626
    iget v5, p0, Lieb;->b:I

    .line 627
    .line 628
    if-ne v3, v5, :cond_10

    .line 629
    .line 630
    move v2, v4

    .line 631
    goto :goto_e

    .line 632
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_11
    :goto_e
    if-ltz v2, :cond_12

    .line 636
    .line 637
    new-instance p0, Ldp4;

    .line 638
    .line 639
    invoke-direct {p0, v2}, Ldp4;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    sget-object p0, Lelc;->a:Lelc;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_7
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lm1a;

    .line 651
    .line 652
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lvgb;

    .line 655
    .line 656
    new-instance v1, Lmv4;

    .line 657
    .line 658
    invoke-direct {v1, v5}, Lmv4;-><init>(B)V

    .line 659
    .line 660
    .line 661
    iput-object p0, v1, Lmv4;->Y:Lvgb;

    .line 662
    .line 663
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lm1a;->a(Lm74;)V

    .line 667
    .line 668
    .line 669
    sget-object p0, Lelc;->a:Lelc;

    .line 670
    .line 671
    return-object p0

    .line 672
    :pswitch_8
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lkt3;

    .line 675
    .line 676
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lvgb;

    .line 679
    .line 680
    iget-object v1, v0, Lkt3;->c:Lv09;

    .line 681
    .line 682
    iput-object v1, v0, Lkt3;->b:Lv09;

    .line 683
    .line 684
    sget-object v0, Lzm4;->a:Lzm4;

    .line 685
    .line 686
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    sget-object p0, Lelc;->a:Lelc;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_9
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lkt3;

    .line 695
    .line 696
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lo47;

    .line 699
    .line 700
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    check-cast p0, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    iput-boolean p0, v0, Lkt3;->d:Z

    .line 711
    .line 712
    sget-object p0, Lelc;->a:Lelc;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_a
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ljava/time/Instant;

    .line 718
    .line 719
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Ljava/time/Instant;

    .line 722
    .line 723
    invoke-static {v0, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 728
    .line 729
    .line 730
    move-result-wide v0

    .line 731
    new-instance p0, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v2, "away "

    .line 734
    .line 735
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v0, "s opens a new session"

    .line 742
    .line 743
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :pswitch_b
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ljava/lang/String;

    .line 754
    .line 755
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Ljava/lang/Throwable;

    .line 758
    .line 759
    sget v1, Lmm4;->Z:I

    .line 760
    .line 761
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    if-eqz p0, :cond_13

    .line 774
    .line 775
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v1, " ("

    .line 792
    .line 793
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string p0, ")"

    .line 800
    .line 801
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :cond_13
    const-string p0, "Stream "

    .line 809
    .line 810
    const-string v2, ": "

    .line 811
    .line 812
    invoke-static {p0, v0, v2, v1}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    return-object p0

    .line 817
    :pswitch_c
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lil4;

    .line 820
    .line 821
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lgz6;

    .line 824
    .line 825
    invoke-virtual {v0, p0}, Lil4;->d(Lgz6;)V

    .line 826
    .line 827
    .line 828
    sget-object p0, Lelc;->a:Lelc;

    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_d
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lg94;

    .line 834
    .line 835
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lm17;

    .line 838
    .line 839
    iget-object v1, p0, Lm17;->a:Lj17;

    .line 840
    .line 841
    iget-object v2, p0, Lm17;->g:Ljd8;

    .line 842
    .line 843
    iget-object p0, p0, Lm17;->b:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-virtual {v0, v1, v2, p0, v5}, Lg94;->J(Lj17;Ljd8;Ljava/lang/Object;Z)V

    .line 846
    .line 847
    .line 848
    sget-object p0, Lelc;->a:Lelc;

    .line 849
    .line 850
    return-object p0

    .line 851
    :pswitch_e
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lo74;

    .line 854
    .line 855
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lv7c;

    .line 858
    .line 859
    new-instance v1, Lb64;

    .line 860
    .line 861
    iget-object p0, p0, Lv7c;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object p0, v1, Lb64;->a:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    sget-object p0, Lelc;->a:Lelc;

    .line 878
    .line 879
    return-object p0

    .line 880
    :pswitch_f
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lo74;

    .line 883
    .line 884
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast p0, Lac;

    .line 887
    .line 888
    new-instance v1, Lg64;

    .line 889
    .line 890
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    iput-object p0, v1, Lg64;->a:Lac;

    .line 894
    .line 895
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    sget-object p0, Lelc;->a:Lelc;

    .line 902
    .line 903
    return-object p0

    .line 904
    :pswitch_10
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lj19;

    .line 907
    .line 908
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Lp04;

    .line 911
    .line 912
    sget-object v1, Lre8;->a:Lz02;

    .line 913
    .line 914
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 919
    .line 920
    sget-object p0, Lelc;->a:Lelc;

    .line 921
    .line 922
    return-object p0

    .line 923
    :pswitch_11
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lj19;

    .line 926
    .line 927
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Li04;

    .line 930
    .line 931
    invoke-virtual {p0}, Li04;->p1()Lwz3;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 936
    .line 937
    sget-object p0, Lelc;->a:Lelc;

    .line 938
    .line 939
    return-object p0

    .line 940
    :pswitch_12
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lj19;

    .line 943
    .line 944
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast p0, Lg04;

    .line 947
    .line 948
    sget-object v1, Lre8;->a:Lz02;

    .line 949
    .line 950
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 955
    .line 956
    sget-object p0, Lelc;->a:Lelc;

    .line 957
    .line 958
    return-object p0

    .line 959
    :pswitch_13
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lxw3;

    .line 962
    .line 963
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Lvgb;

    .line 966
    .line 967
    iget-object v1, v0, Lxw3;->a:Lu78;

    .line 968
    .line 969
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lvgb;

    .line 974
    .line 975
    if-eq v1, p0, :cond_14

    .line 976
    .line 977
    iget-object v1, v0, Lxw3;->a:Lu78;

    .line 978
    .line 979
    invoke-virtual {v1, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    if-eqz p0, :cond_14

    .line 983
    .line 984
    iget-object v0, v0, Lxw3;->b:Lu78;

    .line 985
    .line 986
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_14
    sget-object p0, Lelc;->a:Lelc;

    .line 990
    .line 991
    return-object p0

    .line 992
    :pswitch_14
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lo84;

    .line 995
    .line 996
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Lkw3;

    .line 999
    .line 1000
    check-cast v0, Lm74;

    .line 1001
    .line 1002
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Lv09;

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lkw3;->d()Lv09;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    iget v1, v0, Lv09;->a:F

    .line 1013
    .line 1014
    neg-float v1, v1

    .line 1015
    iget v0, v0, Lv09;->b:F

    .line 1016
    .line 1017
    neg-float v0, v0

    .line 1018
    invoke-virtual {p0, v1, v0}, Lv09;->l(FF)Lv09;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :pswitch_15
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lqz3;

    .line 1026
    .line 1027
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Lqbb;

    .line 1030
    .line 1031
    check-cast v0, Ltz3;

    .line 1032
    .line 1033
    invoke-virtual {v0, v5}, Ltz3;->b(Z)V

    .line 1034
    .line 1035
    .line 1036
    if-eqz p0, :cond_15

    .line 1037
    .line 1038
    check-cast p0, Lqj2;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lqj2;->a()V

    .line 1041
    .line 1042
    .line 1043
    :cond_15
    sget-object p0, Lelc;->a:Lelc;

    .line 1044
    .line 1045
    return-object p0

    .line 1046
    :pswitch_16
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lzh3;

    .line 1049
    .line 1050
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Ljava/lang/String;

    .line 1053
    .line 1054
    iget-object v1, v0, Lzh3;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lwh3;

    .line 1057
    .line 1058
    if-nez v1, :cond_16

    .line 1059
    .line 1060
    new-instance v1, Lwh3;

    .line 1061
    .line 1062
    iget-object v0, v0, Lzh3;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, [Ljava/lang/Enum;

    .line 1065
    .line 1066
    array-length v2, v0

    .line 1067
    invoke-direct {v1, p0, v2}, Lwh3;-><init>(Ljava/lang/String;I)V

    .line 1068
    .line 1069
    .line 1070
    array-length p0, v0

    .line 1071
    move v2, v4

    .line 1072
    :goto_f
    if-ge v2, p0, :cond_16

    .line 1073
    .line 1074
    aget-object v3, v0, v2

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v1, v3, v4}, Loh8;->l(Ljava/lang/String;Z)V

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v2, v2, 0x1

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_16
    return-object v1

    .line 1087
    :pswitch_17
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lk93;

    .line 1090
    .line 1091
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast p0, Lo47;

    .line 1094
    .line 1095
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-interface {p0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object p0, v0, Lk93;->c:Lm74;

    .line 1101
    .line 1102
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    sget-object p0, Lelc;->a:Lelc;

    .line 1106
    .line 1107
    return-object p0

    .line 1108
    :pswitch_18
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lea3;

    .line 1111
    .line 1112
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Lvgb;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lea3;->b()Ljava/util/Set;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-eqz v2, :cond_17

    .line 1129
    .line 1130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v3, Lxm4;

    .line 1137
    .line 1138
    invoke-direct {v3, v2}, Lxm4;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v2, Lvm4;->a:Lvm4;

    .line 1145
    .line 1146
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_10

    .line 1150
    :cond_17
    invoke-virtual {v0}, Lea3;->a()V

    .line 1151
    .line 1152
    .line 1153
    sget-object p0, Lelc;->a:Lelc;

    .line 1154
    .line 1155
    return-object p0

    .line 1156
    :pswitch_19
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lo47;

    .line 1159
    .line 1160
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Lbr5;

    .line 1163
    .line 1164
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, Lg63;

    .line 1169
    .line 1170
    iget-object v1, v1, Lg63;->h:Lu53;

    .line 1171
    .line 1172
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_19

    .line 1183
    .line 1184
    :cond_18
    move p0, v4

    .line 1185
    goto :goto_11

    .line 1186
    :cond_19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p0

    .line 1190
    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_18

    .line 1195
    .line 1196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Ltq5;

    .line 1201
    .line 1202
    iget-object v2, v2, Ltq5;->k:Ljava/lang/Object;

    .line 1203
    .line 1204
    sget-object v3, Lz53;->a:Lz53;

    .line 1205
    .line 1206
    invoke-interface {v3}, Lf63;->getKey()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_1a

    .line 1215
    .line 1216
    move p0, v5

    .line 1217
    :goto_11
    new-instance v2, Lafc;

    .line 1218
    .line 1219
    sget-object v3, Lu53;->X:Lu53;

    .line 1220
    .line 1221
    if-ne v1, v3, :cond_1b

    .line 1222
    .line 1223
    if-eqz p0, :cond_1b

    .line 1224
    .line 1225
    move v4, v5

    .line 1226
    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p0

    .line 1230
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    check-cast v1, Lg63;

    .line 1235
    .line 1236
    iget v1, v1, Lg63;->i:I

    .line 1237
    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lg63;

    .line 1247
    .line 1248
    iget-object v0, v0, Lg63;->g:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-direct {v2, p0, v1, v0}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v2

    .line 1254
    :pswitch_1a
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lv83;

    .line 1257
    .line 1258
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast p0, Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v1, v0, Lv83;->j:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result p0

    .line 1268
    if-eqz p0, :cond_1c

    .line 1269
    .line 1270
    invoke-virtual {v0, v4}, Lv83;->b(Z)V

    .line 1271
    .line 1272
    .line 1273
    :cond_1c
    sget-object p0, Lelc;->a:Lelc;

    .line 1274
    .line 1275
    return-object p0

    .line 1276
    :pswitch_1b
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lk63;

    .line 1279
    .line 1280
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast p0, Li63;

    .line 1283
    .line 1284
    iget-boolean v0, v0, Lk63;->l:Z

    .line 1285
    .line 1286
    invoke-virtual {p0}, Li63;->a()F

    .line 1287
    .line 1288
    .line 1289
    move-result p0

    .line 1290
    if-nez v0, :cond_1e

    .line 1291
    .line 1292
    const/4 v0, 0x0

    .line 1293
    cmpg-float p0, p0, v0

    .line 1294
    .line 1295
    if-nez p0, :cond_1d

    .line 1296
    .line 1297
    goto :goto_12

    .line 1298
    :cond_1d
    move v4, v5

    .line 1299
    :cond_1e
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1300
    .line 1301
    .line 1302
    move-result-object p0

    .line 1303
    return-object p0

    .line 1304
    :pswitch_1c
    iget-object v0, p0, Lb53;->Y:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ld53;

    .line 1307
    .line 1308
    iget-object p0, p0, Lb53;->Z:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast p0, Lc7;

    .line 1311
    .line 1312
    iget-object v1, v0, Ld53;->i:Lc7;

    .line 1313
    .line 1314
    if-eqz v1, :cond_1f

    .line 1315
    .line 1316
    iget-object v1, v1, Lc7;->Y:Ljava/lang/Object;

    .line 1317
    .line 1318
    goto :goto_13

    .line 1319
    :cond_1f
    move-object v1, v3

    .line 1320
    :goto_13
    iget-object v2, p0, Lc7;->Y:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-eqz v1, :cond_21

    .line 1327
    .line 1328
    iget-object v1, p0, Lc7;->Z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lm74;

    .line 1331
    .line 1332
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    iget-object v1, v0, Ld53;->i:Lc7;

    .line 1336
    .line 1337
    if-eqz v1, :cond_20

    .line 1338
    .line 1339
    iget-object v1, v1, Lc7;->Y:Ljava/lang/Object;

    .line 1340
    .line 1341
    goto :goto_14

    .line 1342
    :cond_20
    move-object v1, v3

    .line 1343
    :goto_14
    iget-object p0, p0, Lc7;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result p0

    .line 1349
    if-eqz p0, :cond_21

    .line 1350
    .line 1351
    iput-object v3, v0, Ld53;->i:Lc7;

    .line 1352
    .line 1353
    :cond_21
    iget-object p0, v0, Ld53;->g:Lwp2;

    .line 1354
    .line 1355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    sget-object p0, Lelc;->a:Lelc;

    .line 1359
    .line 1360
    return-object p0

    .line 1361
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
