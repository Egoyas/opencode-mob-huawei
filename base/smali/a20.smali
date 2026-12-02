.class public final synthetic La20;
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
    iput-byte p1, p0, La20;->X:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, La20;->X:B

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    sget-object v1, Lhg3;->X:Lhg3;

    .line 6
    .line 7
    sget-object v2, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    new-instance p0, Lj29;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Li01;->values()[Li01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lzh3;

    .line 31
    .line 32
    const-string v1, "ai.opencode.feature.voice.CallVoice"

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lzh3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance p0, Lmz0;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/os/HandlerThread;

    .line 44
    .line 45
    const-string v1, "call-audio"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lmz0;->a:Landroid/os/HandlerThread;

    .line 54
    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lmz0;->b:Landroid/os/Handler;

    .line 65
    .line 66
    sget v0, Lmj4;->a:I

    .line 67
    .line 68
    new-instance v0, Ljj4;

    .line 69
    .line 70
    invoke-direct {v0, v1, v6, v5}, Ljj4;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lmz0;->c:Ljj4;

    .line 74
    .line 75
    invoke-static {}, Ls87;->k()Lbkb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lmz0;->d:Lu62;

    .line 88
    .line 89
    new-instance v0, Lry0;

    .line 90
    .line 91
    invoke-direct {v0}, Lry0;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lmz0;->l:Lry0;

    .line 95
    .line 96
    new-instance v0, Lge7;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-direct {v0, v1}, Lge7;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lmz0;->n:Lge7;

    .line 103
    .line 104
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lmz0;->o:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_3
    return-object v1

    .line 116
    :pswitch_4
    sget-object p0, Lmz0;->p:Lfnb;

    .line 117
    .line 118
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lmz0;

    .line 123
    .line 124
    new-instance v7, Lpy0;

    .line 125
    .line 126
    new-instance v8, Lmj;

    .line 127
    .line 128
    invoke-direct {v8, p0, v6, v4}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Loy0;

    .line 132
    .line 133
    invoke-direct {v9, p0, v6, v5}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Loy0;

    .line 137
    .line 138
    invoke-direct {v10, p0, v6, v4}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Loy0;

    .line 142
    .line 143
    invoke-direct {v11, p0, v6, v3}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 144
    .line 145
    .line 146
    new-instance v12, Lx6;

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    invoke-direct {v12, p0, v6, v0}, Lx6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lut0;

    .line 154
    .line 155
    invoke-direct {v13, v3}, Lut0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v13, Lut0;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v7 .. v13}, Lpy0;-><init>(Le84;Lo74;Lo74;Lo74;Lc84;Lm74;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_5
    new-instance v0, Lpy0;

    .line 168
    .line 169
    new-instance v1, Lvd;

    .line 170
    .line 171
    const/4 p0, 0x3

    .line 172
    invoke-direct {v1, p0, v6, v3}, Lvd;-><init>(ILw62;B)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lny0;

    .line 176
    .line 177
    invoke-direct {v2, v4, v6, v5}, Lny0;-><init>(ILw62;B)V

    .line 178
    .line 179
    .line 180
    move v7, v3

    .line 181
    new-instance v3, Lny0;

    .line 182
    .line 183
    invoke-direct {v3, v4, v6, v4}, Lny0;-><init>(ILw62;B)V

    .line 184
    .line 185
    .line 186
    move v8, v4

    .line 187
    new-instance v4, Lny0;

    .line 188
    .line 189
    invoke-direct {v4, v8, v6, v7}, Lny0;-><init>(ILw62;B)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lie;

    .line 193
    .line 194
    invoke-direct {v5, v7, v6, p0}, Lie;-><init>(ILw62;B)V

    .line 195
    .line 196
    .line 197
    new-instance v6, La20;

    .line 198
    .line 199
    const/16 p0, 0x15

    .line 200
    .line 201
    invoke-direct {v6, p0}, La20;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lpy0;-><init>(Le84;Lo74;Lo74;Lo74;Lc84;Lm74;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_6
    invoke-static {}, Lqbd;->c()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_0

    .line 213
    .line 214
    sget-object p0, Lpy0;->i:Lfnb;

    .line 215
    .line 216
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lpy0;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    sget-object p0, Lpy0;->j:Lfnb;

    .line 224
    .line 225
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lpy0;

    .line 230
    .line 231
    :goto_0
    return-object p0

    .line 232
    :pswitch_7
    return-object v1

    .line 233
    :pswitch_8
    new-instance p0, Ln30;

    .line 234
    .line 235
    sget-object v0, Lj08;->Companion:Lbz7;

    .line 236
    .line 237
    invoke-virtual {v0}, Lbz7;->serializer()Lqi5;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_9
    new-instance p0, Ln30;

    .line 246
    .line 247
    sget-object v0, Lfy0;->a:Lfy0;

    .line 248
    .line 249
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_a
    move v8, v4

    .line 254
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_b
    const-string p0, "DOCUMENT_START_SCRIPT"

    .line 260
    .line 261
    invoke-static {p0}, Lspd;->b(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_c
    new-instance p0, Lnu0;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lnu0;->a:Ljava/util/HashMap;

    .line 281
    .line 282
    new-instance v1, La20;

    .line 283
    .line 284
    invoke-direct {v1, v0}, La20;-><init>(B)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lfnb;

    .line 288
    .line 289
    invoke-direct {v0, v1}, Lfnb;-><init>(Lm74;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lnu0;->c:Lfnb;

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_d
    move v7, v3

    .line 299
    move v8, v4

    .line 300
    :try_start_0
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 301
    .line 302
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 313
    .line 314
    and-int/2addr p0, v7

    .line 315
    if-eqz p0, :cond_1

    .line 316
    .line 317
    move p0, v8

    .line 318
    goto :goto_1

    .line 319
    :cond_1
    move p0, v5

    .line 320
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    goto :goto_2

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    instance-of v1, p0, Lma9;

    .line 334
    .line 335
    if-eqz v1, :cond_2

    .line 336
    .line 337
    move-object p0, v0

    .line 338
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_3

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_3
    const-string p0, "OPENCODE_LAB_BROWSER_LOOPBACK"

    .line 348
    .line 349
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    const-string v1, "1"

    .line 354
    .line 355
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-nez p0, :cond_7

    .line 360
    .line 361
    const-string p0, "debug.opencode.lab_browser_loopback"

    .line 362
    .line 363
    :try_start_1
    const-string v0, "android.os.SystemProperties"

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "get"

    .line 370
    .line 371
    const-class v3, Ljava/lang/String;

    .line 372
    .line 373
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {v0, v6, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    instance-of v0, p0, Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v0, :cond_4

    .line 392
    .line 393
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object p0, v0

    .line 398
    goto :goto_3

    .line 399
    :cond_4
    move-object p0, v6

    .line 400
    goto :goto_4

    .line 401
    :goto_3
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    :goto_4
    instance-of v0, p0, Lma9;

    .line 406
    .line 407
    if-eqz v0, :cond_5

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_5
    move-object v6, p0

    .line 411
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_6

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_6
    move v4, v5

    .line 421
    goto :goto_7

    .line 422
    :cond_7
    :goto_6
    move v4, v8

    .line 423
    :goto_7
    move v5, v4

    .line 424
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_e
    return-object v6

    .line 430
    :pswitch_f
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lfnb;

    .line 431
    .line 432
    new-instance p0, Ljk0;

    .line 433
    .line 434
    new-instance v1, Lgi8;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v2, Ly1b;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Ly1b;-><init>(B)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lfnb;

    .line 448
    .line 449
    invoke-direct {v0, v2}, Lfnb;-><init>(Lm74;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, Lgi8;->X:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 455
    .line 456
    .line 457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v1, p0, Ljk0;->a:Lgi8;

    .line 461
    .line 462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_10
    const/4 p0, 0x0

    .line 467
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_11
    return-object v2

    .line 473
    :pswitch_12
    sget-object p0, Lgz;->i:Lgz;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :pswitch_13
    new-instance p0, Lsbb;

    .line 480
    .line 481
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    invoke-direct {p0, v0, v1}, Lsbb;-><init>(J)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_14
    invoke-static {}, Lje0;->values()[Lje0;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const-string v4, "command"

    .line 495
    .line 496
    const-string v5, "empty"

    .line 497
    .line 498
    const-string v0, "skill"

    .line 499
    .line 500
    const-string v1, "agent"

    .line 501
    .line 502
    const-string v2, "file"

    .line 503
    .line 504
    const-string v3, "session"

    .line 505
    .line 506
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v5, 0x0

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v1, 0x0

    .line 513
    const/4 v2, 0x0

    .line 514
    const/4 v3, 0x0

    .line 515
    const/4 v4, 0x0

    .line 516
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-string v2, "ai.opencode.feature.composer.AutocompleteItem.Kind"

    .line 521
    .line 522
    invoke-static {v2, p0, v0, v1}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_15
    sget-object p0, Ldf0;->Companion:Lqe0;

    .line 528
    .line 529
    invoke-virtual {p0}, Lqe0;->serializer()Lqi5;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_16
    sget-object p0, Lje0;->Companion:Lhe0;

    .line 535
    .line 536
    invoke-virtual {p0}, Lhe0;->serializer()Lqi5;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_17
    new-instance p0, Lba0;

    .line 542
    .line 543
    new-instance v0, Lp2;

    .line 544
    .line 545
    const/16 v1, 0x1d

    .line 546
    .line 547
    invoke-direct {v0, v1}, Lp2;-><init>(B)V

    .line 548
    .line 549
    .line 550
    invoke-direct {p0, v0}, Lba0;-><init>(Lc84;)V

    .line 551
    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_18
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 555
    .line 556
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Landroid/content/Context;

    .line 561
    .line 562
    const-class v0, Landroid/media/AudioManager;

    .line 563
    .line 564
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Landroid/media/AudioManager;

    .line 569
    .line 570
    new-instance v0, Liw6;

    .line 571
    .line 572
    new-instance v1, Le6;

    .line 573
    .line 574
    const/16 v2, 0x17

    .line 575
    .line 576
    invoke-direct {v1, v2}, Le6;-><init>(B)V

    .line 577
    .line 578
    .line 579
    iput-object p0, v1, Le6;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 582
    .line 583
    .line 584
    invoke-direct {v0, v1}, Liw6;-><init>(Lm74;)V

    .line 585
    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_1a
    return-object v2

    .line 594
    :pswitch_1b
    return-object v6

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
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
