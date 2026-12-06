.class public final synthetic Lbhc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbhc;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbhc;->X:B

    .line 4
    .line 5
    const-string v1, "Typography"

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    sget-object v5, Lisc;->a:Lisc;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return-object v5

    .line 21
    :pswitch_0
    new-instance v0, Lu2d;

    .line 22
    .line 23
    invoke-direct {v0}, Lu2d;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    sget-object v0, Lttb;->f0:Lttb;

    .line 28
    .line 29
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpjd;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lsjd;->a()Lpjd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    iget-boolean v0, v0, Lpjd;->a:Z

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lv1d;

    .line 50
    .line 51
    new-instance v3, Lju2;

    .line 52
    .line 53
    invoke-direct {v3, v7, v8, v2}, Lju2;-><init>(ILi72;B)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lt1d;

    .line 57
    .line 58
    invoke-direct {v2, v4, v8, v6}, Lt1d;-><init>(ILi72;B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v3, v2, v1}, Lv1d;-><init>(Li84;Lt1d;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lv1d;

    .line 66
    .line 67
    new-instance v3, Lyae;

    .line 68
    .line 69
    new-instance v5, Lt1d;

    .line 70
    .line 71
    invoke-direct {v5, v4, v8, v7}, Lt1d;-><init>(ILi72;B)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lrx2;->a:Lhh2;

    .line 75
    .line 76
    sget-object v4, Lkg2;->Z:Lkg2;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lyae;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v5, v3, Lyae;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {}, Lt50;->J()Lwl2;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lx90;->u(Lwl2;)Lvl2;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v2, v4}, Lo82;->G(Lo82;)Lo82;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lfj6;->n(Lo82;)Lg72;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v3, Lyae;->c0:Ljava/lang/Object;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    new-instance v2, Lh21;

    .line 115
    .line 116
    invoke-direct {v2, v3, v8, v1}, Lh21;-><init>(Ljava/lang/Object;Li72;B)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcw1;

    .line 120
    .line 121
    const/4 v4, 0x7

    .line 122
    invoke-direct {v1, v3, v8, v4}, Lcw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lhw9;

    .line 126
    .line 127
    const/16 v5, 0x16

    .line 128
    .line 129
    invoke-direct {v4, v3, v8, v5}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lyp5;

    .line 133
    .line 134
    invoke-direct {v5, v3, v8}, Lyp5;-><init>(Lyae;Li72;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v2, v1, v4, v5}, Lv1d;-><init>(Li84;Lw84;Lw84;Lw84;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object v0

    .line 141
    :pswitch_2
    return-object v5

    .line 142
    :pswitch_3
    sget-object v0, Lxq3;->X:Lrj5;

    .line 143
    .line 144
    sget-object v1, Lxq3;->Y:Ld98;

    .line 145
    .line 146
    const-string v2, "coil3_disk_cache"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ld98;->e(Ljava/lang/String;)Ld98;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-wide/32 v11, 0xa00000

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v1}, Ld98;->toFile()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Landroid/os/StatFs;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    mul-long/2addr v2, v4

    .line 180
    long-to-double v2, v2

    .line 181
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    mul-double/2addr v4, v2

    .line 187
    double-to-long v9, v4

    .line 188
    const-wide/32 v13, 0xfa00000

    .line 189
    .line 190
    .line 191
    invoke-static/range {v9 .. v14}, Ljc5;->q(JJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :catch_0
    new-instance v2, Lyy8;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, v2, Lyy8;->a:Lxq3;

    .line 201
    .line 202
    new-instance v3, Lix2;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v1, v3, Lix2;->X:Ld98;

    .line 208
    .line 209
    iput-wide v11, v3, Lix2;->Y:J

    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    cmp-long v4, v11, v4

    .line 214
    .line 215
    if-lez v4, :cond_2

    .line 216
    .line 217
    const-string v4, "journal"

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ld98;->e(Ljava/lang/String;)Ld98;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, v3, Lix2;->Z:Ld98;

    .line 224
    .line 225
    const-string v4, "journal.tmp"

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ld98;->e(Ljava/lang/String;)Ld98;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v3, Lix2;->c0:Ld98;

    .line 232
    .line 233
    const-string v4, "journal.bkp"

    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ld98;->e(Ljava/lang/String;)Ld98;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v3, Lix2;->d0:Ld98;

    .line 240
    .line 241
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    const/high16 v4, 0x3f400000    # 0.75f

    .line 244
    .line 245
    invoke-direct {v1, v6, v4, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v3, Lix2;->e0:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v4, Lrx2;->a:Lhh2;

    .line 255
    .line 256
    sget-object v4, Lkg2;->Z:Lkg2;

    .line 257
    .line 258
    invoke-virtual {v4, v7}, Lkg2;->m0(I)Lq82;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v1, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v3, Lix2;->f0:Lg72;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/Object;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, v3, Lix2;->g0:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v1, Lgx2;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, Lm44;->Z:Lxq3;

    .line 288
    .line 289
    iput-object v1, v3, Lix2;->p0:Lgx2;

    .line 290
    .line 291

    .line 292
    .line 293
    .line 294
    iput-object v3, v2, Lyy8;->b:Lix2;

    .line 295
    .line 296

    .line 297
    .line 298
    .line 299
    move-object v8, v2

    .line 300
    goto :goto_1

    .line 301
    :cond_2
    const-string v0, "maxSize <= 0"

    .line 302
    .line 303
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_1
    return-object v8

    .line 307
    :pswitch_4
    new-instance v0, Lksc;

    .line 308
    .line 309
    new-instance v1, Liac;

    .line 310
    .line 311
    invoke-direct {v1, v4, v8, v7}, Liac;-><init>(ILi72;B)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Lksc;->a:Lw84;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_5
    new-instance v0, Lq30;

    .line 321
    .line 322
    sget-object v1, Ldrc;->a:Ldrc;

    .line 323
    .line 324
    invoke-direct {v0, v1, v7}, Lq30;-><init>(Lbk5;B)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_6
    new-instance v0, Lq30;

    .line 329
    .line 330
    sget-object v1, Ldrc;->a:Ldrc;

    .line 331
    .line 332
    invoke-direct {v0, v1, v7}, Lq30;-><init>(Lbk5;B)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    new-instance v0, Lqrc;

    .line 337
    .line 338
    invoke-direct {v0}, Lqrc;-><init>()V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_8
    new-instance v0, Leqc;

    .line 343
    .line 344
    invoke-direct {v0}, Leqc;-><init>()V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_9
    const-string v0, "?"

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_a
    :try_start_1
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 352
    .line 353
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/content/Context;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    goto :goto_2

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_2
    instance-of v1, v0, Ldh9;

    .line 370
    .line 371
    if-eqz v1, :cond_3

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_3
    move-object v8, v0

    .line 375
    :goto_3
    check-cast v8, Landroid/content/Context;

    .line 376
    .line 377
    new-instance v0, Lqpc;

    .line 378
    .line 379
    if-nez v8, :cond_4

    .line 380
    .line 381
    invoke-direct {v0}, Lqpc;-><init>()V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_4
    new-instance v1, Lod7;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v2, "tuning"

    .line 391
    .line 392
    invoke-virtual {v8, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iput-object v2, v1, Lod7;->X:Ljava/lang/Object;

    .line 400
    .line 401

    .line 402
    .line 403
    .line 404
    new-instance v2, Lez;

    .line 405
    .line 406
    const/16 v3, 0xd

    .line 407
    .line 408
    invoke-direct {v2, v3}, Lez;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v8, v2, Lez;->Y:Landroid/content/Context;

    .line 412
    .line 413

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, Lqpc;-><init>(Lod7;Lg84;)V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v0

    .line 420
    :pswitch_b
    invoke-static {}, Lgpc;->values()[Lgpc;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "leading"

    .line 425
    .line 426
    const-string v2, "trailing"

    .line 427
    .line 428
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "ai.opencode.devtools.tuning.TuningPlacement.Stored.Side"

    .line 437
    .line 438
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_c
    sget-object v0, Lgpc;->Companion:Lfpc;

    .line 444
    .line 445
    invoke-virtual {v0}, Lfpc;->serializer()Lbk5;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_d
    new-instance v0, Lq30;

    .line 451
    .line 452
    sget-object v1, Lapb;->a:Lapb;

    .line 453
    .line 454
    invoke-direct {v0, v1, v6}, Lq30;-><init>(Lbk5;B)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_e
    invoke-static {}, Lxmc;->values()[Lxmc;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "bool"

    .line 463
    .line 464
    const-string v2, "choice"

    .line 465
    .line 466
    const-string v3, "number"

    .line 467
    .line 468
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v3, "ai.opencode.core.tuning.TuneKind"

    .line 477
    .line 478
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_10
    invoke-static {}, Ldkc;->values()[Ldkc;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v1, "medium"

    .line 491
    .line 492
    const-string v2, "high"

    .line 493
    .line 494
    const-string v3, "low"

    .line 495
    .line 496
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v3, "ai.opencode.core.sharing.TranscriptVerbosity"

    .line 505
    .line 506
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_11
    new-instance v0, Lmh;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 517
    .line 518
    const-string v2, "\nuniform float2 size;\nuniform float4 radii;\nuniform float density;\nlayout(color) uniform half4 liftIn;\nlayout(color) uniform half4 glowIn;\nuniform float fillLift;\nuniform float innerGlow;\n\nhalf4 main(float2 position) {\n  if ((fillLift <= 1e-4 && innerGlow <= 1e-4) || size.x <= 0.0 || size.y <= 0.0) {\n    return half4(0.0);\n  }\n  // The Metal shader works in points; do the same so the 7 pt falloff matches.\n  float2 sizePt = size / density;\n  float2 halfSize = sizePt * 0.5;\n  float2 p = position / density - halfSize;\n  float r = p.x > 0.0 ? (p.y > 0.0 ? radii.w : radii.z) : (p.y > 0.0 ? radii.y : radii.x);\n  r = min(r, min(halfSize.x, halfSize.y));\n  float2 q = abs(p) - halfSize + r;\n  float2 qPos = max(q, 0.0);\n  float cornerDist = r > 1e-3\n    ? pow(pow(qPos.x / r, 2.4) + pow(qPos.y / r, 2.4), 1.0 / 2.4) * r\n    : length(qPos);\n  float sd = min(max(q.x, q.y), 0.0) + cornerDist - r;\n  if (sd >= 0.5) {\n    return half4(0.0);\n  }\n  float edgeMask = clamp(0.5 - sd, 0.0, 1.0);\n  float depth = max(0.0, -sd);\n\n  float aLift = clamp(fillLift, 0.0, 1.0);\n  float3 premul = float3(liftIn.rgb) * aLift;\n  float alpha = aLift;\n\n  float shoulder = 1.0 - 0.24 * exp(-depth * depth / 5.5);\n  float aGlow = clamp(innerGlow * shoulder * exp(-depth / 7.0), 0.0, 1.0);\n  premul = premul * (1.0 - aGlow) + float3(glowIn.rgb) * aGlow;\n  alpha = alpha * (1.0 - aGlow) + aGlow;\n\n  return half4(half3(premul * edgeMask), half(alpha * edgeMask));\n}\n"

    .line 519
    .line 520
    invoke-static {v2}, Lrepack/A31;->runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;    move-result-object v1
    .line 521
    .line 522
    .line 523
    iput-object v1, v0, Lmh;->a:Landroid/graphics/RuntimeShader;

    .line 524
    .line 525
    new-instance v2, Lav0;

    .line 526
    .line 527
    invoke-direct {v2, v1}, Lav0;-><init>(Landroid/graphics/Shader;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v0, Lmh;->b:Lav0;

    .line 531
    .line 532

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_12
    new-instance v0, Lkfc;

    .line 537
    .line 538
    invoke-direct {v0}, Lkfc;-><init>()V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_13
    sget-object v0, Lljc;->a:Lqmc;

    .line 543
    .line 544
    new-instance v0, Lkpc;

    .line 545
    .line 546
    new-array v4, v6, [Ltmc;

    .line 547
    .line 548
    const-string v5, "Native"

    .line 549
    .line 550
    invoke-direct {v0, v5, v4}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Lkpc;

    .line 554
    .line 555
    sget-object v8, Lljc;->a:Lqmc;

    .line 556
    .line 557
    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v8, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    filled-new-array {v9}, [Ltmc;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const-string v10, "Snappy"

    .line 575
    .line 576
    invoke-direct {v4, v10, v9}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 577
    .line 578
    .line 579
    new-instance v9, Lkpc;

    .line 580
    .line 581
    const-wide v11, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v8, v11}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    filled-new-array {v11}, [Ltmc;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    const-string v12, "Gentle"

    .line 599
    .line 600
    invoke-direct {v9, v12, v11}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 601
    .line 602
    .line 603
    filled-new-array {v0, v4, v9}, [Lkpc;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v8, Ljava/util/ArrayList;

    .line 616
    .line 617
    const/16 v9, 0xa

    .line 618
    .line 619
    invoke-static {v4, v9}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_5

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Lqmc;

    .line 641
    .line 642
    invoke-virtual {v9}, Lqmc;->a()Lsmc;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_5
    new-instance v4, Llpc;

    .line 651
    .line 652
    const-string v9, "transcript.arrivals.presets"

    .line 653
    .line 654
    const-string v11, "Arrivals"

    .line 655
    .line 656
    invoke-direct {v4, v9, v11, v0, v8}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Llpc;

    .line 660
    .line 661
    new-instance v8, Lkpc;

    .line 662
    .line 663
    new-array v9, v6, [Ltmc;

    .line 664
    .line 665
    invoke-direct {v8, v5, v9}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 666
    .line 667
    .line 668
    new-instance v9, Lkpc;

    .line 669
    .line 670
    sget-object v11, Lljc;->b:Lqmc;

    .line 671
    .line 672
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v11, v3}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    filled-new-array {v3}, [Ltmc;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-direct {v9, v10, v3}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 685
    .line 686
    .line 687
    new-instance v3, Lkpc;

    .line 688
    .line 689
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v11, v2}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    filled-new-array {v2}, [Ltmc;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-direct {v3, v12, v2}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 702
    .line 703
    .line 704
    filled-new-array {v8, v9, v3}, [Lkpc;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v11}, Lqmc;->a()Lsmc;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const-string v8, "transcript.promotion.presets"

    .line 721
    .line 722
    const-string v9, "Steering"

    .line 723
    .line 724
    invoke-direct {v0, v8, v9, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Llpc;

    .line 728
    .line 729
    new-instance v3, Lkpc;

    .line 730
    .line 731
    new-array v8, v6, [Ltmc;

    .line 732
    .line 733
    invoke-direct {v3, v5, v8}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 734
    .line 735
    .line 736
    new-instance v8, Lkpc;

    .line 737
    .line 738
    sget-object v9, Lljc;->c:Lqmc;

    .line 739
    .line 740
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    invoke-virtual {v9, v11}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    sget-object v13, Lljc;->d:Lqmc;

    .line 754
    .line 755
    const-wide v14, 0x3ff0cccccccccccdL    # 1.05

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-virtual {v13, v14}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    filled-new-array {v11, v14}, [Ltmc;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-direct {v8, v10, v11}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 773
    .line 774
    .line 775
    new-instance v10, Lkpc;

    .line 776
    .line 777
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v9, v11}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    const-wide v14, 0x3ffb333333333333L    # 1.7

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    invoke-virtual {v13, v14}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    filled-new-array {v11, v14}, [Ltmc;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-direct {v10, v12, v11}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 808
    .line 809
    .line 810
    filled-new-array {v3, v8, v10}, [Lkpc;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v9}, Lqmc;->a()Lsmc;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v13}, Lqmc;->a()Lsmc;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    filled-new-array {v8, v9}, [Lsmc;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v8}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    const-string v9, "transcript.reveal.presets"

    .line 835
    .line 836
    const-string v10, "Return & Glow"

    .line 837
    .line 838
    invoke-direct {v2, v9, v10, v3, v8}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Llpc;

    .line 842
    .line 843
    new-instance v8, Lkpc;

    .line 844
    .line 845
    new-array v6, v6, [Ltmc;

    .line 846
    .line 847
    invoke-direct {v8, v5, v6}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    sget-object v6, Lmjc;->a:Lgub;

    .line 855
    .line 856
    invoke-virtual {v6}, Lgub;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    check-cast v6, Llpc;

    .line 861
    .line 862
    iget-object v6, v6, Llpc;->c:Ljava/util/List;

    .line 863
    .line 864
    invoke-static {v6, v7}, Lcm1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-static {v5, v6}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    sget-object v6, Lljc;->o:Lqmc;

    .line 873
    .line 874
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    sget-object v6, Lljc;->p:Lqmc;

    .line 879
    .line 880
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    sget-object v6, Lljc;->q:Lqmc;

    .line 885
    .line 886
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    sget-object v6, Lljc;->r:Lqmc;

    .line 891
    .line 892
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    sget-object v6, Lljc;->s:Lqmc;

    .line 897
    .line 898
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    sget-object v6, Lljc;->t:Lqmc;

    .line 903
    .line 904
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    sget-object v6, Lljc;->u:Lqmc;

    .line 909
    .line 910
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    sget-object v6, Lljc;->v:Lqmc;

    .line 915
    .line 916
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    sget-object v6, Lljc;->w:Lqmc;

    .line 921
    .line 922
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    sget-object v6, Lljc;->x:Lqmc;

    .line 927
    .line 928
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 929
    .line 930
    .line 931
    move-result-object v16

    .line 932
    sget-object v6, Lljc;->y:Lqmc;

    .line 933
    .line 934
    invoke-virtual {v6}, Lqmc;->a()Lsmc;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    filled-new-array/range {v7 .. v17}, [Lsmc;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-static {v6}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const-string v7, "transcript.typography.presets"

    .line 947
    .line 948
    invoke-direct {v3, v7, v1, v5, v6}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    filled-new-array {v4, v0, v2, v3}, [Llpc;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_14
    sget-object v0, Lljc;->a:Lqmc;

    .line 961
    .line 962
    new-instance v0, Llpc;

    .line 963
    .line 964
    new-instance v4, Lkpc;

    .line 965
    .line 966
    const-string v5, "Today"

    .line 967
    .line 968
    new-array v6, v6, [Ltmc;

    .line 969
    .line 970
    invoke-direct {v4, v5, v6}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lkpc;

    .line 974
    .line 975
    sget-object v6, Lljc;->p:Lqmc;

    .line 976
    .line 977
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v6, v3}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    sget-object v8, Lljc;->q:Lqmc;

    .line 986
    .line 987
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 988
    .line 989
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v8, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    sget-object v10, Lljc;->t:Lqmc;

    .line 998
    .line 999
    const/high16 v11, 0x41880000    # 17.0f

    .line 1000
    .line 1001
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    invoke-virtual {v10, v11}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    sget-object v13, Lljc;->u:Lqmc;

    .line 1010
    .line 1011
    sget-object v14, Lyec;->Z:Lyec;

    .line 1012
    .line 1013
    invoke-virtual {v13, v14}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v15

    .line 1017
    move/from16 p0, v2

    .line 1018
    .line 1019
    sget-object v2, Lljc;->x:Lqmc;

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    move-object/from16 v17, v0

    .line 1024
    .line 1025
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v2, v0}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    filled-new-array {v7, v9, v12, v15, v0}, [Ltmc;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v7, "Before D-52"

    .line 1038
    .line 1039
    invoke-direct {v5, v7, v0}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v0, Lkpc;

    .line 1043
    .line 1044
    sget-object v7, Lljc;->o:Lqmc;

    .line 1045
    .line 1046
    const/high16 v9, 0x41800000    # 16.0f

    .line 1047
    .line 1048
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    invoke-virtual {v7, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v18

    .line 1056
    const/high16 v7, 0x40600000    # 3.5f

    .line 1057
    .line 1058
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    invoke-virtual {v6, v7}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v19

    .line 1066
    const-wide v15, 0x3fec28f5c28f5c29L    # 0.88

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    invoke-virtual {v8, v7}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v20

    .line 1079
    sget-object v7, Lljc;->r:Lqmc;

    .line 1080
    .line 1081
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1082
    .line 1083
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    invoke-virtual {v7, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v21

    .line 1091
    sget-object v9, Lljc;->s:Lqmc;

    .line 1092
    .line 1093
    invoke-virtual {v9, v11}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v22

    .line 1097
    const/high16 v9, 0x41500000    # 13.0f

    .line 1098
    .line 1099
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    invoke-virtual {v10, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v23

    .line 1107
    invoke-virtual {v13, v14}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v24

    .line 1111
    sget-object v11, Lljc;->v:Lqmc;

    .line 1112
    .line 1113
    const/high16 v12, 0x41400000    # 12.0f

    .line 1114
    .line 1115
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-virtual {v11, v12}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v25

    .line 1123
    invoke-virtual {v2, v3}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v26

    .line 1127
    sget-object v2, Lljc;->y:Lqmc;

    .line 1128
    .line 1129
    const/high16 v3, 0x41600000    # 14.0f

    .line 1130
    .line 1131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v2, v3}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v27

    .line 1139
    filled-new-array/range {v18 .. v27}, [Ltmc;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    const-string v12, "Crisp Technical"

    .line 1144
    .line 1145
    invoke-direct {v0, v12, v3}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v3, Lkpc;

    .line 1149
    .line 1150
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    invoke-virtual {v6, v12}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v18

    .line 1158
    const-wide v15, 0x3feccccccccccccdL    # 0.9

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-virtual {v8, v6}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v19

    .line 1171
    const/high16 v6, 0x41b80000    # 23.0f

    .line 1172
    .line 1173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-virtual {v7, v6}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v20

    .line 1181
    invoke-virtual {v10, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v21

    .line 1185
    invoke-virtual {v13, v14}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v22

    .line 1189
    invoke-virtual {v11, v9}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v23

    .line 1193
    const/high16 v6, 0x41900000    # 18.0f

    .line 1194
    .line 1195
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-virtual {v2, v6}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v24

    .line 1203
    filled-new-array/range {v18 .. v24}, [Ltmc;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const-string v6, "Editorial"

    .line 1208
    .line 1209
    invoke-direct {v3, v6, v2}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 1210
    .line 1211
    .line 1212
    filled-new-array {v4, v5, v0, v3}, [Lkpc;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    sget-object v2, Lvg3;->X:Lvg3;

    .line 1221
    .line 1222
    const-string v3, "transcript.typography"

    .line 1223
    .line 1224
    move-object/from16 v4, v17

    .line 1225
    .line 1226
    invoke-direct {v4, v3, v1, v0, v2}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v4

    .line 1230
    :pswitch_15
    return-object v8

    .line 1231
    :pswitch_16
    sget-object v0, Lf5c;->a:Lqmc;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ljava/lang/Number;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v0

    .line 1243
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_17
    sget-object v0, Lmjc;->a:Lgub;

    .line 1249
    .line 1250
    sget-object v0, Lljc;->a:Lqmc;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Ljava/lang/Number;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v0

    .line 1262
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v0

    .line 1271
    long-to-double v0, v0

    .line 1272
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    div-double/2addr v0, v2

    .line 1278
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_19
    new-instance v0, Lgic;

    .line 1284
    .line 1285
    invoke-direct {v0, v8, v8}, Lgic;-><init>(Lxp1;Lxp1;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_1a
    new-instance v1, Laic;

    .line 1290
    .line 1291
    new-instance v4, Lwdc;

    .line 1292
    .line 1293
    invoke-direct {v4}, Lwdc;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    new-instance v5, Lbic;

    .line 1297
    .line 1298
    invoke-direct {v5, v6}, Lbic;-><init>(B)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v6, 0x1

    .line 1302
    const/4 v2, 0x0

    .line 1303
    const/4 v3, 0x0

    .line 1304
    invoke-direct/range {v1 .. v6}, Laic;-><init>(Lsv7;Ljava/lang/String;Lwdc;Li84;Z)V

    .line 1305
    .line 1306
    .line 1307
    return-object v1

    .line 1308
    :pswitch_1b
    return-object v8

    .line 1309
    :pswitch_1c
    invoke-static {}, Lehc;->values()[Lehc;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const-string v1, "shell"

    .line 1314
    .line 1315
    const-string v2, "subagent"

    .line 1316
    .line 1317
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const-string v3, "ai.opencode.server.model.TranscriptNoticeKind.Source"

    .line 1326
    .line 1327
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    return-object v0

    .line 1332
    nop

    .line 1333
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
