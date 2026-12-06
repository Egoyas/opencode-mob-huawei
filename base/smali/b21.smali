.class public final synthetic Lb21;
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

    .line 1
    iput-byte p1, p0, Lb21;->X:B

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
    iget-byte v1, v0, Lb21;->X:B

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
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ld13;

    .line 14
    .line 15
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf67;

    .line 18
    .line 19
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld13;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ld13;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lwnb;

    .line 40
    .line 41
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v2, Lp14;

    .line 48
    .line 49
    invoke-static {v0}, Lcm1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, Lp14;->a:Ljava/util/List;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lp58;

    .line 70
    .line 71
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lf67;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lisc;->a:Lisc;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lnz2;

    .line 84
    .line 85
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lsp7;

    .line 88
    .line 89
    iget-object v1, v1, Lnz2;->d:Li84;

    .line 90
    .line 91
    new-instance v2, Lg99;

    .line 92
    .line 93
    iget-object v0, v0, Lsp7;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, Lg99;->a:Ljava/lang/String;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lisc;->a:Lisc;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Li84;

    .line 115
    .line 116
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Li84;

    .line 119
    .line 120
    new-instance v2, Lcj0;

    .line 121
    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lcj0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Lcj0;->Y:Li84;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lisc;->a:Lisc;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Li84;

    .line 141
    .line 142
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Loo7;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lisc;->a:Lisc;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_5
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lnu2;

    .line 155
    .line 156
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lbj6;

    .line 159
    .line 160
    iget-object v2, v1, Lnu2;->a:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v2

    .line 163
    :try_start_0
    iget-object v4, v1, Lnu2;->b:Lbj6;

    .line 164
    .line 165
    if-ne v4, v0, :cond_2

    .line 166
    .line 167
    iput-object v3, v1, Lnu2;->b:Lbj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :goto_0
    monitor-exit v2

    .line 173
    sget-object v0, Lisc;->a:Lisc;

    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_1
    monitor-exit v2

    .line 177
    throw v0

    .line 178
    :pswitch_6
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lzr2;

    .line 181
    .line 182
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lzt2;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lzr2;->e(Lzt2;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lisc;->a:Lisc;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_7
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcs2;

    .line 195
    .line 196
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lvr2;

    .line 199
    .line 200
    invoke-interface {v1}, Lcs2;->c()D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    iget-wide v4, v0, Lvr2;->a:D

    .line 205
    .line 206
    cmpg-double v2, v2, v4

    .line 207
    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    invoke-interface {v1, v4, v5}, Lcs2;->l(D)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-interface {v1}, Lcs2;->e()D

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    iget-wide v4, v0, Lvr2;->b:D

    .line 219
    .line 220
    cmpg-double v0, v2, v4

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-interface {v1, v4, v5}, Lcs2;->j(D)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-interface {v1}, Lcs2;->n()V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lisc;->a:Lisc;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_8
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lcs2;

    .line 237
    .line 238
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Li84;

    .line 241
    .line 242
    sget-object v2, Lzr2;->k:Lttb;

    .line 243
    .line 244
    invoke-static {v1, v0}, Lttb;->v(Lcs2;Li84;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lisc;->a:Lisc;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_9
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lqq2;

    .line 253
    .line 254
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Laq2;

    .line 257
    .line 258
    sget-object v5, Lisc;->a:Lisc;

    .line 259
    .line 260
    const-string v6, "\n"

    .line 261
    .line 262
    iput-boolean v4, v1, Lqq2;->f:Z

    .line 263
    .line 264
    :try_start_1
    sget-object v7, Lqq2;->i:Lni5;

    .line 265
    .line 266
    sget-object v8, Laq2;->Companion:Lxp2;

    .line 267
    .line 268
    invoke-virtual {v8}, Lxp2;->serializer()Lbk5;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lbk5;

    .line 273
    .line 274
    invoke-virtual {v7, v8, v0}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v6, Log1;->a:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    instance-of v6, v0, Ldh9;

    .line 298
    .line 299
    if-eqz v6, :cond_5

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_5
    move-object v3, v0

    .line 303
    :goto_5
    check-cast v3, [B

    .line 304
    .line 305
    if-nez v3, :cond_6

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_6
    iget-object v0, v1, Lqq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    array-length v6, v3

    .line 315
    add-int/2addr v0, v6

    .line 316
    const/high16 v6, 0xc0000

    .line 317
    .line 318
    if-le v0, v6, :cond_7

    .line 319
    .line 320
    invoke-virtual {v1}, Lqq2;->f()V

    .line 321
    .line 322
    .line 323
    :cond_7
    iget-object v0, v1, Lqq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lqq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/high16 v3, 0x10000

    .line 335
    .line 336
    if-lt v0, v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {v1}, Lqq2;->f()V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    iget-boolean v0, v1, Lqq2;->h:Z

    .line 343
    .line 344
    if-nez v0, :cond_9

    .line 345
    .line 346
    iput-boolean v4, v1, Lqq2;->h:Z

    .line 347
    .line 348
    new-instance v0, Llq2;

    .line 349
    .line 350
    invoke-direct {v0, v2}, Llq2;-><init>(B)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Llq2;->Y:Lqq2;

    .line 354
    .line 355

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Lqq2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 359
    .line 360
    const-wide/16 v2, 0xfa

    .line 361
    .line 362
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 363
    .line 364
    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_6
    return-object v5

    .line 368
    :pswitch_a
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lxl8;

    .line 371
    .line 372
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/io/File;

    .line 375
    .line 376
    iget-object v2, v1, Lxl8;->a:Lul8;

    .line 377
    .line 378
    invoke-virtual {v2}, Lul8;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v1, v1, Lxl8;->b:Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    const-string v0, "diagnostics_bundle id="

    .line 393
    .line 394
    const-string v5, " files="

    .line 395
    .line 396
    const-string v6, " bytes="

    .line 397
    .line 398
    invoke-static {v1, v0, v2, v5, v6}, Lbb2;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_b
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lnl2;

    .line 413
    .line 414
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v2, v1, Lnl2;->d:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lci4;

    .line 425
    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    iget-object v3, v1, Lnl2;->a:Lyh4;

    .line 429
    .line 430
    invoke-interface {v3, v2}, Lyh4;->a(Lci4;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    iget-object v1, v1, Lnl2;->e:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    sget-object v0, Lisc;->a:Lisc;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_c
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lozb;

    .line 444
    .line 445
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ltzb;

    .line 448
    .line 449
    iget-object v1, v1, Lozb;->d:Li84;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    sget-object v0, Lisc;->a:Lisc;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_d
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lizb;

    .line 460
    .line 461
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lg84;

    .line 464
    .line 465
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lhm5;

    .line 470
    .line 471
    invoke-interface {v1, v0}, Lizb;->n(Lhm5;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-static {v0, v1}, Lx90;->y0(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_e
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lwnb;

    .line 487
    .line 488
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lsv7;

    .line 491
    .line 492
    new-instance v2, Lzya;

    .line 493
    .line 494
    new-instance v3, Lpza;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v0, v3, Lpza;->a:Lsv7;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v3, v2, Lzya;->a:Lzza;

    .line 505
    .line 506

    .line 507
    .line 508
    .line 509
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lisc;->a:Lisc;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_f
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lg84;

    .line 518
    .line 519
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lwnb;

    .line 522
    .line 523
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v1, Ldza;

    .line 527
    .line 528
    sget-object v2, Lp0b;->a:Lp0b;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    iput-object v2, v1, Ldza;->a:La1b;

    .line 534
    .line 535

    .line 536
    .line 537
    .line 538
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lisc;->a:Lisc;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_10
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lu02;

    .line 547
    .line 548
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 549
    .line 550
    iget-object v1, v1, Lu02;->X:Laa4;

    .line 551
    .line 552
    iget-object v4, v1, Laa4;->c:Lpgb;

    .line 553
    .line 554
    invoke-virtual {v4}, Lpgb;->g()Logb;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    move v6, v2

    .line 559
    :goto_7
    :try_start_2
    iget v7, v4, Lpgb;->Y:I

    .line 560
    .line 561
    if-ge v6, v7, :cond_14

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Logb;->l(I)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_e

    .line 568
    .line 569
    invoke-virtual {v5, v6}, Logb;->n(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eq v7, v0, :cond_d

    .line 574
    .line 575
    instance-of v8, v7, Lp49;

    .line 576
    .line 577
    if-eqz v8, :cond_b

    .line 578
    .line 579
    check-cast v7, Lp49;

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_b
    move-object v7, v3

    .line 583
    :goto_8
    if-eqz v7, :cond_c

    .line 584
    .line 585
    invoke-interface {v7}, Lp49;->a()Lo49;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    goto :goto_9

    .line 590
    :cond_c
    move-object v7, v3

    .line 591
    :goto_9
    if-ne v7, v0, :cond_e

    .line 592
    .line 593
    :cond_d
    new-instance v0, Lre7;

    .line 594
    .line 595
    invoke-direct {v0, v6, v3}, Lre7;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Logb;->c()V

    .line 599
    .line 600
    .line 601
    move-object v3, v0

    .line 602
    goto :goto_f

    .line 603
    :catchall_2
    move-exception v0

    .line 604
    goto/16 :goto_11

    .line 605
    .line 606
    :cond_e
    :try_start_3
    iget-object v7, v5, Logb;->b:[I

    .line 607
    .line 608
    invoke-static {v6, v7}, Lrgb;->e(I[I)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    add-int/lit8 v9, v6, 0x1

    .line 613
    .line 614
    iget v10, v5, Logb;->c:I

    .line 615
    .line 616
    if-ge v9, v10, :cond_f

    .line 617
    .line 618
    mul-int/lit8 v10, v9, 0x5

    .line 619
    .line 620
    add-int/lit8 v10, v10, 0x4

    .line 621
    .line 622
    aget v7, v7, v10

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_f
    iget v7, v5, Logb;->e:I

    .line 626
    .line 627
    :goto_a
    sub-int/2addr v7, v8

    .line 628
    move v8, v2

    .line 629
    :goto_b
    if-ge v8, v7, :cond_15

    .line 630
    .line 631
    invoke-virtual {v5, v6, v8}, Logb;->h(II)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    if-eq v10, v0, :cond_13

    .line 636
    .line 637
    instance-of v11, v10, Lp49;

    .line 638
    .line 639
    if-eqz v11, :cond_10

    .line 640
    .line 641
    check-cast v10, Lp49;

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_10
    move-object v10, v3

    .line 645
    :goto_c
    if-eqz v10, :cond_11

    .line 646
    .line 647
    invoke-interface {v10}, Lp49;->a()Lo49;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    goto :goto_d

    .line 652
    :cond_11
    move-object v10, v3

    .line 653
    :goto_d
    if-ne v10, v0, :cond_12

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_13
    :goto_e
    new-instance v3, Lre7;

    .line 660
    .line 661
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-direct {v3, v6, v0}, Lre7;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 666
    .line 667
    .line 668
    :cond_14
    invoke-virtual {v5}, Logb;->c()V

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_15
    move v6, v9

    .line 673
    goto :goto_7

    .line 674
    :goto_f
    if-eqz v3, :cond_16

    .line 675
    .line 676
    iget v0, v3, Lre7;->a:I

    .line 677
    .line 678
    iget-object v2, v3, Lre7;->b:Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v4}, Lpgb;->g()Logb;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :try_start_4
    invoke-static {v3, v0, v2}, Lzia;->r0(Logb;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 688
    invoke-virtual {v3}, Logb;->c()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Laa4;->M()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v0, v2}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_10

    .line 700
    :catchall_3
    move-exception v0

    .line 701
    invoke-virtual {v3}, Logb;->c()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_16
    sget-object v0, Lvg3;->X:Lvg3;

    .line 706
    .line 707
    :goto_10
    new-instance v2, Lbr1;

    .line 708
    .line 709
    iget-boolean v1, v1, Laa4;->D:Z

    .line 710
    .line 711
    invoke-direct {v2, v0, v1}, Lbr1;-><init>(Ljava/util/List;Z)V

    .line 712
    .line 713
    .line 714
    return-object v2

    .line 715
    :goto_11
    invoke-virtual {v5}, Logb;->c()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :pswitch_11
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lay1;

    .line 722
    .line 723
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lu3c;

    .line 726
    .line 727
    invoke-virtual {v0}, Lu3c;->d()Lh0c;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v0, v0, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v1, v0}, Lay1;->a(Ljava/lang/String;)Lb5c;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_12
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lvp1;

    .line 745
    .line 746
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Landroid/view/View;

    .line 749
    .line 750
    iput-object v0, v1, Lvp1;->X:Ljava/lang/Object;

    .line 751
    .line 752
    sget-object v0, Lisc;->a:Lisc;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_13
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lh39;

    .line 760
    .line 761
    monitor-enter v1

    .line 762
    :try_start_5
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 765
    .line 766
    monitor-exit v1

    .line 767
    return-object v0

    .line 768
    :catchall_4
    move-exception v0

    .line 769
    monitor-exit v1

    .line 770
    throw v0

    .line 771
    :pswitch_14
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ljava/io/File;

    .line 774
    .line 775
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ljava/io/File;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Lhr3;->n0(Ljava/io/File;)Z

    .line 783
    .line 784
    .line 785
    sget-object v0, Lisc;->a:Lisc;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_15
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Lp78;

    .line 791
    .line 792
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lf67;

    .line 795
    .line 796
    invoke-virtual {v1}, Lp78;->h()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    add-int/2addr v2, v4

    .line 801
    invoke-virtual {v1, v2}, Lp78;->i(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lg84;

    .line 809
    .line 810
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    sget-object v0, Lisc;->a:Lisc;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_16
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lip3;

    .line 819
    .line 820
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lmh1;

    .line 823
    .line 824
    new-instance v2, Lu68;

    .line 825
    .line 826
    invoke-direct {v2, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_17
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lsj1;

    .line 837
    .line 838
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lzi1;

    .line 841
    .line 842
    iget-object v1, v1, Lsj1;->g:Lqj1;

    .line 843
    .line 844
    iget-object v1, v1, Lqj1;->X:Ljava/lang/String;

    .line 845
    .line 846
    check-cast v0, Lyi1;

    .line 847
    .line 848
    iget v0, v0, Lyi1;->b:I

    .line 849
    .line 850
    const-string v2, "client tools ("

    .line 851
    .line 852
    const-string v3, "): the server has no client MCP route (HTTP "

    .line 853
    .line 854
    const-string v4, "), not retrying"

    .line 855
    .line 856
    invoke-static {v0, v2, v1, v3, v4}, Lbb2;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_18
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lld1;

    .line 864
    .line 865
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Ln78;

    .line 868
    .line 869
    invoke-virtual {v0}, Ln78;->h()D

    .line 870
    .line 871
    .line 872
    move-result-wide v5

    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    sub-double v9, v5, v7

    .line 882
    .line 883
    iget-wide v11, v1, Lld1;->a:D

    .line 884
    .line 885
    iget-boolean v0, v1, Lld1;->c:Z

    .line 886
    .line 887
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 888
    .line 889
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 890
    .line 891
    if-eqz v0, :cond_17

    .line 892
    .line 893
    iget-wide v13, v1, Lld1;->b:D

    .line 894
    .line 895
    invoke-static/range {v9 .. v14}, Lbm;->o0(DDD)D

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    invoke-static {v0, v1}, Lbm;->B(D)D

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    sub-double v0, v5, v0

    .line 904
    .line 905
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    sub-double v17, v5, v0

    .line 910
    .line 911
    new-instance v7, Lkd1;

    .line 912
    .line 913
    sub-double v9, v5, v17

    .line 914
    .line 915
    const-wide/16 v37, 0x0

    .line 916
    .line 917
    const-wide/16 v39, 0x0

    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    const-wide/16 v11, 0x0

    .line 921
    .line 922
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 923
    .line 924
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 925
    .line 926
    const-wide/16 v21, 0x0

    .line 927
    .line 928
    const-wide/16 v23, 0x0

    .line 929
    .line 930
    const-wide/16 v27, 0x0

    .line 931
    .line 932
    const-wide/16 v29, 0x0

    .line 933
    .line 934
    const-wide/16 v31, 0x0

    .line 935
    .line 936
    const-wide/16 v33, 0x0

    .line 937
    .line 938
    const-wide/16 v35, 0x0

    .line 939
    .line 940
    move-wide/from16 v19, v9

    .line 941
    .line 942
    move-wide/from16 v25, v17

    .line 943
    .line 944
    invoke-direct/range {v7 .. v40}, Lkd1;-><init>(ZDDDDDDDDDDDDDDDD)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_14

    .line 948
    .line 949
    :cond_17
    move-wide v0, v11

    .line 950
    const-wide v15, 0x3fa47ae147ae147bL    # 0.04

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    sub-double v11, v0, v15

    .line 956
    .line 957
    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    invoke-static/range {v9 .. v14}, Lbm;->o0(DDD)D

    .line 963
    .line 964
    .line 965
    move-result-wide v11

    .line 966
    invoke-static {v11, v12}, Lbm;->B(D)D

    .line 967
    .line 968
    .line 969
    move-result-wide v11

    .line 970
    sub-double v11, v5, v11

    .line 971
    .line 972
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 973
    .line 974
    .line 975
    move-result-wide v11

    .line 976
    sub-double v17, v5, v11

    .line 977
    .line 978
    sub-double v11, v9, v0

    .line 979
    .line 980
    invoke-static {v11, v12}, Lbm;->q0(D)D

    .line 981
    .line 982
    .line 983
    move-result-wide v27

    .line 984
    invoke-static {v11, v12}, Lbm;->q0(D)D

    .line 985
    .line 986
    .line 987
    move-result-wide v19

    .line 988
    add-double v11, v0, v15

    .line 989
    .line 990
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 991
    .line 992
    invoke-static/range {v9 .. v14}, Lbm;->o0(DDD)D

    .line 993
    .line 994
    .line 995
    move-result-wide v0

    .line 996
    move-wide v15, v11

    .line 997
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 998
    .line 999
    add-double/2addr v11, v15

    .line 1000
    const-wide/high16 v13, 0x3fe4000000000000L    # 0.625

    .line 1001
    .line 1002
    invoke-static/range {v9 .. v14}, Lbm;->o0(DDD)D

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v21

    .line 1006
    const-wide v23, 0x3fb999999999999aL    # 0.1

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    sub-double v11, v15, v23

    .line 1012
    .line 1013
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 1014
    .line 1015
    invoke-static/range {v9 .. v14}, Lbm;->o0(DDD)D

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v11

    .line 1019
    move-wide/from16 v13, v19

    .line 1020
    .line 1021
    new-instance v19, Lkd1;

    .line 1022
    .line 1023
    const-wide/16 v15, 0x0

    .line 1024
    .line 1025
    cmpl-double v3, v9, v15

    .line 1026
    .line 1027
    if-ltz v3, :cond_18

    .line 1028
    .line 1029
    move/from16 v20, v4

    .line 1030
    .line 1031
    :goto_12
    move-wide/from16 v2, v21

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_18
    move/from16 v20, v2

    .line 1035
    .line 1036
    goto :goto_12

    .line 1037
    :goto_13
    sub-double v21, v5, v17

    .line 1038
    .line 1039
    move-wide/from16 v9, v23

    .line 1040
    .line 1041
    mul-double v23, v7, v17

    .line 1042
    .line 1043
    const-wide v15, 0x3fc1eb851eb851ecL    # 0.14

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    mul-double v17, v17, v15

    .line 1049
    .line 1050
    sub-double v25, v5, v17

    .line 1051
    .line 1052
    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    mul-double/2addr v15, v13

    .line 1058
    invoke-static/range {v15 .. v16}, Lbm;->B(D)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v15

    .line 1062
    sub-double v31, v5, v15

    .line 1063
    .line 1064
    const-wide/high16 v15, -0x3fe0000000000000L    # -8.0

    .line 1065
    .line 1066
    mul-double v33, v15, v13

    .line 1067
    .line 1068
    invoke-static {v13, v14}, Lbm;->B(D)D

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v15

    .line 1072
    mul-double v35, v15, v7

    .line 1073
    .line 1074
    const-wide v15, 0x3ff2666666666666L    # 1.15

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    mul-double/2addr v15, v13

    .line 1080
    invoke-static/range {v15 .. v16}, Lbm;->B(D)D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v37

    .line 1084
    sub-double v15, v5, v13

    .line 1085
    .line 1086
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 1087
    .line 1088
    mul-double v39, v15, v17

    .line 1089
    .line 1090
    invoke-static {v13, v14}, Lbm;->B(D)D

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v13

    .line 1094
    sub-double/2addr v5, v13

    .line 1095
    mul-double v41, v5, v7

    .line 1096
    .line 1097
    invoke-static {v0, v1}, Lbm;->N(D)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v43

    .line 1101
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    mul-double/2addr v0, v4

    .line 1107
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v0

    .line 1111
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 1112
    .line 1113
    mul-double v45, v0, v6

    .line 1114
    .line 1115
    invoke-static {v2, v3}, Lbm;->N(D)D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v47

    .line 1119
    mul-double v0, v2, v4

    .line 1120
    .line 1121
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v0

    .line 1125
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    mul-double v49, v0, v2

    .line 1131
    .line 1132
    mul-double/2addr v11, v4

    .line 1133
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v0

    .line 1137
    mul-double v51, v0, v9

    .line 1138
    .line 1139
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1140
    .line 1141
    invoke-direct/range {v19 .. v52}, Lkd1;-><init>(ZDDDDDDDDDDDDDDDD)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v7, v19

    .line 1145
    .line 1146
    :goto_14
    return-object v7

    .line 1147
    :pswitch_19
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lk4e;

    .line 1150
    .line 1151
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/util/UUID;

    .line 1154
    .line 1155
    iget-object v2, v1, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v3, Lfm;

    .line 1161
    .line 1162
    const/16 v4, 0x10

    .line 1163
    .line 1164
    invoke-direct {v3, v4}, Lfm;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v1, v3, Lfm;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v0, v3, Lfm;->Z:Ljava/lang/Object;

    .line 1170
    .line 1171

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Runnable;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v1, Lk4e;->b:Lx12;

    .line 1178
    .line 1179
    iget-object v2, v1, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 1180
    .line 1181
    iget-object v1, v1, Lk4e;->e:Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v0, v2, v1}, Let9;->b(Lx12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lisc;->a:Lisc;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_1a
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lk4e;

    .line 1196
    .line 1197
    invoke-static {v0, v1}, Ldka;->E(Lk4e;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v0, Lk4e;->b:Lx12;

    .line 1201
    .line 1202
    iget-object v2, v0, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 1203
    .line 1204
    iget-object v0, v0, Lk4e;->e:Ljava/util/List;

    .line 1205
    .line 1206
    invoke-static {v1, v2, v0}, Let9;->b(Lx12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lisc;->a:Lisc;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_1b
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 1215
    .line 1216
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lc21;

    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lisc;->a:Lisc;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_1c
    iget-object v1, v0, Lb21;->Y:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Ld21;

    .line 1229
    .line 1230
    iget-object v0, v0, Lb21;->Z:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lc21;

    .line 1233
    .line 1234
    iget-object v1, v1, Ld21;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1235
    .line 1236
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lisc;->a:Lisc;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    nop

    .line 1243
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
