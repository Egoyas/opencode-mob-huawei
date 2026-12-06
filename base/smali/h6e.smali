.class public abstract Lh6e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh6e;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Le0;Lhr1;Lxp1;)Lf6e;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljg4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v7, v7, v6}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v8, Lbr;->l0:Lvo5;

    .line 23
    .line 24
    invoke-interface {v8}, Lvo5;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lo82;

    .line 29
    .line 30
    invoke-static {v8}, Lfj6;->n(Lo82;)Lg72;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lij2;

    .line 35
    .line 36
    invoke-direct {v9, v2, v7}, Lij2;-><init>(Lov0;Li72;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v7, v7, v9, v5}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 40
    .line 41
    .line 42
    new-instance v8, Lig4;

    .line 43
    .line 44
    invoke-direct {v8, v3}, Lig4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v8, Lig4;->Y:Lov0;

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    sget-object v2, Lshb;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v9, Lshb;->j:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v9, v8}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sput-object v8, Lshb;->j:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    invoke-static {}, Lshb;->c()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v2

    .line 70
    throw v0

    .line 71
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    instance-of v8, v2, Lsl;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    check-cast v2, Lsl;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :goto_1
    move-object v2, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    if-nez v2, :cond_a

    .line 95
    .line 96
    new-instance v10, Lsl;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v16, "Required value was null."

    .line 103
    .line 104
    invoke-direct {v10, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v10, Lsl;->c0:Lhr1;

    .line 108
    .line 109
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide v8, v10, Lsl;->d0:J

    .line 115
    .line 116
    iput-boolean v4, v10, Lsl;->e0:Z

    .line 117
    .line 118
    sget-object v8, Lr34;->a:Lr34;

    .line 119
    .line 120
    iput-object v8, v10, Lsl;->j0:Lsh9;

    .line 121
    .line 122
    new-instance v8, Lo30;

    .line 123
    .line 124
    invoke-direct {v8}, Lo30;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v8, v10, Lsl;->k0:Lo30;

    .line 128
    .line 129
    new-instance v8, Lhl;

    .line 130
    .line 131
    invoke-direct {v8, v3}, Lhl;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v10, v8, Lhl;->Y:Lsl;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    iput-object v8, v10, Lsl;->l0:Lhl;

    .line 140
    .line 141
    invoke-static {v2}, Lrd2;->f(Landroid/content/Context;)Lkl2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Lqpd;->t0:Lqpd;

    .line 146
    .line 147
    new-instance v11, Ls78;

    .line 148
    .line 149
    invoke-direct {v11, v8, v9}, Ls78;-><init>(Ljava/lang/Object;Laib;)V

    .line 150
    .line 151
    .line 152
    iput-object v11, v10, Lsl;->n0:Ls78;

    .line 153
    .line 154
    new-instance v8, Lp04;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v10, v8, Lp04;->a:Lsl;

    .line 160
    .line 161
    iput-object v10, v8, Lp04;->b:Lsl;

    .line 162
    .line 163
    new-instance v9, Li67;

    .line 164
    .line 165
    const/16 v11, 0x10

    .line 166
    .line 167
    new-array v12, v11, [Lwd5;

    .line 168
    .line 169
    invoke-direct {v9, v3, v12}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, v8, Lp04;->c:Li67;

    .line 173
    .line 174
    new-instance v9, Le14;

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    const/16 v13, 0xe

    .line 178
    .line 179
    invoke-direct {v9, v12, v7, v13}, Le14;-><init>(ILw84;I)V

    .line 180
    .line 181
    .line 182
    iput-object v9, v8, Lp04;->d:Le14;

    .line 183
    .line 184
    new-instance v9, Lh04;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v8, v9, Lh04;->a:Lp04;

    .line 190
    .line 191
    iput-object v10, v9, Lh04;->b:Lsl;

    .line 192
    .line 193
    sget-object v14, Lss9;->a:La67;

    .line 194
    .line 195
    new-instance v14, La67;

    .line 196
    .line 197
    invoke-direct {v14}, La67;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v14, v9, Lh04;->c:La67;

    .line 201
    .line 202
    new-instance v14, La67;

    .line 203
    .line 204
    invoke-direct {v14}, La67;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v14, v9, Lh04;->d:La67;

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    iput-object v9, v8, Lp04;->e:Lh04;

    .line 213
    .line 214
    new-instance v9, Lo04;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v8, v9, Lo04;->X:Lp04;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    iput-object v9, v8, Lp04;->f:Lo04;

    .line 225
    .line 226
    new-instance v9, Lq57;

    .line 227
    .line 228
    invoke-direct {v9, v4}, Lq57;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object v9, v8, Lp04;->h:Lq57;

    .line 232
    .line 233

    .line 234
    .line 235
    .line 236
    iput-object v8, v10, Lsl;->p0:Lp04;

    .line 237
    .line 238
    invoke-virtual {v1}, Lhr1;->c()Lr02;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lr02;->k()Lo82;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v10, Lsl;->q0:Lo82;

    .line 247
    .line 248
    new-instance v8, Lwm;

    .line 249
    .line 250
    move-object v9, v8

    .line 251
    new-instance v8, Lnl;

    .line 252
    .line 253
    move v14, v11

    .line 254
    const-class v11, Lsl;

    .line 255
    .line 256
    move v15, v12

    .line 257
    const-string v12, "startDrag"

    .line 258
    .line 259
    move/from16 v17, v13

    .line 260
    .line 261
    const-string v13, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 262
    .line 263
    move/from16 v18, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move/from16 v19, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v20, v9

    .line 270
    .line 271
    const/4 v9, 0x3

    .line 272
    move/from16 v6, v19

    .line 273
    .line 274
    move-object/from16 v21, v20

    .line 275
    .line 276
    invoke-direct/range {v8 .. v15}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 277
    .line 278
    .line 279
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, v21

    .line 283
    .line 284
    iput-object v8, v9, Lwm;->a:Lnl;

    .line 285
    .line 286
    new-instance v8, Lg23;

    .line 287
    .line 288
    invoke-direct {v8, v7, v7, v5}, Lg23;-><init>(Lwf9;Lj82;I)V

    .line 289
    .line 290
    .line 291
    iput-object v8, v9, Lwm;->b:Lg23;

    .line 292
    .line 293
    new-instance v8, Lz30;

    .line 294
    .line 295
    invoke-direct {v8, v3}, Lz30;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v8, v9, Lwm;->c:Lz30;

    .line 299
    .line 300
    new-instance v8, Lum;

    .line 301
    .line 302
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v9, v8, Lum;->X:Lwm;

    .line 306
    .line 307

    .line 308
    .line 309
    .line 310
    iput-object v8, v9, Lwm;->d:Lum;

    .line 311
    .line 312

    .line 313
    .line 314
    .line 315
    iput-object v9, v10, Lsl;->r0:Lwm;

    .line 316
    .line 317
    sget-object v8, Lqpd;->Y:Lqpd;

    .line 318
    .line 319
    iput-object v8, v10, Lsl;->s0:Lqpd;

    .line 320
    .line 321
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static/range {v18 .. v18}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iput-object v8, v10, Lsl;->t0:Ls78;

    .line 328
    .line 329
    new-instance v8, Lbl;

    .line 330
    .line 331
    invoke-direct {v8, v6}, Lbl;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v10, v8, Lbl;->Y:Lsl;

    .line 335
    .line 336

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Ldib;->a(Lg84;)Lam2;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iput-object v8, v10, Lsl;->u0:Lam2;

    .line 344
    .line 345
    new-instance v8, Lo1e;

    .line 346
    .line 347
    invoke-direct {v8, v4, v5}, Lfv0;-><init>(IB)V

    .line 348
    .line 349
    .line 350
    iput-object v10, v8, Lo1e;->Z:Lsl;

    .line 351
    .line 352
    invoke-static {v7}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iput-object v9, v8, Lo1e;->f0:Ls78;

    .line 357
    .line 358
    new-instance v9, Lc57;

    .line 359
    .line 360
    const/16 v11, 0x8

    .line 361
    .line 362
    invoke-direct {v9, v11}, Lc57;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iput-object v9, v8, Lo1e;->g0:Lc57;

    .line 366
    .line 367
    new-instance v9, Lc57;

    .line 368
    .line 369
    invoke-direct {v9, v11}, Lc57;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iput-object v9, v8, Lo1e;->h0:Lc57;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    iput-object v8, v10, Lsl;->v0:Lo1e;

    .line 378
    .line 379
    new-instance v8, Lzm5;

    .line 380
    .line 381
    invoke-direct {v8, v5}, Lzm5;-><init>(I)V

    .line 382
    .line 383
    .line 384
    sget-object v9, Lol9;->c:Lol9;

    .line 385
    .line 386
    invoke-virtual {v8, v9}, Lzm5;->e0(Ltm6;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Lsl;->getDensity()Lhl2;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v8, v9}, Lzm5;->b0(Lhl2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, Lsl;->getViewConfiguration()Lfzc;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v8, v9}, Lzm5;->g0(Lfzc;)V

    .line 401
    .line 402
    .line 403
    new-instance v9, Lql;

    .line 404
    .line 405
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v10, v9, Lql;->X:Lsl;

    .line 409
    .line 410

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10}, Lsl;->getFocusOwner()Lm04;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Lp04;

    .line 418
    .line 419
    iget-object v11, v11, Lp04;->f:Lo04;

    .line 420
    .line 421
    invoke-interface {v9, v11}, Lz07;->H(Lz07;)Lz07;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v10}, Lsl;->getDragAndDropManager()Lwm;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-object v11, v11, Lwm;->d:Lum;

    .line 430
    .line 431
    invoke-interface {v9, v11}, Lz07;->H(Lz07;)Lz07;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v8, v9}, Lzm5;->f0(Lz07;)V

    .line 436
    .line 437
    .line 438
    iput-object v8, v10, Lsl;->w0:Lzm5;

    .line 439
    .line 440
    sget-object v8, Lad5;->a:Lc57;

    .line 441
    .line 442
    new-instance v8, Lc57;

    .line 443
    .line 444
    invoke-direct {v8}, Lc57;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v8, v10, Lsl;->x0:Lc57;

    .line 448
    .line 449
    new-instance v8, Lv29;

    .line 450
    .line 451
    invoke-virtual {v10}, Lsl;->getLayoutNodes()Lc57;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v9, v8, Lv29;->a:Lc57;

    .line 459
    .line 460
    iput-object v10, v8, Lv29;->b:Lsl;

    .line 461
    .line 462
    new-instance v9, Ltn;

    .line 463
    .line 464
    const/4 v11, 0x7

    .line 465
    invoke-direct {v9, v11, v3}, Ltn;-><init>(BZ)V

    .line 466
    .line 467
    .line 468
    const/16 v11, 0xc0

    .line 469
    .line 470
    new-array v12, v11, [J

    .line 471
    .line 472
    iput-object v12, v9, Ltn;->Z:Ljava/lang/Object;

    .line 473
    .line 474
    new-array v11, v11, [J

    .line 475
    .line 476
    iput-object v11, v9, Ltn;->c0:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v9, v8, Lv29;->c:Ltn;

    .line 479
    .line 480
    new-instance v9, Lr6c;

    .line 481
    .line 482
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lc57;

    .line 486
    .line 487
    invoke-direct {v11}, Lc57;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v11, v9, Lr6c;->a:Lc57;

    .line 491
    .line 492
    const-wide/16 v11, -0x1

    .line 493
    .line 494
    iput-wide v11, v9, Lr6c;->c:J

    .line 495
    .line 496
    const-wide/16 v13, 0x0

    .line 497
    .line 498
    iput-wide v13, v9, Lr6c;->d:J

    .line 499
    .line 500
    iput-wide v13, v9, Lr6c;->e:J

    .line 501
    .line 502

    .line 503
    .line 504
    .line 505
    iput-object v9, v8, Lv29;->d:Lr6c;

    .line 506
    .line 507
    new-instance v9, Lq57;

    .line 508
    .line 509
    invoke-direct {v9}, Lq57;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v9, v8, Lv29;->e:Lq57;

    .line 513
    .line 514
    iput-wide v11, v8, Lv29;->j:J

    .line 515
    .line 516
    new-instance v9, Lc97;

    .line 517
    .line 518
    const/16 v13, 0x14

    .line 519
    .line 520
    invoke-direct {v9, v13}, Lc97;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-object v8, v9, Lc97;->Y:Ljava/lang/Object;

    .line 524
    .line 525

    .line 526
    .line 527
    .line 528
    iput-object v9, v8, Lv29;->k:Lc97;

    .line 529
    .line 530
    new-instance v9, Ly57;

    .line 531
    .line 532
    invoke-direct {v9}, Ly57;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v9, v8, Lv29;->l:Ly57;

    .line 536
    .line 537

    .line 538
    .line 539
    .line 540
    iput-object v8, v10, Lsl;->y0:Lv29;

    .line 541
    .line 542
    new-instance v8, Ltz9;

    .line 543
    .line 544
    invoke-virtual {v10}, Lsl;->getRoot()Lzm5;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    new-instance v13, Lyg3;

    .line 549
    .line 550
    invoke-direct {v13}, Ly07;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10}, Lsl;->getLayoutNodes()Lc57;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v9, v8, Ltz9;->a:Lzm5;

    .line 561
    .line 562
    iput-object v13, v8, Ltz9;->b:Lyg3;

    .line 563
    .line 564
    iput-object v14, v8, Ltz9;->c:Lc57;

    .line 565
    .line 566
    new-instance v9, Lq57;

    .line 567
    .line 568
    invoke-direct {v9, v6}, Lq57;-><init>(I)V

    .line 569
    .line 570
    .line 571
    iput-object v9, v8, Ltz9;->d:Lq57;

    .line 572
    .line 573

    .line 574
    .line 575
    .line 576
    iput-object v8, v10, Lsl;->z0:Ltz9;

    .line 577
    .line 578
    new-instance v8, Lam;

    .line 579
    .line 580
    invoke-direct {v8}, Lt2;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v10, v8, Lam;->c0:Lsl;

    .line 584
    .line 585
    const/high16 v9, -0x80000000

    .line 586
    .line 587
    iput v9, v8, Lam;->d0:I

    .line 588
    .line 589
    new-instance v13, Ltl;

    .line 590
    .line 591
    invoke-direct {v13, v3}, Ltl;-><init>(B)V

    .line 592
    .line 593
    .line 594
    iput-object v8, v13, Ltl;->Y:Lam;

    .line 595
    .line 596

    .line 597
    .line 598
    .line 599
    iput-object v13, v8, Lam;->f0:Ltl;

    .line 600
    .line 601
    const-wide/16 v13, 0x64

    .line 602
    .line 603
    iput-wide v13, v8, Lam;->g0:J

    .line 604
    .line 605
    new-instance v13, Landroid/os/Handler;

    .line 606
    .line 607
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 612
    .line 613
    .line 614
    new-instance v13, Lwl;

    .line 615
    .line 616
    invoke-direct {v13, v6, v3}, Li61;-><init>(BZ)V

    .line 617
    .line 618
    .line 619
    iput-object v8, v13, Lwl;->c0:Lam;

    .line 620
    .line 621
    new-instance v14, Lp3;

    .line 622
    .line 623
    invoke-direct {v14}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v13, v14, Lp3;->a:Lwl;

    .line 627
    .line 628

    .line 629
    .line 630
    .line 631
    iput-object v14, v13, Li61;->Y:Ljava/lang/Object;

    .line 632
    .line 633

    .line 634
    .line 635
    .line 636
    iput-object v13, v8, Lam;->h0:Lwl;

    .line 637
    .line 638
    iput v9, v8, Lam;->i0:I

    .line 639
    .line 640
    iput v9, v8, Lam;->j0:I

    .line 641
    .line 642
    new-instance v9, Lc57;

    .line 643
    .line 644
    invoke-direct {v9}, Lc57;-><init>()V

    .line 645
    .line 646
    .line 647
    iput-object v9, v8, Lam;->n0:Lc57;

    .line 648
    .line 649
    new-instance v9, Lc57;

    .line 650
    .line 651
    invoke-direct {v9}, Lc57;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v9, v8, Lam;->o0:Lc57;

    .line 655
    .line 656
    new-instance v9, Lfkb;

    .line 657
    .line 658
    invoke-direct {v9, v3}, Lfkb;-><init>(I)V

    .line 659
    .line 660
    .line 661
    iput-object v9, v8, Lam;->p0:Lfkb;

    .line 662
    .line 663
    new-instance v9, Lfkb;

    .line 664
    .line 665
    invoke-direct {v9, v3}, Lfkb;-><init>(I)V

    .line 666
    .line 667
    .line 668
    iput-object v9, v8, Lam;->q0:Lfkb;

    .line 669
    .line 670
    const/4 v9, -0x1

    .line 671
    iput v9, v8, Lam;->r0:I

    .line 672
    .line 673
    new-instance v13, Lz30;

    .line 674
    .line 675
    invoke-direct {v13, v3}, Lz30;-><init>(I)V

    .line 676
    .line 677
    .line 678
    iput-object v13, v8, Lam;->t0:Lz30;

    .line 679
    .line 680
    const/4 v13, 0x6

    .line 681
    invoke-static {v4, v7, v7, v13}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    iput-object v14, v8, Lam;->u0:Lov0;

    .line 686
    .line 687
    iput-boolean v4, v8, Lam;->v0:Z

    .line 688
    .line 689
    sget-object v13, Lad5;->a:Lc57;

    .line 690
    .line 691
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iput-object v13, v8, Lam;->x0:Lc57;

    .line 695
    .line 696
    new-instance v14, Ld57;

    .line 697
    .line 698
    invoke-direct {v14}, Ld57;-><init>()V

    .line 699
    .line 700
    .line 701
    iput-object v14, v8, Lam;->y0:Ld57;

    .line 702
    .line 703
    new-instance v14, La57;

    .line 704
    .line 705
    invoke-direct {v14}, La57;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v14, v8, Lam;->z0:La57;

    .line 709
    .line 710
    new-instance v14, La57;

    .line 711
    .line 712
    invoke-direct {v14}, La57;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v14, v8, Lam;->A0:La57;

    .line 716
    .line 717
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 718
    .line 719
    iput-object v14, v8, Lam;->B0:Ljava/lang/String;

    .line 720
    .line 721
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 722
    .line 723
    iput-object v14, v8, Lam;->C0:Ljava/lang/String;

    .line 724
    .line 725
    new-instance v14, Lqsb;

    .line 726
    .line 727
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    new-instance v15, Ljava/util/WeakHashMap;

    .line 731
    .line 732
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 733
    .line 734
    .line 735
    iput-object v15, v14, Lqsb;->X:Ljava/lang/Object;

    .line 736
    .line 737
    new-instance v15, Ljava/util/WeakHashMap;

    .line 738
    .line 739
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v15, v14, Lqsb;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    new-instance v15, Ljava/util/WeakHashMap;

    .line 745
    .line 746
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v15, v14, Lqsb;->Z:Ljava/lang/Object;

    .line 750
    .line 751

    .line 752
    .line 753
    .line 754
    iput-object v14, v8, Lam;->D0:Lqsb;

    .line 755
    .line 756
    new-instance v14, Lc57;

    .line 757
    .line 758
    invoke-direct {v14}, Lc57;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v14, v8, Lam;->E0:Lc57;

    .line 762
    .line 763
    new-instance v14, Lsz9;

    .line 764
    .line 765
    invoke-virtual {v10}, Lsl;->getSemanticsOwner()Ltz9;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    invoke-virtual {v15}, Ltz9;->a()Lrz9;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    invoke-direct {v14, v15, v13}, Lsz9;-><init>(Lrz9;Lzc5;)V

    .line 774
    .line 775
    .line 776
    iput-object v14, v8, Lam;->F0:Lsz9;

    .line 777
    .line 778
    sget v14, Luc5;->a:I

    .line 779
    .line 780
    new-instance v14, La57;

    .line 781
    .line 782
    invoke-direct {v14}, La57;-><init>()V

    .line 783
    .line 784
    .line 785
    iput-object v14, v8, Lam;->H0:La57;

    .line 786
    .line 787
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 788
    .line 789
    .line 790
    new-instance v14, Ld0;

    .line 791
    .line 792
    invoke-direct {v14, v6}, Ld0;-><init>(B)V

    .line 793
    .line 794
    .line 795
    iput-object v8, v14, Ld0;->Y:Ljava/lang/Object;

    .line 796
    .line 797

    .line 798
    .line 799
    .line 800
    iput-object v14, v8, Lam;->I0:Ld0;

    .line 801
    .line 802
    new-instance v14, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    iput-object v14, v8, Lam;->J0:Ljava/util/ArrayList;

    .line 808
    .line 809
    new-instance v14, Ltl;

    .line 810
    .line 811
    invoke-direct {v14, v4}, Ltl;-><init>(B)V

    .line 812
    .line 813
    .line 814
    iput-object v8, v14, Ltl;->Y:Lam;

    .line 815
    .line 816

    .line 817
    .line 818
    .line 819
    iput-object v14, v8, Lam;->K0:Ltl;

    .line 820
    .line 821

    .line 822
    .line 823
    .line 824
    iput-object v8, v10, Lsl;->A0:Lam;

    .line 825
    .line 826
    new-instance v14, Lhm;

    .line 827
    .line 828
    move-object v15, v8

    .line 829
    new-instance v8, Lza;

    .line 830
    .line 831
    move-wide/from16 v19, v11

    .line 832
    .line 833
    const-class v11, Lbm;

    .line 834
    .line 835
    const-string v12, "getContentCaptureSessionCompat"

    .line 836
    .line 837
    move-object/from16 v21, v13

    .line 838
    .line 839
    const-string v13, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 840
    .line 841
    move-object/from16 v22, v14

    .line 842
    .line 843
    const/4 v14, 0x1

    .line 844
    move-object/from16 v23, v15

    .line 845
    .line 846
    const/4 v15, 0x3

    .line 847
    move/from16 v24, v9

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    move-object/from16 v6, v21

    .line 851
    .line 852
    move-object/from16 v25, v23

    .line 853
    .line 854
    invoke-direct/range {v8 .. v15}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 855
    .line 856
    .line 857
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    move-object/from16 v9, v22

    .line 861
    .line 862
    iput-object v10, v9, Lhm;->X:Lsl;

    .line 863
    .line 864
    iput-object v8, v9, Lhm;->Y:Lza;

    .line 865
    .line 866
    new-instance v8, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    iput-object v8, v9, Lhm;->c0:Ljava/util/ArrayList;

    .line 872
    .line 873
    const/16 v8, 0x64

    .line 874
    .line 875
    iput-byte v8, v9, Lhm;->d0:B

    .line 876
    .line 877
    sget-object v8, Lem;->X:Lem;

    .line 878
    .line 879
    iput-object v8, v9, Lhm;->e0:Lem;

    .line 880
    .line 881
    iput-boolean v4, v9, Lhm;->f0:Z

    .line 882
    .line 883
    const/4 v13, 0x6

    .line 884
    invoke-static {v4, v7, v7, v13}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    iput-object v8, v9, Lhm;->g0:Lov0;

    .line 889
    .line 890
    new-instance v8, Landroid/os/Handler;

    .line 891
    .line 892
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 897
    .line 898
    .line 899
    iput-object v6, v9, Lhm;->h0:Lc57;

    .line 900
    .line 901
    new-instance v8, Lc57;

    .line 902
    .line 903
    invoke-direct {v8}, Lc57;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v8, v9, Lhm;->j0:Lc57;

    .line 907
    .line 908
    new-instance v8, Lsz9;

    .line 909
    .line 910
    invoke-virtual {v10}, Lsl;->getSemanticsOwner()Ltz9;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v11}, Ltz9;->a()Lrz9;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-direct {v8, v11, v6}, Lsz9;-><init>(Lrz9;Lzc5;)V

    .line 919
    .line 920
    .line 921
    iput-object v8, v9, Lhm;->k0:Lsz9;

    .line 922
    .line 923
    new-instance v6, Ld0;

    .line 924
    .line 925
    invoke-direct {v6, v5}, Ld0;-><init>(B)V

    .line 926
    .line 927
    .line 928
    iput-object v9, v6, Ld0;->Y:Ljava/lang/Object;

    .line 929
    .line 930

    .line 931
    .line 932
    .line 933
    iput-object v6, v9, Lhm;->m0:Ld0;

    .line 934
    .line 935

    .line 936
    .line 937
    .line 938
    iput-object v9, v10, Lsl;->B0:Lhm;

    .line 939
    .line 940
    new-instance v6, Lnn;

    .line 941
    .line 942
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    iput-object v10, v6, Lnn;->a:Lsl;

    .line 946
    .line 947
    new-instance v8, Ljava/lang/Object;

    .line 948
    .line 949
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-object v8, v6, Lnn;->b:Ljava/lang/Object;

    .line 953
    .line 954
    new-instance v8, Lle;

    .line 955
    .line 956
    invoke-direct {v8, v4}, Lle;-><init>(B)V

    .line 957
    .line 958
    .line 959
    iput-object v6, v8, Lle;->Y:Ljava/lang/Object;

    .line 960
    .line 961

    .line 962
    .line 963
    .line 964
    iput-object v8, v6, Lnn;->e:Lle;

    .line 965
    .line 966
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-eqz v9, :cond_3

    .line 971
    .line 972
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    iget-boolean v11, v6, Lnn;->c:Z

    .line 977
    .line 978
    if-nez v11, :cond_3

    .line 979
    .line 980
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-virtual {v9, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 985
    .line 986
    .line 987
    iput-boolean v4, v6, Lnn;->c:Z

    .line 988
    .line 989
    :cond_3
    new-instance v8, Lmn;

    .line 990
    .line 991
    invoke-direct {v8, v3}, Lmn;-><init>(B)V

    .line 992
    .line 993
    .line 994
    iput-object v6, v8, Lmn;->Y:Ljava/lang/Object;

    .line 995
    .line 996

    .line 997
    .line 998
    .line 999
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1000
    .line 1001
    .line 1002

    .line 1003
    .line 1004
    .line 1005
    iput-object v6, v10, Lsl;->C0:Lnn;

    .line 1006
    .line 1007
    new-instance v6, Lbh0;

    .line 1008
    .line 1009
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1013
    .line 1014
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iput-object v8, v6, Lbh0;->a:Ljava/util/LinkedHashMap;

    .line 1018
    .line 1019

    .line 1020
    .line 1021
    .line 1022
    iput-object v6, v10, Lsl;->D0:Lbh0;

    .line 1023
    .line 1024
    new-instance v6, Lq57;

    .line 1025
    .line 1026
    invoke-direct {v6}, Lq57;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    iput-object v6, v10, Lsl;->E0:Lq57;

    .line 1030
    .line 1031
    new-instance v6, Lq17;

    .line 1032
    .line 1033
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    new-instance v8, Landroid/util/SparseLongArray;

    .line 1037
    .line 1038
    invoke-direct {v8}, Landroid/util/SparseLongArray;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iput-object v8, v6, Lq17;->b:Landroid/util/SparseLongArray;

    .line 1042
    .line 1043
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 1044
    .line 1045
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    iput-object v8, v6, Lq17;->c:Landroid/util/SparseBooleanArray;

    .line 1049
    .line 1050
    new-instance v8, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    iput-object v8, v6, Lq17;->d:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    new-instance v8, Ljh6;

    .line 1058
    .line 1059
    invoke-direct {v8}, Ljh6;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iput-object v8, v6, Lq17;->e:Ljh6;

    .line 1063
    .line 1064
    const/4 v8, -0x1

    .line 1065
    iput v8, v6, Lq17;->f:I

    .line 1066
    .line 1067
    iput v8, v6, Lq17;->g:I

    .line 1068
    .line 1069

    .line 1070
    .line 1071
    .line 1072
    iput-object v6, v10, Lsl;->I0:Lq17;

    .line 1073
    .line 1074
    new-instance v6, Ldq;

    .line 1075
    .line 1076
    invoke-virtual {v10}, Lsl;->getRoot()Lzm5;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    iput-object v9, v6, Ldq;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    new-instance v11, Ldm4;

    .line 1086
    .line 1087
    iget-object v9, v9, Lzm5;->F0:Lck;

    .line 1088
    .line 1089
    iget-object v9, v9, Lck;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v9, Lcb5;

    .line 1092
    .line 1093
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    iput-object v9, v11, Ldm4;->a:Lhm5;

    .line 1097
    .line 1098
    new-instance v9, Lq57;

    .line 1099
    .line 1100
    invoke-direct {v9}, Lq57;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    iput-object v9, v11, Ldm4;->f:Lq57;

    .line 1104
    .line 1105
    new-instance v9, Lqb7;

    .line 1106
    .line 1107
    invoke-direct {v9}, Lqb7;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iput-object v9, v11, Ldm4;->g:Lqb7;

    .line 1111
    .line 1112
    new-instance v9, Li57;

    .line 1113
    .line 1114
    const/16 v12, 0xa

    .line 1115
    .line 1116
    invoke-direct {v9, v12}, Li57;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v9, v11, Ldm4;->h:Li57;

    .line 1120
    .line 1121

    .line 1122
    .line 1123
    .line 1124
    iput-object v11, v6, Ldq;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    new-instance v9, Lod7;

    .line 1127
    .line 1128
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    new-instance v11, Ljh6;

    .line 1132
    .line 1133
    invoke-direct {v11}, Ljh6;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iput-object v11, v9, Lod7;->X:Ljava/lang/Object;

    .line 1137
    .line 1138

    .line 1139
    .line 1140
    .line 1141
    iput-object v9, v6, Ldq;->d:Ljava/lang/Object;

    .line 1142
    .line 1143
    new-instance v9, Lgm4;

    .line 1144
    .line 1145
    invoke-direct {v9}, Lgm4;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    iput-object v9, v6, Ldq;->e:Ljava/lang/Object;

    .line 1149
    .line 1150

    .line 1151
    .line 1152
    .line 1153
    iput-object v6, v10, Lsl;->J0:Ldq;

    .line 1154
    .line 1155
    new-instance v6, Landroid/content/res/Configuration;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-direct {v6, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    iput-object v6, v10, Lsl;->K0:Ls78;

    .line 1173
    .line 1174
    invoke-virtual {v10}, Lsl;->getConfiguration()Landroid/content/res/Configuration;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-static {v6}, Lif6;->a(Landroid/os/LocaleList;)Lif6;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    invoke-static {v6}, Lsl;->i(Lif6;)Lhf6;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    iput-object v6, v10, Lsl;->L0:Ls78;

    .line 1195
    .line 1196
    new-instance v6, Lkk;

    .line 1197
    .line 1198
    invoke-virtual {v10}, Lsl;->getAutofillTree()Lbh0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    iput-object v10, v6, Lkk;->a:Lsl;

    .line 1206
    .line 1207
    iput-object v9, v6, Lkk;->b:Lbh0;

    .line 1208
    .line 1209
    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v10}, Lcja;->B(Landroid/view/View;)Lcg4;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    iget-object v9, v9, Lcg4;->Y:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v9, Landroid/view/autofill/AutofillId;

    .line 1219
    .line 1220
    if-eqz v9, :cond_9

    .line 1221
    .line 1222
    iput-object v9, v6, Lkk;->c:Landroid/view/autofill/AutofillId;

    .line 1223
    .line 1224

    .line 1225
    .line 1226
    .line 1227
    iput-object v6, v10, Lsl;->M0:Lkk;

    .line 1228
    .line 1229
    new-instance v6, Llk;

    .line 1230
    .line 1231
    new-instance v9, Lgf8;

    .line 1232
    .line 1233
    invoke-direct {v9, v3}, Lgf8;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v2, v9, Lgf8;->Y:Ljava/lang/Object;

    .line 1237
    .line 1238

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v10}, Lsl;->getSemanticsOwner()Ltz9;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    invoke-virtual {v10}, Lsl;->getRectManager()Lv29;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iput-object v9, v6, Llk;->X:Lgf8;

    .line 1257
    .line 1258
    iput-object v11, v6, Llk;->Y:Ltz9;

    .line 1259
    .line 1260
    iput-object v10, v6, Llk;->Z:Lsl;

    .line 1261
    .line 1262
    iput-object v12, v6, Llk;->c0:Lv29;

    .line 1263
    .line 1264
    iput-object v13, v6, Llk;->d0:Ljava/lang/String;

    .line 1265
    .line 1266
    new-instance v9, Landroid/graphics/Rect;

    .line 1267
    .line 1268
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    iput-object v9, v6, Llk;->e0:Landroid/graphics/Rect;

    .line 1272
    .line 1273
    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v10}, Lcja;->B(Landroid/view/View;)Lcg4;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    iget-object v9, v9, Lcg4;->Y:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v9, Landroid/view/autofill/AutofillId;

    .line 1283
    .line 1284
    if-eqz v9, :cond_8

    .line 1285
    .line 1286
    iput-object v9, v6, Llk;->f0:Landroid/view/autofill/AutofillId;

    .line 1287
    .line 1288
    new-instance v9, Ld57;

    .line 1289
    .line 1290
    invoke-direct {v9}, Ld57;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v9, v6, Llk;->g0:Ld57;

    .line 1294
    .line 1295

    .line 1296
    .line 1297
    .line 1298
    iput-object v6, v10, Lsl;->N0:Llk;

    .line 1299
    .line 1300
    new-instance v6, Lo48;

    .line 1301
    .line 1302
    new-instance v9, Lfl;

    .line 1303
    .line 1304
    invoke-direct {v9, v4}, Lfl;-><init>(B)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v10, v9, Lfl;->Y:Lsl;

    .line 1308
    .line 1309

    .line 1310
    .line 1311
    .line 1312
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v11, Lkib;

    .line 1316
    .line 1317
    invoke-direct {v11, v9}, Lkib;-><init>(Li84;)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v11, v6, Lo48;->a:Lkib;

    .line 1321
    .line 1322
    new-instance v9, Liu7;

    .line 1323
    .line 1324
    const/16 v11, 0xc

    .line 1325
    .line 1326
    invoke-direct {v9, v11}, Liu7;-><init>(B)V

    .line 1327
    .line 1328
    .line 1329
    iput-object v9, v6, Lo48;->b:Liu7;

    .line 1330
    .line 1331
    new-instance v9, Liu7;

    .line 1332
    .line 1333
    const/16 v11, 0xd

    .line 1334
    .line 1335
    invoke-direct {v9, v11}, Liu7;-><init>(B)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v9, v6, Lo48;->c:Liu7;

    .line 1339
    .line 1340
    new-instance v9, Liu7;

    .line 1341
    .line 1342
    const/16 v11, 0xe

    .line 1343
    .line 1344
    invoke-direct {v9, v11}, Liu7;-><init>(B)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v9, v6, Lo48;->d:Liu7;

    .line 1348
    .line 1349
    new-instance v9, Liu7;

    .line 1350
    .line 1351
    const/16 v11, 0xf

    .line 1352
    .line 1353
    invoke-direct {v9, v11}, Liu7;-><init>(B)V

    .line 1354
    .line 1355
    .line 1356
    iput-object v9, v6, Lo48;->e:Liu7;

    .line 1357
    .line 1358
    new-instance v9, Liu7;

    .line 1359
    .line 1360
    const/16 v14, 0x10

    .line 1361
    .line 1362
    invoke-direct {v9, v14}, Liu7;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v9, v6, Lo48;->f:Liu7;

    .line 1366
    .line 1367
    new-instance v9, Liu7;

    .line 1368
    .line 1369
    const/16 v12, 0x11

    .line 1370
    .line 1371
    invoke-direct {v9, v12}, Liu7;-><init>(B)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v9, v6, Lo48;->g:Liu7;

    .line 1375
    .line 1376
    new-instance v9, Liu7;

    .line 1377
    .line 1378
    const/16 v12, 0x12

    .line 1379
    .line 1380
    invoke-direct {v9, v12}, Liu7;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v9, v6, Lo48;->h:Liu7;

    .line 1384
    .line 1385

    .line 1386
    .line 1387
    .line 1388
    iput-object v6, v10, Lsl;->P0:Lo48;

    .line 1389
    .line 1390
    new-instance v6, Lqm6;

    .line 1391
    .line 1392
    invoke-virtual {v10}, Lsl;->getRoot()Lzm5;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    iput-object v9, v6, Lqm6;->a:Lzm5;

    .line 1400
    .line 1401
    new-instance v9, Ldz;

    .line 1402
    .line 1403
    const/16 v12, 0x18

    .line 1404
    .line 1405
    invoke-direct {v9, v12, v3}, Ldz;-><init>(BZ)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v12, Li61;

    .line 1409
    .line 1410
    invoke-direct {v12, v11}, Li61;-><init>(B)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v12, v9, Ldz;->Y:Ljava/lang/Object;

    .line 1414
    .line 1415
    new-instance v12, Li61;

    .line 1416
    .line 1417
    invoke-direct {v12, v11}, Li61;-><init>(B)V

    .line 1418
    .line 1419
    .line 1420
    iput-object v12, v9, Ldz;->Z:Ljava/lang/Object;

    .line 1421
    .line 1422
    new-instance v12, Li61;

    .line 1423
    .line 1424
    invoke-direct {v12, v11}, Li61;-><init>(B)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v12, v9, Ldz;->c0:Ljava/lang/Object;

    .line 1428
    .line 1429

    .line 1430
    .line 1431
    .line 1432
    iput-object v9, v6, Lqm6;->b:Ldz;

    .line 1433
    .line 1434
    new-instance v9, Loob;

    .line 1435
    .line 1436
    const/16 v11, 0x1c

    .line 1437
    .line 1438
    invoke-direct {v9, v11}, Loob;-><init>(B)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v11, Li67;

    .line 1442
    .line 1443
    new-array v12, v14, [Lzm5;

    .line 1444
    .line 1445
    invoke-direct {v11, v3, v12}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v11, v9, Loob;->Y:Ljava/lang/Object;

    .line 1449
    .line 1450

    .line 1451
    .line 1452
    .line 1453
    iput-object v9, v6, Lqm6;->e:Loob;

    .line 1454
    .line 1455
    new-instance v9, Li67;

    .line 1456
    .line 1457
    new-array v11, v14, [Lzm5;

    .line 1458
    .line 1459
    invoke-direct {v9, v3, v11}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v9, v6, Lqm6;->f:Li67;

    .line 1463
    .line 1464
    iput-boolean v4, v6, Lqm6;->g:Z

    .line 1465
    .line 1466
    new-instance v9, Li67;

    .line 1467
    .line 1468
    new-array v11, v14, [Lpm6;

    .line 1469
    .line 1470
    invoke-direct {v9, v3, v11}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    iput-object v9, v6, Lqm6;->h:Li67;

    .line 1474
    .line 1475

    .line 1476
    .line 1477
    .line 1478
    iput-object v6, v10, Lsl;->T0:Lqm6;

    .line 1479
    .line 1480
    const-wide v11, 0x7fffffff7fffffffL

    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    iput-wide v11, v10, Lsl;->U0:J

    .line 1486
    .line 1487
    filled-new-array {v3, v3}, [I

    .line 1488
    .line 1489
    .line 1490
    move-result-object v6

    .line 1491
    iput-object v6, v10, Lsl;->V0:[I

    .line 1492
    .line 1493
    invoke-static {}, Lgm6;->b()[F

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    iput-object v6, v10, Lsl;->W0:[F

    .line 1498
    .line 1499
    new-instance v6, Landroid/graphics/Matrix;

    .line 1500
    .line 1501
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    iput-object v6, v10, Lsl;->X0:Landroid/graphics/Matrix;

    .line 1505
    .line 1506
    invoke-static {}, Lgm6;->b()[F

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    iput-object v6, v10, Lsl;->Y0:[F

    .line 1511
    .line 1512
    invoke-static {}, Lgm6;->b()[F

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    iput-object v6, v10, Lsl;->Z0:[F

    .line 1517
    .line 1518
    const-wide/16 v11, -0x1

    .line 1519
    .line 1520
    iput-wide v11, v10, Lsl;->a1:J

    .line 1521
    .line 1522
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    iput-wide v11, v10, Lsl;->c1:J

    .line 1528
    .line 1529
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1530
    .line 1531
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v6, v10, Lsl;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1535
    .line 1536
    iget-object v6, v1, Lhr1;->t:Lf67;

    .line 1537
    .line 1538
    iput-object v6, v10, Lsl;->i1:Lf67;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    sget-object v9, Lg04;->a:[I

    .line 1553
    .line 1554
    if-eqz v6, :cond_5

    .line 1555
    .line 1556
    if-eq v6, v4, :cond_4

    .line 1557
    .line 1558
    move-object v6, v7

    .line 1559
    goto :goto_3

    .line 1560
    :cond_4
    sget-object v6, Lim5;->Y:Lim5;

    .line 1561
    .line 1562
    goto :goto_3

    .line 1563
    :cond_5
    sget-object v6, Lim5;->X:Lim5;

    .line 1564
    .line 1565
    :goto_3
    if-nez v6, :cond_6

    .line 1566
    .line 1567
    sget-object v6, Lim5;->X:Lim5;

    .line 1568
    .line 1569
    :cond_6
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    iput-object v6, v10, Lsl;->j1:Ls78;

    .line 1574
    .line 1575
    new-instance v6, La17;

    .line 1576
    .line 1577
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1578
    .line 1579
    .line 1580

    .line 1581
    .line 1582
    .line 1583
    iput-object v6, v10, Lsl;->l1:La17;

    .line 1584
    .line 1585
    new-instance v6, Lzg7;

    .line 1586
    .line 1587
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    new-instance v9, Li67;

    .line 1591
    .line 1592
    new-array v11, v14, [Ljava/lang/ref/Reference;

    .line 1593
    .line 1594
    invoke-direct {v9, v3, v11}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v9, v6, Lzg7;->X:Ljava/lang/Object;

    .line 1598
    .line 1599
    new-instance v9, Ljava/lang/ref/ReferenceQueue;

    .line 1600
    .line 1601
    invoke-direct {v9}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    iput-object v9, v6, Lzg7;->Y:Ljava/lang/Object;

    .line 1605
    .line 1606

    .line 1607
    .line 1608
    .line 1609
    iput-object v6, v10, Lsl;->p1:Lzg7;

    .line 1610
    .line 1611
    new-instance v6, Lq57;

    .line 1612
    .line 1613
    invoke-direct {v6}, Lq57;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iput-object v6, v10, Lsl;->q1:Lq57;

    .line 1617
    .line 1618
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 1619
    .line 1620
    iput v6, v10, Lsl;->r1:F

    .line 1621
    .line 1622
    iput v6, v10, Lsl;->s1:F

    .line 1623
    .line 1624
    iput v6, v10, Lsl;->t1:F

    .line 1625
    .line 1626
    iput v6, v10, Lsl;->u1:F

    .line 1627
    .line 1628
    new-instance v6, Lpl;

    .line 1629
    .line 1630
    invoke-direct {v6, v3}, Lpl;-><init>(B)V

    .line 1631
    .line 1632
    .line 1633
    iput-object v10, v6, Lpl;->Y:Ljava/lang/Object;

    .line 1634
    .line 1635

    .line 1636
    .line 1637
    .line 1638
    iput-object v6, v10, Lsl;->v1:Lpl;

    .line 1639
    .line 1640
    new-instance v6, Lhl;

    .line 1641
    .line 1642
    invoke-direct {v6, v4}, Lhl;-><init>(B)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v10, v6, Lhl;->Y:Lsl;

    .line 1646
    .line 1647

    .line 1648
    .line 1649
    .line 1650
    iput-object v6, v10, Lsl;->w1:Lhl;

    .line 1651
    .line 1652
    new-instance v6, Lg95;

    .line 1653
    .line 1654
    new-instance v9, Lfl;

    .line 1655
    .line 1656
    const/4 v15, 0x2

    .line 1657
    invoke-direct {v9, v15}, Lfl;-><init>(B)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v10, v9, Lfl;->Y:Lsl;

    .line 1661
    .line 1662

    .line 1663
    .line 1664
    .line 1665
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    iput-object v10, v6, Lg95;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    iput-object v9, v6, Lg95;->d:Ljava/lang/Object;

    .line 1671
    .line 1672
    iput v3, v6, Lg95;->a:I

    .line 1673
    .line 1674
    new-instance v9, Lf95;

    .line 1675
    .line 1676
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    iput-object v6, v9, Lf95;->a:Lg95;

    .line 1680
    .line 1681

    .line 1682
    .line 1683
    .line 1684
    iput-object v9, v6, Lg95;->f:Ljava/lang/Object;

    .line 1685
    .line 1686

    .line 1687
    .line 1688
    .line 1689
    iput-object v6, v10, Lsl;->z1:Lg95;

    .line 1690
    .line 1691
    new-instance v6, Lbl;

    .line 1692
    .line 1693
    invoke-direct {v6, v5}, Lbl;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v10, v6, Lbl;->Y:Lsl;

    .line 1697
    .line 1698

    .line 1699
    .line 1700
    .line 1701
    iput-object v6, v10, Lsl;->A1:Lbl;

    .line 1702
    .line 1703
    new-instance v5, Lbl;

    .line 1704
    .line 1705
    invoke-direct {v5, v3}, Lbl;-><init>(B)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v10, v5, Lbl;->Y:Lsl;

    .line 1709
    .line 1710

    .line 1711
    .line 1712
    .line 1713
    iput-object v5, v10, Lsl;->B1:Lbl;

    .line 1714
    .line 1715
    iget-object v5, v10, Lsl;->B0:Lhm;

    .line 1716
    .line 1717
    invoke-virtual {v10, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v10, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v10, v4, v3}, Lpu;->a(Landroid/view/View;IZ)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v15, v25

    .line 1736
    .line 1737
    invoke-static {v10, v15}, Ldzc;->a(Landroid/view/ViewGroup;Lt2;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10}, Lsl;->getDragAndDropManager()Lwm;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v10}, Lru;->b(Landroid/view/View;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {}, Lsl;->m()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    if-eqz v3, :cond_7

    .line 1755
    .line 1756
    new-instance v3, Landroid/view/View;

    .line 1757
    .line 1758
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1762
    .line 1763
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1767
    .line 1768
    .line 1769
    const v2, 0x7f09029f

    .line 1770
    .line 1771
    .line 1772
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1773
    .line 1774
    invoke-virtual {v3, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    iput-object v3, v10, Lsl;->o0:Landroid/view/View;

    .line 1778
    .line 1779
    invoke-virtual {v10, v3, v8}, Lsl;->addView(Landroid/view/View;I)V

    .line 1780
    .line 1781
    .line 1782
    :cond_7
    new-instance v2, Lmh7;

    .line 1783
    .line 1784
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-static/range {v18 .. v18}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    iput-object v3, v2, Lmh7;->a:Ls78;

    .line 1792
    .line 1793

    .line 1794
    .line 1795
    .line 1796
    iput-object v2, v10, Lsl;->F1:Lmh7;

    .line 1797
    .line 1798
    new-instance v2, Lol;

    .line 1799
    .line 1800
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    iput-object v10, v2, Lol;->b:Lsl;

    .line 1804
    .line 1805
    sget-object v3, Lyh8;->a:Lkq6;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810

    .line 1811
    .line 1812
    .line 1813
    iput-object v2, v10, Lsl;->H1:Lol;

    .line 1814
    .line 1815

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v10}, Lsl;->getView()Landroid/view/View;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    sget-object v3, Lh6e;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1823
    .line 1824
    invoke-virtual {v0, v2, v3}, Le0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1825
    .line 1826
    .line 1827
    move-object v2, v10

    .line 1828
    goto :goto_4

    .line 1829
    :cond_8
    invoke-static/range {v16 .. v16}, Lv31;->h(Ljava/lang/String;)Lso1;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    throw v0

    .line 1834
    :cond_9
    invoke-static/range {v16 .. v16}, Lv31;->h(Ljava/lang/String;)Lso1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    throw v0

    .line 1839
    :cond_a
    :goto_4
    invoke-virtual {v2, v1}, Lsl;->setComposeViewContext(Lhr1;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0}, Le0;->getComposeViewContext$androidx_compose_ui_ui()Lhr1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    if-eqz v0, :cond_b

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lhr1;->f()V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v4}, Lsl;->setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V

    .line 1852
    .line 1853
    .line 1854
    :cond_b
    const v0, 0x7f0902f4

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    instance-of v5, v3, Lf6e;

    .line 1862
    .line 1863
    if-eqz v5, :cond_c

    .line 1864
    .line 1865
    move-object v7, v3

    .line 1866
    check-cast v7, Lf6e;

    .line 1867
    .line 1868
    :cond_c
    if-nez v7, :cond_d

    .line 1869
    .line 1870
    new-instance v7, Lf6e;

    .line 1871
    .line 1872
    new-instance v3, Lgrc;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Lsl;->getRoot()Lzm5;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    invoke-direct {v3, v5}, Ll;-><init>(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1}, Lhr1;->c()Lr02;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    new-instance v6, Ly02;

    .line 1886
    .line 1887
    invoke-direct {v6, v5, v3}, Ly02;-><init>(Lr02;Ll;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    iput-object v2, v7, Lf6e;->X:Lsl;

    .line 1894
    .line 1895
    iput-object v6, v7, Lf6e;->Y:Ly02;

    .line 1896
    .line 1897
    sget-object v3, Li76;->d:Lxp1;

    .line 1898
    .line 1899
    iput-object v3, v7, Lf6e;->d0:Lw84;

    .line 1900
    .line 1901

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v2, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_d
    move-object/from16 v0, p2

    .line 1908
    .line 1909
    invoke-virtual {v7, v0}, Lf6e;->a(Lw84;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, Lhr1;->c()Lr02;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    new-instance v1, Lml;

    .line 1917
    .line 1918
    invoke-direct {v1, v4}, Lml;-><init>(B)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v0, v1, Lml;->Y:Lr02;

    .line 1922
    .line 1923

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2, v1}, Lsl;->setFrameEndScheduler$androidx_compose_ui_ui(Lpu5;)V

    .line 1927
    .line 1928
    .line 1929
    return-object v7
.end method
