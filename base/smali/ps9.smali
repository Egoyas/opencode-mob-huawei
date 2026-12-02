.class public final synthetic Lps9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lps9;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lps9;->X:B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lelc;->a:Lelc;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-object v7

    .line 19
    :pswitch_1
    return-object v6

    .line 20
    :pswitch_2
    return-object v7

    .line 21
    :pswitch_3
    :try_start_0
    new-instance v0, Led4;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpmb;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v2, v5, [Lde2;

    .line 32
    .line 33
    aput-object v0, v2, v8

    .line 34
    .line 35
    aput-object v1, v2, v4

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {v0}, Lzt9;->H0(Ljava/util/Iterator;)Lwt9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lzt9;->N0(Lwt9;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :pswitch_4
    :try_start_1
    new-instance v0, Lne7;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    filled-new-array {v0}, [Lne7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    invoke-static {v0}, Lzt9;->H0(Ljava/util/Iterator;)Lwt9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lzt9;->N0(Lwt9;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :pswitch_5
    invoke-static {}, Lxy9;->values()[Lxy9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lzh3;

    .line 118
    .line 119
    const-string v2, "ai.opencode.feature.voice.ServerVoiceSupport"

    .line 120
    .line 121
    invoke-direct {v1, v2, v0}, Lzh3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_6
    invoke-static {}, Luy9;->values()[Luy9;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "openai"

    .line 130
    .line 131
    const-string v2, "gemini-live"

    .line 132
    .line 133
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    filled-new-array {v6, v6}, [[Ljava/lang/annotation/Annotation;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "ai.opencode.feature.voice.ServerVoiceProvider"

    .line 142
    .line 143
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_7
    new-instance v0, Lzh3;

    .line 149
    .line 150
    sget-object v1, Lry9;->INSTANCE:Lry9;

    .line 151
    .line 152
    new-array v2, v8, [Ljava/lang/annotation/Annotation;

    .line 153
    .line 154
    const-string v3, "ai.opencode.feature.voice.ServerVoiceModelsAnswer.NoAnswer"

    .line 155
    .line 156
    invoke-direct {v0, v3, v1, v2}, Lzh3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_8
    new-instance v0, Ln30;

    .line 161
    .line 162
    sget-object v1, Ley9;->a:Ley9;

    .line 163
    .line 164
    invoke-direct {v0, v1, v8}, Ln30;-><init>(Lqi5;B)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_9
    new-instance v0, Ln30;

    .line 169
    .line 170
    sget-object v1, Ley9;->a:Ley9;

    .line 171
    .line 172
    invoke-direct {v0, v1, v8}, Ln30;-><init>(Lqi5;B)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_a
    sget-object v0, Loc3;->Y:Lmib;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    sget-object v2, Ltc3;->Y:Ltc3;

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Luda;->E0(JLtc3;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_b
    sget-object v0, Lq08;->c:Lno3;

    .line 194
    .line 195
    sget-object v0, Lq08;->d:Lfnb;

    .line 196
    .line 197
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lq08;

    .line 202
    .line 203
    iget-object v0, v0, Lq08;->b:Lm74;

    .line 204
    .line 205
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :pswitch_c
    new-instance v0, Lax9;

    .line 210
    .line 211
    invoke-direct {v0, v8, v8}, Lax9;-><init>(II)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_d
    return-object v7

    .line 216
    :pswitch_e
    new-instance v0, Lmx9;

    .line 217
    .line 218
    new-instance v1, Lkc;

    .line 219
    .line 220
    const/16 v2, 0x18

    .line 221
    .line 222
    invoke-direct {v1, v5, v6, v2}, Lkc;-><init>(ILw62;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lps9;

    .line 226
    .line 227
    const/16 v3, 0x11

    .line 228
    .line 229
    invoke-direct {v2, v3}, Lps9;-><init>(B)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lps9;

    .line 233
    .line 234
    const/16 v7, 0x12

    .line 235
    .line 236
    invoke-direct {v3, v7}, Lps9;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lmx9;->a:Lkc;

    .line 243
    .line 244
    iput-object v2, v0, Lmx9;->b:Lm74;

    .line 245
    .line 246
    iput-object v3, v0, Lmx9;->c:Lm74;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/Object;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lmx9;->d:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Lmx9;->e:Ljava/util/HashMap;

    .line 261
    .line 262
    new-instance v1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lmx9;->f:Ljava/util/HashMap;

    .line 268
    .line 269
    new-instance v1, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lmx9;->g:Ljava/util/HashMap;

    .line 275
    .line 276
    new-instance v1, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lmx9;->h:Ljava/util/HashMap;

    .line 282
    .line 283
    new-instance v1, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lmx9;->i:Ljava/util/HashMap;

    .line 289
    .line 290
    new-instance v1, Lax9;

    .line 291
    .line 292
    invoke-direct {v1, v8, v8}, Lax9;-><init>(II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Lmx9;->j:Lhfb;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    sget-object v1, Ljz;->a:Ljz;

    .line 305
    .line 306
    new-instance v2, Lww9;

    .line 307
    .line 308
    const/4 v3, 0x7

    .line 309
    invoke-direct {v2, v3}, Lww9;-><init>(B)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v2, Lww9;->Y:Lmx9;

    .line 313
    .line 314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljz;->b()V

    .line 318
    .line 319
    .line 320
    sget-object v1, Ljz;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v9, Lzw9;

    .line 326
    .line 327
    new-instance v10, Lww9;

    .line 328
    .line 329
    invoke-direct {v10, v8}, Lww9;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v10, Lww9;->Y:Lmx9;

    .line 333
    .line 334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 335
    .line 336
    .line 337
    new-instance v11, Lyw9;

    .line 338
    .line 339
    invoke-direct {v11, v0, v6, v8}, Lyw9;-><init>(Lmx9;Lw62;B)V

    .line 340
    .line 341
    .line 342
    new-instance v12, Lyw9;

    .line 343
    .line 344
    invoke-direct {v12, v0, v6, v4}, Lyw9;-><init>(Lmx9;Lw62;B)V

    .line 345
    .line 346
    .line 347
    new-instance v13, Lww9;

    .line 348
    .line 349
    invoke-direct {v13, v5}, Lww9;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v13, Lww9;->Y:Lmx9;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    new-instance v14, Lbw9;

    .line 358
    .line 359
    invoke-direct {v14, v5}, Lbw9;-><init>(B)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v14, Lbw9;->Y:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    new-instance v15, Lsa;

    .line 368
    .line 369
    const/16 v1, 0x1c

    .line 370
    .line 371
    invoke-direct {v15, v1}, Lsa;-><init>(B)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v15, Lsa;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lww9;

    .line 380
    .line 381
    const/4 v2, 0x3

    .line 382
    invoke-direct {v1, v2}, Lww9;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v1, Lww9;->Y:Lmx9;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lww9;

    .line 391
    .line 392
    const/4 v5, 0x4

    .line 393
    invoke-direct {v3, v5}, Lww9;-><init>(B)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v3, Lww9;->Y:Lmx9;

    .line 397
    .line 398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lww9;

    .line 402
    .line 403
    const/4 v7, 0x5

    .line 404
    invoke-direct {v5, v7}, Lww9;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v5, Lww9;->Y:Lmx9;

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lww9;

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    invoke-direct {v7, v2}, Lww9;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lww9;->Y:Lmx9;

    .line 419
    .line 420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lxw9;

    .line 424
    .line 425
    invoke-direct {v2, v4}, Lxw9;-><init>(B)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v2, Lxw9;->Y:Lmx9;

    .line 429
    .line 430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 431
    .line 432
    .line 433
    new-instance v6, Lww9;

    .line 434
    .line 435
    invoke-direct {v6, v4}, Lww9;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v6, Lww9;->Y:Lmx9;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    new-instance v4, Lxw9;

    .line 444
    .line 445
    invoke-direct {v4, v8}, Lxw9;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v4, Lxw9;->Y:Lmx9;

    .line 449
    .line 450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 451
    .line 452
    .line 453
    new-instance v8, Lpw1;

    .line 454
    .line 455
    move-object/from16 v17, v1

    .line 456
    .line 457
    move-object/from16 v20, v2

    .line 458
    .line 459
    const/4 v1, 0x3

    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-direct {v8, v0, v2, v1}, Lpw1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v22, v4

    .line 465
    .line 466
    move-object/from16 v18, v5

    .line 467
    .line 468
    move-object/from16 v21, v6

    .line 469
    .line 470
    move-object/from16 v19, v7

    .line 471
    .line 472
    move-object/from16 v23, v8

    .line 473
    .line 474
    move-object/from16 v16, v17

    .line 475
    .line 476
    move-object/from16 v17, v3

    .line 477
    .line 478
    invoke-direct/range {v9 .. v23}, Lzw9;-><init>(Lo74;Lc84;Lc84;Lo74;Lc84;Le84;Lo74;Lo74;Lo74;Lo74;Lm74;Lo74;Lm74;Lc84;)V

    .line 479
    .line 480
    .line 481
    return-object v9

    .line 482
    :pswitch_f
    new-instance v0, Ln30;

    .line 483
    .line 484
    sget-object v1, Lyhb;->a:Lyhb;

    .line 485
    .line 486
    invoke-direct {v0, v1, v8}, Ln30;-><init>(Lqi5;B)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_13
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_14
    move-object/from16 v16, v6

    .line 521
    .line 522
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_15
    return-object v7

    .line 528
    :pswitch_16
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_17
    return-object v7

    .line 534
    :pswitch_18
    sget-object v0, Lm21;->X:Lm21;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_19
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 538
    .line 539
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Landroid/content/Context;

    .line 544
    .line 545
    new-instance v1, Lqu9;

    .line 546
    .line 547
    new-instance v2, Lix1;

    .line 548
    .line 549
    invoke-direct {v2, v0}, Lix1;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Lbz;

    .line 553
    .line 554
    const/16 v4, 0xb

    .line 555
    .line 556
    invoke-direct {v3, v4}, Lbz;-><init>(B)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v3, Lbz;->Y:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lde6;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-direct {v4, v0, v6, v5}, Lde6;-><init>(Landroid/content/Context;Lw62;B)V

    .line 568
    .line 569
    .line 570
    new-instance v5, Lbz;

    .line 571
    .line 572
    const/16 v6, 0xc

    .line 573
    .line 574
    invoke-direct {v5, v6}, Lbz;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v5, Lbz;->Y:Landroid/content/Context;

    .line 578
    .line 579
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 580
    .line 581
    .line 582
    invoke-direct {v1, v2, v3, v5, v4}, Lqu9;-><init>(Lm74;Lm74;Lm74;Lo74;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_1a
    sget-object v0, Loc3;->Y:Lmib;

    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    sget-object v2, Ltc3;->Y:Ltc3;

    .line 593
    .line 594
    invoke-static {v0, v1, v2}, Luda;->E0(JLtc3;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_1b
    new-instance v0, Lrs9;

    .line 604
    .line 605
    invoke-direct {v0}, Lrs9;-><init>()V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_1c
    move-object/from16 v16, v6

    .line 610
    .line 611
    return-object v16

    .line 612
    nop

    .line 613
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
