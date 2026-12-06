.class public final synthetic Lsa0;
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
    iput-byte p1, p0, Lsa0;->X:B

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
    iget-byte p0, p0, Lsa0;->X:B

    .line 2
    .line 3
    sget-object v0, Ltg3;->X:Ltg3;

    .line 4
    .line 5
    sget-object v1, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "client tools: reply dropped, already answered or socket gone"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "client tools: socket opening"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    return-object v1

    .line 21
    :pswitch_2
    new-instance p0, Lh49;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {}, Lv01;->values()[Lv01;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lli3;

    .line 35
    .line 36
    const-string v1, "ai.opencode.feature.voice.CallVoice"

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    new-instance p0, Lzz0;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/os/HandlerThread;

    .line 48
    .line 49
    const-string v1, "call-audio"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lzz0;->a:Landroid/os/HandlerThread;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lzz0;->b:Landroid/os/Handler;

    .line 69
    .line 70
    sget v0, Lgk4;->a:I

    .line 71
    .line 72
    new-instance v0, Ldk4;

    .line 73
    .line 74
    invoke-direct {v0, v1, v4, v3}, Ldk4;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lzz0;->c:Ldk4;

    .line 78
    .line 79
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lzz0;->d:Lg72;

    .line 92
    .line 93
    new-instance v0, Lez0;

    .line 94
    .line 95
    invoke-direct {v0}, Lez0;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lzz0;->l:Lez0;

    .line 99
    .line 100
    new-instance v0, Lof7;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-direct {v0, v1}, Lof7;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lzz0;->n:Lof7;

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lzz0;->o:Ljava/util/LinkedHashMap;

    .line 114
    .line 115

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_5
    return-object v0

    .line 120
    :pswitch_6
    sget-object p0, Lzz0;->p:Lgub;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lzz0;

    .line 127
    .line 128
    new-instance v6, Lcz0;

    .line 129
    .line 130
    new-instance v7, Lrj;

    .line 131
    .line 132
    invoke-direct {v7, p0, v4, v5}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lbz0;

    .line 136
    .line 137
    invoke-direct {v8, p0, v4, v3}, Lbz0;-><init>(Lzz0;Li72;B)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lbz0;

    .line 141
    .line 142
    invoke-direct {v9, p0, v4, v5}, Lbz0;-><init>(Lzz0;Li72;B)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lbz0;

    .line 146
    .line 147
    invoke-direct {v10, p0, v4, v2}, Lbz0;-><init>(Lzz0;Li72;B)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lv6;

    .line 151
    .line 152
    const/16 v0, 0xa

    .line 153
    .line 154
    invoke-direct {v11, p0, v4, v0}, Lv6;-><init>(Ljava/lang/Object;Li72;B)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lyx0;

    .line 158
    .line 159
    invoke-direct {v12, v5}, Lyx0;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v12, Lyx0;->Y:Ljava/lang/Object;

    .line 163
    .line 164

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v6 .. v12}, Lcz0;-><init>(Ly84;Li84;Li84;Li84;Lw84;Lg84;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :pswitch_7
    new-instance v7, Lcz0;

    .line 172
    .line 173
    new-instance v8, Lae;

    .line 174
    .line 175
    const/4 p0, 0x3

    .line 176
    invoke-direct {v8, p0, v4, v5}, Lae;-><init>(ILi72;B)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Laz0;

    .line 180
    .line 181
    invoke-direct {v9, v5, v4, v3}, Laz0;-><init>(ILi72;B)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Laz0;

    .line 185
    .line 186
    invoke-direct {v10, v5, v4, v5}, Laz0;-><init>(ILi72;B)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Laz0;

    .line 190
    .line 191
    invoke-direct {v11, v5, v4, v2}, Laz0;-><init>(ILi72;B)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Lne;

    .line 195
    .line 196
    invoke-direct {v12, v2, v4, v2}, Lne;-><init>(ILi72;B)V

    .line 197
    .line 198
    .line 199
    new-instance v13, Lsa0;

    .line 200
    .line 201
    const/16 p0, 0x12

    .line 202
    .line 203
    invoke-direct {v13, p0}, Lsa0;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v7 .. v13}, Lcz0;-><init>(Ly84;Li84;Li84;Li84;Lw84;Lg84;)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_8
    invoke-static {}, Lsjd;->c()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_0

    .line 215
    .line 216
    sget-object p0, Lcz0;->i:Lgub;

    .line 217
    .line 218
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lcz0;

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    sget-object p0, Lcz0;->j:Lgub;

    .line 226
    .line 227
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcz0;

    .line 232
    .line 233
    :goto_0
    return-object p0

    .line 234
    :pswitch_9
    return-object v0

    .line 235
    :pswitch_a
    new-instance p0, Lq30;

    .line 236
    .line 237
    sget-object v0, Lj08;->Companion:Lyy7;

    .line 238
    .line 239
    invoke-virtual {v0}, Lyy7;->serializer()Lbk5;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_b
    new-instance p0, Lq30;

    .line 248
    .line 249
    sget-object v0, Lsy0;->a:Lsy0;

    .line 250
    .line 251
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    const-string p0, "DOCUMENT_START_SCRIPT"

    .line 261
    .line 262
    invoke-static {p0}, Lrxd;->b(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_e
    new-instance p0, Lyu0;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lyu0;->a:Ljava/util/HashMap;

    .line 282
    .line 283
    new-instance v0, Lsa0;

    .line 284
    .line 285
    const/16 v1, 0xe

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lsa0;-><init>(B)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lgub;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 293
    .line 294
    .line 295
    iput-object v1, p0, Lyu0;->c:Lgub;

    .line 296
    .line 297

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_f
    :try_start_0
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 302
    .line 303
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 314
    .line 315
    and-int/2addr p0, v2

    .line 316
    if-eqz p0, :cond_1

    .line 317
    .line 318
    move p0, v5

    .line 319
    goto :goto_1

    .line 320
    :cond_1
    move p0, v3

    .line 321
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    goto :goto_2

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    instance-of v1, p0, Ldh9;

    .line 335
    .line 336
    if-eqz v1, :cond_2

    .line 337
    .line 338
    move-object p0, v0

    .line 339
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-nez p0, :cond_3

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_3
    const-string p0, "OPENCODE_LAB_BROWSER_LOOPBACK"

    .line 349
    .line 350
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    const-string v1, "1"

    .line 355
    .line 356
    invoke-static {p0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_6

    .line 361
    .line 362
    const-string p0, "debug.opencode.lab_browser_loopback"

    .line 363
    .line 364
    :try_start_1
    const-string v0, "android.os.SystemProperties"

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v2, "get"

    .line 371
    .line 372
    const-class v6, Ljava/lang/String;

    .line 373
    .line 374
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {v0, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    instance-of v0, p0, Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v0, :cond_4

    .line 393
    .line 394
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    move-object p0, v0

    .line 399
    goto :goto_3

    .line 400
    :cond_4
    move-object p0, v4

    .line 401
    goto :goto_4

    .line 402
    :goto_3
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    :goto_4
    instance-of v0, p0, Ldh9;

    .line 407
    .line 408
    if-eqz v0, :cond_5

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    move-object v4, p0

    .line 412
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_7

    .line 419
    .line 420
    :cond_6
    move v3, v5

    .line 421
    :cond_7
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_10
    return-object v4

    .line 427
    :pswitch_11
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lgub;

    .line 428
    .line 429
    new-instance p0, Lxk0;

    .line 430
    .line 431
    new-instance v0, Lod7;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v1, Lcjb;

    .line 437
    .line 438
    const/4 v2, 0x7

    .line 439
    invoke-direct {v1, v2}, Lcjb;-><init>(B)V

    .line 440
    .line 441
    .line 442

    .line 443
    .line 444
    .line 445
    new-instance v2, Lgub;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 448
    .line 449
    .line 450
    iput-object v2, v0, Lod7;->X:Ljava/lang/Object;

    .line 451
    .line 452

    .line 453
    .line 454
    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v0, p0, Lxk0;->a:Lod7;

    .line 459
    .line 460

    .line 461
    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_12
    const/4 p0, 0x0

    .line 465
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_13
    return-object v1

    .line 471
    :pswitch_14
    sget-object p0, Ljz;->i:Ljz;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_15
    new-instance p0, Lsib;

    .line 478
    .line 479
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    invoke-direct {p0, v0, v1}, Lsib;-><init>(J)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_16
    invoke-static {}, Lff0;->values()[Lff0;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    const-string v4, "command"

    .line 493
    .line 494
    const-string v5, "empty"

    .line 495
    .line 496
    const-string v0, "skill"

    .line 497
    .line 498
    const-string v1, "agent"

    .line 499
    .line 500
    const-string v2, "file"

    .line 501
    .line 502
    const-string v3, "session"

    .line 503
    .line 504
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v1, 0x0

    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v3, 0x0

    .line 513
    const/4 v4, 0x0

    .line 514
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v2, "ai.opencode.feature.composer.AutocompleteItem.Kind"

    .line 519
    .line 520
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_17
    sget-object p0, Lzf0;->Companion:Lmf0;

    .line 526
    .line 527
    invoke-virtual {p0}, Lmf0;->serializer()Lbk5;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_18
    sget-object p0, Lff0;->Companion:Ldf0;

    .line 533
    .line 534
    invoke-virtual {p0}, Ldf0;->serializer()Lbk5;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_19
    new-instance p0, Lxa0;

    .line 540
    .line 541
    new-instance v0, Lf50;

    .line 542
    .line 543
    invoke-direct {v0, v5}, Lf50;-><init>(B)V

    .line 544
    .line 545
    .line 546
    invoke-direct {p0, v0}, Lxa0;-><init>(Lw84;)V

    .line 547
    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_1a
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 551
    .line 552
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Landroid/content/Context;

    .line 557
    .line 558
    const-class v0, Landroid/media/AudioManager;

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Landroid/media/AudioManager;

    .line 565
    .line 566
    new-instance v0, Lyx6;

    .line 567
    .line 568
    new-instance v1, Lc6;

    .line 569
    .line 570
    const/16 v2, 0x17

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lc6;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object p0, v1, Lc6;->Y:Ljava/lang/Object;

    .line 576
    .line 577

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v1}, Lyx6;-><init>(Lg84;)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
