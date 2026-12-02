.class public final synthetic Ly01;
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

    .line 1
    iput-byte p1, p0, Ly01;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly01;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo74;

    .line 14
    .line 15
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf55;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf55;->d()Le55;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lelc;->a:Lelc;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lq03;

    .line 32
    .line 33
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lo47;

    .line 36
    .line 37
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lq03;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lq03;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lelc;->a:Lelc;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lvgb;

    .line 58
    .line 59
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v2, Lv04;

    .line 66
    .line 67
    invoke-static {v0}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Lv04;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v0, Lelc;->a:Lelc;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Laz2;

    .line 88
    .line 89
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lxp7;

    .line 92
    .line 93
    iget-object v1, v1, Laz2;->d:Lo74;

    .line 94
    .line 95
    new-instance v2, Ll79;

    .line 96
    .line 97
    iget-object v0, v0, Lxp7;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Ll79;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lelc;->a:Lelc;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_3
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lo58;

    .line 119
    .line 120
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lo47;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lelc;->a:Lelc;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_4
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lo74;

    .line 133
    .line 134
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lo74;

    .line 137
    .line 138
    new-instance v2, Lvi0;

    .line 139
    .line 140
    const/16 v3, 0x13

    .line 141
    .line 142
    invoke-direct {v2, v3}, Lvi0;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lelc;->a:Lelc;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_5
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lo74;

    .line 159
    .line 160
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Luo7;

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lelc;->a:Lelc;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_6
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcu2;

    .line 173
    .line 174
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lmh6;

    .line 177
    .line 178
    iget-object v2, v1, Lcu2;->a:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v2

    .line 181
    :try_start_0
    iget-object v4, v1, Lcu2;->b:Lmh6;

    .line 182
    .line 183
    if-ne v4, v0, :cond_2

    .line 184
    .line 185
    iput-object v3, v1, Lcu2;->b:Lmh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    :goto_0
    monitor-exit v2

    .line 191
    sget-object v0, Lelc;->a:Lelc;

    .line 192
    .line 193
    return-object v0

    .line 194
    :goto_1
    monitor-exit v2

    .line 195
    throw v0

    .line 196
    :pswitch_7
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lor2;

    .line 199
    .line 200
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lot2;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lor2;->e(Lot2;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lelc;->a:Lelc;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_8
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lrr2;

    .line 213
    .line 214
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lkr2;

    .line 217
    .line 218
    invoke-interface {v1}, Lrr2;->c()D

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iget-wide v4, v0, Lkr2;->a:D

    .line 223
    .line 224
    cmpg-double v2, v2, v4

    .line 225
    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-interface {v1, v4, v5}, Lrr2;->l(D)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-interface {v1}, Lrr2;->e()D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iget-wide v4, v0, Lkr2;->b:D

    .line 237
    .line 238
    cmpg-double v0, v2, v4

    .line 239
    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-interface {v1, v4, v5}, Lrr2;->j(D)V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-interface {v1}, Lrr2;->n()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lelc;->a:Lelc;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_9
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lrr2;

    .line 255
    .line 256
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lo74;

    .line 259
    .line 260
    sget-object v2, Lor2;->k:Lsmb;

    .line 261
    .line 262
    invoke-static {v1, v0}, Lsmb;->r(Lrr2;Lo74;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lelc;->a:Lelc;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_a
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lgq2;

    .line 271
    .line 272
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lpp2;

    .line 275
    .line 276
    sget-object v5, Lelc;->a:Lelc;

    .line 277
    .line 278
    const-string v6, "\n"

    .line 279
    .line 280
    iput-boolean v4, v1, Lgq2;->f:Z

    .line 281
    .line 282
    :try_start_1
    sget-object v7, Lgq2;->i:Lbh5;

    .line 283
    .line 284
    sget-object v8, Lpp2;->Companion:Lmp2;

    .line 285
    .line 286
    invoke-virtual {v8}, Lmp2;->serializer()Lqi5;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lqi5;

    .line 291
    .line 292
    invoke-virtual {v7, v8, v0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v6, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_4
    instance-of v6, v0, Lma9;

    .line 316
    .line 317
    if-eqz v6, :cond_5

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    move-object v3, v0

    .line 321
    :goto_5
    check-cast v3, [B

    .line 322
    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    iget-object v0, v1, Lgq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    array-length v6, v3

    .line 333
    add-int/2addr v0, v6

    .line 334
    const/high16 v6, 0xc0000

    .line 335
    .line 336
    if-le v0, v6, :cond_7

    .line 337
    .line 338
    invoke-virtual {v1}, Lgq2;->f()V

    .line 339
    .line 340
    .line 341
    :cond_7
    iget-object v0, v1, Lgq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lgq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const/high16 v3, 0x10000

    .line 353
    .line 354
    if-lt v0, v3, :cond_8

    .line 355
    .line 356
    invoke-virtual {v1}, Lgq2;->f()V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    iget-boolean v0, v1, Lgq2;->h:Z

    .line 361
    .line 362
    if-nez v0, :cond_9

    .line 363
    .line 364
    iput-boolean v4, v1, Lgq2;->h:Z

    .line 365
    .line 366
    new-instance v0, Lbq2;

    .line 367
    .line 368
    invoke-direct {v0, v2}, Lbq2;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lbq2;->Y:Lgq2;

    .line 372
    .line 373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lgq2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 377
    .line 378
    const-wide/16 v2, 0xfa

    .line 379
    .line 380
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 381
    .line 382
    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 383
    .line 384
    .line 385
    :cond_9
    :goto_6
    return-object v5

    .line 386
    :pswitch_b
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ldm8;

    .line 389
    .line 390
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/io/File;

    .line 393
    .line 394
    iget-object v2, v1, Ldm8;->a:Lam8;

    .line 395
    .line 396
    invoke-virtual {v2}, Lam8;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v1, v1, Ldm8;->b:Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    const-string v0, "diagnostics_bundle id="

    .line 411
    .line 412
    const-string v5, " files="

    .line 413
    .line 414
    const-string v6, " bytes="

    .line 415
    .line 416
    invoke-static {v1, v0, v2, v5, v6}, Lr32;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_c
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lal2;

    .line 431
    .line 432
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    iget-object v2, v1, Lal2;->d:Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljh4;

    .line 443
    .line 444
    if-eqz v2, :cond_a

    .line 445
    .line 446
    iget-object v3, v1, Lal2;->a:Lfh4;

    .line 447
    .line 448
    invoke-interface {v3, v2}, Lfh4;->a(Ljh4;)V

    .line 449
    .line 450
    .line 451
    :cond_a
    iget-object v1, v1, Lal2;->e:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    sget-object v0, Lelc;->a:Lelc;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_d
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Llsb;

    .line 462
    .line 463
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lqsb;

    .line 466
    .line 467
    iget-object v1, v1, Llsb;->d:Lo74;

    .line 468
    .line 469
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v0, Lelc;->a:Lelc;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_e
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lfsb;

    .line 478
    .line 479
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lm74;

    .line 482
    .line 483
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lvk5;

    .line 488
    .line 489
    invoke-interface {v1, v0}, Lfsb;->n(Lvk5;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    invoke-static {v0, v1}, Lx5b;->q0(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_f
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lvgb;

    .line 505
    .line 506
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lwv7;

    .line 509
    .line 510
    new-instance v2, Lqra;

    .line 511
    .line 512
    new-instance v3, Lgsa;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v0, v3, Lgsa;->a:Lwv7;

    .line 518
    .line 519
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    iput-object v3, v2, Lqra;->a:Lrsa;

    .line 523
    .line 524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lelc;->a:Lelc;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_10
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lh02;

    .line 536
    .line 537
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v1, v1, Lh02;->X:Lg94;

    .line 540
    .line 541
    iget-object v4, v1, Lg94;->c:Lp9b;

    .line 542
    .line 543
    invoke-virtual {v4}, Lp9b;->g()Lo9b;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move v6, v2

    .line 548
    :goto_7
    :try_start_2
    iget v7, v4, Lp9b;->Y:I

    .line 549
    .line 550
    if-ge v6, v7, :cond_14

    .line 551
    .line 552
    invoke-virtual {v5, v6}, Lo9b;->l(I)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_e

    .line 557
    .line 558
    invoke-virtual {v5, v6}, Lo9b;->n(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eq v7, v0, :cond_d

    .line 563
    .line 564
    instance-of v8, v7, Lr29;

    .line 565
    .line 566
    if-eqz v8, :cond_b

    .line 567
    .line 568
    check-cast v7, Lr29;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_b
    move-object v7, v3

    .line 572
    :goto_8
    if-eqz v7, :cond_c

    .line 573
    .line 574
    invoke-interface {v7}, Lr29;->a()Lq29;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    goto :goto_9

    .line 579
    :cond_c
    move-object v7, v3

    .line 580
    :goto_9
    if-ne v7, v0, :cond_e

    .line 581
    .line 582
    :cond_d
    new-instance v0, Lld7;

    .line 583
    .line 584
    invoke-direct {v0, v6, v3}, Lld7;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Lo9b;->c()V

    .line 588
    .line 589
    .line 590
    move-object v3, v0

    .line 591
    goto :goto_f

    .line 592
    :catchall_2
    move-exception v0

    .line 593
    goto/16 :goto_11

    .line 594
    .line 595
    :cond_e
    :try_start_3
    iget-object v7, v5, Lo9b;->b:[I

    .line 596
    .line 597
    invoke-static {v6, v7}, Lr9b;->e(I[I)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    add-int/lit8 v9, v6, 0x1

    .line 602
    .line 603
    iget v10, v5, Lo9b;->c:I

    .line 604
    .line 605
    if-ge v9, v10, :cond_f

    .line 606
    .line 607
    mul-int/lit8 v10, v9, 0x5

    .line 608
    .line 609
    add-int/lit8 v10, v10, 0x4

    .line 610
    .line 611
    aget v7, v7, v10

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_f
    iget v7, v5, Lo9b;->e:I

    .line 615
    .line 616
    :goto_a
    sub-int/2addr v7, v8

    .line 617
    move v8, v2

    .line 618
    :goto_b
    if-ge v8, v7, :cond_15

    .line 619
    .line 620
    invoke-virtual {v5, v6, v8}, Lo9b;->h(II)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-eq v10, v0, :cond_13

    .line 625
    .line 626
    instance-of v11, v10, Lr29;

    .line 627
    .line 628
    if-eqz v11, :cond_10

    .line 629
    .line 630
    check-cast v10, Lr29;

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_10
    move-object v10, v3

    .line 634
    :goto_c
    if-eqz v10, :cond_11

    .line 635
    .line 636
    invoke-interface {v10}, Lr29;->a()Lq29;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    goto :goto_d

    .line 641
    :cond_11
    move-object v10, v3

    .line 642
    :goto_d
    if-ne v10, v0, :cond_12

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_13
    :goto_e
    new-instance v3, Lld7;

    .line 649
    .line 650
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v3, v6, v0}, Lld7;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 655
    .line 656
    .line 657
    :cond_14
    invoke-virtual {v5}, Lo9b;->c()V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_15
    move v6, v9

    .line 662
    goto :goto_7

    .line 663
    :goto_f
    if-eqz v3, :cond_16

    .line 664
    .line 665
    iget v0, v3, Lld7;->a:I

    .line 666
    .line 667
    iget-object v2, v3, Lld7;->b:Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v4}, Lp9b;->g()Lo9b;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :try_start_4
    invoke-static {v3, v0, v2}, Lao8;->U0(Lo9b;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 677
    invoke-virtual {v3}, Lo9b;->c()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lg94;->L()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v0, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_10

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    invoke-virtual {v3}, Lo9b;->c()V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_16
    sget-object v0, Ljg3;->X:Ljg3;

    .line 695
    .line 696
    :goto_10
    new-instance v2, Loq1;

    .line 697
    .line 698
    iget-boolean v1, v1, Lg94;->D:Z

    .line 699
    .line 700
    invoke-direct {v2, v0, v1}, Loq1;-><init>(Ljava/util/List;Z)V

    .line 701
    .line 702
    .line 703
    return-object v2

    .line 704
    :goto_11
    invoke-virtual {v5}, Lo9b;->c()V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :pswitch_11
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lkx1;

    .line 711
    .line 712
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ltwb;

    .line 715
    .line 716
    invoke-virtual {v0}, Ltwb;->d()Lftb;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v0, v0, Lftb;->Z:Ljava/lang/CharSequence;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v1, v0}, Lkx1;->a(Ljava/lang/String;)Lzxb;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_12
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Ljp1;

    .line 734
    .line 735
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroid/view/View;

    .line 738
    .line 739
    iput-object v0, v1, Ljp1;->X:Ljava/lang/Object;

    .line 740
    .line 741
    sget-object v0, Lelc;->a:Lelc;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_13
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lj19;

    .line 749
    .line 750
    monitor-enter v1

    .line 751
    :try_start_5
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 754
    .line 755
    monitor-exit v1

    .line 756
    return-object v0

    .line 757
    :catchall_4
    move-exception v0

    .line 758
    monitor-exit v1

    .line 759
    throw v0

    .line 760
    :pswitch_14
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Ljava/io/File;

    .line 763
    .line 764
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/io/File;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, Lqq3;->a0(Ljava/io/File;)Z

    .line 772
    .line 773
    .line 774
    sget-object v0, Lelc;->a:Lelc;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_15
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lr78;

    .line 780
    .line 781
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lo47;

    .line 784
    .line 785
    invoke-virtual {v1}, Lr78;->h()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    add-int/2addr v2, v4

    .line 790
    invoke-virtual {v1, v2}, Lr78;->i(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lm74;

    .line 798
    .line 799
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    sget-object v0, Lelc;->a:Lelc;

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_16
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lyo3;

    .line 808
    .line 809
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lbh1;

    .line 812
    .line 813
    new-instance v2, Lw68;

    .line 814
    .line 815
    invoke-direct {v2, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_17
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lgj1;

    .line 826
    .line 827
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lni1;

    .line 830
    .line 831
    iget-object v1, v1, Lgj1;->g:Lej1;

    .line 832
    .line 833
    iget-object v1, v1, Lej1;->X:Ljava/lang/String;

    .line 834
    .line 835
    check-cast v0, Lmi1;

    .line 836
    .line 837
    iget v0, v0, Lmi1;->b:I

    .line 838
    .line 839
    const-string v2, "client tools ("

    .line 840
    .line 841
    const-string v3, "): the server has no client MCP route (HTTP "

    .line 842
    .line 843
    const-string v4, "), not retrying"

    .line 844
    .line 845
    invoke-static {v0, v2, v1, v3, v4}, Lr32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_18
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lyc1;

    .line 853
    .line 854
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lp78;

    .line 857
    .line 858
    invoke-virtual {v0}, Lp78;->h()D

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    sub-double v9, v5, v7

    .line 871
    .line 872
    iget-wide v11, v1, Lyc1;->a:D

    .line 873
    .line 874
    iget-boolean v0, v1, Lyc1;->c:Z

    .line 875
    .line 876
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 877
    .line 878
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 879
    .line 880
    if-eqz v0, :cond_17

    .line 881
    .line 882
    iget-wide v13, v1, Lyc1;->b:D

    .line 883
    .line 884
    invoke-static/range {v9 .. v14}, Lx5b;->r0(DDD)D

    .line 885
    .line 886
    .line 887
    move-result-wide v0

    .line 888
    invoke-static {v0, v1}, Lx5b;->s(D)D

    .line 889
    .line 890
    .line 891
    move-result-wide v0

    .line 892
    sub-double v0, v5, v0

    .line 893
    .line 894
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    sub-double v17, v5, v0

    .line 899
    .line 900
    new-instance v7, Lxc1;

    .line 901
    .line 902
    sub-double v9, v5, v17

    .line 903
    .line 904
    const-wide/16 v37, 0x0

    .line 905
    .line 906
    const-wide/16 v39, 0x0

    .line 907
    .line 908
    const/4 v8, 0x0

    .line 909
    const-wide/16 v11, 0x0

    .line 910
    .line 911
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 912
    .line 913
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 914
    .line 915
    const-wide/16 v21, 0x0

    .line 916
    .line 917
    const-wide/16 v23, 0x0

    .line 918
    .line 919
    const-wide/16 v27, 0x0

    .line 920
    .line 921
    const-wide/16 v29, 0x0

    .line 922
    .line 923
    const-wide/16 v31, 0x0

    .line 924
    .line 925
    const-wide/16 v33, 0x0

    .line 926
    .line 927
    const-wide/16 v35, 0x0

    .line 928
    .line 929
    move-wide/from16 v19, v9

    .line 930
    .line 931
    move-wide/from16 v25, v17

    .line 932
    .line 933
    invoke-direct/range {v7 .. v40}, Lxc1;-><init>(ZDDDDDDDDDDDDDDDD)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_14

    .line 937
    .line 938
    :cond_17
    move-wide v0, v11

    .line 939
    const-wide v15, 0x3fa47ae147ae147bL    # 0.04

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    sub-double v11, v0, v15

    .line 945
    .line 946
    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-static/range {v9 .. v14}, Lx5b;->r0(DDD)D

    .line 952
    .line 953
    .line 954
    move-result-wide v11

    .line 955
    invoke-static {v11, v12}, Lx5b;->s(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v11

    .line 959
    sub-double v11, v5, v11

    .line 960
    .line 961
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    sub-double v17, v5, v11

    .line 966
    .line 967
    sub-double v11, v9, v0

    .line 968
    .line 969
    invoke-static {v11, v12}, Lx5b;->w0(D)D

    .line 970
    .line 971
    .line 972
    move-result-wide v27

    .line 973
    invoke-static {v11, v12}, Lx5b;->w0(D)D

    .line 974
    .line 975
    .line 976
    move-result-wide v19

    .line 977
    add-double v11, v0, v15

    .line 978
    .line 979
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 980
    .line 981
    invoke-static/range {v9 .. v14}, Lx5b;->r0(DDD)D

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    move-wide v15, v11

    .line 986
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 987
    .line 988
    add-double/2addr v11, v15

    .line 989
    const-wide/high16 v13, 0x3fe4000000000000L    # 0.625

    .line 990
    .line 991
    invoke-static/range {v9 .. v14}, Lx5b;->r0(DDD)D

    .line 992
    .line 993
    .line 994
    move-result-wide v21

    .line 995
    const-wide v23, 0x3fb999999999999aL    # 0.1

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    sub-double v11, v15, v23

    .line 1001
    .line 1002
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 1003
    .line 1004
    invoke-static/range {v9 .. v14}, Lx5b;->r0(DDD)D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v11

    .line 1008
    move-wide/from16 v13, v19

    .line 1009
    .line 1010
    new-instance v19, Lxc1;

    .line 1011
    .line 1012
    const-wide/16 v15, 0x0

    .line 1013
    .line 1014
    cmpl-double v3, v9, v15

    .line 1015
    .line 1016
    if-ltz v3, :cond_18

    .line 1017
    .line 1018
    move/from16 v20, v4

    .line 1019
    .line 1020
    :goto_12
    move-wide/from16 v2, v21

    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_18
    move/from16 v20, v2

    .line 1024
    .line 1025
    goto :goto_12

    .line 1026
    :goto_13
    sub-double v21, v5, v17

    .line 1027
    .line 1028
    move-wide/from16 v9, v23

    .line 1029
    .line 1030
    mul-double v23, v7, v17

    .line 1031
    .line 1032
    const-wide v15, 0x3fc1eb851eb851ecL    # 0.14

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    mul-double v17, v17, v15

    .line 1038
    .line 1039
    sub-double v25, v5, v17

    .line 1040
    .line 1041
    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    mul-double/2addr v15, v13

    .line 1047
    invoke-static/range {v15 .. v16}, Lx5b;->s(D)D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v15

    .line 1051
    sub-double v31, v5, v15

    .line 1052
    .line 1053
    const-wide/high16 v15, -0x3fe0000000000000L    # -8.0

    .line 1054
    .line 1055
    mul-double v33, v15, v13

    .line 1056
    .line 1057
    invoke-static {v13, v14}, Lx5b;->s(D)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v15

    .line 1061
    mul-double v35, v15, v7

    .line 1062
    .line 1063
    const-wide v15, 0x3ff2666666666666L    # 1.15

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    mul-double/2addr v15, v13

    .line 1069
    invoke-static/range {v15 .. v16}, Lx5b;->s(D)D

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v37

    .line 1073
    sub-double v15, v5, v13

    .line 1074
    .line 1075
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 1076
    .line 1077
    mul-double v39, v15, v17

    .line 1078
    .line 1079
    invoke-static {v13, v14}, Lx5b;->s(D)D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v13

    .line 1083
    sub-double/2addr v5, v13

    .line 1084
    mul-double v41, v5, v7

    .line 1085
    .line 1086
    invoke-static {v0, v1}, Lx5b;->z(D)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v43

    .line 1090
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    mul-double/2addr v0, v4

    .line 1096
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 1101
    .line 1102
    mul-double v45, v0, v6

    .line 1103
    .line 1104
    invoke-static {v2, v3}, Lx5b;->z(D)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v47

    .line 1108
    mul-double v0, v2, v4

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v0

    .line 1114
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    mul-double v49, v0, v2

    .line 1120
    .line 1121
    mul-double/2addr v11, v4

    .line 1122
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v0

    .line 1126
    mul-double v51, v0, v9

    .line 1127
    .line 1128
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1129
    .line 1130
    invoke-direct/range {v19 .. v52}, Lxc1;-><init>(ZDDDDDDDDDDDDDDDD)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v7, v19

    .line 1134
    .line 1135
    :goto_14
    return-object v7

    .line 1136
    :pswitch_19
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Lszd;

    .line 1139
    .line 1140
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Ljava/util/UUID;

    .line 1143
    .line 1144
    iget-object v2, v1, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    new-instance v3, Lzl;

    .line 1150
    .line 1151
    const/16 v4, 0x10

    .line 1152
    .line 1153
    invoke-direct {v3, v4}, Lzl;-><init>(B)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v1, v3, Lzl;->Y:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v0, v3, Lzl;->Z:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Runnable;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v1, Lszd;->b:Ll12;

    .line 1167
    .line 1168
    iget-object v2, v1, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 1169
    .line 1170
    iget-object v1, v1, Lszd;->e:Ljava/util/List;

    .line 1171
    .line 1172
    invoke-static {v0, v2, v1}, Lrm9;->b(Ll12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Lelc;->a:Lelc;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_1a
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 1181
    .line 1182
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lq11;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Lelc;->a:Lelc;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_1b
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lr11;

    .line 1195
    .line 1196
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lq11;

    .line 1199
    .line 1200
    iget-object v1, v1, Lr11;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Lelc;->a:Lelc;

    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_1c
    iget-object v1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 1211
    .line 1212
    iget-object v0, v0, Ly01;->Z:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lz01;

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v0, Lelc;->a:Lelc;

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    nop

    .line 1223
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
