.class public abstract Ls1e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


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
    sput-object v0, Ls1e;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Le0;Lvq1;Llp1;)Lq1e;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lqf4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {v4, v7, v7, v6}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v8, Luq;->l0:Lkn5;

    .line 23
    .line 24
    invoke-interface {v8}, Lkn5;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lc82;

    .line 29
    .line 30
    invoke-static {v8}, Lk46;->a(Lc82;)Lu62;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lvi2;

    .line 35
    .line 36
    invoke-direct {v9, v2, v7}, Lvi2;-><init>(Ldv0;Lw62;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v7, v7, v9, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 40
    .line 41
    .line 42
    new-instance v8, Lpf4;

    .line 43
    .line 44
    invoke-direct {v8, v3}, Lpf4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v8, Lpf4;->Y:Ldv0;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lsab;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v9, Lsab;->j:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v9, v8}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sput-object v8, Lsab;->j:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    invoke-static {}, Lsab;->c()V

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
    instance-of v8, v2, Lnl;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    check-cast v2, Lnl;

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
    new-instance v10, Lnl;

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
    iput-object v1, v10, Lnl;->c0:Lvq1;

    .line 108
    .line 109
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide v8, v10, Lnl;->d0:J

    .line 115
    .line 116
    iput-boolean v4, v10, Lnl;->e0:Z

    .line 117
    .line 118
    sget-object v8, Lw24;->a:Lw24;

    .line 119
    .line 120
    iput-object v8, v10, Lnl;->j0:Lbb9;

    .line 121
    .line 122
    new-instance v8, Ll30;

    .line 123
    .line 124
    invoke-direct {v8}, Ll30;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v8, v10, Lnl;->k0:Ll30;

    .line 128
    .line 129
    new-instance v8, Lcl;

    .line 130
    .line 131
    invoke-direct {v8, v3}, Lcl;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v10, v8, Lcl;->Y:Lnl;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    iput-object v8, v10, Lnl;->l0:Lcl;

    .line 140
    .line 141
    invoke-static {v2}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Lnk4;->K0:Lnk4;

    .line 146
    .line 147
    new-instance v11, Lu78;

    .line 148
    .line 149
    invoke-direct {v11, v8, v9}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 150
    .line 151
    .line 152
    iput-object v11, v10, Lnl;->n0:Lu78;

    .line 153
    .line 154
    new-instance v8, Ltz3;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v10, v8, Ltz3;->a:Lnl;

    .line 160
    .line 161
    iput-object v10, v8, Ltz3;->b:Lnl;

    .line 162
    .line 163
    new-instance v9, Lr47;

    .line 164
    .line 165
    const/16 v11, 0x10

    .line 166
    .line 167
    new-array v12, v11, [Lkc5;

    .line 168
    .line 169
    invoke-direct {v9, v3, v12}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, v8, Ltz3;->c:Lr47;

    .line 173
    .line 174
    new-instance v9, Li04;

    .line 175
    .line 176
    const/16 v12, 0xe

    .line 177
    .line 178
    const/4 v13, 0x2

    .line 179
    invoke-direct {v9, v13, v7, v12}, Li04;-><init>(ILc84;I)V

    .line 180
    .line 181
    .line 182
    iput-object v9, v8, Ltz3;->d:Li04;

    .line 183
    .line 184
    new-instance v9, Lmz3;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v8, v9, Lmz3;->a:Ltz3;

    .line 190
    .line 191
    iput-object v10, v9, Lmz3;->b:Lnl;

    .line 192
    .line 193
    sget-object v12, Lfm9;->a:Lj47;

    .line 194
    .line 195
    new-instance v12, Lj47;

    .line 196
    .line 197
    invoke-direct {v12}, Lj47;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v12, v9, Lmz3;->c:Lj47;

    .line 201
    .line 202
    new-instance v12, Lj47;

    .line 203
    .line 204
    invoke-direct {v12}, Lj47;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v12, v9, Lmz3;->d:Lj47;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    iput-object v9, v8, Ltz3;->e:Lmz3;

    .line 213
    .line 214
    new-instance v9, Lsz3;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v8, v9, Lsz3;->X:Ltz3;

    .line 220
    .line 221
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 222
    .line 223
    .line 224
    iput-object v9, v8, Ltz3;->f:Lsz3;

    .line 225
    .line 226
    new-instance v9, Lz37;

    .line 227
    .line 228
    invoke-direct {v9, v4}, Lz37;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object v9, v8, Ltz3;->h:Lz37;

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    iput-object v8, v10, Lnl;->p0:Ltz3;

    .line 237
    .line 238
    invoke-virtual {v1}, Lvq1;->c()Le02;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Le02;->k()Lc82;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v10, Lnl;->q0:Lc82;

    .line 247
    .line 248
    new-instance v8, Lqm;

    .line 249
    .line 250
    move-object v9, v8

    .line 251
    new-instance v8, Lil;

    .line 252
    .line 253
    move v12, v11

    .line 254
    const-class v11, Lnl;

    .line 255
    .line 256
    move v14, v12

    .line 257
    const-string v12, "startDrag"

    .line 258
    .line 259
    move v15, v13

    .line 260
    const-string v13, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 261
    .line 262
    move/from16 v17, v14

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move/from16 v18, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v19, v9

    .line 269
    .line 270
    const/4 v9, 0x3

    .line 271
    move/from16 v6, v18

    .line 272
    .line 273
    move-object/from16 v20, v19

    .line 274
    .line 275
    invoke-direct/range {v8 .. v15}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 276
    .line 277
    .line 278
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v9, v20

    .line 282
    .line 283
    iput-object v8, v9, Lqm;->a:Lil;

    .line 284
    .line 285
    new-instance v8, Lv13;

    .line 286
    .line 287
    invoke-direct {v8, v7, v7, v5}, Lv13;-><init>(Lbw9;Lj72;I)V

    .line 288
    .line 289
    .line 290
    iput-object v8, v9, Lqm;->b:Lv13;

    .line 291
    .line 292
    new-instance v8, Lw30;

    .line 293
    .line 294
    invoke-direct {v8, v3}, Lw30;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v8, v9, Lqm;->c:Lw30;

    .line 298
    .line 299
    new-instance v8, Lom;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v9, v8, Lom;->X:Lqm;

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    iput-object v8, v9, Lqm;->d:Lom;

    .line 310
    .line 311
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 312
    .line 313
    .line 314
    iput-object v9, v10, Lnl;->r0:Lqm;

    .line 315
    .line 316
    sget-object v8, Lshd;->Y:Lshd;

    .line 317
    .line 318
    iput-object v8, v10, Lnl;->s0:Lshd;

    .line 319
    .line 320
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static/range {v18 .. v18}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iput-object v8, v10, Lnl;->t0:Lu78;

    .line 327
    .line 328
    new-instance v8, Lwk;

    .line 329
    .line 330
    invoke-direct {v8, v6}, Lwk;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v10, v8, Lwk;->Y:Lnl;

    .line 334
    .line 335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Ldbb;->a(Lm74;)Lnl2;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v10, Lnl;->u0:Lnl2;

    .line 343
    .line 344
    new-instance v8, Lqwd;

    .line 345
    .line 346
    invoke-direct {v8, v4, v5}, Luu0;-><init>(IB)V

    .line 347
    .line 348
    .line 349
    iput-object v10, v8, Lqwd;->Z:Lnl;

    .line 350
    .line 351
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iput-object v9, v8, Lqwd;->f0:Lu78;

    .line 356
    .line 357
    new-instance v9, Ll37;

    .line 358
    .line 359
    const/16 v11, 0x8

    .line 360
    .line 361
    invoke-direct {v9, v11}, Ll37;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v8, Lqwd;->g0:Ll37;

    .line 365
    .line 366
    new-instance v9, Ll37;

    .line 367
    .line 368
    invoke-direct {v9, v11}, Ll37;-><init>(I)V

    .line 369
    .line 370
    .line 371
    iput-object v9, v8, Lqwd;->h0:Ll37;

    .line 372
    .line 373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 374
    .line 375
    .line 376
    iput-object v8, v10, Lnl;->v0:Lqwd;

    .line 377
    .line 378
    new-instance v8, Lol5;

    .line 379
    .line 380
    invoke-direct {v8, v5}, Lol5;-><init>(I)V

    .line 381
    .line 382
    .line 383
    sget-object v9, Laf9;->c:Laf9;

    .line 384
    .line 385
    invoke-virtual {v8, v9}, Lol5;->e0(Lel6;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10}, Lnl;->getDensity()Luk2;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v8, v9}, Lol5;->b0(Luk2;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Lnl;->getViewConfiguration()Lcsc;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v8, v9}, Lol5;->g0(Lcsc;)V

    .line 400
    .line 401
    .line 402
    new-instance v9, Lll;

    .line 403
    .line 404
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v10, v9, Lll;->X:Lnl;

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10}, Lnl;->getFocusOwner()Lqz3;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Ltz3;

    .line 417
    .line 418
    iget-object v12, v12, Ltz3;->f:Lsz3;

    .line 419
    .line 420
    invoke-interface {v9, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v10}, Lnl;->getDragAndDropManager()Lqm;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    iget-object v12, v12, Lqm;->d:Lom;

    .line 429
    .line 430
    invoke-interface {v9, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v8, v9}, Lol5;->f0(Lhz6;)V

    .line 435
    .line 436
    .line 437
    iput-object v8, v10, Lnl;->w0:Lol5;

    .line 438
    .line 439
    sget-object v8, Lob5;->a:Ll37;

    .line 440
    .line 441
    new-instance v8, Ll37;

    .line 442
    .line 443
    invoke-direct {v8}, Ll37;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v8, v10, Lnl;->x0:Ll37;

    .line 447
    .line 448
    new-instance v8, Lx09;

    .line 449
    .line 450
    invoke-virtual {v10}, Lnl;->getLayoutNodes()Ll37;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v9, v8, Lx09;->a:Ll37;

    .line 458
    .line 459
    iput-object v10, v8, Lx09;->b:Lnl;

    .line 460
    .line 461
    new-instance v9, Lwy;

    .line 462
    .line 463
    invoke-direct {v9, v11, v3}, Lwy;-><init>(BZ)V

    .line 464
    .line 465
    .line 466
    const/16 v11, 0xc0

    .line 467
    .line 468
    new-array v12, v11, [J

    .line 469
    .line 470
    iput-object v12, v9, Lwy;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    new-array v11, v11, [J

    .line 473
    .line 474
    iput-object v11, v9, Lwy;->c0:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v9, v8, Lx09;->c:Lwy;

    .line 477
    .line 478
    new-instance v9, Lpzb;

    .line 479
    .line 480
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v11, Ll37;

    .line 484
    .line 485
    invoke-direct {v11}, Ll37;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v11, v9, Lpzb;->a:Ll37;

    .line 489
    .line 490
    const-wide/16 v11, -0x1

    .line 491
    .line 492
    iput-wide v11, v9, Lpzb;->c:J

    .line 493
    .line 494
    const-wide/16 v13, 0x0

    .line 495
    .line 496
    iput-wide v13, v9, Lpzb;->d:J

    .line 497
    .line 498
    iput-wide v13, v9, Lpzb;->e:J

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    iput-object v9, v8, Lx09;->d:Lpzb;

    .line 504
    .line 505
    new-instance v9, Lz37;

    .line 506
    .line 507
    invoke-direct {v9}, Lz37;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v9, v8, Lx09;->e:Lz37;

    .line 511
    .line 512
    iput-wide v11, v8, Lx09;->j:J

    .line 513
    .line 514
    new-instance v9, Lb77;

    .line 515
    .line 516
    const/16 v13, 0x13

    .line 517
    .line 518
    invoke-direct {v9, v13}, Lb77;-><init>(B)V

    .line 519
    .line 520
    .line 521
    iput-object v8, v9, Lb77;->Y:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 524
    .line 525
    .line 526
    iput-object v9, v8, Lx09;->k:Lb77;

    .line 527
    .line 528
    new-instance v9, Lh47;

    .line 529
    .line 530
    invoke-direct {v9}, Lh47;-><init>()V

    .line 531
    .line 532
    .line 533
    iput-object v9, v8, Lx09;->l:Lh47;

    .line 534
    .line 535
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 536
    .line 537
    .line 538
    iput-object v8, v10, Lnl;->y0:Lx09;

    .line 539
    .line 540
    new-instance v8, Lht9;

    .line 541
    .line 542
    invoke-virtual {v10}, Lnl;->getRoot()Lol5;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    new-instance v13, Lmg3;

    .line 547
    .line 548
    invoke-direct {v13}, Lgz6;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Lnl;->getLayoutNodes()Ll37;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v9, v8, Lht9;->a:Lol5;

    .line 559
    .line 560
    iput-object v13, v8, Lht9;->b:Lmg3;

    .line 561
    .line 562
    iput-object v14, v8, Lht9;->c:Ll37;

    .line 563
    .line 564
    new-instance v9, Lz37;

    .line 565
    .line 566
    invoke-direct {v9, v6}, Lz37;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object v9, v8, Lht9;->d:Lz37;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    iput-object v8, v10, Lnl;->z0:Lht9;

    .line 575
    .line 576
    new-instance v8, Lvl;

    .line 577
    .line 578
    invoke-direct {v8}, Lu2;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v10, v8, Lvl;->c0:Lnl;

    .line 582
    .line 583
    const/high16 v9, -0x80000000

    .line 584
    .line 585
    iput v9, v8, Lvl;->d0:I

    .line 586
    .line 587
    new-instance v13, Lol;

    .line 588
    .line 589
    invoke-direct {v13, v3}, Lol;-><init>(B)V

    .line 590
    .line 591
    .line 592
    iput-object v8, v13, Lol;->Y:Lvl;

    .line 593
    .line 594
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 595
    .line 596
    .line 597
    iput-object v13, v8, Lvl;->f0:Lol;

    .line 598
    .line 599
    const-wide/16 v13, 0x64

    .line 600
    .line 601
    iput-wide v13, v8, Lvl;->g0:J

    .line 602
    .line 603
    new-instance v13, Landroid/os/Handler;

    .line 604
    .line 605
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 610
    .line 611
    .line 612
    new-instance v13, Lrl;

    .line 613
    .line 614
    invoke-direct {v13, v6}, Lv51;-><init>(B)V

    .line 615
    .line 616
    .line 617
    iput-object v8, v13, Lrl;->c0:Lvl;

    .line 618
    .line 619
    new-instance v14, Lq3;

    .line 620
    .line 621
    invoke-direct {v14}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object v13, v14, Lq3;->a:Lrl;

    .line 625
    .line 626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 627
    .line 628
    .line 629
    iput-object v14, v13, Lv51;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    iput-object v13, v8, Lvl;->h0:Lrl;

    .line 635
    .line 636
    iput v9, v8, Lvl;->i0:I

    .line 637
    .line 638
    iput v9, v8, Lvl;->j0:I

    .line 639
    .line 640
    new-instance v9, Ll37;

    .line 641
    .line 642
    invoke-direct {v9}, Ll37;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v9, v8, Lvl;->n0:Ll37;

    .line 646
    .line 647
    new-instance v9, Ll37;

    .line 648
    .line 649
    invoke-direct {v9}, Ll37;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v9, v8, Lvl;->o0:Ll37;

    .line 653
    .line 654
    new-instance v9, Lddb;

    .line 655
    .line 656
    invoke-direct {v9, v3}, Lddb;-><init>(I)V

    .line 657
    .line 658
    .line 659
    iput-object v9, v8, Lvl;->p0:Lddb;

    .line 660
    .line 661
    new-instance v9, Lddb;

    .line 662
    .line 663
    invoke-direct {v9, v3}, Lddb;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iput-object v9, v8, Lvl;->q0:Lddb;

    .line 667
    .line 668
    const/4 v9, -0x1

    .line 669
    iput v9, v8, Lvl;->r0:I

    .line 670
    .line 671
    new-instance v13, Lw30;

    .line 672
    .line 673
    invoke-direct {v13, v3}, Lw30;-><init>(I)V

    .line 674
    .line 675
    .line 676
    iput-object v13, v8, Lvl;->t0:Lw30;

    .line 677
    .line 678
    const/4 v13, 0x6

    .line 679
    invoke-static {v4, v7, v7, v13}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    iput-object v14, v8, Lvl;->u0:Ldv0;

    .line 684
    .line 685
    iput-boolean v4, v8, Lvl;->v0:Z

    .line 686
    .line 687
    sget-object v13, Lob5;->a:Ll37;

    .line 688
    .line 689
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iput-object v13, v8, Lvl;->x0:Ll37;

    .line 693
    .line 694
    new-instance v14, Lm37;

    .line 695
    .line 696
    invoke-direct {v14}, Lm37;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-object v14, v8, Lvl;->y0:Lm37;

    .line 700
    .line 701
    new-instance v14, Lj37;

    .line 702
    .line 703
    invoke-direct {v14}, Lj37;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v14, v8, Lvl;->z0:Lj37;

    .line 707
    .line 708
    new-instance v14, Lj37;

    .line 709
    .line 710
    invoke-direct {v14}, Lj37;-><init>()V

    .line 711
    .line 712
    .line 713
    iput-object v14, v8, Lvl;->A0:Lj37;

    .line 714
    .line 715
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 716
    .line 717
    iput-object v14, v8, Lvl;->B0:Ljava/lang/String;

    .line 718
    .line 719
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 720
    .line 721
    iput-object v14, v8, Lvl;->C0:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v14, Lrkb;

    .line 724
    .line 725
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    new-instance v15, Ljava/util/WeakHashMap;

    .line 729
    .line 730
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-object v15, v14, Lrkb;->X:Ljava/lang/Object;

    .line 734
    .line 735
    new-instance v15, Ljava/util/WeakHashMap;

    .line 736
    .line 737
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object v15, v14, Lrkb;->Y:Ljava/lang/Object;

    .line 741
    .line 742
    new-instance v15, Ljava/util/WeakHashMap;

    .line 743
    .line 744
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v15, v14, Lrkb;->Z:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 750
    .line 751
    .line 752
    iput-object v14, v8, Lvl;->D0:Lrkb;

    .line 753
    .line 754
    new-instance v14, Ll37;

    .line 755
    .line 756
    invoke-direct {v14}, Ll37;-><init>()V

    .line 757
    .line 758
    .line 759
    iput-object v14, v8, Lvl;->E0:Ll37;

    .line 760
    .line 761
    new-instance v14, Lgt9;

    .line 762
    .line 763
    invoke-virtual {v10}, Lnl;->getSemanticsOwner()Lht9;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    invoke-virtual {v15}, Lht9;->a()Lft9;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    invoke-direct {v14, v15, v13}, Lgt9;-><init>(Lft9;Lnb5;)V

    .line 772
    .line 773
    .line 774
    iput-object v14, v8, Lvl;->F0:Lgt9;

    .line 775
    .line 776
    sget v14, Lib5;->a:I

    .line 777
    .line 778
    new-instance v14, Lj37;

    .line 779
    .line 780
    invoke-direct {v14}, Lj37;-><init>()V

    .line 781
    .line 782
    .line 783
    iput-object v14, v8, Lvl;->H0:Lj37;

    .line 784
    .line 785
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786
    .line 787
    .line 788
    new-instance v14, Ld0;

    .line 789
    .line 790
    invoke-direct {v14, v6}, Ld0;-><init>(B)V

    .line 791
    .line 792
    .line 793
    iput-object v8, v14, Ld0;->Y:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 796
    .line 797
    .line 798
    iput-object v14, v8, Lvl;->I0:Ld0;

    .line 799
    .line 800
    new-instance v14, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object v14, v8, Lvl;->J0:Ljava/util/ArrayList;

    .line 806
    .line 807
    new-instance v14, Lol;

    .line 808
    .line 809
    invoke-direct {v14, v4}, Lol;-><init>(B)V

    .line 810
    .line 811
    .line 812
    iput-object v8, v14, Lol;->Y:Lvl;

    .line 813
    .line 814
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 815
    .line 816
    .line 817
    iput-object v14, v8, Lvl;->K0:Lol;

    .line 818
    .line 819
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 820
    .line 821
    .line 822
    iput-object v8, v10, Lnl;->A0:Lvl;

    .line 823
    .line 824
    new-instance v14, Lbm;

    .line 825
    .line 826
    move-object v15, v8

    .line 827
    new-instance v8, Lva;

    .line 828
    .line 829
    move-wide/from16 v19, v11

    .line 830
    .line 831
    const-class v11, Lwl;

    .line 832
    .line 833
    const-string v12, "getContentCaptureSessionCompat"

    .line 834
    .line 835
    move-object/from16 v21, v13

    .line 836
    .line 837
    const-string v13, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 838
    .line 839
    move-object/from16 v22, v14

    .line 840
    .line 841
    const/4 v14, 0x1

    .line 842
    move-object/from16 v23, v15

    .line 843
    .line 844
    const/4 v15, 0x3

    .line 845
    move/from16 v24, v9

    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    move-object/from16 v6, v21

    .line 849
    .line 850
    move-object/from16 v25, v23

    .line 851
    .line 852
    invoke-direct/range {v8 .. v15}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 853
    .line 854
    .line 855
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    move-object/from16 v9, v22

    .line 859
    .line 860
    iput-object v10, v9, Lbm;->X:Lnl;

    .line 861
    .line 862
    iput-object v8, v9, Lbm;->Y:Lva;

    .line 863
    .line 864
    new-instance v8, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object v8, v9, Lbm;->c0:Ljava/util/ArrayList;

    .line 870
    .line 871
    const/16 v8, 0x64

    .line 872
    .line 873
    iput-byte v8, v9, Lbm;->d0:B

    .line 874
    .line 875
    sget-object v8, Lyl;->X:Lyl;

    .line 876
    .line 877
    iput-object v8, v9, Lbm;->e0:Lyl;

    .line 878
    .line 879
    iput-boolean v4, v9, Lbm;->f0:Z

    .line 880
    .line 881
    const/4 v13, 0x6

    .line 882
    invoke-static {v4, v7, v7, v13}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    iput-object v8, v9, Lbm;->g0:Ldv0;

    .line 887
    .line 888
    new-instance v8, Landroid/os/Handler;

    .line 889
    .line 890
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 895
    .line 896
    .line 897
    iput-object v6, v9, Lbm;->h0:Ll37;

    .line 898
    .line 899
    new-instance v8, Ll37;

    .line 900
    .line 901
    invoke-direct {v8}, Ll37;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v8, v9, Lbm;->j0:Ll37;

    .line 905
    .line 906
    new-instance v8, Lgt9;

    .line 907
    .line 908
    invoke-virtual {v10}, Lnl;->getSemanticsOwner()Lht9;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    invoke-virtual {v11}, Lht9;->a()Lft9;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-direct {v8, v11, v6}, Lgt9;-><init>(Lft9;Lnb5;)V

    .line 917
    .line 918
    .line 919
    iput-object v8, v9, Lbm;->k0:Lgt9;

    .line 920
    .line 921
    new-instance v6, Ld0;

    .line 922
    .line 923
    invoke-direct {v6, v5}, Ld0;-><init>(B)V

    .line 924
    .line 925
    .line 926
    iput-object v9, v6, Ld0;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 929
    .line 930
    .line 931
    iput-object v6, v9, Lbm;->m0:Ld0;

    .line 932
    .line 933
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 934
    .line 935
    .line 936
    iput-object v9, v10, Lnl;->B0:Lbm;

    .line 937
    .line 938
    new-instance v6, Lhn;

    .line 939
    .line 940
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    iput-object v10, v6, Lhn;->a:Lnl;

    .line 944
    .line 945
    new-instance v8, Ljava/lang/Object;

    .line 946
    .line 947
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 948
    .line 949
    .line 950
    iput-object v8, v6, Lhn;->b:Ljava/lang/Object;

    .line 951
    .line 952
    new-instance v8, Lge;

    .line 953
    .line 954
    invoke-direct {v8, v4}, Lge;-><init>(B)V

    .line 955
    .line 956
    .line 957
    iput-object v6, v8, Lge;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 960
    .line 961
    .line 962
    iput-object v8, v6, Lhn;->e:Lge;

    .line 963
    .line 964
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    if-eqz v9, :cond_3

    .line 969
    .line 970
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    iget-boolean v11, v6, Lhn;->c:Z

    .line 975
    .line 976
    if-nez v11, :cond_3

    .line 977
    .line 978
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-virtual {v9, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 983
    .line 984
    .line 985
    iput-boolean v4, v6, Lhn;->c:Z

    .line 986
    .line 987
    :cond_3
    new-instance v8, Lgn;

    .line 988
    .line 989
    invoke-direct {v8, v3}, Lgn;-><init>(B)V

    .line 990
    .line 991
    .line 992
    iput-object v6, v8, Lgn;->Y:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1001
    .line 1002
    .line 1003
    iput-object v6, v10, Lnl;->C0:Lhn;

    .line 1004
    .line 1005
    new-instance v6, Lkg0;

    .line 1006
    .line 1007
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1011
    .line 1012
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    iput-object v8, v6, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 1016
    .line 1017
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1018
    .line 1019
    .line 1020
    iput-object v6, v10, Lnl;->D0:Lkg0;

    .line 1021
    .line 1022
    new-instance v6, Lz37;

    .line 1023
    .line 1024
    invoke-direct {v6}, Lz37;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iput-object v6, v10, Lnl;->E0:Lz37;

    .line 1028
    .line 1029
    new-instance v6, Lyz6;

    .line 1030
    .line 1031
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    new-instance v8, Landroid/util/SparseLongArray;

    .line 1035
    .line 1036
    invoke-direct {v8}, Landroid/util/SparseLongArray;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput-object v8, v6, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 1040
    .line 1041
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 1042
    .line 1043
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    iput-object v8, v6, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 1047
    .line 1048
    new-instance v8, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iput-object v8, v6, Lyz6;->d:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    new-instance v8, Lwf6;

    .line 1056
    .line 1057
    invoke-direct {v8}, Lwf6;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    iput-object v8, v6, Lyz6;->e:Lwf6;

    .line 1061
    .line 1062
    const/4 v8, -0x1

    .line 1063
    iput v8, v6, Lyz6;->f:I

    .line 1064
    .line 1065
    iput v8, v6, Lyz6;->g:I

    .line 1066
    .line 1067
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1068
    .line 1069
    .line 1070
    iput-object v6, v10, Lnl;->I0:Lyz6;

    .line 1071
    .line 1072
    new-instance v6, Lwp;

    .line 1073
    .line 1074
    invoke-virtual {v10}, Lnl;->getRoot()Lol5;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iput-object v9, v6, Lwp;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    new-instance v11, Lil4;

    .line 1084
    .line 1085
    iget-object v9, v9, Lol5;->F0:Lxj;

    .line 1086
    .line 1087
    iget-object v9, v9, Lxj;->d:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v9, Lr95;

    .line 1090
    .line 1091
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iput-object v9, v11, Lil4;->a:Lvk5;

    .line 1095
    .line 1096
    new-instance v9, Lz37;

    .line 1097
    .line 1098
    invoke-direct {v9}, Lz37;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    iput-object v9, v11, Lil4;->f:Lz37;

    .line 1102
    .line 1103
    new-instance v9, Lq97;

    .line 1104
    .line 1105
    invoke-direct {v9}, Lq97;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    iput-object v9, v11, Lil4;->g:Lq97;

    .line 1109
    .line 1110
    new-instance v9, Lr37;

    .line 1111
    .line 1112
    const/16 v12, 0xa

    .line 1113
    .line 1114
    invoke-direct {v9, v12}, Lr37;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v9, v11, Lil4;->h:Lr37;

    .line 1118
    .line 1119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1120
    .line 1121
    .line 1122
    iput-object v11, v6, Lwp;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    new-instance v9, Lgi8;

    .line 1125
    .line 1126
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    new-instance v11, Lwf6;

    .line 1130
    .line 1131
    invoke-direct {v11}, Lwf6;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v11, v9, Lgi8;->X:Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1137
    .line 1138
    .line 1139
    iput-object v9, v6, Lwp;->d:Ljava/lang/Object;

    .line 1140
    .line 1141
    new-instance v9, Lll4;

    .line 1142
    .line 1143
    invoke-direct {v9}, Lll4;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iput-object v9, v6, Lwp;->e:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1149
    .line 1150
    .line 1151
    iput-object v6, v10, Lnl;->J0:Lwp;

    .line 1152
    .line 1153
    new-instance v6, Landroid/content/res/Configuration;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    invoke-direct {v6, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    iput-object v6, v10, Lnl;->K0:Lu78;

    .line 1171
    .line 1172
    invoke-virtual {v10}, Lnl;->getConfiguration()Landroid/content/res/Configuration;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-static {v6}, Lvd6;->a(Landroid/os/LocaleList;)Lvd6;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-static {v6}, Lnl;->i(Lvd6;)Lud6;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    iput-object v6, v10, Lnl;->L0:Lu78;

    .line 1193
    .line 1194
    new-instance v6, Lfk;

    .line 1195
    .line 1196
    invoke-virtual {v10}, Lnl;->getAutofillTree()Lkg0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iput-object v10, v6, Lfk;->a:Lnl;

    .line 1204
    .line 1205
    iput-object v9, v6, Lfk;->b:Lkg0;

    .line 1206
    .line 1207
    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v10}, Ls46;->K(Landroid/view/View;)Ljf4;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    iget-object v9, v9, Ljf4;->X:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v9, Landroid/view/autofill/AutofillId;

    .line 1217
    .line 1218
    if-eqz v9, :cond_9

    .line 1219
    .line 1220
    iput-object v9, v6, Lfk;->c:Landroid/view/autofill/AutofillId;

    .line 1221
    .line 1222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1223
    .line 1224
    .line 1225
    iput-object v6, v10, Lnl;->M0:Lfk;

    .line 1226
    .line 1227
    new-instance v6, Lgk;

    .line 1228
    .line 1229
    new-instance v9, Lff8;

    .line 1230
    .line 1231
    invoke-direct {v9, v3}, Lff8;-><init>(B)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v2, v9, Lff8;->Y:Ljava/lang/Object;

    .line 1235
    .line 1236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10}, Lnl;->getSemanticsOwner()Lht9;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    invoke-virtual {v10}, Lnl;->getRectManager()Lx09;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iput-object v9, v6, Lgk;->X:Lff8;

    .line 1255
    .line 1256
    iput-object v11, v6, Lgk;->Y:Lht9;

    .line 1257
    .line 1258
    iput-object v10, v6, Lgk;->Z:Lnl;

    .line 1259
    .line 1260
    iput-object v12, v6, Lgk;->c0:Lx09;

    .line 1261
    .line 1262
    iput-object v13, v6, Lgk;->d0:Ljava/lang/String;

    .line 1263
    .line 1264
    new-instance v9, Landroid/graphics/Rect;

    .line 1265
    .line 1266
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    iput-object v9, v6, Lgk;->e0:Landroid/graphics/Rect;

    .line 1270
    .line 1271
    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v10}, Ls46;->K(Landroid/view/View;)Ljf4;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    iget-object v9, v9, Ljf4;->X:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v9, Landroid/view/autofill/AutofillId;

    .line 1281
    .line 1282
    if-eqz v9, :cond_8

    .line 1283
    .line 1284
    iput-object v9, v6, Lgk;->f0:Landroid/view/autofill/AutofillId;

    .line 1285
    .line 1286
    new-instance v9, Lm37;

    .line 1287
    .line 1288
    invoke-direct {v9}, Lm37;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iput-object v9, v6, Lgk;->g0:Lm37;

    .line 1292
    .line 1293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1294
    .line 1295
    .line 1296
    iput-object v6, v10, Lnl;->N0:Lgk;

    .line 1297
    .line 1298
    new-instance v6, Ln48;

    .line 1299
    .line 1300
    new-instance v9, Lal;

    .line 1301
    .line 1302
    invoke-direct {v9, v4}, Lal;-><init>(B)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v10, v9, Lal;->Y:Lnl;

    .line 1306
    .line 1307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v11, Lkbb;

    .line 1314
    .line 1315
    invoke-direct {v11, v9}, Lkbb;-><init>(Lo74;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v11, v6, Ln48;->a:Lkbb;

    .line 1319
    .line 1320
    new-instance v9, Lvq7;

    .line 1321
    .line 1322
    const/16 v11, 0x15

    .line 1323
    .line 1324
    invoke-direct {v9, v11}, Lvq7;-><init>(B)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v9, v6, Ln48;->b:Lvq7;

    .line 1328
    .line 1329
    new-instance v9, Lvq7;

    .line 1330
    .line 1331
    const/16 v11, 0x16

    .line 1332
    .line 1333
    invoke-direct {v9, v11}, Lvq7;-><init>(B)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v9, v6, Ln48;->c:Lvq7;

    .line 1337
    .line 1338
    new-instance v9, Lvq7;

    .line 1339
    .line 1340
    const/16 v11, 0x17

    .line 1341
    .line 1342
    invoke-direct {v9, v11}, Lvq7;-><init>(B)V

    .line 1343
    .line 1344
    .line 1345
    iput-object v9, v6, Ln48;->d:Lvq7;

    .line 1346
    .line 1347
    new-instance v9, Lvq7;

    .line 1348
    .line 1349
    const/16 v11, 0x18

    .line 1350
    .line 1351
    invoke-direct {v9, v11}, Lvq7;-><init>(B)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v9, v6, Ln48;->e:Lvq7;

    .line 1355
    .line 1356
    new-instance v9, Lvq7;

    .line 1357
    .line 1358
    const/16 v12, 0x19

    .line 1359
    .line 1360
    invoke-direct {v9, v12}, Lvq7;-><init>(B)V

    .line 1361
    .line 1362
    .line 1363
    iput-object v9, v6, Ln48;->f:Lvq7;

    .line 1364
    .line 1365
    new-instance v9, Lvq7;

    .line 1366
    .line 1367
    const/16 v12, 0x1a

    .line 1368
    .line 1369
    invoke-direct {v9, v12}, Lvq7;-><init>(B)V

    .line 1370
    .line 1371
    .line 1372
    iput-object v9, v6, Ln48;->g:Lvq7;

    .line 1373
    .line 1374
    new-instance v9, Lvq7;

    .line 1375
    .line 1376
    const/16 v12, 0x1b

    .line 1377
    .line 1378
    invoke-direct {v9, v12}, Lvq7;-><init>(B)V

    .line 1379
    .line 1380
    .line 1381
    iput-object v9, v6, Ln48;->h:Lvq7;

    .line 1382
    .line 1383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1384
    .line 1385
    .line 1386
    iput-object v6, v10, Lnl;->P0:Ln48;

    .line 1387
    .line 1388
    new-instance v6, Lbl6;

    .line 1389
    .line 1390
    invoke-virtual {v10}, Lnl;->getRoot()Lol5;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    iput-object v9, v6, Lbl6;->a:Lol5;

    .line 1398
    .line 1399
    new-instance v9, Laz;

    .line 1400
    .line 1401
    invoke-direct {v9, v11, v3}, Laz;-><init>(BZ)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v11, Lv51;

    .line 1405
    .line 1406
    invoke-direct {v11}, Lv51;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    iput-object v11, v9, Laz;->Y:Ljava/lang/Object;

    .line 1410
    .line 1411
    new-instance v11, Lv51;

    .line 1412
    .line 1413
    invoke-direct {v11}, Lv51;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    iput-object v11, v9, Laz;->Z:Ljava/lang/Object;

    .line 1417
    .line 1418
    new-instance v11, Lv51;

    .line 1419
    .line 1420
    invoke-direct {v11}, Lv51;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput-object v11, v9, Laz;->c0:Ljava/lang/Object;

    .line 1424
    .line 1425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1426
    .line 1427
    .line 1428
    iput-object v9, v6, Lbl6;->b:Laz;

    .line 1429
    .line 1430
    new-instance v9, Lw95;

    .line 1431
    .line 1432
    const/16 v11, 0x1c

    .line 1433
    .line 1434
    invoke-direct {v9, v11}, Lw95;-><init>(B)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v11, Lr47;

    .line 1438
    .line 1439
    const/16 v14, 0x10

    .line 1440
    .line 1441
    new-array v12, v14, [Lol5;

    .line 1442
    .line 1443
    invoke-direct {v11, v3, v12}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v11, v9, Lw95;->Y:Ljava/lang/Object;

    .line 1447
    .line 1448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1449
    .line 1450
    .line 1451
    iput-object v9, v6, Lbl6;->e:Lw95;

    .line 1452
    .line 1453
    new-instance v9, Lr47;

    .line 1454
    .line 1455
    new-array v11, v14, [Lol5;

    .line 1456
    .line 1457
    invoke-direct {v9, v3, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v9, v6, Lbl6;->f:Lr47;

    .line 1461
    .line 1462
    iput-boolean v4, v6, Lbl6;->g:Z

    .line 1463
    .line 1464
    new-instance v9, Lr47;

    .line 1465
    .line 1466
    new-array v11, v14, [Lal6;

    .line 1467
    .line 1468
    invoke-direct {v9, v3, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    iput-object v9, v6, Lbl6;->h:Lr47;

    .line 1472
    .line 1473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1474
    .line 1475
    .line 1476
    iput-object v6, v10, Lnl;->T0:Lbl6;

    .line 1477
    .line 1478
    const-wide v11, 0x7fffffff7fffffffL

    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    iput-wide v11, v10, Lnl;->U0:J

    .line 1484
    .line 1485
    filled-new-array {v3, v3}, [I

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    iput-object v6, v10, Lnl;->V0:[I

    .line 1490
    .line 1491
    invoke-static {}, Lrk6;->b()[F

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    iput-object v6, v10, Lnl;->W0:[F

    .line 1496
    .line 1497
    new-instance v6, Landroid/graphics/Matrix;

    .line 1498
    .line 1499
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v6, v10, Lnl;->X0:Landroid/graphics/Matrix;

    .line 1503
    .line 1504
    invoke-static {}, Lrk6;->b()[F

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    iput-object v6, v10, Lnl;->Y0:[F

    .line 1509
    .line 1510
    invoke-static {}, Lrk6;->b()[F

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    iput-object v6, v10, Lnl;->Z0:[F

    .line 1515
    .line 1516
    const-wide/16 v11, -0x1

    .line 1517
    .line 1518
    iput-wide v11, v10, Lnl;->a1:J

    .line 1519
    .line 1520
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    iput-wide v11, v10, Lnl;->c1:J

    .line 1526
    .line 1527
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1528
    .line 1529
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    iput-object v6, v10, Lnl;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1533
    .line 1534
    iget-object v6, v1, Lvq1;->t:Lo47;

    .line 1535
    .line 1536
    iput-object v6, v10, Lnl;->i1:Lo47;

    .line 1537
    .line 1538
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 1547
    .line 1548
    .line 1549
    move-result v6

    .line 1550
    sget-object v9, Llz3;->a:[I

    .line 1551
    .line 1552
    if-eqz v6, :cond_5

    .line 1553
    .line 1554
    if-eq v6, v4, :cond_4

    .line 1555
    .line 1556
    move-object v6, v7

    .line 1557
    goto :goto_3

    .line 1558
    :cond_4
    sget-object v6, Lwk5;->Y:Lwk5;

    .line 1559
    .line 1560
    goto :goto_3

    .line 1561
    :cond_5
    sget-object v6, Lwk5;->X:Lwk5;

    .line 1562
    .line 1563
    :goto_3
    if-nez v6, :cond_6

    .line 1564
    .line 1565
    sget-object v6, Lwk5;->X:Lwk5;

    .line 1566
    .line 1567
    :cond_6
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    iput-object v6, v10, Lnl;->j1:Lu78;

    .line 1572
    .line 1573
    new-instance v6, Liz6;

    .line 1574
    .line 1575
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1579
    .line 1580
    .line 1581
    iput-object v6, v10, Lnl;->l1:Liz6;

    .line 1582
    .line 1583
    new-instance v6, Lou7;

    .line 1584
    .line 1585
    const/16 v9, 0xf

    .line 1586
    .line 1587
    invoke-direct {v6, v9}, Lou7;-><init>(B)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v9, Lr47;

    .line 1591
    .line 1592
    new-array v11, v14, [Ljava/lang/ref/Reference;

    .line 1593
    .line 1594
    invoke-direct {v9, v3, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v9, v6, Lou7;->Y:Ljava/lang/Object;

    .line 1598
    .line 1599
    new-instance v9, Ljava/lang/ref/ReferenceQueue;

    .line 1600
    .line 1601
    invoke-direct {v9}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    iput-object v9, v6, Lou7;->Z:Ljava/lang/Object;

    .line 1605
    .line 1606
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1607
    .line 1608
    .line 1609
    iput-object v6, v10, Lnl;->p1:Lou7;

    .line 1610
    .line 1611
    new-instance v6, Lz37;

    .line 1612
    .line 1613
    invoke-direct {v6}, Lz37;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iput-object v6, v10, Lnl;->q1:Lz37;

    .line 1617
    .line 1618
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 1619
    .line 1620
    iput v6, v10, Lnl;->r1:F

    .line 1621
    .line 1622
    iput v6, v10, Lnl;->s1:F

    .line 1623
    .line 1624
    iput v6, v10, Lnl;->t1:F

    .line 1625
    .line 1626
    iput v6, v10, Lnl;->u1:F

    .line 1627
    .line 1628
    new-instance v6, Lkl;

    .line 1629
    .line 1630
    invoke-direct {v6, v3}, Lkl;-><init>(B)V

    .line 1631
    .line 1632
    .line 1633
    iput-object v10, v6, Lkl;->Y:Ljava/lang/Object;

    .line 1634
    .line 1635
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1636
    .line 1637
    .line 1638
    iput-object v6, v10, Lnl;->v1:Lkl;

    .line 1639
    .line 1640
    new-instance v6, Lcl;

    .line 1641
    .line 1642
    invoke-direct {v6, v4}, Lcl;-><init>(B)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v10, v6, Lcl;->Y:Lnl;

    .line 1646
    .line 1647
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1648
    .line 1649
    .line 1650
    iput-object v6, v10, Lnl;->w1:Lcl;

    .line 1651
    .line 1652
    new-instance v6, Lw75;

    .line 1653
    .line 1654
    new-instance v9, Lal;

    .line 1655
    .line 1656
    const/4 v15, 0x2

    .line 1657
    invoke-direct {v9, v15}, Lal;-><init>(B)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v10, v9, Lal;->Y:Lnl;

    .line 1661
    .line 1662
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1663
    .line 1664
    .line 1665
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    iput-object v10, v6, Lw75;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    iput-object v9, v6, Lw75;->d:Ljava/lang/Object;

    .line 1671
    .line 1672
    iput v3, v6, Lw75;->a:I

    .line 1673
    .line 1674
    new-instance v9, Lv75;

    .line 1675
    .line 1676
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    iput-object v6, v9, Lv75;->a:Lw75;

    .line 1680
    .line 1681
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1682
    .line 1683
    .line 1684
    iput-object v9, v6, Lw75;->f:Ljava/lang/Object;

    .line 1685
    .line 1686
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1687
    .line 1688
    .line 1689
    iput-object v6, v10, Lnl;->z1:Lw75;

    .line 1690
    .line 1691
    new-instance v6, Lwk;

    .line 1692
    .line 1693
    invoke-direct {v6, v5}, Lwk;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v10, v6, Lwk;->Y:Lnl;

    .line 1697
    .line 1698
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1699
    .line 1700
    .line 1701
    iput-object v6, v10, Lnl;->A1:Lwk;

    .line 1702
    .line 1703
    new-instance v5, Lwk;

    .line 1704
    .line 1705
    invoke-direct {v5, v3}, Lwk;-><init>(B)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v10, v5, Lwk;->Y:Lnl;

    .line 1709
    .line 1710
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1711
    .line 1712
    .line 1713
    iput-object v5, v10, Lnl;->B1:Lwk;

    .line 1714
    .line 1715
    iget-object v5, v10, Lnl;->B0:Lbm;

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
    invoke-static {v10, v4, v3}, Liu;->a(Landroid/view/View;IZ)V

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
    invoke-static {v10, v15}, Lasc;->a(Landroid/view/ViewGroup;Lu2;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10}, Lnl;->getDragAndDropManager()Lqm;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v10}, Lku;->b(Landroid/view/View;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {}, Lnl;->m()Z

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
    iput-object v3, v10, Lnl;->o0:Landroid/view/View;

    .line 1778
    .line 1779
    invoke-virtual {v10, v3, v8}, Lnl;->addView(Landroid/view/View;I)V

    .line 1780
    .line 1781
    .line 1782
    :cond_7
    new-instance v2, Lvh7;

    .line 1783
    .line 1784
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-static/range {v18 .. v18}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    iput-object v3, v2, Lvh7;->a:Lu78;

    .line 1792
    .line 1793
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1794
    .line 1795
    .line 1796
    iput-object v2, v10, Lnl;->F1:Lvh7;

    .line 1797
    .line 1798
    new-instance v2, Ljl;

    .line 1799
    .line 1800
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    iput-object v10, v2, Ljl;->b:Lnl;

    .line 1804
    .line 1805
    sget-object v3, Lbi8;->a:Lshd;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1811
    .line 1812
    .line 1813
    iput-object v2, v10, Lnl;->H1:Ljl;

    .line 1814
    .line 1815
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v10}, Lnl;->getView()Landroid/view/View;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    sget-object v3, Ls1e;->a:Landroid/view/ViewGroup$LayoutParams;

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
    invoke-static/range {v16 .. v16}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    throw v0

    .line 1834
    :cond_9
    invoke-static/range {v16 .. v16}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    throw v0

    .line 1839
    :cond_a
    :goto_4
    invoke-virtual {v2, v1}, Lnl;->setComposeViewContext(Lvq1;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0}, Le0;->getComposeViewContext$androidx_compose_ui_ui()Lvq1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    if-eqz v0, :cond_b

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lvq1;->f()V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v4}, Lnl;->setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V

    .line 1852
    .line 1853
    .line 1854
    :cond_b
    const v0, 0x7f0902e6

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    instance-of v5, v3, Lq1e;

    .line 1862
    .line 1863
    if-eqz v5, :cond_c

    .line 1864
    .line 1865
    move-object v7, v3

    .line 1866
    check-cast v7, Lq1e;

    .line 1867
    .line 1868
    :cond_c
    if-nez v7, :cond_d

    .line 1869
    .line 1870
    new-instance v7, Lq1e;

    .line 1871
    .line 1872
    new-instance v3, Lckc;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Lnl;->getRoot()Lol5;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    invoke-direct {v3, v5}, Ll;-><init>(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1}, Lvq1;->c()Le02;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    new-instance v6, Ll02;

    .line 1886
    .line 1887
    invoke-direct {v6, v5, v3}, Ll02;-><init>(Le02;Ll;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    iput-object v2, v7, Lq1e;->X:Lnl;

    .line 1894
    .line 1895
    iput-object v6, v7, Lq1e;->Y:Ll02;

    .line 1896
    .line 1897
    sget-object v3, Ls46;->d:Llp1;

    .line 1898
    .line 1899
    iput-object v3, v7, Lq1e;->d0:Lc84;

    .line 1900
    .line 1901
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    invoke-virtual {v7, v0}, Lq1e;->a(Lc84;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, Lvq1;->c()Le02;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    new-instance v1, Lhl;

    .line 1917
    .line 1918
    invoke-direct {v1, v4}, Lhl;-><init>(B)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v0, v1, Lhl;->Y:Le02;

    .line 1922
    .line 1923
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2, v1}, Lnl;->setFrameEndScheduler$androidx_compose_ui_ui(Lft5;)V

    .line 1927
    .line 1928
    .line 1929
    return-object v7
.end method
