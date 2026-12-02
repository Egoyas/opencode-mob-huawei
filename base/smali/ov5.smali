.class public final synthetic Lov5;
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
    iput-byte p1, p0, Lov5;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lov5;->X:B

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x5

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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    sget-object v0, Lu50;->a:Lu50;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Ll50;->a:Ll50;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    return-object v8

    .line 32
    :pswitch_3
    new-instance v0, Ljc6;

    .line 33
    .line 34
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 35
    .line 36
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Ljc6;->a:Landroid/content/Context;

    .line 49
    .line 50
    const-class v2, Landroid/media/AudioManager;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/media/AudioManager;

    .line 57
    .line 58
    iput-object v1, v0, Ljc6;->b:Landroid/media/AudioManager;

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ljc6;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Ljc6;->h:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    new-instance v1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Ljc6;->i:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Lic6;

    .line 86
    .line 87
    invoke-direct {v1, v7}, Lic6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lic6;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Ljc6;->j:Lic6;

    .line 96
    .line 97
    new-instance v1, Lt80;

    .line 98
    .line 99
    invoke-direct {v1, v0, v6}, Lt80;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Ljc6;->k:Lt80;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    new-instance v0, Lhc6;

    .line 109
    .line 110
    sget-object v6, Lvo6;->c0:Lvo6;

    .line 111
    .line 112
    invoke-static {v6}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v11, Lnb6;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x1005

    .line 131
    .line 132
    const-string v10, "voice-call"

    .line 133
    .line 134
    invoke-direct {v11, v9, v6, v10}, Lnb6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lcc6;

    .line 138
    .line 139
    move-object v10, v9

    .line 140
    new-instance v9, Lea6;

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    move-object v12, v10

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v13, v12

    .line 148
    const-class v12, Lnb6;

    .line 149
    .line 150
    move-object v14, v13

    .line 151
    const-string v13, "areEnabled"

    .line 152
    .line 153
    move-object/from16 v17, v14

    .line 154
    .line 155
    const-string v14, "areEnabled()Z"

    .line 156
    .line 157
    move-object/from16 p0, v17

    .line 158
    .line 159
    invoke-direct/range {v9 .. v16}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Llv5;

    .line 163
    .line 164
    const/16 v16, 0x5

    .line 165
    .line 166
    move-object v13, v9

    .line 167
    move-object v9, v10

    .line 168
    const/4 v10, 0x1

    .line 169
    move-object v14, v13

    .line 170
    const-string v13, "state"

    .line 171
    .line 172
    move-object/from16 v17, v14

    .line 173
    .line 174
    const-string v14, "state(Ljava/lang/String;)Lai/opencode/feature/system/liveactivity/LiveVoiceActivity$State;"

    .line 175
    .line 176
    move-object/from16 v4, v17

    .line 177
    .line 178
    invoke-direct/range {v9 .. v16}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 179
    .line 180
    .line 181
    new-instance v10, Ljh;

    .line 182
    .line 183
    const/16 v12, 0x10

    .line 184
    .line 185
    invoke-direct {v10, v12}, Ljh;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v11, v10, Ljh;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v10, Ljh;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lhb6;

    .line 196
    .line 197
    invoke-direct {v12, v11, v6, v8}, Lhb6;-><init>(Lnb6;Landroid/content/Context;Lw62;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lg81;

    .line 201
    .line 202
    invoke-direct {v13, v11, v8, v5}, Lg81;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lvr;

    .line 206
    .line 207
    invoke-direct {v14, v11, v8, v3}, Lvr;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lil5;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Lil5;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v3, Lil5;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v11, v3, Lil5;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lov5;

    .line 223
    .line 224
    const/16 v6, 0x17

    .line 225
    .line 226
    invoke-direct {v2, v6}, Lov5;-><init>(B)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Ldw3;

    .line 230
    .line 231
    const/16 v15, 0x1c

    .line 232
    .line 233
    invoke-direct {v6, v15}, Ldw3;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v11, v6, Ldw3;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lpr4;

    .line 242
    .line 243
    const/16 v15, 0x1a

    .line 244
    .line 245
    invoke-direct {v11, v15}, Lpr4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lc76;

    .line 249
    .line 250
    invoke-direct {v15, v1}, Lc76;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    iput-object v4, v1, Lcc6;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, v1, Lcc6;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v10, v1, Lcc6;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v12, v1, Lcc6;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v13, v1, Lcc6;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v14, v1, Lcc6;->f:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, v1, Lcc6;->g:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v1, Lcc6;->h:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v6, v1, Lcc6;->i:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v11, v1, Lcc6;->j:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v15, v1, Lcc6;->k:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lhc6;->a:Lcc6;

    .line 287
    .line 288
    invoke-static {}, Ls87;->k()Lbkb;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lex2;->a:Lug2;

    .line 293
    .line 294
    sget-object v2, Loh6;->a:Ljj4;

    .line 295
    .line 296
    iget-object v2, v2, Ljj4;->e0:Ljj4;

    .line 297
    .line 298
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lhc6;->b:Lu62;

    .line 307
    .line 308
    new-instance v2, Lam3;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lam3;-><init>(Lu62;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Lhc6;->c:Lam3;

    .line 314
    .line 315
    new-instance v2, Ldz5;

    .line 316
    .line 317
    invoke-direct {v2, v8, v8}, Ldz5;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lhc6;->j:Ldz5;

    .line 321
    .line 322
    new-instance v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lhc6;->o:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v4}, Lea6;->a()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0, v2}, Lhc6;->f(Z)V

    .line 340
    .line 341
    .line 342
    if-eqz v2, :cond_0

    .line 343
    .line 344
    const-string v2, "on"

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_0
    const-string v2, "off"

    .line 348
    .line 349
    :goto_0
    const-string v3, "live_activity_enablement"

    .line 350
    .line 351
    invoke-virtual {v0, v3, v2}, Lhc6;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lqb6;

    .line 355
    .line 356
    invoke-direct {v2, v0, v8, v7}, Lqb6;-><init>(Lhc6;Lw62;B)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-static {v1, v8, v8, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 361
    .line 362
    .line 363
    new-instance v2, Lqb6;

    .line 364
    .line 365
    invoke-direct {v2, v0, v8, v5}, Lqb6;-><init>(Lhc6;Lw62;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v8, v8, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_5
    new-instance v0, Lkc;

    .line 376
    .line 377
    const/16 v1, 0xa

    .line 378
    .line 379
    invoke-direct {v0, v6, v8, v1}, Lkc;-><init>(ILw62;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Leqa;->z(Lc84;)Ln01;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Lex2;->a:Lug2;

    .line 387
    .line 388
    sget-object v1, Loh6;->a:Ljj4;

    .line 389
    .line 390
    iget-object v1, v1, Ljj4;->e0:Ljj4;

    .line 391
    .line 392
    invoke-static {v0, v1}, Luzd;->J(Ln01;Ljj4;)Lax3;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_6
    new-instance v0, Lra6;

    .line 398
    .line 399
    invoke-direct {v0}, Lra6;-><init>()V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_7
    sget-object v0, Lf1b;->a:Le1b;

    .line 404
    .line 405
    sget-object v0, Ljcb;->a:Le1b;

    .line 406
    .line 407
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_8
    sget-object v0, Lshd;->d0:Lshd;

    .line 427
    .line 428
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lykc;

    .line 433
    .line 434
    invoke-virtual {v0}, Lykc;->a()J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_9
    sget-object v0, Lelc;->a:Lelc;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_a
    new-instance v3, Lda6;

    .line 447
    .line 448
    sget-object v0, Lnk4;->u0:Lnk4;

    .line 449
    .line 450
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcv;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v0, v3, Lda6;->a:Lcv;

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lfa6;

    .line 468
    .line 469
    new-instance v9, Ldw3;

    .line 470
    .line 471
    const/16 v1, 0x1b

    .line 472
    .line 473
    invoke-direct {v9, v1}, Ldw3;-><init>(B)V

    .line 474
    .line 475
    .line 476
    iput-object v3, v9, Ldw3;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 479
    .line 480
    .line 481
    new-instance v10, Lb74;

    .line 482
    .line 483
    const/16 v1, 0x8

    .line 484
    .line 485
    invoke-direct {v10, v1}, Lb74;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput-object v3, v10, Lb74;->Y:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lea6;

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const/4 v2, 0x0

    .line 498
    const-class v4, Lda6;

    .line 499
    .line 500
    const-string v5, "cool"

    .line 501
    .line 502
    const-string v6, "cool()V"

    .line 503
    .line 504
    invoke-direct/range {v1 .. v8}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v9, v10, v1}, Lfa6;-><init>(Lo74;Lc84;Lm74;)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_b
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 512
    .line 513
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Lx86;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v2, Lnb6;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const/16 v4, 0x1007

    .line 538
    .line 539
    const-string v5, "session-run"

    .line 540
    .line 541
    invoke-direct {v2, v4, v3, v5}, Lnb6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v2, v1, Lx86;->a:Lnb6;

    .line 548
    .line 549
    iput-object v0, v1, Lx86;->b:Landroid/content/Context;

    .line 550
    .line 551
    invoke-static {}, Ls87;->k()Lbkb;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v2, Lex2;->a:Lug2;

    .line 556
    .line 557
    sget-object v2, Loh6;->a:Ljj4;

    .line 558
    .line 559
    iget-object v2, v2, Ljj4;->e0:Ljj4;

    .line 560
    .line 561
    invoke-static {v0, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v1, Lx86;->c:Lu62;

    .line 570
    .line 571
    new-instance v2, Lam3;

    .line 572
    .line 573
    invoke-direct {v2, v0}, Lam3;-><init>(Lu62;)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lx86;->d:Lam3;

    .line 577
    .line 578
    new-instance v2, Lyv4;

    .line 579
    .line 580
    const/4 v3, 0x6

    .line 581
    invoke-direct {v2, v1, v8, v3}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x3

    .line 585
    invoke-static {v0, v8, v8, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 589
    .line 590
    .line 591
    return-object v1

    .line 592
    :pswitch_c
    invoke-static {}, Lv46;->values()[Lv46;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v1, "user"

    .line 597
    .line 598
    const-string v2, "assistant"

    .line 599
    .line 600
    const-string v3, "developer"

    .line 601
    .line 602
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const-string v3, "ai.opencode.feature.voice.LiveInputMessage.Role"

    .line 611
    .line 612
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_d
    const-string v0, "Event stream: connections reset; reconnecting"

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_e
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 621
    .line 622
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Landroid/content/Context;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v1, Lo36;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v2, Lnb6;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const/16 v5, 0x1006

    .line 647
    .line 648
    const-string v6, "dictation"

    .line 649
    .line 650
    invoke-direct {v2, v5, v4, v6}, Lnb6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    iput-object v2, v1, Lo36;->a:Lnb6;

    .line 657
    .line 658
    iput-object v0, v1, Lo36;->b:Landroid/content/Context;

    .line 659
    .line 660
    invoke-static {}, Ls87;->k()Lbkb;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v2, Lex2;->a:Lug2;

    .line 665
    .line 666
    sget-object v2, Loh6;->a:Ljj4;

    .line 667
    .line 668
    iget-object v2, v2, Ljj4;->e0:Ljj4;

    .line 669
    .line 670
    invoke-static {v0, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v2, Lam3;

    .line 679
    .line 680
    invoke-direct {v2, v0}, Lam3;-><init>(Lu62;)V

    .line 681
    .line 682
    .line 683
    iput-object v2, v1, Lo36;->c:Lam3;

    .line 684
    .line 685
    new-instance v2, Lyv4;

    .line 686
    .line 687
    invoke-direct {v2, v1, v8, v3}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 688
    .line 689
    .line 690
    const/4 v3, 0x3

    .line 691
    invoke-static {v0, v8, v8, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 692
    .line 693
    .line 694
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 695
    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_f
    new-instance v0, Lpx5;

    .line 699
    .line 700
    new-instance v1, Lxr5;

    .line 701
    .line 702
    const/16 v2, 0x14

    .line 703
    .line 704
    invoke-direct {v1, v2}, Lxr5;-><init>(B)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v1, v0, Lpx5;->a:Lo74;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_10
    new-instance v0, Lqw5;

    .line 714
    .line 715
    invoke-direct {v0}, Lqw5;-><init>()V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_11
    new-instance v0, Lle7;

    .line 720
    .line 721
    invoke-direct {v0}, Lle7;-><init>()V

    .line 722
    .line 723
    .line 724
    sget-object v1, Lvo6;->l0:Lvo6;

    .line 725
    .line 726
    iput-object v1, v0, Lle7;->k:Lvo6;

    .line 727
    .line 728
    iput-object v8, v0, Lle7;->l:Lkx0;

    .line 729
    .line 730
    iput-boolean v7, v0, Lle7;->i:Z

    .line 731
    .line 732
    iput-boolean v7, v0, Lle7;->j:Z

    .line 733
    .line 734
    const-wide/16 v1, 0x6

    .line 735
    .line 736
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2, v3}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1, v2, v3}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1, v2, v3}, Lle7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const-string v1, "timeout"

    .line 751
    .line 752
    const-wide/16 v4, 0xa

    .line 753
    .line 754
    invoke-static {v1, v4, v5, v3}, Lk3e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iput v1, v0, Lle7;->x:I

    .line 759
    .line 760
    new-instance v1, Lbx2;

    .line 761
    .line 762
    invoke-direct {v1}, Lbx2;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v6}, Lbx2;->d(I)V

    .line 766
    .line 767
    .line 768
    iput-object v1, v0, Lle7;->a:Lbx2;

    .line 769
    .line 770
    sget-object v1, Lwz0;->e:Lwz0;

    .line 771
    .line 772
    iget-object v2, v0, Lle7;->c:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    new-instance v1, Lme7;

    .line 778
    .line 779
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 780
    .line 781
    .line 782
    return-object v1

    .line 783
    :pswitch_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_13
    return-object v8

    .line 789
    :pswitch_14
    sget-object v0, Lz77;->i:Lfnb;

    .line 790
    .line 791
    invoke-static {}, Ls46;->R()Lz77;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_1

    .line 796
    .line 797
    invoke-virtual {v0}, Lz77;->e()Lax3;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_2

    .line 802
    .line 803
    :cond_1
    sget-object v0, Lhg3;->X:Lhg3;

    .line 804
    .line 805
    :cond_2
    return-object v0

    .line 806
    :pswitch_15
    invoke-static {}, Lcw5;->values()[Lcw5;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const-string v1, "github"

    .line 811
    .line 812
    const-string v2, "video"

    .line 813
    .line 814
    const-string v3, "post"

    .line 815
    .line 816
    const-string v4, "page"

    .line 817
    .line 818
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    filled-new-array {v8, v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const-string v3, "ai.opencode.feature.media.LinkPreviewMetadata.Kind"

    .line 827
    .line 828
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_16
    sget-object v0, Lcw5;->Companion:Lbw5;

    .line 834
    .line 835
    invoke-virtual {v0}, Lbw5;->serializer()Lqi5;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :pswitch_17
    sget-object v0, Lz77;->i:Lfnb;

    .line 841
    .line 842
    invoke-static {}, Ls46;->R()Lz77;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_3

    .line 847
    .line 848
    invoke-virtual {v0}, Lz77;->a()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-ne v0, v5, :cond_3

    .line 853
    .line 854
    goto :goto_1

    .line 855
    :cond_3
    move v5, v7

    .line 856
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_18
    sget-object v0, Lz77;->i:Lfnb;

    .line 862
    .line 863
    invoke-static {}, Ls46;->R()Lz77;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_4

    .line 868
    .line 869
    invoke-virtual {v0}, Lz77;->b()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-ne v0, v5, :cond_4

    .line 874
    .line 875
    goto :goto_2

    .line 876
    :cond_4
    move v5, v7

    .line 877
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :pswitch_19
    new-instance v0, Lyv5;

    .line 883
    .line 884
    new-instance v9, Ldw1;

    .line 885
    .line 886
    sget-object v11, Lbx5;->a:Lbx5;

    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    const/16 v16, 0xb

    .line 890
    .line 891
    const/4 v10, 0x2

    .line 892
    const-class v12, Lbx5;

    .line 893
    .line 894
    const-string v13, "fetch"

    .line 895
    .line 896
    const-string v14, "fetch(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 897
    .line 898
    invoke-direct/range {v9 .. v16}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 899
    .line 900
    .line 901
    const-string v1, "link-previews"

    .line 902
    .line 903
    invoke-static {v1}, Ll16;->J(Ljava/lang/String;)Ljava/io/File;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    new-instance v1, Lov5;

    .line 908
    .line 909
    const/4 v2, 0x4

    .line 910
    invoke-direct {v1, v2}, Lov5;-><init>(B)V

    .line 911
    .line 912
    .line 913
    new-instance v2, Lov5;

    .line 914
    .line 915
    invoke-direct {v2, v3}, Lov5;-><init>(B)V

    .line 916
    .line 917
    .line 918
    sget-object v3, Ljr6;->b:Lfnb;

    .line 919
    .line 920
    invoke-static {}, Lj5;->N()Ljr6;

    .line 921
    .line 922
    .line 923
    move-result-object v15

    .line 924
    sget-object v14, Lsv5;->g0:Lsv5;

    .line 925
    .line 926
    const/4 v3, 0x3

    .line 927
    invoke-direct {v0, v3}, Li0;-><init>(B)V

    .line 928
    .line 929
    .line 930
    iput-object v9, v0, Lyv5;->c:Ldw1;

    .line 931
    .line 932
    iput-object v1, v0, Lyv5;->d:Lm74;

    .line 933
    .line 934
    iput-object v2, v0, Lyv5;->e:Lm74;

    .line 935
    .line 936
    new-instance v10, Lkk1;

    .line 937
    .line 938
    sget-object v1, Lvv5;->Companion:Luv5;

    .line 939
    .line 940
    invoke-virtual {v1}, Luv5;->serializer()Lqi5;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    const/16 v13, 0x40

    .line 945
    .line 946
    invoke-direct/range {v10 .. v15}, Lkk1;-><init>(Ljava/io/File;Lqi5;ILm74;Ljr6;)V

    .line 947
    .line 948
    .line 949
    iput-object v10, v0, Lyv5;->f:Lkk1;

    .line 950
    .line 951
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 952
    .line 953
    .line 954
    invoke-static {}, Ls87;->k()Lbkb;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    sget-object v2, Lex2;->a:Lug2;

    .line 959
    .line 960
    sget-object v2, Lxf2;->Z:Lxf2;

    .line 961
    .line 962
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    new-instance v2, Lvb;

    .line 971
    .line 972
    const/16 v3, 0xf

    .line 973
    .line 974
    invoke-direct {v2, v0, v8, v3}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 975
    .line 976
    .line 977
    const/4 v3, 0x3

    .line 978
    invoke-static {v1, v8, v8, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 979
    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_1a
    new-instance v9, Ljv5;

    .line 983
    .line 984
    new-instance v10, Lxr5;

    .line 985
    .line 986
    const/16 v0, 0xd

    .line 987
    .line 988
    invoke-direct {v10, v0}, Lxr5;-><init>(B)V

    .line 989
    .line 990
    .line 991
    new-instance v11, Lnn2;

    .line 992
    .line 993
    invoke-direct {v11, v6, v8, v5}, Lnn2;-><init>(ILw62;B)V

    .line 994
    .line 995
    .line 996
    new-instance v12, Lxr5;

    .line 997
    .line 998
    invoke-direct {v12, v2}, Lxr5;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    new-instance v13, Lkc;

    .line 1002
    .line 1003
    invoke-direct {v13, v6, v8, v1}, Lkc;-><init>(ILw62;B)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v14, 0x2

    .line 1007
    invoke-direct/range {v9 .. v14}, Ljv5;-><init>(Lxr5;Lnn2;Lxr5;Lkc;I)V

    .line 1008
    .line 1009
    .line 1010
    return-object v9

    .line 1011
    :pswitch_1b
    new-instance v0, Lw7b;

    .line 1012
    .line 1013
    new-instance v1, Lnn2;

    .line 1014
    .line 1015
    invoke-direct {v1, v6, v8, v6}, Lnn2;-><init>(ILw62;B)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/16 v5, 0x1c

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    const/4 v3, 0x0

    .line 1023
    invoke-direct/range {v0 .. v5}, Lw7b;-><init>(Lc84;Ljava/io/File;Ly1b;Ljr6;I)V

    .line 1024
    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_1c
    const-string v0, "debug.opencode.lab_link_preview_icons"

    .line 1028
    .line 1029
    invoke-static {v0}, Lrj5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_6

    .line 1034
    .line 1035
    const-string v1, "1"

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-nez v1, :cond_6

    .line 1042
    .line 1043
    const-string v1, "true"

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_6

    .line 1050
    .line 1051
    const-string v1, "YES"

    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_5

    .line 1058
    .line 1059
    goto :goto_3

    .line 1060
    :cond_5
    move v5, v7

    .line 1061
    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    nop

    .line 1067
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
