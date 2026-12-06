.class public final Luq6;
.super Li0;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final m:Lgub;


# instance fields
.field public c:Ljava/io/File;

.field public d:Lqq6;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:Ljava/util/HashSet;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lze6;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lze6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgub;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Luq6;->m:Lgub;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Ltq6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ltq6;

    .line 15
    .line 16
    iget v5, v4, Ltq6;->h0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ltq6;->h0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ltq6;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ltq6;-><init>(Luq6;Lk72;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ltq6;->f0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v6, v4, Ltq6;->h0:I

    .line 38
    .line 39
    const/high16 v7, 0x1900000

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-ne v6, v8, :cond_2

    .line 46
    .line 47
    iget-object v2, v4, Ltq6;->e0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v4, Ltq6;->d0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, Ltq6;->c0:Lsv7;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object v6, v2

    .line 57
    move-object v2, v4

    .line 58
    :cond_1
    move-object v15, v3

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v6, v2

    .line 63
    move-object v2, v4

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xc

    .line 79
    .line 80
    invoke-static {v0, v3}, Lepb;->G1(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v0, Lsq6;

    .line 85
    .line 86
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-direct {v0, v10, v3}, Lsq6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v1, Luq6;->f:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v10

    .line 96
    :try_start_1
    iget-object v11, v1, Luq6;->g:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, [B

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    new-instance v0, Lmq6;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v11, v0, Lmq6;->a:[B

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_4
    sget-object v11, Lnq6;->a:Lnq6;

    .line 118
    .line 119
    iget-object v12, v1, Luq6;->j:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move-object v0, v11

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v0, v9

    .line 130
    :goto_1
    monitor-exit v10

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    iget-object v0, v1, Luq6;->c:Ljava/io/File;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    :cond_7
    :goto_2
    move-object v11, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    new-instance v10, Ljava/io/File;

    .line 141
    .line 142
    const-string v11, ".blob"

    .line 143
    .line 144
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    const-wide/32 v13, 0x1900000

    .line 162
    .line 163
    .line 164
    cmp-long v0, v11, v13

    .line 165
    .line 166
    if-lez v0, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    :try_start_2
    invoke-static {v10}, Lhr3;->p0(Ljava/io/File;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_3
    instance-of v11, v0, Ldh9;

    .line 180
    .line 181
    if-eqz v11, :cond_a

    .line 182
    .line 183
    move-object v0, v9

    .line 184
    :cond_a
    check-cast v0, [B

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    array-length v11, v0

    .line 189
    if-gt v11, v7, :cond_b

    .line 190
    .line 191
    move-object v11, v0

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    move-object v11, v9

    .line 194
    :goto_4
    if-nez v11, :cond_c

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    invoke-virtual {v10, v12, v13}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 207
    .line 208
    .line 209
    :goto_5
    if-eqz v11, :cond_d

    .line 210
    .line 211
    invoke-virtual {v1, v3, v11}, Luq6;->n(Ljava/lang/String;[B)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljz;->f:Ljz;

    .line 215
    .line 216
    new-instance v1, Lql5;

    .line 217
    .line 218
    const/16 v2, 0x17

    .line 219
    .line 220
    invoke-direct {v1, v2}, Lql5;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object v6, v1, Lql5;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v11, v1, Lql5;->Z:Ljava/lang/Object;

    .line 226
    .line 227

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljz;->c(Lg84;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lmq6;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v11, v0, Lmq6;->a:[B

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_d
    :try_start_4
    iget-object v0, v1, Luq6;->d:Lqq6;

    .line 242
    .line 243
    iput-object v2, v4, Ltq6;->c0:Lsv7;

    .line 244
    .line 245
    iput-object v3, v4, Ltq6;->d0:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v6, v4, Ltq6;->e0:Ljava/lang/String;

    .line 248
    .line 249
    iput v8, v4, Ltq6;->h0:I

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lkq6;->Y:Lkq6;

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3, v4}, Lkq6;->w(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 260
    if-ne v0, v5, :cond_1

    .line 261
    .line 262
    return-object v5

    .line 263
    :goto_6
    :try_start_5
    move-object v3, v0

    .line 264
    check-cast v3, Liq6;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 265
    .line 266
    iget-object v0, v3, Liq6;->b:[B

    .line 267
    .line 268
    array-length v2, v0

    .line 269
    if-le v2, v7, :cond_e

    .line 270
    .line 271
    sget-object v0, Ljz;->f:Ljz;

    .line 272
    .line 273
    new-instance v1, Lpq6;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-direct {v1, v2}, Lpq6;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object v6, v1, Lpq6;->Y:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v3, v1, Lpq6;->Z:Liq6;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljz;->e(Lg84;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Llq6;

    .line 290
    .line 291
    const-string v1, "Couldn\u2019t load media"

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Llq6;->a:Ljava/lang/String;

    .line 297
    .line 298

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_e
    invoke-virtual {v1, v15, v0}, Luq6;->n(Ljava/lang/String;[B)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v3, Liq6;->b:[B

    .line 306
    .line 307
    iget-object v10, v1, Luq6;->c:Ljava/io/File;

    .line 308
    .line 309
    if-nez v10, :cond_f

    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_f
    :try_start_6
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 314
    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v4, "."

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v4, ".partial"

    .line 334
    .line 335
    invoke-static {v2, v4, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 339
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v0}, Lhr3;->t0(Ljava/io/File;[B)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v1, Luq6;->k:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 348
    :try_start_8
    new-instance v5, Ljava/io/File;

    .line 349
    .line 350
    new-instance v7, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v11, ".blob"

    .line 359
    .line 360
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-direct {v5, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 371
    .line 372
    .line 373
    move-result-wide v11

    .line 374
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_12

    .line 379
    .line 380
    iget-object v5, v1, Luq6;->l:Ljava/lang/Long;

    .line 381
    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    sub-long/2addr v13, v11

    .line 389
    array-length v0, v0

    .line 390
    int-to-long v11, v0

    .line 391
    add-long/2addr v13, v11

    .line 392
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    goto :goto_7

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    goto :goto_9

    .line 399
    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    iget v0, v1, Luq6;->e:I

    .line 406
    .line 407
    int-to-long v13, v0

    .line 408
    cmp-long v0, v11, v13

    .line 409
    .line 410
    if-gtz v0, :cond_11

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_11
    iget v0, v1, Luq6;->e:I

    .line 414
    .line 415
    int-to-long v11, v0

    .line 416
    const-wide/16 v13, 0x4

    .line 417
    .line 418
    div-long v13, v11, v13

    .line 419
    .line 420
    const-wide/16 v16, 0x3

    .line 421
    .line 422
    mul-long v13, v13, v16

    .line 423
    .line 424
    invoke-static/range {v10 .. v15}, Lvha;->l0(Ljava/io/File;JJLjava/lang/String;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    :goto_8
    iput-object v9, v1, Luq6;->l:Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 433
    .line 434
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 435
    :try_start_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :catch_1
    move-exception v0

    .line 440
    goto :goto_b

    .line 441
    :catchall_4
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 444
    .line 445
    const-string v1, "rename failed"

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 451
    :goto_9
    :try_start_c
    monitor-exit v4

    .line 452
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 453
    :goto_a
    :try_start_d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 457
    :goto_b
    sget-object v1, Ljz;->f:Ljz;

    .line 458
    .line 459
    new-instance v2, Lql5;

    .line 460
    .line 461
    const/16 v4, 0x15

    .line 462
    .line 463
    invoke-direct {v2, v4}, Lql5;-><init>(B)V

    .line 464
    .line 465
    .line 466
    iput-object v15, v2, Lql5;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v0, v2, Lql5;->Z:Ljava/lang/Object;

    .line 469
    .line 470

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljz;->a(Lg84;)V

    .line 474
    .line 475
    .line 476
    :goto_c
    sget-object v0, Ljz;->f:Ljz;

    .line 477
    .line 478
    new-instance v1, Lpq6;

    .line 479
    .line 480
    invoke-direct {v1, v8}, Lpq6;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-object v6, v1, Lpq6;->Y:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v3, v1, Lpq6;->Z:Liq6;

    .line 486
    .line 487

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljz;->c(Lg84;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lmq6;

    .line 494
    .line 495
    iget-object v1, v3, Liq6;->b:[B

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v1, v0, Lmq6;->a:[B

    .line 504
    .line 505
    return-object v0

    .line 506
    :catch_2
    move-exception v0

    .line 507
    move-object v3, v15

    .line 508
    goto :goto_d

    .line 509
    :catch_3
    move-exception v0

    .line 510
    :goto_d
    instance-of v4, v0, Ltn7;

    .line 511
    .line 512
    if-eqz v4, :cond_13

    .line 513
    .line 514
    move-object v9, v0

    .line 515
    check-cast v9, Ltn7;

    .line 516
    .line 517
    :cond_13
    if-nez v9, :cond_14

    .line 518
    .line 519
    new-instance v10, Ltn7;

    .line 520
    .line 521
    sget-object v0, Ltn7;->l0:Ljava/time/format/DateTimeFormatter;

    .line 522
    .line 523
    invoke-static {}, Lau3;->t()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0xffe

    .line 529
    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    invoke-direct/range {v10 .. v16}, Ltn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lilc;Ljava/util/ArrayList;I)V

    .line 534
    .line 535
    .line 536
    move-object v9, v10

    .line 537
    :cond_14
    iget-object v0, v9, Ltn7;->Y:Ljava/lang/Integer;

    .line 538
    .line 539
    if-nez v0, :cond_15

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/16 v4, 0x194

    .line 547
    .line 548
    if-ne v0, v4, :cond_16

    .line 549
    .line 550
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v2, v1, Luq6;->f:Ljava/lang/Object;

    .line 555
    .line 556
    monitor-enter v2

    .line 557
    :try_start_e
    iget-object v1, v1, Luq6;->j:Ljava/util/HashSet;

    .line 558
    .line 559
    new-instance v4, Lsq6;

    .line 560
    .line 561
    invoke-direct {v4, v0, v3}, Lsq6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 565
    .line 566
    .line 567
    monitor-exit v2

    .line 568
    sget-object v0, Ljz;->f:Ljz;

    .line 569
    .line 570
    new-instance v1, Lhz;

    .line 571
    .line 572
    const/4 v2, 0x4

    .line 573
    invoke-direct {v1, v2}, Lhz;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v1, Lhz;->Y:Ljava/lang/String;

    .line 577
    .line 578

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljz;->e(Lg84;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lnq6;->a:Lnq6;

    .line 585
    .line 586
    return-object v0

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    monitor-exit v2

    .line 589
    throw v0

    .line 590
    :cond_16
    :goto_e
    iget-object v0, v9, Ltn7;->Y:Ljava/lang/Integer;

    .line 591
    .line 592
    if-eqz v0, :cond_17

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    const-string v1, "HTTP "

    .line 599
    .line 600
    invoke-static {v0, v1}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_f

    .line 605
    :cond_17
    iget-object v0, v9, Ltn7;->d0:Lilc;

    .line 606
    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    iget-object v0, v0, Lilc;->X:Ljava/lang/String;

    .line 610
    .line 611
    const-string v1, "OpenCodeClientError "

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_f

    .line 618
    :cond_18
    const-string v0, "OpenCodeClientError"

    .line 619
    .line 620
    :goto_f
    sget-object v1, Ljz;->f:Ljz;

    .line 621
    .line 622
    new-instance v2, Lan4;

    .line 623
    .line 624
    const/4 v3, 0x5

    .line 625
    invoke-direct {v2, v3}, Lan4;-><init>(B)V

    .line 626
    .line 627
    .line 628
    iput-object v6, v2, Lan4;->Y:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v0, v2, Lan4;->Z:Ljava/lang/String;

    .line 631
    .line 632

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljz;->e(Lg84;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Llq6;

    .line 639
    .line 640
    iget-object v1, v9, Ltn7;->X:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v1, v0, Llq6;->a:Ljava/lang/String;

    .line 649
    .line 650
    return-object v0

    .line 651
    :catch_4
    move-exception v0

    .line 652
    throw v0

    .line 653
    :goto_10
    monitor-exit v10

    .line 654
    throw v0
.end method

.method public final n(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    iget-object v1, p0, Luq6;->f:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Luq6;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, [B

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, p0, Luq6;->i:I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    sub-int/2addr v3, v2

    .line 19
    iput v3, p0, Luq6;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, Luq6;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Luq6;->j:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance v3, Lbt4;

    .line 32
    .line 33
    const/16 v4, 0x17

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lbt4;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v3, Lbt4;->Y:Ljava/lang/String;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lhm1;->O0(Ljava/lang/Iterable;Li84;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x3000000

    .line 47
    .line 48
    if-le v0, v2, :cond_1

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :cond_1
    :goto_1
    :try_start_1
    iget-object v3, p0, Luq6;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget v3, p0, Luq6;->i:I

    .line 61
    .line 62
    sub-int v4, v2, v0

    .line 63
    .line 64
    if-gt v3, v4, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Luq6;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v4, 0x40

    .line 73
    .line 74
    if-lt v3, v4, :cond_3

    .line 75
    .line 76
    :cond_2
    iget-object v3, p0, Luq6;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Luq6;->g:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, [B

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    iget v4, p0, Luq6;->i:I

    .line 99
    .line 100
    array-length v3, v3

    .line 101
    sub-int/2addr v4, v3

    .line 102
    iput v4, p0, Luq6;->i:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v2, p0, Luq6;->g:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Luq6;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget p1, p0, Luq6;->i:I

    .line 116
    .line 117
    add-int/2addr p1, v0

    .line 118
    iput p1, p0, Luq6;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :goto_2
    monitor-exit v1

    .line 123
    throw p0
.end method
