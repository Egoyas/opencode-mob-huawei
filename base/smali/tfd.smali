.class public final synthetic Ltfd;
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
    iput-byte p1, p0, Ltfd;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltfd;->X:B

    .line 4
    .line 5
    sget-object v1, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    return-object v1

    .line 21
    :pswitch_1
    return-object v2

    .line 22
    :pswitch_2
    new-instance v0, Lsod;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lc57;

    .line 28
    .line 29
    invoke-direct {v1}, Lc57;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lsod;->a:Lc57;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lsod;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lsod;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {}, Ls87;->k()Lbkb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v5, Lex2;->a:Lug2;

    .line 53
    .line 54
    invoke-static {v1, v5}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lsod;->e:Lu62;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lhod;

    .line 68
    .line 69
    new-instance v6, Lbod;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v6, v1, v2}, Lfmb;-><init>(ILw62;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lcod;

    .line 76
    .line 77
    invoke-direct {v7, v0, v2}, Lcod;-><init>(Lsod;Lw62;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ldod;

    .line 81
    .line 82
    invoke-direct {v8, v0, v2, v4}, Ldod;-><init>(Lsod;Lw62;B)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lh8;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-direct {v9, v0, v2, v4}, Lh8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lwnd;

    .line 92
    .line 93
    invoke-direct {v10, v4, v2, v3}, Lwnd;-><init>(ILw62;B)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Leod;

    .line 97
    .line 98
    const/4 v12, 0x5

    .line 99
    invoke-direct {v11, v12, v2}, Lfmb;-><init>(ILw62;)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lmj;

    .line 103
    .line 104
    invoke-direct {v12, v1, v2}, Lmj;-><init>(ILw62;)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lfod;

    .line 108
    .line 109
    invoke-direct {v13, v0, v2}, Lfod;-><init>(Lsod;Lw62;)V

    .line 110
    .line 111
    .line 112
    new-instance v15, Ldod;

    .line 113
    .line 114
    invoke-direct {v15, v0, v2, v3}, Ldod;-><init>(Lsod;Lw62;B)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lmj;

    .line 118
    .line 119
    const/16 v3, 0x9

    .line 120
    .line 121
    invoke-direct {v1, v0, v2, v3}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Laod;

    .line 125
    .line 126
    invoke-direct {v0, v4, v2}, Lfmb;-><init>(ILw62;)V

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x300

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    move-object/from16 v17, v0

    .line 133
    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    invoke-direct/range {v5 .. v18}, Lhod;-><init>(Le84;Lf84;Ldod;Lh8;Lwnd;Leod;Lmj;Lfod;Lvbd;Ldod;Lmj;Lf84;I)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :pswitch_3
    invoke-static {}, Lgnd;->values()[Lgnd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "user"

    .line 145
    .line 146
    const-string v3, "assistant"

    .line 147
    .line 148
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "ai.opencode.feature.voice.VoiceTranscriptTail.Role"

    .line 157
    .line 158
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    new-instance v0, Ln30;

    .line 164
    .line 165
    sget-object v1, Lyhb;->a:Lyhb;

    .line 166
    .line 167
    invoke-direct {v0, v1, v4}, Ln30;-><init>(Lqi5;B)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_5
    new-instance v0, Ln30;

    .line 172
    .line 173
    sget-object v1, Lyhb;->a:Lyhb;

    .line 174
    .line 175
    invoke-direct {v0, v1, v4}, Ln30;-><init>(Lqi5;B)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_6
    const/16 v0, 0xd20

    .line 180
    .line 181
    new-array v1, v0, [F

    .line 182
    .line 183
    sget-object v2, Lpmd;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v5, 0x5eed1108

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_1

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lw68;

    .line 203
    .line 204
    iget-object v7, v6, Lw68;->X:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const-wide v9, 0x40d7700000000000L    # 24000.0

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    mul-double/2addr v7, v9

    .line 226
    double-to-int v7, v7

    .line 227
    rsub-int v8, v7, 0xd20

    .line 228
    .line 229
    const/16 v11, 0x2d0

    .line 230
    .line 231
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/4 v11, 0x0

    .line 236
    move v13, v4

    .line 237
    move v12, v11

    .line 238
    :goto_1
    if-ge v13, v8, :cond_0

    .line 239
    .line 240
    int-to-double v14, v13

    .line 241
    div-double/2addr v14, v9

    .line 242
    neg-double v9, v14

    .line 243
    const-wide v18, 0x3f3a36e2eb1c432dL    # 4.0E-4

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    div-double v18, v9, v18

    .line 249
    .line 250
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 255
    .line 256
    sub-double v20, v20, v18

    .line 257
    .line 258
    const-wide v18, 0x3f70624dd2f1a9fcL    # 0.004

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    div-double v18, v9, v18

    .line 264
    .line 265
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v18

    .line 269
    move/from16 p0, v4

    .line 270
    .line 271
    move/from16 v22, v5

    .line 272
    .line 273
    mul-double v4, v18, v20

    .line 274
    .line 275
    double-to-float v4, v4

    .line 276
    const v5, 0x19660d

    .line 277
    .line 278
    .line 279
    mul-int v5, v5, v22

    .line 280
    .line 281
    const v18, 0x3c6ef35f

    .line 282
    .line 283
    .line 284
    add-int v5, v5, v18

    .line 285
    .line 286
    ushr-int/lit8 v3, v5, 0x8

    .line 287
    .line 288
    int-to-float v3, v3

    .line 289
    const/high16 v19, 0x4b000000    # 8388608.0f

    .line 290
    .line 291
    div-float v3, v3, v19

    .line 292
    .line 293
    const/high16 v19, 0x3f800000    # 1.0f

    .line 294
    .line 295
    sub-float v3, v3, v19

    .line 296
    .line 297
    sub-float v11, v3, v11

    .line 298
    .line 299
    const v19, 0x3f6b851f    # 0.92f

    .line 300
    .line 301
    .line 302
    mul-float v12, v12, v19

    .line 303
    .line 304
    add-float/2addr v12, v11

    .line 305
    const-wide v19, 0x40c75106aaad3fd6L    # 11938.052083641214

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double v14, v14, v19

    .line 311
    .line 312
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    const-wide v19, 0x3f789374bc6a7efaL    # 0.006

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    div-double v9, v9, v19

    .line 322
    .line 323
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    mul-double/2addr v9, v14

    .line 328
    double-to-float v9, v9

    .line 329
    add-int v10, v7, v13

    .line 330
    .line 331
    aget v11, v1, v10

    .line 332
    .line 333
    mul-float/2addr v4, v6

    .line 334
    const v14, 0x3f333333    # 0.7f

    .line 335
    .line 336
    .line 337
    mul-float/2addr v14, v12

    .line 338
    const/high16 v15, 0x3f000000    # 0.5f

    .line 339
    .line 340
    mul-float/2addr v9, v15

    .line 341
    add-float/2addr v9, v14

    .line 342
    mul-float/2addr v9, v4

    .line 343
    add-float/2addr v9, v11

    .line 344
    aput v9, v1, v10

    .line 345
    .line 346
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    move v11, v3

    .line 349
    const/4 v3, 0x1

    .line 350
    const-wide v9, 0x40d7700000000000L    # 24000.0

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    move/from16 v4, p0

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_0
    move/from16 v22, v5

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_1
    move/from16 p0, v4

    .line 363
    .line 364
    aget v2, v1, p0

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    const/4 v3, 0x1

    .line 371
    :goto_2
    aget v4, v1, v3

    .line 372
    .line 373
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v4, 0xd1f

    .line 382
    .line 383
    if-eq v3, v4, :cond_2

    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_2
    new-array v3, v0, [F

    .line 389
    .line 390
    move/from16 v4, p0

    .line 391
    .line 392
    :goto_3
    if-ge v4, v0, :cond_3

    .line 393
    .line 394
    aget v5, v1, v4

    .line 395
    .line 396
    div-float/2addr v5, v2

    .line 397
    const v6, 0x3d4ccccd    # 0.05f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v5, v6

    .line 401
    aput v5, v3, v4

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_3
    return-object v3

    .line 407
    :pswitch_7
    sget-object v0, Lgkd;->b:Lal9;

    .line 408
    .line 409
    invoke-static {}, Lal9;->c()Lgkd;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_8
    new-instance v0, Ljava/lang/Object;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lj19;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lhjd;

    .line 430
    .line 431
    new-instance v4, Lmw1;

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    invoke-direct {v4, v5}, Lmw1;-><init>(B)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v4, Lmw1;->Y:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v1, v4, Lmw1;->Z:Lj19;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    new-instance v5, Lboa;

    .line 445
    .line 446
    const/16 v6, 0x1d

    .line 447
    .line 448
    invoke-direct {v5, v6}, Lboa;-><init>(B)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v5, Lboa;->Z:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v2, v5, Lboa;->Y:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lpub;

    .line 459
    .line 460
    const/16 v7, 0x10

    .line 461
    .line 462
    invoke-direct {v6, v7}, Lpub;-><init>(B)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v6, Lpub;->Y:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v1, v6, Lpub;->Z:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v2, v6, Lpub;->c0:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 472
    .line 473
    .line 474
    invoke-direct {v3, v4, v5, v6}, Lhjd;-><init>(Lo74;Lc84;Lo74;)V

    .line 475
    .line 476
    .line 477
    return-object v3

    .line 478
    :pswitch_9
    move/from16 p0, v4

    .line 479
    .line 480
    sget-object v0, Lthd;->f:Lshd;

    .line 481
    .line 482
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lthd;

    .line 487
    .line 488
    new-instance v1, Luid;

    .line 489
    .line 490
    new-instance v3, Lpid;

    .line 491
    .line 492
    invoke-direct {v3, v0, v2, v4}, Lpid;-><init>(Lthd;Lw62;B)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lpid;

    .line 496
    .line 497
    const/4 v5, 0x1

    .line 498
    invoke-direct {v4, v0, v2, v5}, Lpid;-><init>(Lthd;Lw62;B)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v3, v1, Luid;->a:Lo74;

    .line 505
    .line 506
    iput-object v4, v1, Luid;->b:Lo74;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_a
    const-string v0, "Screen request dropped with its socket"

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_b
    const-string v0, "Screen request timed out"

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_c
    const-string v0, "Screen request declined"

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_d
    const-string v0, "Screen request shared"

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_e
    const-string v0, "Screen request shown"

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_f
    new-instance v0, Lthd;

    .line 525
    .line 526
    invoke-direct {v0}, Lthd;-><init>()V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_10
    sget-object v0, Lnfd;->a:Lnfc;

    .line 531
    .line 532
    invoke-static {}, Lnfd;->a()V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_11
    sget-object v0, Lnfd;->a:Lnfc;

    .line 537
    .line 538
    invoke-static {}, Lnfd;->a()V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
