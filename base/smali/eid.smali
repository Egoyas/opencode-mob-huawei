.class public final synthetic Leid;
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
    iput-byte p1, p0, Leid;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leid;->X:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x5

    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lh39;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lfrd;

    .line 33
    .line 34
    new-instance v4, Lcx1;

    .line 35
    .line 36
    invoke-direct {v4, v7}, Lcx1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v4, Lcx1;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, v4, Lcx1;->Z:Lh39;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    new-instance v5, Lwua;

    .line 47
    .line 48
    const/16 v6, 0x1b

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lwua;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v5, Lwua;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v5, Lwua;->Z:Ljava/lang/Object;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    new-instance v6, Lfgb;

    .line 61
    .line 62
    const/16 v7, 0x14

    .line 63
    .line 64
    invoke-direct {v6, v7}, Lfgb;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v6, Lfgb;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, v6, Lfgb;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, v6, Lfgb;->c0:Ljava/lang/Object;

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v5, v6}, Lfrd;-><init>(Li84;Lw84;Li84;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_0
    sget-object v0, Lrpd;->f:Lqpd;

    .line 81
    .line 82
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lrpd;

    .line 87
    .line 88
    new-instance v1, Lsqd;

    .line 89
    .line 90
    new-instance v2, Lnqd;

    .line 91
    .line 92
    invoke-direct {v2, v0, v8, v6}, Lnqd;-><init>(Lrpd;Li72;B)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lnqd;

    .line 96
    .line 97
    invoke-direct {v3, v0, v8, v7}, Lnqd;-><init>(Lrpd;Li72;B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lsqd;->a:Li84;

    .line 104
    .line 105
    iput-object v3, v1, Lsqd;->b:Li84;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_1
    const-string v0, "Screen request dropped with its socket"

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    const-string v0, "Screen request timed out"

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    const-string v0, "Screen request declined"

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_4
    const-string v0, "Screen request shared"

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_5
    const-string v0, "Screen request shown"

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_6
    new-instance v0, Lrpd;

    .line 124
    .line 125
    invoke-direct {v0}, Lrpd;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_7
    sget-object v0, Lmnd;->a:Lqmc;

    .line 130
    .line 131
    invoke-static {}, Lmnd;->a()V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_8
    sget-object v0, Lmnd;->a:Lqmc;

    .line 136
    .line 137
    invoke-static {}, Lmnd;->a()V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_9
    sget-object v0, Lmnd;->a:Lqmc;

    .line 142
    .line 143
    invoke-static {}, Lmnd;->a()V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_c
    invoke-static {}, Ltmd;->values()[Ltmd;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "openAI"

    .line 166
    .line 167
    const-string v2, "xAI"

    .line 168
    .line 169
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "ai.opencode.feature.voice.VoiceProvider"

    .line 178
    .line 179
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_d
    new-instance v0, Lxe7;

    .line 185
    .line 186
    new-instance v3, Ljava/io/File;

    .line 187
    .line 188
    new-instance v4, Ljava/io/File;

    .line 189
    .line 190
    sget-object v6, Lkq6;->c0:Lkq6;

    .line 191
    .line 192
    invoke-static {v6}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string v9, "OpenCode"

    .line 203
    .line 204
    invoke-direct {v4, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v6, "voice-previews"

    .line 208
    .line 209
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v3, v0, Lxe7;->X:Ljava/lang/Object;

    .line 216
    .line 217

    .line 218
    .line 219
    .line 220
    new-instance v3, Liac;

    .line 221
    .line 222
    invoke-direct {v3, v5, v8, v2}, Liac;-><init>(ILi72;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Liac;

    .line 226
    .line 227
    const/4 v4, 0x6

    .line 228
    invoke-direct {v2, v5, v8, v4}, Liac;-><init>(ILi72;B)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lju2;

    .line 232
    .line 233
    const/16 v5, 0xc

    .line 234
    .line 235
    invoke-direct {v4, v7, v8, v5}, Lju2;-><init>(ILi72;B)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lzp9;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v5, Lzp9;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v3, v5, Lzp9;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v2, v5, Lzp9;->c:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v4, v5, Lzp9;->d:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/Object;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, v5, Lzp9;->e:Ljava/lang/Object;

    .line 257
    .line 258

    .line 259
    .line 260
    .line 261
    new-instance v0, Ldmd;

    .line 262
    .line 263
    new-instance v2, Lh8;

    .line 264
    .line 265
    invoke-direct {v2, v5, v8, v1}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lh21;

    .line 269
    .line 270
    const/16 v3, 0xf

    .line 271
    .line 272
    invoke-direct {v1, v5, v8, v3}, Lh21;-><init>(Ljava/lang/Object;Li72;B)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Ldmd;->a:Lz84;

    .line 279
    .line 280
    iput-object v1, v0, Ldmd;->b:Li84;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_e
    new-instance v0, Luld;

    .line 284
    .line 285
    new-instance v2, Liac;

    .line 286
    .line 287
    invoke-direct {v2, v5, v8, v1}, Liac;-><init>(ILi72;B)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Luld;->a:Lw84;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_f
    const-string v0, "Open link request dropped with its socket"

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_10
    const-string v0, "Open link request timed out"

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_11
    const-string v0, "Open link request declined"

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_12
    const-string v0, "Open link request accepted"

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_13
    const-string v0, "Open link request shown"

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_14
    new-instance v0, Lgkd;

    .line 312
    .line 313
    invoke-direct {v0}, Lgkd;-><init>()V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_15
    sget-object v0, Ln06;->d:Ln06;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v1, Lws4;

    .line 323
    .line 324
    const/16 v2, 0xd

    .line 325
    .line 326
    invoke-direct {v1, v0, v8, v2}, Lws4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lt50;->s(Lw84;)La11;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/16 v1, 0x8

    .line 334
    .line 335
    sget-object v2, Liv0;->Y:Liv0;

    .line 336
    .line 337
    invoke-static {v0, v1, v2}, Loq0;->s(Lvx3;ILiv0;)Lvx3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_16
    sget-object v0, Ltg3;->X:Ltg3;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_17
    new-instance v1, Lxjd;

    .line 346
    .line 347
    new-instance v0, Lae;

    .line 348
    .line 349
    const/16 v3, 0xb

    .line 350
    .line 351
    invoke-direct {v0, v4, v8, v3}, Lae;-><init>(ILi72;B)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lju2;

    .line 355
    .line 356
    invoke-direct {v6, v7, v8, v3}, Lju2;-><init>(ILi72;B)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Leid;

    .line 360
    .line 361
    const/4 v7, 0x7

    .line 362
    invoke-direct {v3, v7}, Leid;-><init>(B)V

    .line 363
    .line 364
    .line 365
    new-instance v7, Liac;

    .line 366
    .line 367
    invoke-direct {v7, v5, v8, v4}, Liac;-><init>(ILi72;B)V

    .line 368
    .line 369
    .line 370
    move-object v4, v3

    .line 371
    move-object v3, v6

    .line 372
    new-instance v6, Lzd;

    .line 373
    .line 374
    invoke-direct {v6, v5, v8, v2}, Lzd;-><init>(ILi72;B)V

    .line 375
    .line 376
    .line 377
    move-object v2, v0

    .line 378
    move-object v5, v7

    .line 379
    invoke-direct/range {v1 .. v6}, Lxjd;-><init>(Ly84;Li84;Lg84;Lw84;Lw84;)V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_18
    :try_start_0
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 384
    .line 385
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroid/content/Context;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    and-int/2addr v0, v5

    .line 398
    if-eqz v0, :cond_0

    .line 399
    .line 400
    move v6, v7

    .line 401
    :catch_0
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_19
    new-instance v0, Lq30;

    .line 407
    .line 408
    sget-object v1, Lwt3;->a:Lwt3;

    .line 409
    .line 410
    invoke-direct {v0, v1, v6}, Lq30;-><init>(Lbk5;B)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1a
    new-instance v0, Lq30;

    .line 415
    .line 416
    sget-object v1, Lhjd;->a:Lhjd;

    .line 417
    .line 418
    invoke-direct {v0, v1, v6}, Lq30;-><init>(Lbk5;B)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_1b
    sget-object v0, Lrx2;->a:Lhh2;

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Lhh2;->m0(I)Lq82;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Lh39;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lc4d;

    .line 434
    .line 435
    new-instance v10, Lae;

    .line 436
    .line 437
    invoke-direct {v10, v0, v1, v8}, Lae;-><init>(Lq82;Lh39;Li72;)V

    .line 438
    .line 439
    .line 440
    new-instance v11, Lnn7;

    .line 441
    .line 442
    const/16 v2, 0x1d

    .line 443
    .line 444
    invoke-direct {v11, v4, v8, v2}, Lnn7;-><init>(ILi72;B)V

    .line 445
    .line 446
    .line 447
    new-instance v13, Lhac;

    .line 448
    .line 449
    const/16 v2, 0x11

    .line 450
    .line 451
    invoke-direct {v13, v5, v8, v2}, Lhac;-><init>(ILi72;B)V

    .line 452
    .line 453
    .line 454
    new-instance v14, Lrjd;

    .line 455
    .line 456
    invoke-direct {v14, v4, v8, v6}, Lrjd;-><init>(ILi72;B)V

    .line 457
    .line 458
    .line 459
    new-instance v15, Lyj;

    .line 460
    .line 461
    const/16 v2, 0x16

    .line 462
    .line 463
    invoke-direct {v15, v0, v1, v8, v2}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 464
    .line 465
    .line 466
    const v16, 0xf2fc

    .line 467
    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-direct/range {v9 .. v16}, Lc4d;-><init>(Ly84;Ly84;Lnn7;Lw84;Ly84;Li84;I)V

    .line 471
    .line 472
    .line 473
    return-object v9

    .line 474
    :pswitch_1c
    new-instance v0, Lkid;

    .line 475
    .line 476
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 477
    .line 478
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Landroid/content/Context;

    .line 483
    .line 484
    sget-object v2, Lqpd;->d0:Lqpd;

    .line 485
    .line 486
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lcsc;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Lkid;->a:Landroid/content/Context;

    .line 502
    .line 503
    iput-object v2, v0, Lkid;->b:Lcsc;

    .line 504
    .line 505
    const-class v2, Landroid/os/VibratorManager;

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Landroid/os/VibratorManager;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Lkid;->c:Landroid/os/Vibrator;

    .line 521
    .line 522
    new-instance v1, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v1, v0, Lkid;->d:Ljava/util/ArrayList;

    .line 528
    .line 529
    new-instance v1, Ljava/lang/Object;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v1, v0, Lkid;->e:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v2, Lrx2;->a:Lhh2;

    .line 541
    .line 542
    sget-object v2, Ldj6;->a:Ldk4;

    .line 543
    .line 544
    iget-object v2, v2, Ldk4;->e0:Ldk4;

    .line 545
    .line 546
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    new-instance v2, Lr6a;

    .line 555
    .line 556
    const/16 v3, 0xa

    .line 557
    .line 558
    invoke-direct {v2, v0, v8, v3}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v8, v8, v2, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 562
    .line 563
    .line 564

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    nop

    .line 569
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
