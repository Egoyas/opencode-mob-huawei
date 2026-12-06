.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lf53;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr63;Lp63;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf53;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf53;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf53;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lf53;->X:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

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
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lr0a;

    .line 14
    .line 15
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lph5;

    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lob2;->f0(Lph5;Lr0a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lr0a;->f()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, p0, :cond_5

    .line 33
    .line 34
    invoke-interface {v0, v5}, Lr0a;->i(I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    instance-of v9, v8, Lqi5;

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v7}, Lcm1;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lqi5;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v6}, Lqi5;->names()[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    array-length v7, v6

    .line 80
    move v8, v4

    .line 81
    :goto_2
    if-ge v8, v7, :cond_4

    .line 82
    .line 83
    aget-object v9, v6, v8

    .line 84
    .line 85
    invoke-interface {v0}, Lr0a;->e()Lx56;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lw0a;->g:Lw0a;

    .line 90
    .line 91
    invoke-static {v10, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    const-string v10, "enum value"

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const-string v10, "property"

    .line 101
    .line 102
    :goto_3
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_3

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v4, "The suggested name \'"

    .line 121
    .line 122
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, "\' for "

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x20

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v5}, Lr0a;->g(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " is already one of the names for "

    .line 149
    .line 150
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v2}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v0, v2}, Lr0a;->g(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " in "

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Lci5;

    .line 189
    .line 190
    invoke-static {v1, p0, v3, v3, v3}, Lc46;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p0, v3}, Lli5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    sget-object v2, Lwg3;->X:Lwg3;

    .line 209
    .line 210
    :cond_6
    return-object v2

    .line 211
    :pswitch_0
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lwnb;

    .line 214
    .line 215
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lq25;

    .line 218
    .line 219
    new-instance v1, Ld35;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p0, v1, Ld35;->a:Lq25;

    .line 225
    .line 226

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lisc;->a:Lisc;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_1
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lx82;

    .line 238
    .line 239
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Las;

    .line 242
    .line 243
    new-instance v1, Liu4;

    .line 244
    .line 245
    invoke-direct {v1, p0, v3, v2}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 249
    .line 250
    .line 251
    sget-object p0, Lisc;->a:Lisc;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lpz4;

    .line 257
    .line 258
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lh39;

    .line 261
    .line 262
    iget-object v1, v0, Lpz4;->X:Lvy8;

    .line 263
    .line 264
    iget-object p0, p0, Lh39;->X:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lwya;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    monitor-enter v1

    .line 272
    :try_start_0
    iget v0, p0, Lwya;->a:I

    .line 273
    .line 274
    and-int/lit8 v0, v0, 0x8

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    iget-object p0, p0, Lwya;->b:[I

    .line 279
    .line 280
    aget p0, p0, v2

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    const p0, 0x7fffffff

    .line 284
    .line 285
    .line 286
    :goto_4
    iput p0, v1, Lvy8;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    monitor-exit v1

    .line 289
    sget-object p0, Lisc;->a:Lisc;

    .line 290
    .line 291
    return-object p0

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    monitor-exit v1

    .line 295
    throw p0

    .line 296
    :pswitch_3
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lsg0;

    .line 299
    .line 300
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lwya;

    .line 303
    .line 304
    new-instance v1, Lh39;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Lsg0;->Z:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v2, v0

    .line 312
    check-cast v2, Lpz4;

    .line 313
    .line 314
    iget-object v6, v2, Lpz4;->w0:Lxz4;

    .line 315
    .line 316
    monitor-enter v6

    .line 317
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 318
    :try_start_2
    iget-object v0, v2, Lpz4;->r0:Lwya;

    .line 319
    .line 320
    new-instance v7, Lwya;

    .line 321
    .line 322
    invoke-direct {v7}, Lwya;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move v8, v4

    .line 329
    :goto_5
    const/16 v9, 0xa

    .line 330
    .line 331
    if-ge v8, v9, :cond_9

    .line 332
    .line 333
    shl-int v9, v5, v8

    .line 334
    .line 335
    iget v10, v0, Lwya;->a:I

    .line 336
    .line 337
    and-int/2addr v9, v10

    .line 338
    if-eqz v9, :cond_8

    .line 339
    .line 340
    iget-object v9, v0, Lwya;->b:[I

    .line 341
    .line 342
    aget v9, v9, v8

    .line 343
    .line 344
    invoke-virtual {v7, v8, v9}, Lwya;->b(II)V

    .line 345
    .line 346
    .line 347
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move v8, v4

    .line 351
    :goto_6
    if-ge v8, v9, :cond_b

    .line 352
    .line 353
    shl-int v10, v5, v8

    .line 354
    .line 355
    iget v11, p0, Lwya;->a:I

    .line 356
    .line 357
    and-int/2addr v10, v11

    .line 358
    if-eqz v10, :cond_a

    .line 359
    .line 360
    iget-object v10, p0, Lwya;->b:[I

    .line 361
    .line 362
    aget v10, v10, v8

    .line 363
    .line 364
    invoke-virtual {v7, v8, v10}, Lwya;->b(II)V

    .line 365
    .line 366
    .line 367
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    iput-object v7, v1, Lh39;->X:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v7}, Lwya;->a()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    int-to-long v7, p0

    .line 377
    invoke-virtual {v0}, Lwya;->a()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    int-to-long v9, p0

    .line 382
    sub-long/2addr v7, v9

    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    cmp-long p0, v7, v9

    .line 386
    .line 387
    if-eqz p0, :cond_d

    .line 388
    .line 389
    iget-object v0, v2, Lpz4;->Y:Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_c

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    iget-object v0, v2, Lpz4;->Y:Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-array v3, v4, [Lwz4;

    .line 405
    .line 406
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v3, v0

    .line 411
    check-cast v3, [Lwz4;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    :goto_7
    iget-object v0, v1, Lh39;->X:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lwya;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v0, v2, Lpz4;->r0:Lwya;

    .line 425
    .line 426
    iget-object v9, v2, Lpz4;->i0:Lbyb;

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v2, Lpz4;->Z:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v5, " onSettings"

    .line 439
    .line 440
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    new-instance v13, Lf53;

    .line 448
    .line 449
    const/16 v0, 0x1a

    .line 450
    .line 451
    invoke-direct {v13, v0}, Lf53;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v13, Lf53;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v1, v13, Lf53;->Z:Ljava/lang/Object;

    .line 457
    .line 458

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x6

    .line 462
    const-wide/16 v11, 0x0

    .line 463
    .line 464
    invoke-static/range {v9 .. v14}, Lbyb;->c(Lbyb;Ljava/lang/String;JLg84;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 465
    .line 466
    .line 467
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 468
    :try_start_4
    iget-object v0, v2, Lpz4;->w0:Lxz4;

    .line 469
    .line 470
    iget-object v1, v1, Lh39;->X:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lwya;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lxz4;->a(Lwya;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object p0, v0

    .line 480
    goto :goto_b

    .line 481
    :catch_0
    move-exception v0

    .line 482
    :try_start_5
    sget-object v1, Lmi3;->c0:Lmi3;

    .line 483
    .line 484
    invoke-virtual {v2, v1, v1, v0}, Lpz4;->a(Lmi3;Lmi3;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 485
    .line 486
    .line 487
    :goto_8
    monitor-exit v6

    .line 488
    if-eqz v3, :cond_f

    .line 489
    .line 490
    array-length v0, v3

    .line 491
    :goto_9
    if-ge v4, v0, :cond_f

    .line 492
    .line 493
    aget-object v1, v3, v4

    .line 494
    .line 495
    monitor-enter v1

    .line 496
    :try_start_6
    iget-wide v5, v1, Lwz4;->d0:J

    .line 497
    .line 498
    add-long/2addr v5, v7

    .line 499
    iput-wide v5, v1, Lwz4;->d0:J

    .line 500
    .line 501
    if-lez p0, :cond_e

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 504
    .line 505
    .line 506
    :cond_e
    monitor-exit v1

    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    move-object p0, v0

    .line 512
    monitor-exit v1

    .line 513
    throw p0

    .line 514
    :cond_f
    sget-object p0, Lisc;->a:Lisc;

    .line 515
    .line 516
    return-object p0

    .line 517
    :goto_a
    :try_start_7
    monitor-exit v2

    .line 518
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 519
    :goto_b
    monitor-exit v6

    .line 520
    throw p0

    .line 521
    :pswitch_4
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v1, v0

    .line 524
    check-cast v1, Lpz4;

    .line 525
    .line 526
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lwz4;

    .line 529
    .line 530
    :try_start_8
    iget-object v0, v1, Lpz4;->X:Lvy8;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v0, Lmi3;->f0:Lmi3;

    .line 536
    .line 537
    invoke-virtual {p0, v0, v3}, Lwz4;->c(Lmi3;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :catch_1
    move-exception v0

    .line 542
    sget-object v2, Lff8;->a:Lgk;

    .line 543
    .line 544
    sget-object v2, Lff8;->a:Lgk;

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v4, "Http2Connection.Listener failure for "

    .line 549
    .line 550
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v1, Lpz4;->Z:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const-string v2, "OkHttp"

    .line 566
    .line 567
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 568
    .line 569
    .line 570
    :try_start_9
    sget-object v1, Lmi3;->c0:Lmi3;

    .line 571
    .line 572
    invoke-virtual {p0, v1, v0}, Lwz4;->c(Lmi3;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 573
    .line 574
    .line 575
    :catch_2
    :goto_c
    sget-object p0, Lisc;->a:Lisc;

    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_5
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lwnb;

    .line 581
    .line 582
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lklb;

    .line 585
    .line 586
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Las4;

    .line 591
    .line 592
    iget-object v2, v2, Las4;->b0:Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_11

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljha;

    .line 609
    .line 610
    iget v3, v3, Ljha;->b:I

    .line 611
    .line 612
    iget v5, p0, Lklb;->b:I

    .line 613
    .line 614
    if-ne v3, v5, :cond_10

    .line 615
    .line 616
    move v1, v4

    .line 617
    goto :goto_e

    .line 618
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_11
    :goto_e
    if-ltz v1, :cond_12

    .line 622
    .line 623
    new-instance p0, Ltp4;

    .line 624
    .line 625
    invoke-direct {p0, v1}, Ltp4;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0, p0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_12
    sget-object p0, Lisc;->a:Lisc;

    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_6
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lx7a;

    .line 637
    .line 638
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lwnb;

    .line 641
    .line 642
    new-instance v1, Lxv4;

    .line 643
    .line 644
    const/4 v2, 0x2

    .line 645
    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    .line 646
    .line 647
    .line 648
    iput-object p0, v1, Lxv4;->Y:Lwnb;

    .line 649
    .line 650

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lx7a;->a(Lg84;)V

    .line 654
    .line 655
    .line 656
    sget-object p0, Lisc;->a:Lisc;

    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_7
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lcu3;

    .line 662
    .line 663
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lwnb;

    .line 666
    .line 667
    iget-object v1, v0, Lcu3;->c:Lt29;

    .line 668
    .line 669
    iput-object v1, v0, Lcu3;->b:Lt29;

    .line 670
    .line 671
    sget-object v0, Lun4;->a:Lun4;

    .line 672
    .line 673
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object p0, Lisc;->a:Lisc;

    .line 677
    .line 678
    return-object p0

    .line 679
    :pswitch_8
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lcu3;

    .line 682
    .line 683
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lf67;

    .line 686
    .line 687
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    check-cast p0, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    iput-boolean p0, v0, Lcu3;->d:Z

    .line 698
    .line 699
    sget-object p0, Lisc;->a:Lisc;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_9
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ljava/time/Instant;

    .line 705
    .line 706
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Ljava/time/Instant;

    .line 709
    .line 710
    invoke-static {v0, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 715
    .line 716
    .line 717
    move-result-wide v0

    .line 718
    const-string p0, "away "

    .line 719
    .line 720
    const-string v2, "s opens a new session"

    .line 721
    .line 722
    invoke-static {v0, v1, p0, v2}, Lv00;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    return-object p0

    .line 727
    :pswitch_a
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljava/lang/Throwable;

    .line 734
    .line 735
    sget v1, Lhn4;->Z:I

    .line 736
    .line 737
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    if-eqz p0, :cond_13

    .line 750
    .line 751
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v1, " ("

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string p0, ")"

    .line 776
    .line 777
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :cond_13
    const-string p0, "Stream "

    .line 785
    .line 786
    const-string v2, ": "

    .line 787
    .line 788
    invoke-static {p0, v0, v2, v1}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :pswitch_b
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Ldm4;

    .line 796
    .line 797
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Ly07;

    .line 800
    .line 801
    invoke-virtual {v0, p0}, Ldm4;->d(Ly07;)V

    .line 802
    .line 803
    .line 804
    sget-object p0, Lisc;->a:Lisc;

    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_c
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Laa4;

    .line 810
    .line 811
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Ld37;

    .line 814
    .line 815
    iget-object v1, p0, Ld37;->a:La37;

    .line 816
    .line 817
    iget-object v2, p0, Ld37;->g:Lkd8;

    .line 818
    .line 819
    iget-object p0, p0, Ld37;->b:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v0, v1, v2, p0, v5}, Laa4;->J(La37;Lkd8;Ljava/lang/Object;Z)V

    .line 822
    .line 823
    .line 824
    sget-object p0, Lisc;->a:Lisc;

    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_d
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Li84;

    .line 830
    .line 831
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lbfc;

    .line 834
    .line 835
    new-instance v1, Lw64;

    .line 836
    .line 837
    iget-object p0, p0, Lbfc;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object p0, v1, Lw64;->a:Ljava/lang/String;

    .line 846
    .line 847

    .line 848
    .line 849
    .line 850
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    sget-object p0, Lisc;->a:Lisc;

    .line 854
    .line 855
    return-object p0

    .line 856
    :pswitch_e
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Li84;

    .line 859
    .line 860
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Lec;

    .line 863
    .line 864
    new-instance v1, Lb74;

    .line 865
    .line 866
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object p0, v1, Lb74;->a:Lec;

    .line 870
    .line 871

    .line 872
    .line 873
    .line 874
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    sget-object p0, Lisc;->a:Lisc;

    .line 878
    .line 879
    return-object p0

    .line 880
    :pswitch_f
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lh39;

    .line 883
    .line 884
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast p0, Lj14;

    .line 887
    .line 888
    sget-object v1, Lse8;->a:Ll12;

    .line 889
    .line 890
    invoke-static {p0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 895
    .line 896
    sget-object p0, Lisc;->a:Lisc;

    .line 897
    .line 898
    return-object p0

    .line 899
    :pswitch_10
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lh39;

    .line 902
    .line 903
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Le14;

    .line 906
    .line 907
    invoke-virtual {p0}, Le14;->p1()Ls04;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 912
    .line 913
    sget-object p0, Lisc;->a:Lisc;

    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_11
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lh39;

    .line 919
    .line 920
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lc14;

    .line 923
    .line 924
    sget-object v1, Lse8;->a:Ll12;

    .line 925
    .line 926
    invoke-static {p0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 931
    .line 932
    sget-object p0, Lisc;->a:Lisc;

    .line 933
    .line 934
    return-object p0

    .line 935
    :pswitch_12
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lsx3;

    .line 938
    .line 939
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p0, Lwnb;

    .line 942
    .line 943
    iget-object v1, v0, Lsx3;->a:Ls78;

    .line 944
    .line 945
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lwnb;

    .line 950
    .line 951
    if-eq v1, p0, :cond_14

    .line 952
    .line 953
    iget-object v1, v0, Lsx3;->a:Ls78;

    .line 954
    .line 955
    invoke-virtual {v1, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    if-eqz p0, :cond_14

    .line 959
    .line 960
    iget-object v0, v0, Lsx3;->b:Ls78;

    .line 961
    .line 962
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_14
    sget-object p0, Lisc;->a:Lisc;

    .line 966
    .line 967
    return-object p0

    .line 968
    :pswitch_13
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Li94;

    .line 971
    .line 972
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, Lex3;

    .line 975
    .line 976
    check-cast v0, Lg84;

    .line 977
    .line 978
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lt29;

    .line 983
    .line 984
    invoke-virtual {p0}, Lex3;->d()Lt29;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    iget v1, v0, Lt29;->a:F

    .line 989
    .line 990
    neg-float v1, v1

    .line 991
    iget v0, v0, Lt29;->b:F

    .line 992
    .line 993
    neg-float v0, v0

    .line 994
    invoke-virtual {p0, v1, v0}, Lt29;->l(FF)Lt29;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    return-object p0

    .line 999
    :pswitch_14
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lm04;

    .line 1002
    .line 1003
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p0, Lqib;

    .line 1006
    .line 1007
    check-cast v0, Lp04;

    .line 1008
    .line 1009
    invoke-virtual {v0, v5}, Lp04;->b(Z)V

    .line 1010
    .line 1011
    .line 1012
    if-eqz p0, :cond_15

    .line 1013
    .line 1014
    check-cast p0, Ldk2;

    .line 1015
    .line 1016
    invoke-virtual {p0}, Ldk2;->a()V

    .line 1017
    .line 1018
    .line 1019
    :cond_15
    sget-object p0, Lisc;->a:Lisc;

    .line 1020
    .line 1021
    return-object p0

    .line 1022
    :pswitch_15
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lli3;

    .line 1025
    .line 1026
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Ljava/lang/String;

    .line 1029
    .line 1030
    iget-object v1, v0, Lli3;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lii3;

    .line 1033
    .line 1034
    if-nez v1, :cond_16

    .line 1035
    .line 1036
    new-instance v1, Lii3;

    .line 1037
    .line 1038
    iget-object v0, v0, Lli3;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, [Ljava/lang/Enum;

    .line 1041
    .line 1042
    array-length v2, v0

    .line 1043
    invoke-direct {v1, p0, v2}, Lii3;-><init>(Ljava/lang/String;I)V

    .line 1044
    .line 1045
    .line 1046
    array-length p0, v0

    .line 1047
    move v2, v4

    .line 1048
    :goto_f
    if-ge v2, p0, :cond_16

    .line 1049
    .line 1050
    aget-object v3, v0, v2

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v1, v3, v4}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 1057
    .line 1058
    .line 1059
    add-int/lit8 v2, v2, 0x1

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_16
    return-object v1

    .line 1063
    :pswitch_16
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lv93;

    .line 1066
    .line 1067
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast p0, Lf67;

    .line 1070
    .line 1071
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object p0, v0, Lv93;->c:Lg84;

    .line 1077
    .line 1078
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    sget-object p0, Lisc;->a:Lisc;

    .line 1082
    .line 1083
    return-object p0

    .line 1084
    :pswitch_17
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Loa3;

    .line 1087
    .line 1088
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast p0, Lwnb;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Loa3;->b()Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_17

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Ljava/lang/String;

    .line 1111
    .line 1112
    new-instance v3, Lsn4;

    .line 1113
    .line 1114
    invoke-direct {v3, v2}, Lsn4;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {p0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v2, Lqn4;->a:Lqn4;

    .line 1121
    .line 1122
    invoke-interface {p0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :cond_17
    invoke-virtual {v0}, Loa3;->a()V

    .line 1127
    .line 1128
    .line 1129
    sget-object p0, Lisc;->a:Lisc;

    .line 1130
    .line 1131
    return-object p0

    .line 1132
    :pswitch_18
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lf67;

    .line 1135
    .line 1136
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast p0, Lms5;

    .line 1139
    .line 1140
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Ln63;

    .line 1145
    .line 1146
    iget-object v1, v1, Ln63;->h:Lz53;

    .line 1147
    .line 1148
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p0

    .line 1152
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 1153
    .line 1154
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-eqz v2, :cond_19

    .line 1159
    .line 1160
    :cond_18
    move p0, v4

    .line 1161
    goto :goto_11

    .line 1162
    :cond_19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p0

    .line 1166
    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_18

    .line 1171
    .line 1172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Les5;

    .line 1177
    .line 1178
    iget-object v2, v2, Les5;->k:Ljava/lang/Object;

    .line 1179
    .line 1180
    sget-object v3, Le63;->a:Le63;

    .line 1181
    .line 1182
    invoke-interface {v3}, Lm63;->getKey()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_1a

    .line 1191
    .line 1192
    move p0, v5

    .line 1193
    :goto_11
    new-instance v2, Ldmc;

    .line 1194
    .line 1195
    sget-object v3, Lz53;->X:Lz53;

    .line 1196
    .line 1197
    if-ne v1, v3, :cond_1b

    .line 1198
    .line 1199
    if-eqz p0, :cond_1b

    .line 1200
    .line 1201
    move v4, v5

    .line 1202
    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Ln63;

    .line 1211
    .line 1212
    iget v1, v1, Ln63;->i:I

    .line 1213
    .line 1214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ln63;

    .line 1223
    .line 1224
    iget-object v0, v0, Ln63;->g:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-direct {v2, p0, v1, v0}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v2

    .line 1230
    :pswitch_19
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lf93;

    .line 1233
    .line 1234
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast p0, Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v1, v0, Lf93;->j:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result p0

    .line 1244
    if-eqz p0, :cond_1c

    .line 1245
    .line 1246
    invoke-virtual {v0, v4}, Lf93;->b(Z)V

    .line 1247
    .line 1248
    .line 1249
    :cond_1c
    sget-object p0, Lisc;->a:Lisc;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    :pswitch_1a
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Ld83;

    .line 1255
    .line 1256
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast p0, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ld83;->a()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lj53;

    .line 1265
    .line 1266
    iget-object v0, v0, Lj53;->b:Lr;

    .line 1267
    .line 1268
    invoke-virtual {v0, p0}, Lr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    sget-object p0, Lisc;->a:Lisc;

    .line 1272
    .line 1273
    return-object p0

    .line 1274
    :pswitch_1b
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lr63;

    .line 1277
    .line 1278
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast p0, Lp63;

    .line 1281
    .line 1282
    iget-boolean v0, v0, Lr63;->l:Z

    .line 1283
    .line 1284
    invoke-virtual {p0}, Lp63;->a()F

    .line 1285
    .line 1286
    .line 1287
    move-result p0

    .line 1288
    if-nez v0, :cond_1e

    .line 1289
    .line 1290
    const/4 v0, 0x0

    .line 1291
    cmpg-float p0, p0, v0

    .line 1292
    .line 1293
    if-nez p0, :cond_1d

    .line 1294
    .line 1295
    goto :goto_12

    .line 1296
    :cond_1d
    move v4, v5

    .line 1297
    :cond_1e
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p0

    .line 1301
    return-object p0

    .line 1302
    :pswitch_1c
    iget-object v0, p0, Lf53;->Y:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lh53;

    .line 1305
    .line 1306
    iget-object p0, p0, Lf53;->Z:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast p0, La7;

    .line 1309
    .line 1310
    iget-object v1, v0, Lh53;->i:La7;

    .line 1311
    .line 1312
    if-eqz v1, :cond_1f

    .line 1313
    .line 1314
    iget-object v1, v1, La7;->Y:Ljava/lang/Object;

    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_1f
    move-object v1, v3

    .line 1318
    :goto_13
    iget-object v2, p0, La7;->Y:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_21

    .line 1325
    .line 1326
    iget-object v1, p0, La7;->Z:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Lg84;

    .line 1329
    .line 1330
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    iget-object v1, v0, Lh53;->i:La7;

    .line 1334
    .line 1335
    if-eqz v1, :cond_20

    .line 1336
    .line 1337
    iget-object v1, v1, La7;->Y:Ljava/lang/Object;

    .line 1338
    .line 1339
    goto :goto_14

    .line 1340
    :cond_20
    move-object v1, v3

    .line 1341
    :goto_14
    iget-object p0, p0, La7;->Y:Ljava/lang/Object;

    .line 1342
    .line 1343
    invoke-static {v1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result p0

    .line 1347
    if-eqz p0, :cond_21

    .line 1348
    .line 1349
    iput-object v3, v0, Lh53;->i:La7;

    .line 1350
    .line 1351
    :cond_21
    iget-object p0, v0, Lh53;->g:Lvq2;

    .line 1352
    .line 1353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    sget-object p0, Lisc;->a:Lisc;

    .line 1357
    .line 1358
    return-object p0

    .line 1359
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
