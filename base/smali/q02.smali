.class public final synthetic Lq02;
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
    iput-byte p1, p0, Lq02;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq02;->X:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrp2;->values()[Lrp2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v8, "decode"

    .line 23
    .line 24
    const-string v9, "cancelled"

    .line 25
    .line 26
    const-string v1, "dns"

    .line 27
    .line 28
    const-string v2, "tcp"

    .line 29
    .line 30
    const-string v3, "tls"

    .line 31
    .line 32
    const-string v4, "requestWrite"

    .line 33
    .line 34
    const-string v5, "ttfb"

    .line 35
    .line 36
    const-string v6, "bodyRead"

    .line 37
    .line 38
    const-string v7, "httpStatus"

    .line 39
    .line 40
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    filled-new-array/range {v2 .. v10}, [[Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsFailurePhase"

    .line 58
    .line 59
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    invoke-static {}, Lop2;->values()[Lop2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v7, "stream"

    .line 69
    .line 70
    const-string v8, "voice"

    .line 71
    .line 72
    const-string v1, "lifecycle"

    .line 73
    .line 74
    const-string v2, "navigation"

    .line 75
    .line 76
    const-string v3, "mark"

    .line 77
    .line 78
    const-string v4, "requestStart"

    .line 79
    .line 80
    const-string v5, "requestEnd"

    .line 81
    .line 82
    const-string v6, "networkMetrics"

    .line 83
    .line 84
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsEvent.Kind"

    .line 101
    .line 102
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    sget-object v0, Lkq2;->Companion:Ljq2;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljq2;->serializer()Lqi5;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    sget-object v0, Lap2;->Companion:Lzo2;

    .line 115
    .line 116
    invoke-virtual {v0}, Lzo2;->serializer()Lqi5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_3
    sget-object v0, Lyp2;->Companion:Lxp2;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxp2;->serializer()Lqi5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    sget-object v0, Lrp2;->Companion:Lqp2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lqp2;->serializer()Lqi5;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    sget-object v0, Lop2;->Companion:Lnp2;

    .line 136
    .line 137
    invoke-virtual {v0}, Lnp2;->serializer()Lqi5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_6
    invoke-static {}, Lap2;->values()[Lap2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "ipv4"

    .line 147
    .line 148
    const-string v2, "ipv6"

    .line 149
    .line 150
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsAddressFamily"

    .line 159
    .line 160
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    new-instance v0, Lle7;

    .line 166
    .line 167
    invoke-direct {v0}, Lle7;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v1, "timeout"

    .line 174
    .line 175
    const-wide/16 v2, 0x1e

    .line 176
    .line 177
    invoke-static {v1, v2, v3, v6}, Lk3e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lle7;->x:I

    .line 182
    .line 183
    new-instance v1, Lme7;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_8
    invoke-static {}, Lrl2;->b()Lsgb;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lrgc;->a:Lrgc;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lelc;->a:Lelc;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_9
    sget-object v0, Lrl2;->a:Lfnb;

    .line 202
    .line 203
    invoke-static {}, Loe1;->U()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    sget-object v0, Llic;->j:Lsm9;

    .line 211
    .line 212
    invoke-static {}, Lsm9;->g()Llic;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Llic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_1

    .line 223
    .line 224
    invoke-static {v5}, Lrl2;->c(Z)V

    .line 225
    .line 226
    .line 227
    :cond_1
    invoke-static {}, Lrl2;->b()Lsgb;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lchc;->a:Lchc;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_a
    invoke-static {}, Lrl2;->d()V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lelc;->a:Lelc;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_b
    const-string v0, "devtools_lab_server saved; relaunching"

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_c
    sget-object v0, Lgz;->e:Lgz;

    .line 249
    .line 250
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-wide/16 v1, 0x258

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lx5b;->h0(Ljava/time/Instant;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_d
    sget-object v0, Lelc;->a:Lelc;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_e
    new-instance v1, Lmm8;

    .line 272
    .line 273
    const-string v5, "Android"

    .line 274
    .line 275
    const-string v6, "?"

    .line 276
    .line 277
    const-string v2, "?"

    .line 278
    .line 279
    const-string v3, "?"

    .line 280
    .line 281
    const-string v4, "Debug"

    .line 282
    .line 283
    invoke-direct/range {v1 .. v6}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_f
    sget-object v0, Ljg3;->X:Ljg3;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_10
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 291
    .line 292
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lle7;

    .line 306
    .line 307
    invoke-direct {v1}, Lle7;-><init>()V

    .line 308
    .line 309
    .line 310
    const-wide/16 v2, 0x5

    .line 311
    .line 312
    invoke-virtual {v1, v2, v3, v6}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v3, v6}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lme7;

    .line 319
    .line 320
    invoke-direct {v2, v1}, Lme7;-><init>(Lle7;)V

    .line 321
    .line 322
    .line 323
    new-instance v9, Lvl2;

    .line 324
    .line 325
    new-instance v10, Lq02;

    .line 326
    .line 327
    const/16 v1, 0x10

    .line 328
    .line 329
    invoke-direct {v10, v1}, Lq02;-><init>(B)V

    .line 330
    .line 331
    .line 332
    new-instance v11, Lul2;

    .line 333
    .line 334
    invoke-direct {v11, v0, v8, v4}, Lul2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 335
    .line 336
    .line 337
    new-instance v12, Lmj;

    .line 338
    .line 339
    invoke-direct {v12, v0, v8, v7}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 340
    .line 341
    .line 342
    new-instance v13, Lck2;

    .line 343
    .line 344
    invoke-direct {v13, v0, v8, v7}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 345
    .line 346
    .line 347
    new-instance v14, Lbz;

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    invoke-direct {v14, v1}, Lbz;-><init>(B)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v14, Lbz;->Y:Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 356
    .line 357
    .line 358
    new-instance v15, Lzx1;

    .line 359
    .line 360
    const/16 v3, 0x8

    .line 361
    .line 362
    invoke-direct {v15, v2, v8, v3}, Lzx1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Lmj;

    .line 366
    .line 367
    invoke-direct {v3, v2, v8, v1}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lbz;

    .line 371
    .line 372
    const/4 v2, 0x4

    .line 373
    invoke-direct {v1, v2}, Lbz;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v1, Lbz;->Y:Landroid/content/Context;

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 v16, v3

    .line 384
    .line 385
    invoke-direct/range {v9 .. v17}, Lvl2;-><init>(Lm74;Le84;Le84;Lc84;Lm74;Lc84;Le84;Lm74;)V

    .line 386
    .line 387
    .line 388
    return-object v9

    .line 389
    :pswitch_11
    sget-object v0, Llic;->j:Lsm9;

    .line 390
    .line 391
    invoke-static {}, Lsm9;->g()Llic;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Llic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    sget-object v1, Lmt;->j:Lmt;

    .line 402
    .line 403
    iget-boolean v4, v1, Lmt;->c:Z

    .line 404
    .line 405
    if-eqz v4, :cond_2

    .line 406
    .line 407
    iget-wide v2, v1, Lmt;->d:D

    .line 408
    .line 409
    :cond_2
    sget-object v1, Ltj5;->a:Ljava/net/URL;

    .line 410
    .line 411
    invoke-static {}, Ltj5;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v5, "devtools launch tuning="

    .line 418
    .line 419
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v0, " timeScale="

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v0, " labMarks="

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_12
    new-instance v0, Lsgb;

    .line 447
    .line 448
    new-instance v9, Lin2;

    .line 449
    .line 450
    sget-object v22, Ljg3;->X:Ljg3;

    .line 451
    .line 452
    sget-object v10, Lhn2;->X:Lhn2;

    .line 453
    .line 454
    new-instance v2, Lgn2;

    .line 455
    .line 456
    const-string v3, "10.0.2.2:4110"

    .line 457
    .line 458
    sget-object v4, Ldn2;->a:Ldn2;

    .line 459
    .line 460
    invoke-direct {v2, v3, v4, v8}, Lgn2;-><init>(Ljava/lang/String;Lfn2;Lzj5;)V

    .line 461
    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const-string v24, ""

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    move-object/from16 v23, v22

    .line 489
    .line 490
    move-object/from16 v27, v2

    .line 491
    .line 492
    invoke-direct/range {v9 .. v29}, Lin2;-><init>(Lhn2;ZZZZZZZDZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLgn2;ZLjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lon2;

    .line 496
    .line 497
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v9, v2, v8, v1}, Lsgb;-><init>(Ljava/lang/Object;Lz09;Ljl2;I)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_13
    new-instance v0, Lsgb;

    .line 505
    .line 506
    new-instance v9, Llhc;

    .line 507
    .line 508
    new-instance v15, Ldic;

    .line 509
    .line 510
    invoke-direct {v15}, Ldic;-><init>()V

    .line 511
    .line 512
    .line 513
    sget-object v16, Log3;->X:Log3;

    .line 514
    .line 515
    new-instance v4, Lt9b;

    .line 516
    .line 517
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 518
    .line 519
    invoke-direct {v4, v2, v3, v5, v6}, Lt9b;-><init>(DD)V

    .line 520
    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    move-object/from16 v18, v4

    .line 530
    .line 531
    invoke-direct/range {v9 .. v18}, Llhc;-><init>(ZZZZLjava/lang/String;Ldic;Ljava/util/Set;ZLt9b;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lqc1;

    .line 535
    .line 536
    const/16 v3, 0xa

    .line 537
    .line 538
    invoke-direct {v2, v3}, Lqc1;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v9, v2, v8, v1}, Lsgb;-><init>(Ljava/lang/Object;Lz09;Ljl2;I)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_14
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 546
    .line 547
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Landroid/content/Context;

    .line 552
    .line 553
    new-instance v1, Ldk2;

    .line 554
    .line 555
    new-instance v2, Lck2;

    .line 556
    .line 557
    invoke-direct {v2, v0, v8, v4}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lck2;

    .line 561
    .line 562
    invoke-direct {v3, v0, v8, v5}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v2, v1, Ldk2;->a:Lc84;

    .line 569
    .line 570
    iput-object v3, v1, Ldk2;->b:Lc84;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_15
    return-object v8

    .line 574
    :pswitch_16
    new-instance v0, Lod2;

    .line 575
    .line 576
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 577
    .line 578
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Landroid/content/Context;

    .line 583
    .line 584
    invoke-static {v1}, Lg7b;->a(Landroid/content/Context;)Lex8;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lex8;->c()Lix8;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_3

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v1, v0, Lod2;->a:Lix8;

    .line 598
    .line 599
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 600
    .line 601
    .line 602
    move-object v8, v0

    .line 603
    goto :goto_1

    .line 604
    :cond_3
    const-string v0, "Required value was null."

    .line 605
    .line 606
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_1
    return-object v8

    .line 610
    :pswitch_17
    sget-object v0, Li52;->b:Las3;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_18
    new-instance v0, Ln32;

    .line 614
    .line 615
    new-instance v1, Lkc;

    .line 616
    .line 617
    const/4 v2, 0x6

    .line 618
    invoke-direct {v1, v7, v8, v2}, Lkc;-><init>(ILw62;B)V

    .line 619
    .line 620
    .line 621
    new-instance v2, Lkc;

    .line 622
    .line 623
    const/4 v3, 0x7

    .line 624
    invoke-direct {v2, v7, v8, v3}, Lkc;-><init>(ILw62;B)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-object v1, v0, Ln32;->a:Lc84;

    .line 631
    .line 632
    iput-object v2, v0, Ln32;->b:Lc84;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_19
    const-string v0, "Unexpected call to default provider"

    .line 636
    .line 637
    invoke-static {v0}, Lr00;->f(Ljava/lang/String;)Lgo1;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    throw v0

    .line 642
    :pswitch_1a
    sget-object v0, Ljd3;->B:Ljd3;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 646
    .line 647
    const-string v1, "No default glance id"

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :pswitch_1c
    return-object v8

    .line 654
    nop

    .line 655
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
