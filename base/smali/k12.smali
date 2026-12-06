.class public final synthetic Lk12;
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
    iput-byte p1, p0, Lk12;->X:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lk12;->X:B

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
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-string v6, "loopback"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/Timer;

    .line 21
    .line 22
    const-string v1, "diagnostics-notify"

    .line 23
    .line 24
    invoke-direct {v0, v1, v8}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-static {}, Luq2;->values()[Luq2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "lan"

    .line 33
    .line 34
    const-string v2, "wan"

    .line 35
    .line 36
    const-string v3, "tailnet"

    .line 37
    .line 38
    filled-new-array {v6, v3, v1, v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v9, v9, v9, v9}, [[Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsPathScope"

    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-static {}, Liq2;->values()[Liq2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "wired"

    .line 58
    .line 59
    const-string v2, "other"

    .line 60
    .line 61
    const-string v3, "wifi"

    .line 62
    .line 63
    const-string v4, "cellular"

    .line 64
    .line 65
    filled-new-array {v3, v4, v1, v6, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v9, v9, v9, v9, v9}, [[Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsInterfaceKind"

    .line 74
    .line 75
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    invoke-static {}, Lcq2;->values()[Lcq2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v8, "decode"

    .line 85
    .line 86
    const-string v9, "cancelled"

    .line 87
    .line 88
    const-string v1, "dns"

    .line 89
    .line 90
    const-string v2, "tcp"

    .line 91
    .line 92
    const-string v3, "tls"

    .line 93
    .line 94
    const-string v4, "requestWrite"

    .line 95
    .line 96
    const-string v5, "ttfb"

    .line 97
    .line 98
    const-string v6, "bodyRead"

    .line 99
    .line 100
    const-string v7, "httpStatus"

    .line 101
    .line 102
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    filled-new-array/range {v2 .. v10}, [[Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsFailurePhase"

    .line 120
    .line 121
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_3
    invoke-static {}, Lzp2;->values()[Lzp2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v7, "stream"

    .line 131
    .line 132
    const-string v8, "voice"

    .line 133
    .line 134
    const-string v1, "lifecycle"

    .line 135
    .line 136
    const-string v2, "navigation"

    .line 137
    .line 138
    const-string v3, "mark"

    .line 139
    .line 140
    const-string v4, "requestStart"

    .line 141
    .line 142
    const-string v5, "requestEnd"

    .line 143
    .line 144
    const-string v6, "networkMetrics"

    .line 145
    .line 146
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsEvent.Kind"

    .line 163
    .line 164
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_4
    sget-object v0, Luq2;->Companion:Ltq2;

    .line 170
    .line 171
    invoke-virtual {v0}, Ltq2;->serializer()Lbk5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_5
    sget-object v0, Llp2;->Companion:Lkp2;

    .line 177
    .line 178
    invoke-virtual {v0}, Lkp2;->serializer()Lbk5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_6
    sget-object v0, Liq2;->Companion:Lhq2;

    .line 184
    .line 185
    invoke-virtual {v0}, Lhq2;->serializer()Lbk5;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    sget-object v0, Lcq2;->Companion:Lbq2;

    .line 191
    .line 192
    invoke-virtual {v0}, Lbq2;->serializer()Lbk5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_8
    sget-object v0, Lzp2;->Companion:Lyp2;

    .line 198
    .line 199
    invoke-virtual {v0}, Lyp2;->serializer()Lbk5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_9
    invoke-static {}, Llp2;->values()[Llp2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "ipv4"

    .line 209
    .line 210
    const-string v2, "ipv6"

    .line 211
    .line 212
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    filled-new-array {v9, v9}, [[Ljava/lang/annotation/Annotation;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v3, "ai.opencode.core.diagnostics.DiagnosticsAddressFamily"

    .line 221
    .line 222
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_a
    new-instance v0, Ltf7;

    .line 228
    .line 229
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v1, "timeout"

    .line 236
    .line 237
    const-wide/16 v2, 0x1e

    .line 238
    .line 239
    invoke-static {v1, v2, v3, v5}, Lx7e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput v1, v0, Ltf7;->x:I

    .line 244
    .line 245
    new-instance v1, Luf7;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_b
    invoke-static {}, Lem2;->b()Ltnb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lunc;->a:Lunc;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lisc;->a:Lisc;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_c
    sget-object v0, Lem2;->a:Lgub;

    .line 264
    .line 265
    invoke-static {}, Lcf;->R()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_0

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_0
    sget-object v0, Lqpc;->j:Lxz9;

    .line 273
    .line 274
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Lqpc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_1

    .line 285
    .line 286
    invoke-static {v8}, Lem2;->c(Z)V

    .line 287
    .line 288
    .line 289
    :cond_1
    invoke-static {}, Lem2;->b()Ltnb;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lfoc;->a:Lfoc;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_d
    invoke-static {}, Lem2;->d()V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lisc;->a:Lisc;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_e
    const-string v0, "devtools_lab_server saved; relaunching"

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_f
    sget-object v0, Ljz;->e:Ljz;

    .line 311
    .line 312
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-wide/16 v1, 0x258

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lvwa;->u0(Ljava/time/Instant;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_10
    sget-object v0, Lisc;->a:Lisc;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_11
    new-instance v1, Lgm8;

    .line 334
    .line 335
    const-string v5, "Android"

    .line 336
    .line 337
    const-string v6, "?"

    .line 338
    .line 339
    const-string v2, "?"

    .line 340
    .line 341
    const-string v3, "?"

    .line 342
    .line 343
    const-string v4, "Debug"

    .line 344
    .line 345
    invoke-direct/range {v1 .. v6}, Lgm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_12
    sget-object v0, Lvg3;->X:Lvg3;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_13
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 353
    .line 354
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v1, Ltf7;

    .line 368
    .line 369
    invoke-direct {v1}, Ltf7;-><init>()V

    .line 370
    .line 371
    .line 372
    const-wide/16 v2, 0x5

    .line 373
    .line 374
    invoke-virtual {v1, v2, v3, v5}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v3, v5}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Luf7;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Luf7;-><init>(Ltf7;)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Lhm2;

    .line 386
    .line 387
    new-instance v11, Lk12;

    .line 388
    .line 389
    const/16 v1, 0xd

    .line 390
    .line 391
    invoke-direct {v11, v1}, Lk12;-><init>(B)V

    .line 392
    .line 393
    .line 394
    new-instance v12, Lgm2;

    .line 395
    .line 396
    invoke-direct {v12, v0, v9, v4}, Lgm2;-><init>(Landroid/content/Context;Li72;B)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lrj;

    .line 400
    .line 401
    invoke-direct {v13, v0, v9, v7}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 402
    .line 403
    .line 404
    new-instance v14, Lpk2;

    .line 405
    .line 406
    invoke-direct {v14, v0, v9, v7}, Lpk2;-><init>(Landroid/content/Context;Li72;B)V

    .line 407
    .line 408
    .line 409
    new-instance v15, Lez;

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    invoke-direct {v15, v1}, Lez;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v15, Lez;->Y:Landroid/content/Context;

    .line 416
    .line 417

    .line 418
    .line 419
    .line 420
    new-instance v3, Lbw1;

    .line 421
    .line 422
    const/16 v4, 0x9

    .line 423
    .line 424
    invoke-direct {v3, v2, v9, v4}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 425
    .line 426
    .line 427
    new-instance v4, Lrj;

    .line 428
    .line 429
    invoke-direct {v4, v2, v9, v1}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lez;

    .line 433
    .line 434
    const/4 v2, 0x4

    .line 435
    invoke-direct {v1, v2}, Lez;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v1, Lez;->Y:Landroid/content/Context;

    .line 439
    .line 440

    .line 441
    .line 442
    .line 443
    move-object/from16 v18, v1

    .line 444
    .line 445
    move-object/from16 v16, v3

    .line 446
    .line 447
    move-object/from16 v17, v4

    .line 448
    .line 449
    invoke-direct/range {v10 .. v18}, Lhm2;-><init>(Lg84;Ly84;Ly84;Lw84;Lg84;Lw84;Ly84;Lg84;)V

    .line 450
    .line 451
    .line 452
    return-object v10

    .line 453
    :pswitch_14
    sget-object v0, Lqpc;->j:Lxz9;

    .line 454
    .line 455
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v0, v0, Lqpc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    sget-object v1, Ltt;->j:Ltt;

    .line 466
    .line 467
    iget-boolean v4, v1, Ltt;->c:Z

    .line 468
    .line 469
    if-eqz v4, :cond_2

    .line 470
    .line 471
    iget-wide v2, v1, Ltt;->d:D

    .line 472
    .line 473
    :cond_2
    sget-object v1, Lel5;->a:Ljava/net/URL;

    .line 474
    .line 475
    invoke-static {}, Lel5;->a()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v5, "devtools launch tuning="

    .line 482
    .line 483
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v0, " timeScale="

    .line 490
    .line 491
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, " labMarks="

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_15
    new-instance v0, Ltnb;

    .line 511
    .line 512
    new-instance v10, Lun2;

    .line 513
    .line 514
    sget-object v23, Lvg3;->X:Lvg3;

    .line 515
    .line 516
    sget-object v11, Ltn2;->X:Ltn2;

    .line 517
    .line 518
    new-instance v2, Lsn2;

    .line 519
    .line 520
    const-string v3, "10.0.2.2:4110"

    .line 521
    .line 522
    sget-object v4, Lpn2;->a:Lpn2;

    .line 523
    .line 524
    invoke-direct {v2, v3, v4, v9}, Lsn2;-><init>(Ljava/lang/String;Lrn2;Lkl5;)V

    .line 525
    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const-string v25, ""

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    move-object/from16 v24, v23

    .line 554
    .line 555
    move-object/from16 v28, v2

    .line 556
    .line 557
    invoke-direct/range {v10 .. v30}, Lun2;-><init>(Ltn2;ZZZZZZZDZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLsn2;ZLjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lyn2;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v10, v2, v9, v1}, Ltnb;-><init>(Ljava/lang/Object;Lx29;Lwl2;I)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_16
    new-instance v0, Ltnb;

    .line 570
    .line 571
    new-instance v10, Looc;

    .line 572
    .line 573
    new-instance v16, Lipc;

    .line 574
    .line 575
    invoke-direct/range {v16 .. v16}, Lipc;-><init>()V

    .line 576
    .line 577
    .line 578
    sget-object v17, Lah3;->X:Lah3;

    .line 579
    .line 580
    new-instance v4, Ltgb;

    .line 581
    .line 582
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 583
    .line 584
    invoke-direct {v4, v2, v3, v5, v6}, Ltgb;-><init>(DD)V

    .line 585
    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    move-object/from16 v19, v4

    .line 595
    .line 596
    invoke-direct/range {v10 .. v19}, Looc;-><init>(ZZZZLjava/lang/String;Lipc;Ljava/util/Set;ZLtgb;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Led1;

    .line 600
    .line 601
    const/16 v3, 0xa

    .line 602
    .line 603
    invoke-direct {v2, v3}, Led1;-><init>(B)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v10, v2, v9, v1}, Ltnb;-><init>(Ljava/lang/Object;Lx29;Lwl2;I)V

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_17
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 611
    .line 612
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Landroid/content/Context;

    .line 617
    .line 618
    new-instance v1, Lqk2;

    .line 619
    .line 620
    new-instance v2, Lpk2;

    .line 621
    .line 622
    invoke-direct {v2, v0, v9, v4}, Lpk2;-><init>(Landroid/content/Context;Li72;B)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lpk2;

    .line 626
    .line 627
    invoke-direct {v3, v0, v9, v8}, Lpk2;-><init>(Landroid/content/Context;Li72;B)V

    .line 628
    .line 629
    .line 630
    new-instance v4, Lh8;

    .line 631
    .line 632
    invoke-direct {v4, v0, v9, v8}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v1, v2, v3, v4}, Lqk2;-><init>(Lw84;Lw84;Lz84;)V

    .line 636
    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_18
    return-object v9

    .line 640
    :pswitch_19
    new-instance v0, Lbe2;

    .line 641
    .line 642
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 643
    .line 644
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Landroid/content/Context;

    .line 649
    .line 650
    invoke-static {v1}, Lgeb;->a(Landroid/content/Context;)Lcz8;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Lcz8;->c()Lgz8;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_3

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v1, v0, Lbe2;->a:Lgz8;

    .line 664
    .line 665

    .line 666
    .line 667
    .line 668
    move-object v9, v0

    .line 669
    goto :goto_1

    .line 670
    :cond_3
    const-string v0, "Required value was null."

    .line 671
    .line 672
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_1
    return-object v9

    .line 676
    :pswitch_1a
    sget-object v0, Lt52;->b:Lrs3;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_1b
    new-instance v0, Lz32;

    .line 680
    .line 681
    new-instance v1, Loc;

    .line 682
    .line 683
    const/4 v2, 0x5

    .line 684
    invoke-direct {v1, v7, v9, v2}, Loc;-><init>(ILi72;B)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Loc;

    .line 688
    .line 689
    const/4 v3, 0x6

    .line 690
    invoke-direct {v2, v7, v9, v3}, Loc;-><init>(ILi72;B)V

    .line 691
    .line 692
    .line 693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v1, v0, Lz32;->a:Lw84;

    .line 697
    .line 698
    iput-object v2, v0, Lz32;->b:Lw84;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_1c
    const-string v0, "Unexpected call to default provider"

    .line 702
    .line 703
    invoke-static {v0}, Lv00;->e(Ljava/lang/String;)Lso1;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    throw v0

    .line 708
    nop

    .line 709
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
