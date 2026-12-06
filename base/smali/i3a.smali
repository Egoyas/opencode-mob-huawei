.class public final synthetic Li3a;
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
    iput-byte p1, p0, Li3a;->X:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Li3a;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lisc;->a:Lisc;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lsla;

    .line 15
    .line 16
    new-instance v0, Lrla;

    .line 17
    .line 18
    invoke-direct {v0, v1, v4, v6}, Lrla;-><init>(ILi72;B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lju2;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-direct {v1, v3, v4, v2}, Lju2;-><init>(ILi72;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsla;->a:Ly84;

    .line 31
    .line 32
    iput-object v1, p0, Lsla;->b:Li84;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {}, Llla;->values()[Llla;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "date"

    .line 40
    .line 41
    const-string v1, "project"

    .line 42
    .line 43
    const-string v2, "none"

    .line 44
    .line 45
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "ai.opencode.core.sharing.SessionListGrouping"

    .line 54
    .line 55
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    new-instance p0, Llpc;

    .line 61
    .line 62
    new-instance v0, Lkpc;

    .line 63
    .line 64
    sget-object v1, Lila;->a:Lqmc;

    .line 65
    .line 66
    const/high16 v2, 0x40400000    # 3.0f

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    filled-new-array {v2}, [Ltmc;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "3 pt"

    .line 81
    .line 82
    invoke-direct {v0, v3, v2}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lkpc;

    .line 86
    .line 87
    const/high16 v3, 0x40900000    # 4.5f

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    filled-new-array {v3}, [Ltmc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "4.5 pt"

    .line 102
    .line 103
    invoke-direct {v2, v4, v3}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lkpc;

    .line 107
    .line 108
    const/high16 v4, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Lqmc;->c(Ljava/lang/Object;)Ltmc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ltmc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, "6 pt"

    .line 123
    .line 124
    invoke-direct {v3, v4, v1}, Lkpc;-><init>(Ljava/lang/String;[Ltmc;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v2, v3}, [Lkpc;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lvg3;->X:Lvg3;

    .line 136
    .line 137
    const-string v2, "transcript.sessionLink"

    .line 138
    .line 139
    const-string v3, "Session Links"

    .line 140
    .line 141
    invoke-direct {p0, v2, v3, v0, v1}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2
    new-instance p0, Luba;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lm39;->a:Lm39;

    .line 151
    .line 152
    iput-object v0, p0, Luba;->a:Lt39;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_3
    sget-object p0, Lmca;->a:Lmca;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    new-instance p0, Ljava/io/File;

    .line 162
    .line 163
    const-string v3, "java.io.tmpdir"

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v5, "Exports"

    .line 170
    .line 171
    invoke-direct {p0, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lb8a;

    .line 175
    .line 176
    new-instance v5, Lro;

    .line 177
    .line 178
    invoke-direct {v5, v2}, Lro;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v5, Lro;->Y:Ljava/lang/Object;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    new-instance p0, Lx6a;

    .line 187
    .line 188
    invoke-direct {p0, v2}, Lx6a;-><init>(B)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lmn7;

    .line 192
    .line 193
    const/16 v6, 0x15

    .line 194
    .line 195
    invoke-direct {v2, v0, v4, v6}, Lmn7;-><init>(ILi72;B)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lnn7;

    .line 199
    .line 200
    const/16 v6, 0x11

    .line 201
    .line 202
    invoke-direct {v0, v1, v4, v6}, Lnn7;-><init>(ILi72;B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v5, p0, v2, v0}, Lb8a;-><init>(Lz84;Li84;Lw84;Ly84;)V

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_5
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 210
    .line 211
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Lb8a;

    .line 222
    .line 223
    new-instance v1, Lro;

    .line 224
    .line 225
    const/4 v5, 0x5

    .line 226
    invoke-direct {v1, v5}, Lro;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v1, Lro;->Y:Ljava/lang/Object;

    .line 230
    .line 231

    .line 232
    .line 233
    .line 234
    new-instance v6, Lx6a;

    .line 235
    .line 236
    invoke-direct {v6, v5}, Lx6a;-><init>(B)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Lpk2;

    .line 240
    .line 241
    invoke-direct {v5, p0, v4, v2}, Lpk2;-><init>(Landroid/content/Context;Li72;B)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lgm2;

    .line 245
    .line 246
    invoke-direct {v2, p0, v4, v3}, Lgm2;-><init>(Landroid/content/Context;Li72;B)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v1, v6, v5, v2}, Lb8a;-><init>(Lz84;Li84;Lw84;Ly84;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_6
    return-object v5

    .line 254
    :pswitch_7
    new-instance p0, Lq30;

    .line 255
    .line 256
    sget-object v0, La7a;->a:La7a;

    .line 257
    .line 258
    invoke-direct {p0, v0, v6}, Lq30;-><init>(Lbk5;B)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_8
    new-instance p0, Lq30;

    .line 263
    .line 264
    sget-object v0, Lg7a;->a:Lg7a;

    .line 265
    .line 266
    invoke-direct {p0, v0, v6}, Lq30;-><init>(Lbk5;B)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_9
    new-instance p0, Lq30;

    .line 271
    .line 272
    sget-object v0, Lapb;->a:Lapb;

    .line 273
    .line 274
    invoke-direct {p0, v0, v6}, Lq30;-><init>(Lbk5;B)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_a
    new-instance p0, Lfz5;

    .line 279
    .line 280
    sget-object v0, Lapb;->a:Lapb;

    .line 281
    .line 282
    sget-object v0, Ld7a;->a:Ld7a;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_b
    return-object v5

    .line 289
    :pswitch_c
    return-object v4

    .line 290
    :pswitch_d
    return-object v5

    .line 291
    :pswitch_e
    :try_start_0
    new-instance p0, Lyd4;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lqtb;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    new-array v0, v0, [Lqe2;

    .line 302
    .line 303
    aput-object p0, v0, v6

    .line 304
    .line 305
    aput-object v1, v0, v3

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-static {p0}, Ln0a;->G0(Ljava/util/Iterator;)Lk0a;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Ln0a;->N0(Lk0a;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Li76;->M(Ljava/util/List;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :pswitch_f
    :try_start_1
    new-instance p0, Lvf7;

    .line 340
    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    filled-new-array {p0}, [Lvf7;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    invoke-static {p0}, Ln0a;->G0(Ljava/util/Iterator;)Lk0a;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Ln0a;->N0(Lk0a;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0}, Li76;->M(Ljava/util/List;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :catchall_1
    move-exception p0

    .line 370
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :pswitch_10
    invoke-static {}, Lj5a;->values()[Lj5a;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v0, Lli3;

    .line 388
    .line 389
    const-string v1, "ai.opencode.feature.voice.ServerVoiceSupport"

    .line 390
    .line 391
    invoke-direct {v0, v1, p0}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_11
    invoke-static {}, Lg5a;->values()[Lg5a;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    const-string v0, "openai"

    .line 400
    .line 401
    const-string v1, "gemini-live"

    .line 402
    .line 403
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    filled-new-array {v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string v2, "ai.opencode.feature.voice.ServerVoiceProvider"

    .line 412
    .line 413
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_12
    new-instance p0, Lli3;

    .line 419
    .line 420
    sget-object v0, Ld5a;->INSTANCE:Ld5a;

    .line 421
    .line 422
    new-array v1, v6, [Ljava/lang/annotation/Annotation;

    .line 423
    .line 424
    const-string v2, "ai.opencode.feature.voice.ServerVoiceModelsAnswer.NoAnswer"

    .line 425
    .line 426
    invoke-direct {p0, v2, v0, v1}, Lli3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 427
    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_13
    new-instance p0, Lq30;

    .line 431
    .line 432
    sget-object v0, Lq4a;->a:Lq4a;

    .line 433
    .line 434
    invoke-direct {p0, v0, v6}, Lq30;-><init>(Lbk5;B)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_14
    new-instance p0, Lq30;

    .line 439
    .line 440
    sget-object v0, Lq4a;->a:Lq4a;

    .line 441
    .line 442
    invoke-direct {p0, v0, v6}, Lq30;-><init>(Lbk5;B)V

    .line 443
    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_15
    sget-object p0, Lzc3;->Y:Lnpb;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    sget-object p0, Lfd3;->Y:Lfd3;

    .line 453
    .line 454
    invoke-static {v0, v1, p0}, Lcf;->k0(JLfd3;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    invoke-static {v0, v1}, Lzc3;->c(J)Lzc3;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_16
    sget-object p0, Lq08;->c:Ll04;

    .line 464
    .line 465
    sget-object p0, Lq08;->d:Lgub;

    .line 466
    .line 467
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lq08;

    .line 472
    .line 473
    iget-object p0, p0, Lq08;->b:Lg84;

    .line 474
    .line 475
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    return-object v5

    .line 479
    :pswitch_17
    new-instance p0, Ln3a;

    .line 480
    .line 481
    invoke-direct {p0, v6, v6}, Ln3a;-><init>(II)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
