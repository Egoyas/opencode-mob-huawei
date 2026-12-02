.class public final synthetic Ln1d;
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
    iput-byte p1, p0, Ln1d;->X:B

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
    iget-byte v0, v0, Ln1d;->X:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    sget-object v2, Lelc;->a:Lelc;

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnfd;->a:Lnfc;

    .line 18
    .line 19
    invoke-static {}, Lnfd;->a()V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-static {}, Lsed;->values()[Lsed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "openAI"

    .line 42
    .line 43
    const-string v2, "xAI"

    .line 44
    .line 45
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "ai.opencode.feature.voice.VoiceProvider"

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    new-instance v0, Lyw8;

    .line 61
    .line 62
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    sget-object v7, Lvo6;->c0:Lvo6;

    .line 67
    .line 68
    invoke-static {v7}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v9, "OpenCode"

    .line 79
    .line 80
    invoke-direct {v2, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v7, "voice-previews"

    .line 84
    .line 85
    invoke-direct {v1, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lyw8;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lyw8;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljha;

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-direct {v1, v6, v8, v7}, Ljha;-><init>(ILw62;B)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljha;

    .line 105
    .line 106
    invoke-direct {v7, v6, v8, v3}, Ljha;-><init>(ILw62;B)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lyt2;

    .line 110
    .line 111
    invoke-direct {v3, v5, v8, v2}, Lyt2;-><init>(ILw62;B)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lij9;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, Lij9;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, v2, Lij9;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v7, v2, Lij9;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v2, Lij9;->d:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, Lij9;->e:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lced;

    .line 138
    .line 139
    new-instance v1, Lh8;

    .line 140
    .line 141
    invoke-direct {v1, v2, v8, v4}, Lh8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lv11;

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    invoke-direct {v3, v2, v8, v4}, Lv11;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lced;->a:Lf84;

    .line 155
    .line 156
    iput-object v3, v0, Lced;->b:Lo74;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_4
    new-instance v0, Ltdd;

    .line 160
    .line 161
    new-instance v2, Ljha;

    .line 162
    .line 163
    invoke-direct {v2, v6, v8, v1}, Ljha;-><init>(ILw62;B)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Ltdd;->a:Lc84;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_5
    const-string v0, "Open link request dropped with its socket"

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_6
    const-string v0, "Open link request timed out"

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_7
    const-string v0, "Open link request declined"

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_8
    const-string v0, "Open link request accepted"

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_9
    const-string v0, "Open link request shown"

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_a
    new-instance v0, Lfcd;

    .line 188
    .line 189
    invoke-direct {v0}, Lfcd;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_b
    sget-object v0, Lcz5;->d:Lcz5;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lfs4;

    .line 199
    .line 200
    const/16 v2, 0xe

    .line 201
    .line 202
    invoke-direct {v1, v0, v8, v2}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Leqa;->z(Lc84;)Ln01;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0x8

    .line 210
    .line 211
    sget-object v2, Lxu0;->Y:Lxu0;

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, Luzd;->x(Lax3;ILxu0;)Lax3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_c
    sget-object v0, Lhg3;->X:Lhg3;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_d
    new-instance v0, Lwbd;

    .line 222
    .line 223
    new-instance v2, Lvd;

    .line 224
    .line 225
    const/16 v3, 0xb

    .line 226
    .line 227
    invoke-direct {v2, v4, v8, v3}, Lvd;-><init>(ILw62;B)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lyt2;

    .line 231
    .line 232
    invoke-direct {v4, v5, v8, v3}, Lyt2;-><init>(ILw62;B)V

    .line 233
    .line 234
    .line 235
    move-object v3, v4

    .line 236
    new-instance v4, Ln1d;

    .line 237
    .line 238
    const/16 v5, 0x11

    .line 239
    .line 240
    invoke-direct {v4, v5}, Ln1d;-><init>(B)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Ljha;

    .line 244
    .line 245
    const/4 v7, 0x4

    .line 246
    invoke-direct {v5, v6, v8, v7}, Ljha;-><init>(ILw62;B)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Lud;

    .line 250
    .line 251
    invoke-direct {v7, v6, v8, v1}, Lud;-><init>(ILw62;B)V

    .line 252
    .line 253
    .line 254
    move-object v1, v0

    .line 255
    move-object v6, v7

    .line 256
    invoke-direct/range {v1 .. v6}, Lwbd;-><init>(Le84;Lo74;Lm74;Lc84;Lc84;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_e
    :try_start_0
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 261
    .line 262
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    and-int/2addr v0, v6

    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :catch_0
    :cond_0
    move v5, v7

    .line 279
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_f
    new-instance v0, Ln30;

    .line 285
    .line 286
    sget-object v1, Lft3;->a:Lft3;

    .line 287
    .line 288
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_10
    new-instance v0, Ln30;

    .line 293
    .line 294
    sget-object v1, Lgbd;->a:Lgbd;

    .line 295
    .line 296
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_11
    sget-object v0, Lex2;->a:Lug2;

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lug2;->k0(I)Le82;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lj19;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v9, Lvwc;

    .line 312
    .line 313
    new-instance v10, Lvd;

    .line 314
    .line 315
    invoke-direct {v10, v0, v1, v8}, Lvd;-><init>(Le82;Lj19;Lw62;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lpn7;

    .line 319
    .line 320
    const/16 v2, 0x1b

    .line 321
    .line 322
    invoke-direct {v11, v4, v8, v2}, Lpn7;-><init>(ILw62;B)V

    .line 323
    .line 324
    .line 325
    new-instance v13, Lpwa;

    .line 326
    .line 327
    const/16 v2, 0x13

    .line 328
    .line 329
    invoke-direct {v13, v6, v8, v2}, Lpwa;-><init>(ILw62;B)V

    .line 330
    .line 331
    .line 332
    new-instance v14, Lpn7;

    .line 333
    .line 334
    const/16 v2, 0x1c

    .line 335
    .line 336
    invoke-direct {v14, v4, v8, v2}, Lpn7;-><init>(ILw62;B)V

    .line 337
    .line 338
    .line 339
    new-instance v15, Ltj;

    .line 340
    .line 341
    const/16 v2, 0x16

    .line 342
    .line 343
    invoke-direct {v15, v0, v1, v8, v2}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 344
    .line 345
    .line 346
    const v16, 0xf2fc

    .line 347
    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-direct/range {v9 .. v16}, Lvwc;-><init>(Le84;Le84;Lpn7;Lc84;Le84;Lo74;I)V

    .line 351
    .line 352
    .line 353
    return-object v9

    .line 354
    :pswitch_12
    new-instance v0, Ljad;

    .line 355
    .line 356
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 357
    .line 358
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/content/Context;

    .line 363
    .line 364
    sget-object v2, Lshd;->d0:Lshd;

    .line 365
    .line 366
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lykc;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v1, v0, Ljad;->a:Landroid/content/Context;

    .line 382
    .line 383
    iput-object v2, v0, Ljad;->b:Lykc;

    .line 384
    .line 385
    const-class v2, Landroid/os/VibratorManager;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Landroid/os/VibratorManager;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Ljad;->c:Landroid/os/Vibrator;

    .line 401
    .line 402
    new-instance v1, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, Ljad;->d:Ljava/util/ArrayList;

    .line 408
    .line 409
    new-instance v1, Ljava/lang/Object;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v1, v0, Ljad;->e:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {}, Ls87;->k()Lbkb;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v2, Lex2;->a:Lug2;

    .line 421
    .line 422
    sget-object v2, Loh6;->a:Ljj4;

    .line 423
    .line 424
    iget-object v2, v2, Ljj4;->e0:Ljj4;

    .line 425
    .line 426
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Lz3c;

    .line 435
    .line 436
    invoke-direct {v2, v0, v8, v3}, Lz3c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v8, v8, v2, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_13
    invoke-static {}, Lx4d;->values()[Lx4d;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v1, "realtime"

    .line 451
    .line 452
    const-string v2, "grok"

    .line 453
    .line 454
    const-string v3, "gpt-live"

    .line 455
    .line 456
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v3, "ai.opencode.feature.voice.VoiceEngine"

    .line 465
    .line 466
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_14
    return-object v2

    .line 472
    :pswitch_15
    const-string v0, ""

    .line 473
    .line 474
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_16
    new-instance v0, Ln30;

    .line 480
    .line 481
    sget-object v1, Ly1d;->a:Ly1d;

    .line 482
    .line 483
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_17
    new-instance v0, Ln30;

    .line 488
    .line 489
    sget-object v1, Ls1d;->a:Ls1d;

    .line 490
    .line 491
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_18
    new-instance v0, Ln30;

    .line 496
    .line 497
    sget-object v1, Lb2d;->a:Lb2d;

    .line 498
    .line 499
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_19
    sget-object v0, Loz2;->Companion:Lnz2;

    .line 504
    .line 505
    invoke-virtual {v0}, Lnz2;->serializer()Lqi5;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_1a
    sget-object v0, Lnyc;->Companion:Lmyc;

    .line 511
    .line 512
    invoke-virtual {v0}, Lmyc;->serializer()Lqi5;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_1b
    new-instance v0, Lk2d;

    .line 518
    .line 519
    invoke-direct {v0, v8, v8, v3}, Lk2d;-><init>(Lykc;Lnad;I)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_1c
    invoke-static {}, Lp1d;->values()[Lp1d;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v5, "velvet_bell"

    .line 528
    .line 529
    const-string v6, "silent"

    .line 530
    .line 531
    const-string v1, "breath_ping"

    .line 532
    .line 533
    const-string v2, "crystal_glass"

    .line 534
    .line 535
    const-string v3, "warm_analog"

    .line 536
    .line 537
    const-string v4, "aurora_pulse"

    .line 538
    .line 539
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v2, 0x0

    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x0

    .line 549
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v3, "ai.opencode.feature.voice.VoiceCallSoundPack"

    .line 554
    .line 555
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    nop

    .line 561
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
