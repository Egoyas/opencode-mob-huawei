.class public final Leb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lis8;


# instance fields
.field public X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lab2;Ldb2;Lqq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leb2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leb2;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-byte p4, p0, Leb2;->X:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leb2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leb2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leb2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lab2;

    .line 6
    .line 7
    iget-object v2, v0, Leb2;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqq;

    .line 10
    .line 11
    iget-object v3, v0, Leb2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ldb2;

    .line 14
    .line 15
    iget-byte v0, v0, Leb2;->X:B

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v7, "Configured "

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    const-string v9, "CXCP"

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object v0, v2, Lqq;->X:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxtc;

    .line 38
    .line 39
    iget-object v0, v0, Lxtc;->c:Ls6a;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Levc;

    .line 43
    .line 44
    iget-object v4, v3, Ldb2;->k:Lis8;

    .line 45
    .line 46
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lfvc;

    .line 51
    .line 52
    iget-object v1, v1, Lab2;->a:Lzp9;

    .line 53
    .line 54
    iget-object v1, v1, Lzp9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lj61;

    .line 57
    .line 58
    iget-object v3, v3, Ldb2;->j:Lis8;

    .line 59
    .line 60
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lz61;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lz61;->a()Lex8;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-class v5, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lex8;->a(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    const-class v5, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lex8;->a(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    const-class v5, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lex8;->a(Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v3, Lxg4;->q0:Lxg4;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    new-instance v3, Loob;

    .line 102
    .line 103
    const/16 v5, 0x15

    .line 104
    .line 105
    invoke-direct {v3, v5}, Loob;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v5, v3, Loob;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v5, v3, Loob;->Z:Ljava/lang/Object;

    .line 121
    .line 122

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v2, v2, Lqq;->h0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lis8;

    .line 128
    .line 129
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ls6a;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v4, v0, Levc;->a:Lfvc;

    .line 145
    .line 146
    iput-object v1, v0, Levc;->b:Lj61;

    .line 147
    .line 148
    iput-object v3, v0, Levc;->c:Lz65;

    .line 149
    .line 150
    iput-object v2, v0, Levc;->d:Ls6a;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Levc;->e:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Levc;->g:Ljava/util/LinkedHashMap;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    new-instance v0, Lkb1;

    .line 171
    .line 172
    iget-object v1, v3, Ldb2;->e:Lis8;

    .line 173
    .line 174
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lh61;

    .line 179
    .line 180
    iget-object v2, v2, Lqq;->e0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lis8;

    .line 183
    .line 184
    iget-object v4, v3, Ldb2;->k:Lis8;

    .line 185
    .line 186
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lfvc;

    .line 191
    .line 192
    iget-object v3, v3, Ldb2;->q:Lis8;

    .line 193
    .line 194
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lfac;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lkb1;->a:Ljs8;

    .line 216
    .line 217
    iput-object v4, v0, Lkb1;->b:Lfvc;

    .line 218
    .line 219
    iput-object v3, v0, Lkb1;->c:Lfac;

    .line 220
    .line 221
    new-instance v2, Lha1;

    .line 222
    .line 223
    invoke-direct {v2, v5}, Lha1;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v2, Lha1;->Y:Lh61;

    .line 227
    .line 228

    .line 229
    .line 230
    .line 231
    new-instance v1, Lgub;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lgub;-><init>(Lg84;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lkb1;->d:Lgub;

    .line 237
    .line 238
    new-instance v1, Lyx0;

    .line 239
    .line 240
    const/4 v2, 0x7

    .line 241
    invoke-direct {v1, v2}, Lyx0;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Lyx0;->Y:Ljava/lang/Object;

    .line 245
    .line 246

    .line 247
    .line 248
    .line 249
    new-instance v2, Lgub;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lkb1;->e:Lgub;

    .line 255
    .line 256

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_3
    new-instance v0, Lruc;

    .line 261
    .line 262
    iget-object v1, v2, Lqq;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lis8;

    .line 265
    .line 266
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lzuc;

    .line 271
    .line 272
    invoke-virtual {v3}, Ldb2;->a()Lmyb;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v1, v0, Lruc;->a:Lzuc;

    .line 283
    .line 284
    iput-object v2, v0, Lruc;->b:Lmyb;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/Object;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Lruc;->c:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v10}, Ljt4;->p(I)Lg70;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lruc;->e:Lg70;

    .line 298
    .line 299
    new-instance v1, Lo30;

    .line 300
    .line 301
    invoke-direct {v1}, Lo30;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lruc;->f:Lo30;

    .line 305
    .line 306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lruc;->h:Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, Lruc;->i:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lruc;->j:Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, Lruc;->k:Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    new-instance v1, Lnuc;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, Lnuc;->X:Lruc;

    .line 340
    .line 341

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lruc;->p:Lnuc;

    .line 345
    .line 346
    invoke-static {v10}, Ljt4;->p(I)Lg70;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lruc;->q:Lg70;

    .line 351
    .line 352

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    new-instance v0, Lz91;

    .line 357
    .line 358
    iget-object v1, v3, Ldb2;->e:Lis8;

    .line 359
    .line 360
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lh61;

    .line 365
    .line 366
    iget-object v2, v2, Lqq;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lis8;

    .line 369
    .line 370
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lzuc;

    .line 375
    .line 376
    iget-object v4, v3, Ldb2;->f:Lis8;

    .line 377
    .line 378
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lp7e;

    .line 383
    .line 384
    iget-object v5, v3, Ldb2;->k:Lis8;

    .line 385
    .line 386
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lfvc;

    .line 391
    .line 392
    invoke-virtual {v3}, Ldb2;->a()Lmyb;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v2, v0, Lz91;->a:Lzuc;

    .line 412
    .line 413
    iput-object v4, v0, Lz91;->b:Lp7e;

    .line 414
    .line 415
    iput-object v5, v0, Lz91;->c:Lfvc;

    .line 416
    .line 417
    iput-object v3, v0, Lz91;->d:Lmyb;

    .line 418
    .line 419
    sget-object v2, Ly51;->f:Lx51;

    .line 420
    .line 421
    iget-object v1, v1, Lh61;->b:Ly51;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lx51;->c(Ly51;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput-boolean v1, v0, Lz91;->e:Z

    .line 431
    .line 432

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_5
    new-instance v0, Lib1;

    .line 437
    .line 438
    iget-object v1, v2, Lqq;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lis8;

    .line 441
    .line 442
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lz91;

    .line 447
    .line 448
    iget-object v4, v3, Ldb2;->r:Lis8;

    .line 449
    .line 450
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lit3;

    .line 455
    .line 456
    iget-object v6, v3, Ldb2;->q:Lis8;

    .line 457
    .line 458
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lfac;

    .line 463
    .line 464
    iget-object v7, v3, Ldb2;->u:Lis8;

    .line 465
    .line 466
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Lxyc;

    .line 471
    .line 472
    iget-object v8, v3, Ldb2;->k:Lis8;

    .line 473
    .line 474
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Lfvc;

    .line 479
    .line 480
    iget-object v9, v3, Ldb2;->m:Lis8;

    .line 481
    .line 482
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lun1;

    .line 487
    .line 488
    iget-object v11, v3, Ldb2;->j:Lis8;

    .line 489
    .line 490
    invoke-interface {v11}, Ljs8;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Lz61;

    .line 495
    .line 496
    iget-object v12, v3, Ldb2;->c:Lab2;

    .line 497
    .line 498
    invoke-virtual {v12}, Lab2;->a()Lp41;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    iget-object v13, v3, Ldb2;->E:Lis8;

    .line 503
    .line 504
    invoke-interface {v13}, Ljs8;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    check-cast v13, Lcf5;

    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Lz61;->a()Lex8;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    const-class v15, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 521
    .line 522
    invoke-virtual {v14, v15}, Lex8;->a(Ljava/lang/Class;)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    const/4 v15, 0x6

    .line 527
    if-eqz v14, :cond_2

    .line 528
    .line 529
    new-instance v14, Ls5a;

    .line 530
    .line 531
    const/16 v5, 0x17

    .line 532
    .line 533
    invoke-direct {v14, v5}, Ls5a;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v11, v14, Ls5a;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v12, v14, Ls5a;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v13, v14, Ls5a;->c0:Ljava/lang/Object;

    .line 541
    .line 542
    new-instance v5, Lqfc;

    .line 543
    .line 544
    invoke-direct {v5, v15}, Lqfc;-><init>(B)V

    .line 545
    .line 546
    .line 547
    iput-object v14, v5, Lqfc;->Y:Ljava/lang/Object;

    .line 548
    .line 549

    .line 550
    .line 551
    .line 552
    new-instance v11, Lgub;

    .line 553
    .line 554
    invoke-direct {v11, v5}, Lgub;-><init>(Lg84;)V

    .line 555
    .line 556
    .line 557
    iput-object v11, v14, Ls5a;->d0:Ljava/lang/Object;

    .line 558
    .line 559

    .line 560
    .line 561
    .line 562
    goto :goto_2

    .line 563
    :cond_2
    sget-object v14, Lqpd;->q0:Lqpd;

    .line 564
    .line 565
    :goto_2
    iget-object v3, v3, Ldb2;->e:Lis8;

    .line 566
    .line 567
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lh61;

    .line 572
    .line 573
    iget-object v5, v2, Lqq;->d0:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Lis8;

    .line 576
    .line 577
    iget-object v2, v2, Lqq;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Lis8;

    .line 580
    .line 581
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lzuc;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v1, v0, Lib1;->a:Lz91;

    .line 618
    .line 619
    iput-object v4, v0, Lib1;->b:Lit3;

    .line 620
    .line 621
    iput-object v6, v0, Lib1;->c:Lfac;

    .line 622
    .line 623
    iput-object v7, v0, Lib1;->d:Lxyc;

    .line 624
    .line 625
    iput-object v8, v0, Lib1;->e:Lfvc;

    .line 626
    .line 627
    iput-object v9, v0, Lib1;->f:Lun1;

    .line 628
    .line 629
    iput-object v14, v0, Lib1;->g:Livc;

    .line 630
    .line 631
    iput-object v5, v0, Lib1;->h:Ljs8;

    .line 632
    .line 633
    iput-object v2, v0, Lib1;->i:Lzuc;

    .line 634
    .line 635
    new-instance v1, Lha1;

    .line 636
    .line 637
    invoke-direct {v1, v10}, Lha1;-><init>(B)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v1, Lha1;->Y:Lh61;

    .line 641
    .line 642

    .line 643
    .line 644
    .line 645
    new-instance v2, Lgub;

    .line 646
    .line 647
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 648
    .line 649
    .line 650
    iput-object v2, v0, Lib1;->j:Lgub;

    .line 651
    .line 652
    new-instance v1, Lyx0;

    .line 653
    .line 654
    invoke-direct {v1, v15}, Lyx0;-><init>(B)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v1, Lyx0;->Y:Ljava/lang/Object;

    .line 658
    .line 659

    .line 660
    .line 661
    .line 662
    new-instance v2, Lgub;

    .line 663
    .line 664
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v0, Lib1;->k:Lgub;

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    iput v1, v0, Lib1;->l:I

    .line 671
    .line 672
    new-instance v1, Lpa1;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lc89;

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/16 v8, 0x3e

    .line 681
    .line 682
    sget-object v3, Lvg3;->X:Lvg3;

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-direct/range {v2 .. v8}, Lc89;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lbb9;I)V

    .line 688
    .line 689
    .line 690
    iput-object v2, v1, Lpa1;->X:Lc89;

    .line 691
    .line 692

    .line 693
    .line 694
    .line 695
    iput-object v1, v0, Lib1;->n:Lpa1;

    .line 696
    .line 697

    .line 698
    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_6
    iget-object v0, v2, Lqq;->e0:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lis8;

    .line 704
    .line 705
    iget-object v1, v2, Lqq;->f0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Lis8;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-boolean v2, Lkb1;->f:Z

    .line 716
    .line 717
    if-eqz v2, :cond_3

    .line 718
    .line 719
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    check-cast v0, Lga1;

    .line 727
    .line 728
    return-object v0

    .line 729
    :cond_3
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast v0, Lga1;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_7
    new-instance v0, Lmuc;

    .line 740
    .line 741
    iget-object v5, v2, Lqq;->g0:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v5, Lis8;

    .line 744
    .line 745
    iget-object v6, v2, Lqq;->d0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v6, Lis8;

    .line 748
    .line 749
    iget-object v11, v2, Lqq;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v11, Lis8;

    .line 752
    .line 753
    invoke-interface {v11}, Ljs8;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    check-cast v11, Lzuc;

    .line 758
    .line 759
    iget-object v2, v2, Lqq;->i0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Lis8;

    .line 762
    .line 763
    iget-object v3, v3, Ldb2;->k:Lis8;

    .line 764
    .line 765
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Lfvc;

    .line 770
    .line 771
    iget-object v1, v1, Lab2;->a:Lzp9;

    .line 772
    .line 773
    iget-object v1, v1, Lzp9;->f:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ls81;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 793
    .line 794
    .line 795
    iput-object v5, v0, Lmuc;->a:Ljs8;

    .line 796
    .line 797
    iput-object v6, v0, Lmuc;->b:Ljs8;

    .line 798
    .line 799
    iput-object v11, v0, Lmuc;->c:Lzuc;

    .line 800
    .line 801
    iput-object v2, v0, Lmuc;->d:Ljs8;

    .line 802
    .line 803
    iput-object v3, v0, Lmuc;->e:Lfvc;

    .line 804
    .line 805
    iput-object v1, v0, Lmuc;->f:Ls81;

    .line 806
    .line 807
    invoke-static {v8, v9}, Ls7e;->T(ILjava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_4

    .line 812
    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    :cond_4
    new-instance v1, Lfuc;

    .line 829
    .line 830
    invoke-direct {v1, v10}, Lfuc;-><init>(B)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v1, Lfuc;->Y:Lmuc;

    .line 834
    .line 835

    .line 836
    .line 837
    .line 838
    new-instance v2, Lgub;

    .line 839
    .line 840
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 841
    .line 842
    .line 843
    iput-object v2, v0, Lmuc;->h:Lgub;

    .line 844
    .line 845
    new-instance v1, Lfuc;

    .line 846
    .line 847
    const/4 v2, 0x1

    .line 848
    invoke-direct {v1, v2}, Lfuc;-><init>(B)V

    .line 849
    .line 850
    .line 851
    iput-object v0, v1, Lfuc;->Y:Lmuc;

    .line 852
    .line 853

    .line 854
    .line 855
    .line 856
    new-instance v2, Lgub;

    .line 857
    .line 858
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 859
    .line 860
    .line 861
    iput-object v2, v0, Lmuc;->i:Lgub;

    .line 862
    .line 863
    new-instance v1, Lfuc;

    .line 864
    .line 865
    invoke-direct {v1, v4}, Lfuc;-><init>(B)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v1, Lfuc;->Y:Lmuc;

    .line 869
    .line 870

    .line 871
    .line 872
    .line 873
    new-instance v2, Lgub;

    .line 874
    .line 875
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 876
    .line 877
    .line 878
    iput-object v2, v0, Lmuc;->j:Lgub;

    .line 879
    .line 880
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 881
    .line 882
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 883
    .line 884
    .line 885
    iput-object v1, v0, Lmuc;->k:Ljava/util/LinkedHashMap;

    .line 886
    .line 887

    .line 888
    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_8
    new-instance v0, Lkj2;

    .line 892
    .line 893
    iget-object v1, v2, Lqq;->j0:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lis8;

    .line 896
    .line 897
    iget-object v2, v3, Ldb2;->k:Lis8;

    .line 898
    .line 899
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lfvc;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 912
    .line 913
    .line 914
    iput-object v1, v0, Lkj2;->a:Ljs8;

    .line 915
    .line 916
    iput-object v2, v0, Lkj2;->b:Lfvc;

    .line 917
    .line 918
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 919
    .line 920
    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 921
    .line 922
    .line 923
    iput-object v1, v0, Lkj2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 924
    .line 925

    .line 926
    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_9
    iget-object v0, v2, Lqq;->X:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lxtc;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    return-object v6

    .line 937
    :pswitch_a
    iget-object v0, v2, Lqq;->X:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lxtc;

    .line 940
    .line 941
    iget-object v1, v3, Ldb2;->y:Lis8;

    .line 942
    .line 943
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lf71;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v8, v9}, Ls7e;->T(ILjava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_5

    .line 960
    .line 961
    const-string v2, "Prepared UseCaseGraphContext (Deferred)"

    .line 962
    .line 963
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    :cond_5
    new-instance v2, Lvtc;

    .line 967
    .line 968
    invoke-direct {v2, v10}, Lvtc;-><init>(B)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v2, Lvtc;->Y:Lxtc;

    .line 972
    .line 973

    .line 974
    .line 975
    .line 976
    new-instance v3, Lvtc;

    .line 977
    .line 978
    const/4 v4, 0x1

    .line 979
    invoke-direct {v3, v4}, Lvtc;-><init>(B)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v3, Lvtc;->Y:Lxtc;

    .line 983
    .line 984

    .line 985
    .line 986
    .line 987
    iget-object v0, v0, Lxtc;->b:Lxh4;

    .line 988
    .line 989
    new-instance v4, Lzuc;

    .line 990
    .line 991
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 992
    .line 993
    .line 994
    iput-object v2, v4, Lzuc;->a:Lvtc;

    .line 995
    .line 996
    iput-object v1, v4, Lzuc;->b:Lf71;

    .line 997
    .line 998
    iput-object v0, v4, Lzuc;->c:Lxh4;

    .line 999
    .line 1000
    iput-object v3, v4, Lzuc;->d:Lvtc;

    .line 1001
    .line 1002
    new-instance v0, Lyuc;

    .line 1003
    .line 1004
    invoke-direct {v0, v10}, Lyuc;-><init>(B)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v4, v0, Lyuc;->Y:Lzuc;

    .line 1008
    .line 1009

    .line 1010
    .line 1011
    .line 1012
    new-instance v1, Lgub;

    .line 1013
    .line 1014
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v1, v4, Lzuc;->e:Lgub;

    .line 1018
    .line 1019
    new-instance v0, Lyuc;

    .line 1020
    .line 1021
    const/4 v1, 0x1

    .line 1022
    invoke-direct {v0, v1}, Lyuc;-><init>(B)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v4, v0, Lyuc;->Y:Lzuc;

    .line 1026
    .line 1027

    .line 1028
    .line 1029
    .line 1030
    new-instance v1, Lgub;

    .line 1031
    .line 1032
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v1, v4, Lzuc;->f:Lgub;

    .line 1036
    .line 1037

    .line 1038
    .line 1039
    .line 1040
    return-object v4

    .line 1041
    :pswitch_b
    new-instance v0, Lbuc;

    .line 1042
    .line 1043
    iget-object v1, v2, Lqq;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lis8;

    .line 1046
    .line 1047
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lzuc;

    .line 1052
    .line 1053
    iget-object v3, v3, Ldb2;->k:Lis8;

    .line 1054
    .line 1055
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Lfvc;

    .line 1060
    .line 1061
    iget-object v5, v2, Lqq;->Z:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v5, Lis8;

    .line 1064
    .line 1065
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    if-nez v5, :cond_7

    .line 1070
    .line 1071
    iget-object v5, v2, Lqq;->k0:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v5, Lis8;

    .line 1074
    .line 1075
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Leuc;

    .line 1080
    .line 1081
    iget-object v6, v2, Lqq;->i0:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v6, Lis8;

    .line 1084
    .line 1085
    iget-object v11, v2, Lqq;->h0:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v11, Lis8;

    .line 1088
    .line 1089
    iget-object v2, v2, Lqq;->g0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lis8;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iput-object v1, v0, Lbuc;->a:Lzuc;

    .line 1115
    .line 1116
    iput-object v3, v0, Lbuc;->b:Lfvc;

    .line 1117
    .line 1118
    iput-object v5, v0, Lbuc;->c:Leuc;

    .line 1119
    .line 1120
    iput-object v6, v0, Lbuc;->d:Ljs8;

    .line 1121
    .line 1122
    iput-object v11, v0, Lbuc;->e:Ljs8;

    .line 1123
    .line 1124
    iput-object v2, v0, Lbuc;->f:Ljs8;

    .line 1125
    .line 1126
    sget-object v1, Lcuc;->a:Lg70;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    sget-object v2, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1132
    .line 1133
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    iput v1, v0, Lbuc;->g:I

    .line 1138
    .line 1139
    invoke-static {v10}, Ljt4;->o(Z)Lf70;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iput-object v1, v0, Lbuc;->h:Lf70;

    .line 1144
    .line 1145
    invoke-static {v8, v9}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_6

    .line 1150
    .line 1151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    :cond_6
    new-instance v1, Lztc;

    .line 1167
    .line 1168
    invoke-direct {v1, v10}, Lztc;-><init>(B)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v1, Lztc;->Y:Lbuc;

    .line 1172
    .line 1173

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lgub;

    .line 1177
    .line 1178
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v2, v0, Lbuc;->i:Lgub;

    .line 1182
    .line 1183
    new-instance v1, Lztc;

    .line 1184
    .line 1185
    const/4 v2, 0x1

    .line 1186
    invoke-direct {v1, v2}, Lztc;-><init>(B)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v0, v1, Lztc;->Y:Lbuc;

    .line 1190
    .line 1191

    .line 1192
    .line 1193
    .line 1194
    new-instance v2, Lgub;

    .line 1195
    .line 1196
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v2, v0, Lbuc;->j:Lgub;

    .line 1200
    .line 1201
    new-instance v1, Lztc;

    .line 1202
    .line 1203
    invoke-direct {v1, v4}, Lztc;-><init>(B)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v1, Lztc;->Y:Lbuc;

    .line 1207
    .line 1208

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Lgub;

    .line 1212
    .line 1213
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v2, v0, Lbuc;->k:Lgub;

    .line 1217
    .line 1218

    .line 1219
    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :cond_7
    invoke-static {}, La15;->o()V

    .line 1223
    .line 1224
    .line 1225
    return-object v6

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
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
