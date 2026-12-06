.class public final synthetic Lzw5;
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
    iput-byte p1, p0, Lzw5;->X:B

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
    iget-byte v0, v0, Lzw5;->X:B

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0x8

    .line 9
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
    sget-object v0, Lp60;->a:Lp60;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lg60;->a:Lg60;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    return-object v8

    .line 32
    :pswitch_3
    new-instance v0, Lvd6;

    .line 33
    .line 34
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 35
    .line 36
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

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
    iput-object v1, v0, Lvd6;->a:Landroid/content/Context;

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
    iput-object v1, v0, Lvd6;->b:Landroid/media/AudioManager;

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lvd6;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lvd6;->h:Ljava/util/LinkedHashSet;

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
    iput-object v1, v0, Lvd6;->i:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Lud6;

    .line 86
    .line 87
    invoke-direct {v1, v7}, Lud6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lud6;->b:Ljava/lang/Object;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lvd6;->j:Lud6;

    .line 96
    .line 97
    new-instance v1, Lp90;

    .line 98
    .line 99
    invoke-direct {v1, v0, v6}, Lp90;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lvd6;->k:Lp90;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    new-instance v0, Ltd6;

    .line 109
    .line 110
    sget-object v6, Lkq6;->c0:Lkq6;

    .line 111
    .line 112
    invoke-static {v6}, Lx90;->C(Ltl2;)Ljava/lang/Object;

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
    new-instance v11, Lzc6;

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
    invoke-direct {v11, v9, v6, v10}, Lzc6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lod6;

    .line 138
    .line 139
    move-object v10, v9

    .line 140
    new-instance v9, Lqb6;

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
    const-class v12, Lzc6;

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
    invoke-direct/range {v9 .. v16}, Lqb6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Luw5;

    .line 163
    .line 164
    const/16 v16, 0x7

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
    invoke-direct/range {v9 .. v16}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 179
    .line 180
    .line 181
    new-instance v10, Loh;

    .line 182
    .line 183
    const/16 v12, 0x12

    .line 184
    .line 185
    invoke-direct {v10, v12}, Loh;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v11, v10, Loh;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v10, Loh;->Z:Ljava/lang/Object;

    .line 191
    .line 192

    .line 193
    .line 194
    .line 195
    new-instance v12, Ltc6;

    .line 196
    .line 197
    invoke-direct {v12, v11, v6, v8}, Ltc6;-><init>(Lzc6;Landroid/content/Context;Li72;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lu81;

    .line 201
    .line 202
    invoke-direct {v13, v11, v8, v5}, Lu81;-><init>(Ljava/lang/Object;Li72;B)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lcs;

    .line 206
    .line 207
    invoke-direct {v14, v11, v8, v2}, Lcs;-><init>(Ljava/lang/Object;Li72;B)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lql5;

    .line 211
    .line 212
    const/16 v15, 0xf

    .line 213
    .line 214
    invoke-direct {v2, v15}, Lql5;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v6, v2, Lql5;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v11, v2, Lql5;->Z:Ljava/lang/Object;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    new-instance v6, Lzw5;

    .line 225
    .line 226
    const/16 v15, 0x17

    .line 227
    .line 228
    invoke-direct {v6, v15}, Lzw5;-><init>(B)V

    .line 229
    .line 230
    .line 231
    new-instance v15, Lax3;

    .line 232
    .line 233
    const/16 v5, 0x1a

    .line 234
    .line 235
    invoke-direct {v15, v5}, Lax3;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v11, v15, Lax3;->Y:Ljava/lang/Object;

    .line 239
    .line 240

    .line 241
    .line 242
    .line 243
    new-instance v5, Lt75;

    .line 244
    .line 245
    invoke-direct {v5, v3}, Lt75;-><init>(B)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lax5;

    .line 249
    .line 250
    invoke-direct {v3, v1}, Lax5;-><init>(B)V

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
    iput-object v4, v1, Lod6;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, v1, Lod6;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v10, v1, Lod6;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v12, v1, Lod6;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v13, v1, Lod6;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v14, v1, Lod6;->f:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v1, Lod6;->g:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v6, v1, Lod6;->h:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v15, v1, Lod6;->i:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, v1, Lod6;->j:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, v1, Lod6;->k:Ljava/lang/Object;

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Ltd6;->a:Lod6;

    .line 287
    .line 288
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lrx2;->a:Lhh2;

    .line 293
    .line 294
    sget-object v2, Ldj6;->a:Ldk4;

    .line 295
    .line 296
    iget-object v2, v2, Ldk4;->e0:Ldk4;

    .line 297
    .line 298
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Ltd6;->b:Lg72;

    .line 307
    .line 308
    new-instance v2, Lqm3;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lqm3;-><init>(Lg72;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Ltd6;->c:Lqm3;

    .line 314
    .line 315
    new-instance v2, Lo06;

    .line 316
    .line 317
    invoke-direct {v2, v8, v8}, Lo06;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Ltd6;->j:Lo06;

    .line 321
    .line 322
    new-instance v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Ltd6;->o:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v4}, Lqb6;->a()Ljava/lang/Object;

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
    invoke-virtual {v0, v2}, Ltd6;->f(Z)V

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
    invoke-virtual {v0, v3, v2}, Ltd6;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcd6;

    .line 355
    .line 356
    invoke-direct {v2, v0, v8, v7}, Lcd6;-><init>(Ltd6;Li72;B)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-static {v1, v8, v8, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 361
    .line 362
    .line 363
    new-instance v2, Lcd6;

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-direct {v2, v0, v8, v4}, Lcd6;-><init>(Ltd6;Li72;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v8, v8, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 370
    .line 371
    .line 372

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_5
    new-instance v0, Loc;

    .line 377
    .line 378
    const/16 v1, 0x9

    .line 379
    .line 380
    invoke-direct {v0, v6, v8, v1}, Loc;-><init>(ILi72;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lt50;->s(Lw84;)La11;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v1, Lrx2;->a:Lhh2;

    .line 388
    .line 389
    sget-object v1, Ldj6;->a:Ldk4;

    .line 390
    .line 391
    iget-object v1, v1, Ldk4;->e0:Ldk4;

    .line 392
    .line 393
    invoke-static {v0, v1}, Loq0;->M(La11;Ldk4;)Lvx3;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_6
    new-instance v0, Lec6;

    .line 399
    .line 400
    invoke-direct {v0}, Lec6;-><init>()V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_7
    sget-object v0, Ll8b;->a:Lk8b;

    .line 405
    .line 406
    sget-object v0, Lkjb;->a:Lk8b;

    .line 407
    .line 408
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_8
    sget-object v0, Lqpd;->d0:Lqpd;

    .line 428
    .line 429
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcsc;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcsc;->a()J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    invoke-static {v0, v1}, Lzc3;->c(J)Lzc3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_9
    sget-object v0, Lisc;->a:Lisc;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_a
    new-instance v3, Lpb6;

    .line 448
    .line 449
    sget-object v0, Lil4;->u0:Lil4;

    .line 450
    .line 451
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljv;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v0, v3, Lpb6;->a:Ljv;

    .line 464
    .line 465

    .line 466
    .line 467
    .line 468
    new-instance v0, Lrb6;

    .line 469
    .line 470
    new-instance v9, Lax3;

    .line 471
    .line 472
    invoke-direct {v9, v1}, Lax3;-><init>(B)V

    .line 473
    .line 474
    .line 475
    iput-object v3, v9, Lax3;->Y:Ljava/lang/Object;

    .line 476
    .line 477

    .line 478
    .line 479
    .line 480
    new-instance v10, Lzw3;

    .line 481
    .line 482
    const/16 v1, 0xb

    .line 483
    .line 484
    invoke-direct {v10, v1}, Lzw3;-><init>(B)V

    .line 485
    .line 486
    .line 487
    iput-object v3, v10, Lzw3;->Y:Ljava/lang/Object;

    .line 488
    .line 489

    .line 490
    .line 491
    .line 492
    new-instance v1, Lqb6;

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v2, 0x0

    .line 497
    const-class v4, Lpb6;

    .line 498
    .line 499
    const-string v5, "cool"

    .line 500
    .line 501
    const-string v6, "cool()V"

    .line 502
    .line 503
    invoke-direct/range {v1 .. v8}, Lqb6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v9, v10, v1}, Lrb6;-><init>(Li84;Lw84;Lg84;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_b
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 511
    .line 512
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Landroid/content/Context;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lka6;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v2, Lzc6;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const/16 v5, 0x1007

    .line 537
    .line 538
    const-string v6, "session-run"

    .line 539
    .line 540
    invoke-direct {v2, v5, v4, v6}, Lzc6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v2, v1, Lka6;->a:Lzc6;

    .line 547
    .line 548
    iput-object v0, v1, Lka6;->b:Landroid/content/Context;

    .line 549
    .line 550
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v2, Lrx2;->a:Lhh2;

    .line 555
    .line 556
    sget-object v2, Ldj6;->a:Ldk4;

    .line 557
    .line 558
    iget-object v2, v2, Ldk4;->e0:Ldk4;

    .line 559
    .line 560
    invoke-static {v0, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v0, v1, Lka6;->c:Lg72;

    .line 569
    .line 570
    new-instance v2, Lqm3;

    .line 571
    .line 572
    invoke-direct {v2, v0}, Lqm3;-><init>(Lg72;)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lka6;->d:Lqm3;

    .line 576
    .line 577
    new-instance v2, Liu4;

    .line 578
    .line 579
    invoke-direct {v2, v1, v8, v3}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 580
    .line 581
    .line 582
    const/4 v3, 0x3

    .line 583
    invoke-static {v0, v8, v8, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 584
    .line 585
    .line 586

    .line 587
    .line 588
    .line 589
    return-object v1

    .line 590
    :pswitch_c
    invoke-static {}, Lk66;->values()[Lk66;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v1, "user"

    .line 595
    .line 596
    const-string v2, "assistant"

    .line 597
    .line 598
    const-string v3, "developer"

    .line 599
    .line 600
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v3, "ai.opencode.feature.voice.LiveInputMessage.Role"

    .line 609
    .line 610
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_d
    const-string v0, "Event stream: connections reset; reconnecting"

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_e
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 619
    .line 620
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Landroid/content/Context;

    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Lc56;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v2, Lzc6;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const/16 v4, 0x1006

    .line 645
    .line 646
    const-string v5, "dictation"

    .line 647
    .line 648
    invoke-direct {v2, v4, v3, v5}, Lzc6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v2, v1, Lc56;->a:Lzc6;

    .line 655
    .line 656
    iput-object v0, v1, Lc56;->b:Landroid/content/Context;

    .line 657
    .line 658
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v2, Lrx2;->a:Lhh2;

    .line 663
    .line 664
    sget-object v2, Ldj6;->a:Ldk4;

    .line 665
    .line 666
    iget-object v2, v2, Ldk4;->e0:Ldk4;

    .line 667
    .line 668
    invoke-static {v0, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v2, Lqm3;

    .line 677
    .line 678
    invoke-direct {v2, v0}, Lqm3;-><init>(Lg72;)V

    .line 679
    .line 680
    .line 681
    iput-object v2, v1, Lc56;->c:Lqm3;

    .line 682
    .line 683
    new-instance v2, Liu4;

    .line 684
    .line 685
    const/4 v3, 0x7

    .line 686
    invoke-direct {v2, v1, v8, v3}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x3

    .line 690
    invoke-static {v0, v8, v8, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 691
    .line 692
    .line 693

    .line 694
    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_f
    new-instance v0, Laz5;

    .line 698
    .line 699
    new-instance v1, Lax5;

    .line 700
    .line 701
    const/4 v2, 0x6

    .line 702
    invoke-direct {v1, v2}, Lax5;-><init>(B)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v1, v0, Laz5;->a:Li84;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_10
    new-instance v0, Lcy5;

    .line 712
    .line 713
    invoke-direct {v0}, Lcy5;-><init>()V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_11
    new-instance v0, Ltf7;

    .line 718
    .line 719
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lkq6;->l0:Lkq6;

    .line 723
    .line 724
    iput-object v1, v0, Ltf7;->k:Lkq6;

    .line 725
    .line 726
    iput-object v8, v0, Ltf7;->l:Lwx0;

    .line 727
    .line 728
    iput-boolean v7, v0, Ltf7;->i:Z

    .line 729
    .line 730
    iput-boolean v7, v0, Ltf7;->j:Z

    .line 731
    .line 732
    const-wide/16 v1, 0x6

    .line 733
    .line 734
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 735
    .line 736
    invoke-virtual {v0, v1, v2, v3}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1, v2, v3}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1, v2, v3}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    const-string v1, "timeout"

    .line 749
    .line 750
    const-wide/16 v4, 0xa

    .line 751
    .line 752
    invoke-static {v1, v4, v5, v3}, Lx7e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iput v1, v0, Ltf7;->x:I

    .line 757
    .line 758
    new-instance v1, Lox2;

    .line 759
    .line 760
    invoke-direct {v1}, Lox2;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v6}, Lox2;->d(I)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, Ltf7;->a:Lox2;

    .line 767
    .line 768
    sget-object v1, Lj01;->e:Lj01;

    .line 769
    .line 770
    iget-object v2, v0, Ltf7;->c:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    new-instance v1, Luf7;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_13
    return-object v8

    .line 787
    :pswitch_14
    sget-object v0, Lba7;->i:Lgub;

    .line 788
    .line 789
    invoke-static {}, Lda8;->B()Lba7;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_1

    .line 794
    .line 795
    invoke-virtual {v0}, Lba7;->e()Lvx3;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_2

    .line 800
    .line 801
    :cond_1
    sget-object v0, Ltg3;->X:Ltg3;

    .line 802
    .line 803
    :cond_2
    return-object v0

    .line 804
    :pswitch_15
    invoke-static {}, Lox5;->values()[Lox5;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-string v1, "github"

    .line 809
    .line 810
    const-string v2, "video"

    .line 811
    .line 812
    const-string v3, "post"

    .line 813
    .line 814
    const-string v4, "page"

    .line 815
    .line 816
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    filled-new-array {v8, v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const-string v3, "ai.opencode.feature.media.LinkPreviewMetadata.Kind"

    .line 825
    .line 826
    invoke-static {v3, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
    :pswitch_16
    sget-object v0, Lox5;->Companion:Lnx5;

    .line 832
    .line 833
    invoke-virtual {v0}, Lnx5;->serializer()Lbk5;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_17
    sget-object v0, Lba7;->i:Lgub;

    .line 839
    .line 840
    invoke-static {}, Lda8;->B()Lba7;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_3

    .line 845
    .line 846
    invoke-virtual {v0}, Lba7;->a()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/4 v4, 0x1

    .line 851
    if-ne v0, v4, :cond_3

    .line 852
    .line 853
    move v5, v4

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
    move v4, v5

    .line 862
    sget-object v0, Lba7;->i:Lgub;

    .line 863
    .line 864
    invoke-static {}, Lda8;->B()Lba7;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_4

    .line 869
    .line 870
    invoke-virtual {v0}, Lba7;->b()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-ne v0, v4, :cond_4

    .line 875
    .line 876
    const/4 v5, 0x1

    .line 877
    goto :goto_2

    .line 878
    :cond_4
    move v5, v7

    .line 879
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_19
    new-instance v0, Lkx5;

    .line 885
    .line 886
    new-instance v9, Ltw1;

    .line 887
    .line 888
    sget-object v11, Lny5;->a:Lny5;

    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0xe

    .line 892
    .line 893
    const/4 v10, 0x2

    .line 894
    const-class v12, Lny5;

    .line 895
    .line 896
    const-string v13, "fetch"

    .line 897
    .line 898
    const-string v14, "fetch(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 899
    .line 900
    invoke-direct/range {v9 .. v16}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 901
    .line 902
    .line 903
    const-string v1, "link-previews"

    .line 904
    .line 905
    invoke-static {v1}, Lx67;->T(Ljava/lang/String;)Ljava/io/File;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    new-instance v1, Lzw5;

    .line 910
    .line 911
    const/4 v3, 0x4

    .line 912
    invoke-direct {v1, v3}, Lzw5;-><init>(B)V

    .line 913
    .line 914
    .line 915
    new-instance v3, Lzw5;

    .line 916
    .line 917
    invoke-direct {v3, v2}, Lzw5;-><init>(B)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Lxs6;->b:Lgub;

    .line 921
    .line 922
    invoke-static {}, Laf1;->N()Lxs6;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    sget-object v14, Lex5;->g0:Lex5;

    .line 927
    .line 928
    const/4 v2, 0x3

    .line 929
    invoke-direct {v0, v2}, Li0;-><init>(B)V

    .line 930
    .line 931
    .line 932
    iput-object v9, v0, Lkx5;->c:Ltw1;

    .line 933
    .line 934
    iput-object v1, v0, Lkx5;->d:Lg84;

    .line 935
    .line 936
    iput-object v3, v0, Lkx5;->e:Lg84;

    .line 937
    .line 938
    new-instance v10, Lwk1;

    .line 939
    .line 940
    sget-object v1, Lhx5;->Companion:Lgx5;

    .line 941
    .line 942
    invoke-virtual {v1}, Lgx5;->serializer()Lbk5;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    const/16 v13, 0x40

    .line 947
    .line 948
    invoke-direct/range {v10 .. v15}, Lwk1;-><init>(Ljava/io/File;Lbk5;ILg84;Lxs6;)V

    .line 949
    .line 950
    .line 951
    iput-object v10, v0, Lkx5;->f:Lwk1;

    .line 952
    .line 953

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    sget-object v2, Lrx2;->a:Lhh2;

    .line 961
    .line 962
    sget-object v2, Lkg2;->Z:Lkg2;

    .line 963
    .line 964
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    new-instance v2, Lzb;

    .line 973
    .line 974
    const/16 v3, 0x11

    .line 975
    .line 976
    invoke-direct {v2, v0, v8, v3}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 977
    .line 978
    .line 979
    const/4 v3, 0x3

    .line 980
    invoke-static {v1, v8, v8, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_1a
    new-instance v9, Lvw5;

    .line 985
    .line 986
    new-instance v10, Llc5;

    .line 987
    .line 988
    const/16 v0, 0x1d

    .line 989
    .line 990
    invoke-direct {v10, v0}, Llc5;-><init>(B)V

    .line 991
    .line 992
    .line 993
    new-instance v11, Lxn2;

    .line 994
    .line 995
    const/4 v4, 0x1

    .line 996
    invoke-direct {v11, v6, v8, v4}, Lxn2;-><init>(ILi72;B)V

    .line 997
    .line 998
    .line 999
    new-instance v12, Lax5;

    .line 1000
    .line 1001
    invoke-direct {v12, v7}, Lax5;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v13, Loc;

    .line 1005
    .line 1006
    invoke-direct {v13, v6, v8, v3}, Loc;-><init>(ILi72;B)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v14, 0x2

    .line 1010
    invoke-direct/range {v9 .. v14}, Lvw5;-><init>(Llc5;Lxn2;Lax5;Loc;I)V

    .line 1011
    .line 1012
    .line 1013
    return-object v9

    .line 1014
    :pswitch_1b
    new-instance v0, Lweb;

    .line 1015
    .line 1016
    new-instance v1, Lxn2;

    .line 1017
    .line 1018
    invoke-direct {v1, v6, v8, v6}, Lxn2;-><init>(ILi72;B)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/16 v5, 0x1c

    .line 1023
    .line 1024
    const/4 v2, 0x0

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-direct/range {v0 .. v5}, Lweb;-><init>(Lw84;Ljava/io/File;Ld3b;Lxs6;I)V

    .line 1027
    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_1c
    move v4, v5

    .line 1031
    const-string v0, "debug.opencode.lab_link_preview_icons"

    .line 1032
    .line 1033
    invoke-static {v0}, Lcl5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_6

    .line 1038
    .line 1039
    const-string v1, "1"

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-nez v1, :cond_6

    .line 1046
    .line 1047
    const-string v1, "true"

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-nez v1, :cond_6

    .line 1054
    .line 1055
    const-string v1, "YES"

    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_5

    .line 1062
    .line 1063
    goto :goto_3

    .line 1064
    :cond_5
    move v5, v7

    .line 1065
    goto :goto_4

    .line 1066
    :cond_6
    :goto_3
    move v5, v4

    .line 1067
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    nop

    .line 1073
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
