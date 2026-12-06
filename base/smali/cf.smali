.class public abstract Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final A:Lc3e;

.field public static final B:Lc3e;

.field public static final C:Lc3e;

.field public static final D:Lc3e;

.field public static final E:Lc3e;

.field public static final F:Lc3e;

.field public static final G:Lc3e;

.field public static final H:Lc3e;

.field public static final I:Lc3e;

.field public static final J:Lc3e;

.field public static volatile K:Ljava/util/Set;

.field public static volatile L:Z

.field public static final a:Lyn0;

.field public static final b:Lyn0;

.field public static final c:Lxn0;

.field public static final d:Lxn0;

.field public static final e:Lxp1;

.field public static final f:Lxp1;

.field public static final g:Lxp1;

.field public static final h:Lxp1;

.field public static final i:Lxp1;

.field public static final j:Lxp1;

.field public static final k:Lxp1;

.field public static final l:Lxp1;

.field public static final m:[C

.field public static final n:[B

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:Lc3e;

.field public static final v:Lc3e;

.field public static final w:Lc3e;

.field public static final x:Lc3e;

.field public static final y:Lc3e;

.field public static final z:Lc3e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyn0;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyn0;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcf;->a:Lyn0;

    .line 9
    .line 10
    new-instance v0, Lyn0;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lyn0;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcf;->b:Lyn0;

    .line 18
    .line 19
    new-instance v0, Lxn0;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxn0;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcf;->c:Lxn0;

    .line 25
    .line 26
    new-instance v0, Lxn0;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lxn0;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcf;->d:Lxn0;

    .line 32
    .line 33
    new-instance v0, Lyp1;

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lyp1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lxp1;

    .line 41
    .line 42
    const v3, -0xb473649

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcf;->e:Lxp1;

    .line 50
    .line 51
    new-instance v0, Lyp1;

    .line 52
    .line 53
    const/16 v1, 0x1a

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lyp1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lxp1;

    .line 59
    .line 60
    const v3, -0x4560fdb2

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcf;->f:Lxp1;

    .line 67
    .line 68
    new-instance v0, Lyp1;

    .line 69
    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lyp1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lxp1;

    .line 76
    .line 77
    const v3, 0x58903f9

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcf;->g:Lxp1;

    .line 84
    .line 85
    new-instance v0, Lzp1;

    .line 86
    .line 87
    const/16 v1, 0x10

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lzp1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lxp1;

    .line 93
    .line 94
    const v5, 0x9a1b77e

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v5, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 98
    .line 99
    .line 100
    sput-object v3, Lcf;->h:Lxp1;

    .line 101
    .line 102
    new-instance v0, Lhq1;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {v0, v3}, Lhq1;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lxp1;

    .line 109
    .line 110
    const v5, -0x4caa6dc6

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v5, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lcf;->i:Lxp1;

    .line 117
    .line 118
    new-instance v0, Lhq1;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v0, v3}, Lhq1;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lxp1;

    .line 125
    .line 126
    const v5, 0x6ccf323d

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v5, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 130
    .line 131
    .line 132
    sput-object v3, Lcf;->j:Lxp1;

    .line 133
    .line 134
    new-instance v0, Lhq1;

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-direct {v0, v3}, Lhq1;-><init>(B)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lxp1;

    .line 141
    .line 142
    const v5, 0x3484c30c

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v5, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 146
    .line 147
    .line 148
    sput-object v3, Lcf;->k:Lxp1;

    .line 149
    .line 150
    new-instance v0, Lhq1;

    .line 151
    .line 152
    const/4 v3, 0x4

    .line 153
    invoke-direct {v0, v3}, Lhq1;-><init>(B)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lxp1;

    .line 157
    .line 158
    const v6, 0x69f88743

    .line 159
    .line 160
    .line 161
    invoke-direct {v5, v6, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 162
    .line 163
    .line 164
    sput-object v5, Lcf;->l:Lxp1;

    .line 165
    .line 166
    new-array v0, v1, [C

    .line 167
    .line 168
    fill-array-data v0, :array_0

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcf;->m:[C

    .line 172
    .line 173
    new-array v0, v3, [B

    .line 174
    .line 175
    fill-array-data v0, :array_1

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcf;->n:[B

    .line 179
    .line 180
    new-array v0, v3, [B

    .line 181
    .line 182
    fill-array-data v0, :array_2

    .line 183
    .line 184
    .line 185
    sput-object v0, Lcf;->o:[B

    .line 186
    .line 187
    new-array v0, v3, [B

    .line 188
    .line 189
    fill-array-data v0, :array_3

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcf;->p:[B

    .line 193
    .line 194
    new-array v0, v3, [B

    .line 195
    .line 196
    fill-array-data v0, :array_4

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcf;->q:[B

    .line 200
    .line 201
    new-array v0, v3, [B

    .line 202
    .line 203
    fill-array-data v0, :array_5

    .line 204
    .line 205
    .line 206
    sput-object v0, Lcf;->r:[B

    .line 207
    .line 208
    new-array v0, v3, [B

    .line 209
    .line 210
    fill-array-data v0, :array_6

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcf;->s:[B

    .line 214
    .line 215
    new-array v0, v3, [B

    .line 216
    .line 217
    fill-array-data v0, :array_7

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcf;->t:[B

    .line 221
    .line 222
    new-instance v0, Lc3e;

    .line 223
    .line 224
    const v1, 0x3f666666    # 0.9f

    .line 225
    .line 226
    .line 227
    const v3, 0x3f7ae148    # 0.98f

    .line 228
    .line 229
    .line 230
    const v4, 0x3f19999a    # 0.6f

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v4, v1, v3}, Lc3e;-><init>(FFF)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcf;->u:Lc3e;

    .line 237
    .line 238
    new-instance v0, Lc3e;

    .line 239
    .line 240
    const v1, 0x3f75c28f    # 0.96f

    .line 241
    .line 242
    .line 243
    const v3, 0x3f7d70a4    # 0.99f

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1, v3, v2}, Lc3e;-><init>(FFF)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcf;->v:Lc3e;

    .line 250
    .line 251
    new-instance v0, Lc3e;

    .line 252
    .line 253
    const v1, 0x3f68f5c3    # 0.91f

    .line 254
    .line 255
    .line 256
    const v4, 0x3f2e147b    # 0.68f

    .line 257
    .line 258
    .line 259
    const v5, 0x3ee147ae    # 0.44f

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v5, v1, v4}, Lc3e;-><init>(FFF)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lcf;->w:Lc3e;

    .line 266
    .line 267
    new-instance v0, Lc3e;

    .line 268
    .line 269
    const v1, 0x3f3851ec    # 0.72f

    .line 270
    .line 271
    .line 272
    const v4, 0x3f6e147b    # 0.93f

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v3, v4, v1}, Lc3e;-><init>(FFF)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcf;->x:Lc3e;

    .line 279
    .line 280
    new-instance v0, Lc3e;

    .line 281
    .line 282
    const v1, 0x3f733333    # 0.95f

    .line 283
    .line 284
    .line 285
    const v5, 0x3f47ae14    # 0.78f

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v2, v1, v5}, Lc3e;-><init>(FFF)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcf;->y:Lc3e;

    .line 292
    .line 293
    new-instance v0, Lc3e;

    .line 294
    .line 295
    const v1, 0x3f051eb8    # 0.52f

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x3f400000    # 0.75f

    .line 299
    .line 300
    invoke-direct {v0, v1, v6, v2}, Lc3e;-><init>(FFF)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcf;->z:Lc3e;

    .line 304
    .line 305
    new-instance v0, Lc3e;

    .line 306
    .line 307
    const v1, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    const v6, 0x3f5c28f6    # 0.86f

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v1, v6, v5}, Lc3e;-><init>(FFF)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lcf;->A:Lc3e;

    .line 317
    .line 318
    new-instance v0, Lc3e;

    .line 319
    .line 320
    invoke-direct {v0, v4, v2, v3}, Lc3e;-><init>(FFF)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcf;->B:Lc3e;

    .line 324
    .line 325
    new-instance v0, Lc3e;

    .line 326
    .line 327
    const/high16 v1, 0x3e800000    # 0.25f

    .line 328
    .line 329
    const v2, 0x3e8a3d71    # 0.27f

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x3f000000    # 0.5f

    .line 333
    .line 334
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcf;->C:Lc3e;

    .line 338
    .line 339
    new-instance v0, Lc3e;

    .line 340
    .line 341
    const v1, -0x41b33333    # -0.2f

    .line 342
    .line 343
    .line 344
    const v2, 0x3f420c4a    # 0.758f

    .line 345
    .line 346
    .line 347
    const v3, -0x40e147ae    # -0.62f

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Lcf;->D:Lc3e;

    .line 354
    .line 355
    new-instance v0, Lc3e;

    .line 356
    .line 357
    const v1, 0x3e23d70a    # 0.16f

    .line 358
    .line 359
    .line 360
    const v2, 0x3f449ba6    # 0.768f

    .line 361
    .line 362
    .line 363
    const v3, 0x3f1eb852    # 0.62f

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lcf;->E:Lc3e;

    .line 370
    .line 371
    new-instance v0, Lc3e;

    .line 372
    .line 373
    const v1, 0x3daa64c3    # 0.0832f

    .line 374
    .line 375
    .line 376
    const v2, 0x3f0c63f1    # 0.5484f

    .line 377
    .line 378
    .line 379
    const v3, -0x40aafb7f    # -0.8321f

    .line 380
    .line 381
    .line 382
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Lcf;->F:Lc3e;

    .line 386
    .line 387
    new-instance v0, Lc3e;

    .line 388
    .line 389
    const v1, 0x3f5e0ded    # 0.8674f

    .line 390
    .line 391
    .line 392
    const v2, 0x3ed98c7e    # 0.4249f

    .line 393
    .line 394
    .line 395
    const v3, -0x417b4a23    # -0.2592f

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 399
    .line 400
    .line 401
    sput-object v0, Lcf;->G:Lc3e;

    .line 402
    .line 403
    new-instance v0, Lc3e;

    .line 404
    .line 405
    const v1, 0x3e381d7e    # 0.1798f

    .line 406
    .line 407
    .line 408
    const v2, 0x3e62b6ae    # 0.2214f

    .line 409
    .line 410
    .line 411
    const v3, 0x3f756042    # 0.9585f

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 415
    .line 416
    .line 417
    sput-object v0, Lcf;->H:Lc3e;

    .line 418
    .line 419
    new-instance v0, Lc3e;

    .line 420
    .line 421
    const v1, 0x3f593dd9    # 0.8486f

    .line 422
    .line 423
    .line 424
    const v2, 0x3eda92a3    # 0.4269f

    .line 425
    .line 426
    .line 427
    const v3, 0x3e9ff2e5    # 0.3124f

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lcf;->I:Lc3e;

    .line 434
    .line 435
    new-instance v0, Lc3e;

    .line 436
    .line 437
    const v1, -0x419d2f1b    # -0.2215f

    .line 438
    .line 439
    .line 440
    const v2, -0x417d07c8    # -0.2558f

    .line 441
    .line 442
    .line 443
    const v3, 0x3f70e560    # 0.941f

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v3, v1, v2}, Lc3e;-><init>(FFF)V

    .line 447
    .line 448
    .line 449
    sput-object v0, Lcf;->J:Lc3e;

    .line 450
    .line 451
    return-void

    .line 452
    nop

    .line 453
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_2
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_3
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_6
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_7
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static A(I[BILn30;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Ln30;->b:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Ln30;->b:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Ln30;->b:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Ln30;->b:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Ln30;->b:I

    .line 80
    .line 81
    return v0
.end method

.method public static B([BILn30;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Ln30;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcf;->A(I[BILn30;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static C(I[BIILge5;Ln30;)I
    .locals 2

    .line 1
    check-cast p4, Lsc5;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lcf;->B([BILn30;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Ln30;->b:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lsc5;->b(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lcf;->B([BILn30;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Ln30;->b:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lcf;->B([BILn30;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Ln30;->b:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lsc5;->b(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static D([BILn30;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Ln30;->a:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Ln30;->a:J

    .line 46
    .line 47
    return p1
.end method

.method public static final E(Lfi8;Lb0c;Li72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leh6;

    .line 7
    .line 8
    iget v1, v0, Leh6;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leh6;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh6;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leh6;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Leh6;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lmf;

    .line 51
    .line 52
    const/16 v2, 0x14

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v4, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Leh6;->d0:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final F(J)J
    .locals 3

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lbd3;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final G(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lcf;->H(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Ljc5;->q(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lcf;->F(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public static final H(J)J
    .locals 1

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-long/2addr p0, v0

    .line 5
    sget v0, Lbd3;->a:I

    .line 6
    .line 7
    return-wide p0
.end method

.method public static I([F[F[F[F)V
    .locals 118

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    .line 1
    aget v1, v0, v7

    float-to-int v8, v1

    move v9, v7

    :goto_0
    if-ge v9, v8, :cond_27

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_26

    mul-int v1, v9, v8

    add-int/2addr v1, v10

    mul-int/lit8 v11, v1, 0x4

    const/16 v2, 0x8

    mul-int/lit8 v12, v1, 0x8

    const/4 v13, 0x1

    .line 2
    aget v14, v0, v13

    const/4 v1, 0x2

    .line 3
    aget v15, v0, v1

    int-to-float v3, v8

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    move/from16 v16, v5

    int-to-float v5, v10

    sub-float/2addr v5, v3

    mul-float v17, v5, v14

    int-to-float v5, v9

    sub-float/2addr v5, v3

    mul-float v18, v5, v14

    div-float v3, v4, v15

    mul-float v5, v17, v3

    mul-float v3, v3, v18

    mul-float v19, v3, v3

    mul-float v20, v5, v5

    move/from16 v21, v7

    add-float v7, v20, v19

    const/16 v20, 0x1c

    .line 4
    aget v20, v0, v20

    const/16 v22, 0x1d

    .line 5
    aget v22, v0, v22

    const/16 v23, 0x1e

    .line 6
    aget v23, v0, v23

    const/16 v24, 0x1f

    .line 7
    aget v24, v0, v24

    const/16 v25, 0x3

    .line 8
    aget v26, v0, v25

    cmpl-float v26, v7, v26

    move/from16 v27, v13

    const/4 v13, 0x0

    if-ltz v26, :cond_1

    .line 9
    aget v1, p1, v11

    mul-float v1, v1, v20

    aput v1, p1, v11

    add-int/lit8 v1, v11, 0x1

    .line 10
    aget v3, p1, v1

    mul-float v3, v3, v22

    aput v3, p1, v1

    add-int/lit8 v1, v11, 0x2

    .line 11
    aget v3, p1, v1

    mul-float v3, v3, v20

    aput v3, p1, v1

    add-int/lit8 v11, v11, 0x3

    .line 12
    aget v1, p1, v11

    mul-float v1, v1, v22

    aput v1, p1, v11

    move/from16 v1, v21

    :goto_2
    if-ge v1, v2, :cond_0

    add-int v3, v12, v1

    .line 13
    aput v13, p3, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move/from16 v33, v8

    move/from16 v34, v9

    move/from16 v37, v10

    goto/16 :goto_22

    :cond_1
    const/16 v26, 0x17

    .line 14
    aget v26, v0, v26

    cmpl-float v26, v26, v16

    if-lez v26, :cond_2

    move/from16 v1, v27

    goto :goto_3

    :cond_2
    move/from16 v1, v21

    :goto_3
    const/16 v28, 0x4

    .line 15
    aget v29, v0, v28

    const/4 v13, 0x5

    move/from16 v31, v2

    .line 16
    aget v2, v0, v13

    .line 17
    aget v13, v0, v31

    const/16 v31, 0x9

    move/from16 v32, v4

    .line 18
    aget v4, v0, v31

    const/16 v31, 0xc

    move/from16 v33, v8

    .line 19
    aget v8, v0, v31

    const/16 v31, 0xd

    .line 20
    aget v31, v0, v31

    move/from16 v34, v9

    const/16 v35, 0xe

    .line 21
    aget v9, v0, v35

    const/16 v36, 0x11

    move/from16 v37, v10

    .line 22
    aget v10, v0, v36

    const/16 v36, 0x20

    move/from16 v38, v11

    .line 23
    aget v11, v0, v36

    const/16 v36, 0x21

    move/from16 v39, v12

    .line 24
    aget v12, v0, v36

    const/16 v36, 0x22

    .line 25
    aget v36, v0, v36

    const/16 v40, 0x23

    .line 26
    aget v40, v0, v40

    const/16 v41, 0x24

    .line 27
    aget v41, v0, v41

    const/16 v42, 0x25

    .line 28
    aget v42, v0, v42

    const/16 v43, 0x26

    .line 29
    aget v43, v0, v43

    const/16 v44, 0x48

    .line 30
    aget v44, v0, v44

    cmpl-float v44, v44, v16

    if-lez v44, :cond_3

    move/from16 v44, v27

    goto :goto_4

    :cond_3
    move/from16 v44, v21

    :goto_4
    if-eqz v1, :cond_4

    move/from16 v46, v14

    move/from16 v29, v15

    move/from16 v14, v16

    goto :goto_5

    :cond_4
    const v45, 0x40c90fdb

    mul-float v29, v29, v45

    const/high16 v45, 0x40b00000    # 5.5f

    move/from16 v46, v14

    div-float v14, v29, v45

    move/from16 v29, v15

    float-to-double v14, v14

    .line 31
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, v16

    add-float v14, v14, v16

    :goto_5
    const v15, 0x3ecccccd    # 0.4f

    mul-float v45, v13, v15

    move/from16 v47, v15

    const v15, 0x3eae147b    # 0.34f

    move/from16 v48, v10

    add-float v10, v45, v15

    move/from16 v45, v12

    const v12, 0x3f147ae1    # 0.58f

    .line 32
    invoke-static {v10, v15, v12}, Lcf;->p(FFF)F

    move-result v10

    mul-float/2addr v10, v8

    sub-float v12, v32, v8

    const v49, 0x3f6b851f    # 0.92f

    mul-float v50, v12, v49

    add-float v10, v50, v10

    const v15, 0x3e75c28f    # 0.24f

    move/from16 v51, v12

    move/from16 v12, v32

    .line 33
    invoke-static {v10, v15, v12}, Lcf;->p(FFF)F

    move-result v10

    .line 34
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v12, 0x3cf5c28f    # 0.03f

    move/from16 v52, v15

    const v15, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v15, v4}, Lcf;->n0(FFF)F

    move-result v53

    const v4, 0x3da3d70a    # 0.08f

    move/from16 v54, v12

    const v12, 0x3eb851ec    # 0.36f

    if-eqz v44, :cond_5

    .line 35
    invoke-static {v4, v12, v9}, Lcf;->n0(FFF)F

    move-result v44

    goto :goto_6

    :cond_5
    const/16 v44, 0x0

    :goto_6
    sub-float v55, v32, v53

    mul-float v44, v44, v55

    const v4, 0x3e8f5c29    # 0.28f

    move/from16 v57, v12

    const v12, 0x3f3851ec    # 0.72f

    .line 36
    invoke-static {v4, v12, v9}, Lcf;->n0(FFF)F

    move-result v58

    move/from16 v59, v12

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v12, v15, v13}, Lcf;->n0(FFF)F

    move-result v13

    mul-float v13, v13, v58

    mul-float v13, v13, v55

    mul-float v24, v24, v59

    sub-float v24, v32, v24

    const/16 v55, 0xa

    move/from16 v58, v4

    .line 37
    aget v4, v0, v55

    const v12, -0x41333333    # -0.4f

    const v15, 0x3f99999a    # 1.2f

    .line 38
    invoke-static {v4, v12, v15}, Lcf;->p(FFF)F

    move-result v4

    mul-float v4, v4, v52

    const/16 v61, 0xb

    move/from16 v62, v4

    .line 39
    aget v4, v0, v61

    .line 40
    invoke-static {v4, v12, v15}, Lcf;->p(FFF)F

    move-result v4

    mul-float v4, v4, v52

    const v12, 0x3ed1eb85    # 0.41f

    mul-float/2addr v12, v2

    move/from16 v61, v9

    move/from16 v63, v10

    float-to-double v9, v12

    move-wide/from16 v64, v9

    .line 41
    invoke-static/range {v64 .. v65}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    move v12, v9

    .line 42
    invoke-static/range {v64 .. v65}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3e9eb852    # 0.31f

    mul-float/2addr v10, v2

    move/from16 v64, v9

    float-to-double v9, v10

    move-wide/from16 v65, v9

    .line 43
    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v67, v9

    .line 44
    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v2

    const v65, 0x4009999a    # 2.15f

    add-float v10, v10, v65

    const v65, 0x3ec7ae14    # 0.39f

    move/from16 v66, v15

    mul-float v15, v10, v65

    move/from16 v65, v9

    move/from16 v68, v10

    float-to-double v9, v15

    move-wide/from16 v69, v9

    .line 45
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    move v15, v9

    .line 46
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3e947ae1    # 0.29f

    mul-float v10, v10, v68

    move/from16 v68, v9

    float-to-double v9, v10

    move-wide/from16 v69, v9

    .line 47
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v71, v9

    .line 48
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v69, v9

    float-to-double v9, v7

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v10, v32, v9

    mul-float v10, v10, v29

    move/from16 v70, v7

    const v7, 0x3f59999a    # 0.85f

    move/from16 v72, v2

    const v2, 0x40866666    # 4.2f

    .line 50
    invoke-static {v7, v2, v10}, Lcf;->n0(FFF)F

    move-result v10

    sub-float v2, v32, v70

    const/4 v7, 0x0

    .line 51
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v73, v12

    move v7, v13

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v2, v12

    .line 52
    new-instance v12, Lc3e;

    invoke-direct {v12, v5, v3, v2}, Lc3e;-><init>(FFF)V

    const/16 v13, 0x29

    .line 53
    aget v13, v0, v13

    const/16 v74, 0x2a

    move/from16 v75, v3

    .line 54
    aget v3, v0, v74

    const/16 v74, 0x2b

    .line 55
    aget v74, v0, v74

    const/16 v30, 0x0

    cmpl-float v76, v13, v30

    move/from16 v77, v4

    const v78, 0x3e6147ae    # 0.22f

    const v79, 0x3a83126f    # 0.001f

    move/from16 v81, v7

    const v82, 0x3e4ccccd    # 0.2f

    const v83, 0x3ef5c28f    # 0.48f

    const v84, 0x3f47ae14    # 0.78f

    const v85, 0x3f0ccccd    # 0.55f

    const v89, 0x3f733333    # 0.95f

    const/4 v7, 0x0

    const v90, 0x3f933333    # 1.15f

    if-gez v76, :cond_6

    cmpl-float v30, v3, v7

    if-gez v30, :cond_6

    cmpl-float v30, v74, v79

    if-gtz v30, :cond_6

    .line 56
    sget-object v3, Lc3e;->d:Lc3e;

    move/from16 v94, v2

    move/from16 v93, v5

    move/from16 v92, v10

    move/from16 v76, v14

    move v10, v8

    goto/16 :goto_c

    :cond_6
    move/from16 v92, v10

    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v2, v7, v4}, Lcf;->p(FFF)F

    move-result v10

    move/from16 v93, v5

    float-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    double-to-float v4, v4

    if-ltz v76, :cond_8

    const v5, 0x3d0f5c29    # 0.035f

    cmpg-float v10, v13, v5

    if-gez v10, :cond_7

    div-float/2addr v13, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v13, v7, v5}, Lcf;->p(FFF)F

    move-result v10

    mul-float v5, v10, v85

    mul-float/2addr v5, v4

    sub-float v30, v7, v5

    mul-float v10, v10, v83

    const v5, 0x3ec28f5c    # 0.38f

    .line 59
    invoke-static {v4, v5}, Lcf;->n(FF)F

    move-result v13

    mul-float/2addr v13, v10

    mul-float/2addr v5, v13

    add-float/2addr v5, v7

    const v10, 0x3f1eb852    # 0.62f

    mul-float/2addr v13, v10

    add-float v10, v13, v7

    move v13, v10

    move v10, v8

    move v8, v13

    move v13, v7

    move/from16 v76, v14

    move v7, v5

    :goto_7
    move/from16 v5, v30

    goto/16 :goto_8

    :cond_7
    sub-float/2addr v13, v5

    div-float v5, v13, v57

    const v10, 0x3faccccd    # 1.35f

    .line 60
    invoke-static {v5, v7, v10}, Lcf;->p(FFF)F

    move-result v5

    const v10, -0x3ff66666    # -2.15f

    mul-float/2addr v5, v10

    move v10, v8

    float-to-double v7, v5

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v5, v32, v5

    const v7, 0x3fd33333    # 1.65f

    mul-float/2addr v5, v7

    const/4 v7, 0x0

    const v8, 0x3d23d70a    # 0.04f

    .line 62
    invoke-static {v7, v8, v13}, Lcf;->n0(FFF)F

    move-result v76

    const v7, 0x3ef851eb    # 0.48499998f

    move/from16 v8, v52

    .line 63
    invoke-static {v8, v7, v13}, Lcf;->n0(FFF)F

    move-result v7

    sub-float v7, v32, v7

    mul-float v7, v7, v76

    const v8, 0x3f866666    # 1.05f

    mul-float/2addr v8, v7

    const v76, 0x40666666    # 3.6f

    mul-float v76, v76, v4

    const v94, 0x410ccccd    # 8.8f

    mul-float v13, v13, v94

    sub-float v13, v76, v13

    move/from16 v76, v14

    float-to-double v13, v13

    .line 64
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v8, v13

    const/4 v13, 0x0

    add-float v30, v8, v13

    sub-float v8, v4, v5

    const v14, 0x3e99999a    # 0.3f

    .line 65
    invoke-static {v8, v14}, Lcf;->n(FF)F

    move-result v8

    const v52, 0x3e75c28f    # 0.24f

    add-float v5, v5, v52

    const/high16 v14, 0x3e800000    # 0.25f

    .line 66
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v13, v5, v4}, Lcf;->n0(FFF)F

    move-result v5

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v5, v32, v5

    const v14, 0x3f23d70a    # 0.64f

    mul-float/2addr v8, v14

    const v14, 0x3e851eb8    # 0.26f

    .line 67
    invoke-static {v5, v14, v8, v7}, Lv00;->b(FFFF)F

    move-result v5

    mul-float v7, v5, v78

    add-float/2addr v7, v13

    mul-float v5, v5, v84

    add-float/2addr v5, v13

    move v8, v5

    goto/16 :goto_7

    :cond_8
    move v13, v7

    move v10, v8

    move/from16 v76, v14

    move v5, v13

    move v7, v5

    move v8, v7

    :goto_8
    cmpl-float v14, v3, v13

    if-gez v14, :cond_a

    cmpl-float v30, v74, v79

    if-lez v30, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v94, v2

    goto :goto_b

    .line 68
    :cond_a
    :goto_9
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-ltz v14, :cond_b

    const v14, 0x3d99999a    # 0.075f

    .line 69
    invoke-static {v13, v14, v3}, Lcf;->n0(FFF)F

    move-result v14

    goto :goto_a

    :cond_b
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_a
    const v13, 0x3f2e147b    # 0.68f

    move/from16 v94, v2

    const v2, 0x3df5c28f    # 0.12f

    .line 70
    invoke-static {v2, v13, v3}, Lcf;->n0(FFF)F

    move-result v13

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v2, v32, v13

    mul-float/2addr v2, v14

    mul-float v2, v2, v74

    mul-float v2, v2, v89

    const v13, 0x4059999a    # 3.4f

    mul-float/2addr v4, v13

    const v13, 0x40d9999a    # 6.8f

    mul-float/2addr v3, v13

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    const v2, 0x3f428f5c    # 0.76f

    mul-float v2, v2, v94

    mul-float v2, v2, v94

    const v52, 0x3e75c28f    # 0.24f

    add-float v2, v2, v52

    mul-float v14, v14, v74

    mul-float/2addr v14, v2

    mul-float v14, v14, v90

    mul-float v4, v14, v82

    add-float/2addr v7, v4

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v2

    add-float/2addr v8, v14

    .line 72
    :goto_b
    new-instance v3, Lc3e;

    invoke-direct {v3, v5, v7, v8}, Lc3e;-><init>(FFF)V

    :goto_c
    const/16 v2, 0x30

    .line 73
    aget v2, v0, v2

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v2, v4

    const v74, 0x3f6147ae    # 0.88f

    const v95, 0x3f666666    # 0.9f

    if-gtz v5, :cond_c

    move/from16 v110, v1

    move-object/from16 v98, v3

    move/from16 v97, v4

    move/from16 v111, v9

    move/from16 v112, v10

    move-object v1, v12

    move/from16 v113, v15

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v102, 0x3f333333    # 0.7f

    move-object v15, v1

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_c
    const/16 v5, 0x31

    .line 74
    aget v5, v0, v5

    const/16 v96, 0x32

    move/from16 v97, v4

    .line 75
    aget v4, v0, v96

    const/16 v96, 0x33

    .line 76
    aget v96, v0, v96

    const/16 v98, 0x34

    .line 77
    aget v98, v0, v98

    const/16 v99, 0x35

    .line 78
    aget v99, v0, v99

    const/16 v100, 0x36

    .line 79
    aget v100, v0, v100

    const/16 v101, 0x37

    .line 80
    aget v101, v0, v101

    move/from16 v7, v35

    const v102, 0x3f333333    # 0.7f

    .line 81
    invoke-static {v7, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v7

    const/16 v13, 0xf

    .line 82
    invoke-static {v13, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v13

    const/16 v8, 0x10

    .line 83
    invoke-static {v8, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v8

    const/16 v103, 0x44

    .line 84
    aget v103, v0, v103

    const/16 v104, 0x45

    .line 85
    aget v104, v0, v104

    const/16 v105, 0x46

    .line 86
    aget v105, v0, v105

    const/16 v106, 0x47

    .line 87
    aget v106, v0, v106

    .line 88
    invoke-virtual {v12, v7}, Lc3e;->b(Lc3e;)F

    move-result v14

    move/from16 v108, v2

    const/high16 v2, -0x40800000    # -1.0f

    move/from16 v109, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v2, v5}, Lcf;->p(FFF)F

    move-result v2

    move v5, v15

    float-to-double v14, v2

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    double-to-float v14, v14

    .line 90
    invoke-virtual {v12, v13}, Lc3e;->b(Lc3e;)F

    move-result v15

    .line 91
    invoke-virtual {v12, v8}, Lc3e;->b(Lc3e;)F

    move-result v110

    mul-float v111, v15, v15

    mul-float v112, v110, v110

    move/from16 v113, v5

    add-float v5, v112, v111

    move/from16 v111, v9

    move/from16 v112, v10

    float-to-double v9, v5

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    const v9, 0x3727c5ac    # 1.0E-5f

    cmpl-float v9, v5, v9

    if-lez v9, :cond_d

    div-float v10, v15, v5

    goto :goto_d

    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_d
    if-lez v9, :cond_e

    div-float v5, v110, v5

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    :goto_e
    mul-float v103, v103, v10

    mul-float v104, v104, v5

    add-float v104, v104, v103

    add-float v9, v96, v98

    const v15, 0x40266666    # 2.6f

    mul-float/2addr v15, v9

    move/from16 v103, v5

    const v5, 0x3fd9999a    # 1.7f

    move/from16 v110, v9

    const v9, 0x3f19999a    # 0.6f

    .line 93
    invoke-static {v15, v9, v5}, Lcf;->p(FFF)F

    move-result v5

    div-float v5, v14, v5

    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v9

    move v15, v10

    float-to-double v9, v5

    move-wide/from16 v115, v9

    .line 95
    invoke-static/range {v115 .. v116}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v16

    add-float v5, v5, v16

    .line 96
    invoke-static/range {v115 .. v116}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v104, v104, v16

    add-float v10, v104, v16

    move/from16 v104, v5

    const/high16 v5, 0x40200000    # 2.5f

    .line 97
    invoke-static {v10, v5}, Lcf;->f0(FF)F

    move-result v5

    mul-float v5, v5, v102

    const v88, 0x3e99999a    # 0.3f

    add-float v5, v5, v88

    move/from16 v115, v5

    sub-float v5, v14, v110

    const v116, 0x3d4ccccd    # 0.05f

    mul-float v98, v98, v82

    move/from16 v117, v9

    add-float v9, v98, v116

    .line 98
    invoke-static {v5, v9}, Lcf;->n(FF)F

    move-result v5

    const v9, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v9

    mul-float v5, v5, v115

    mul-float v9, v96, v66

    sub-float v9, v14, v9

    move/from16 v98, v5

    const v5, 0x3d6147ae    # 0.055f

    .line 99
    invoke-static {v9, v5}, Lcf;->n(FF)F

    move-result v9

    const v88, 0x3e99999a    # 0.3f

    mul-float v9, v9, v88

    mul-float v5, v109, v102

    mul-float v5, v5, v110

    mul-float v5, v5, v117

    mul-float v110, v109, v78

    move/from16 v115, v5

    mul-float v5, v110, v104

    add-float v9, v98, v9

    move/from16 v98, v15

    const v15, -0x414ccccd    # -0.35f

    move/from16 v110, v1

    move/from16 v1, v85

    .line 100
    invoke-static {v15, v1, v2}, Lcf;->n0(FFF)F

    move-result v2

    mul-float v1, v109, v82

    move/from16 v109, v1

    move v15, v2

    float-to-double v1, v14

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v109

    mul-float/2addr v1, v15

    add-float v2, v14, v115

    add-float/2addr v2, v1

    move/from16 v109, v15

    const/4 v1, 0x0

    const v15, 0x40490fdb    # (float)Math.PI

    .line 102
    invoke-static {v2, v1, v15}, Lcf;->p(FFF)F

    move-result v2

    move v1, v11

    move-object v15, v12

    float-to-double v11, v5

    move-wide/from16 v114, v11

    .line 103
    invoke-static/range {v114 .. v115}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    .line 104
    invoke-static/range {v114 .. v115}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v98, v11

    mul-float v114, v103, v5

    sub-float v12, v12, v114

    mul-float v11, v11, v103

    mul-float v5, v5, v98

    add-float/2addr v5, v11

    move v11, v1

    float-to-double v1, v2

    move-wide/from16 v114, v1

    .line 105
    invoke-static/range {v114 .. v115}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move-object/from16 v98, v3

    .line 106
    invoke-static/range {v114 .. v115}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 107
    invoke-virtual {v13, v12}, Lc3e;->d(F)Lc3e;

    move-result-object v3

    invoke-virtual {v8, v5}, Lc3e;->d(F)Lc3e;

    move-result-object v5

    invoke-virtual {v3, v5}, Lc3e;->c(Lc3e;)Lc3e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lc3e;->d(F)Lc3e;

    move-result-object v1

    invoke-virtual {v7, v2}, Lc3e;->d(F)Lc3e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc3e;->c(Lc3e;)Lc3e;

    move-result-object v1

    const v2, 0x3eb33333    # 0.35f

    mul-float v3, v96, v2

    const v80, 0x3faccccd    # 1.35f

    mul-float v5, v96, v80

    .line 108
    invoke-static {v3, v5, v14}, Lcf;->n0(FFF)F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v3, v7, v5, v9}, Lbb2;->b(FFFF)F

    move-result v8

    cmpl-float v7, v111, v79

    if-lez v7, :cond_f

    mul-float v7, v93, v105

    mul-float v9, v75, v106

    add-float/2addr v9, v7

    div-float v9, v9, v111

    const/4 v7, 0x0

    .line 109
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    sub-float v7, v5, v94

    const v12, 0x3fb33333    # 1.4f

    .line 110
    invoke-static {v7, v12}, Lcf;->f0(FF)F

    move-result v7

    mul-float/2addr v7, v9

    mul-float/2addr v7, v9

    mul-float v7, v7, v101

    mul-float v99, v99, v74

    mul-float v99, v99, v3

    mul-float v99, v99, v108

    mul-float v3, v4, v108

    sub-float v9, v5, v104

    mul-float v9, v9, v109

    const v12, 0x3f266666    # 0.65f

    .line 111
    invoke-static {v10, v12, v2, v8}, Lv00;->b(FFFF)F

    move-result v2

    sub-float v10, v5, v99

    const v107, 0x3f19999a    # 0.6f

    mul-float v14, v3, v107

    mul-float v14, v14, v104

    sub-float v12, v5, v14

    mul-float/2addr v12, v10

    const v86, 0x3e851eb8    # 0.26f

    mul-float v10, v3, v86

    mul-float/2addr v10, v9

    sub-float v9, v5, v10

    mul-float/2addr v9, v12

    const v10, 0x400ccccd    # 2.2f

    mul-float/2addr v10, v3

    mul-float/2addr v10, v8

    add-float/2addr v10, v5

    const v12, 0x3f851eb8    # 1.04f

    mul-float/2addr v3, v12

    mul-float/2addr v3, v2

    add-float/2addr v3, v10

    mul-float/2addr v3, v9

    move/from16 v9, v78

    const v10, 0x3f19999a    # 0.6f

    .line 112
    invoke-static {v5, v4, v10, v9}, Lbb2;->A(FFFF)F

    move-result v4

    mul-float v5, v108, v100

    mul-float/2addr v4, v8

    const v9, 0x3e051eb8    # 0.13f

    .line 113
    invoke-static {v2, v9, v4, v5}, Lv00;->b(FFFF)F

    move-result v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v4

    add-float/2addr v2, v7

    mul-float v5, v104, v47

    mul-float v8, v8, v95

    add-float/2addr v8, v5

    mul-float v8, v8, v108

    add-float/2addr v8, v7

    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move v7, v2

    move v12, v3

    move v8, v4

    .line 115
    :goto_10
    iget v9, v1, Lc3e;->a:F

    .line 116
    iget v10, v1, Lc3e;->b:F

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lc3e;->a:F

    iget v3, v1, Lc3e;->c:F

    iget v4, v1, Lc3e;->b:F

    .line 118
    new-instance v13, Lb3e;

    .line 119
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object v1, v13, Lb3e;->a:Lc3e;

    iput-object v1, v13, Lb3e;->b:Lc3e;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    iput v5, v13, Lb3e;->c:F

    iput v5, v13, Lb3e;->d:F

    const/4 v5, 0x0

    iput v5, v13, Lb3e;->e:F

    iput v5, v13, Lb3e;->f:F

    .line 122
    iput v5, v13, Lb3e;->g:F

    iput v5, v13, Lb3e;->h:F

    iput v5, v13, Lb3e;->i:F

    iput v5, v13, Lb3e;->j:F

    iput v5, v13, Lb3e;->k:F

    const/16 v5, 0x48

    .line 123
    aget v5, v0, v5

    cmpg-float v5, v5, v16

    const v75, 0x3ee66666    # 0.45f

    const v78, 0x3ed70a3d    # 0.42f

    if-gez v5, :cond_10

    move/from16 v101, v7

    move/from16 v106, v9

    move/from16 v28, v10

    const/high16 v32, 0x3f800000    # 1.0f

    const v85, 0x3f0ccccd    # 0.55f

    goto/16 :goto_16

    :cond_10
    const/16 v5, 0x4a

    .line 124
    aget v5, v0, v5

    const/16 v80, 0x4b

    .line 125
    aget v80, v0, v80

    const/16 v94, 0x52

    .line 126
    aget v14, v0, v94

    const/16 v94, 0x50

    move/from16 v99, v2

    .line 127
    aget v2, v0, v94

    .line 128
    iput v2, v13, Lb3e;->g:F

    const/16 v2, 0x51

    .line 129
    aget v2, v0, v2

    .line 130
    iput v2, v13, Lb3e;->h:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    iput v2, v13, Lb3e;->i:F

    const/4 v2, 0x0

    .line 132
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v94

    const v52, 0x3e75c28f    # 0.24f

    mul-float v94, v94, v52

    const v2, 0x3f428f5c    # 0.76f

    add-float v2, v94, v2

    move/from16 v94, v3

    move/from16 v100, v5

    move/from16 v101, v7

    move/from16 v5, v21

    const/4 v3, 0x0

    :goto_11
    const/4 v7, 0x2

    if-ge v5, v7, :cond_13

    if-nez v5, :cond_11

    const/16 v7, 0x64

    .line 133
    aget v7, v0, v7

    goto :goto_12

    :cond_11
    const/16 v7, 0x65

    .line 134
    aget v7, v0, v7

    :goto_12
    cmpg-float v103, v7, v79

    if-lez v103, :cond_12

    move/from16 v103, v5

    add-int/lit8 v5, v103, 0x17

    move/from16 v104, v7

    .line 135
    invoke-static {v5, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v7

    invoke-static {v1, v7}, Lcf;->L(Lc3e;Lc3e;)F

    move-result v7

    mul-int/lit8 v5, v5, 0x4

    add-int/lit8 v5, v5, 0x3

    .line 136
    aget v5, v0, v5

    move/from16 v105, v5

    sub-float v5, v7, v105

    move/from16 v106, v9

    const v9, 0x3e99999a    # 0.3f

    .line 137
    invoke-static {v5, v9}, Lcf;->n(FF)F

    move-result v5

    move/from16 v87, v5

    const/high16 v9, 0x3e800000    # 0.25f

    add-float v5, v105, v9

    .line 138
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v9, v5, v7}, Lcf;->n0(FFF)F

    move-result v5

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v5, v32, v5

    const v7, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v7

    add-float v5, v5, v87

    mul-float v5, v5, v104

    add-float/2addr v5, v3

    move v3, v5

    goto :goto_13

    :cond_12
    move/from16 v103, v5

    move/from16 v106, v9

    :goto_13
    add-int/lit8 v5, v103, 0x1

    move/from16 v9, v106

    goto :goto_11

    :cond_13
    move/from16 v106, v9

    const v5, 0x3f8ccccd    # 1.1f

    .line 139
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v7, 0x3e23d70a    # 0.16f

    move/from16 v9, v59

    .line 140
    invoke-static {v14, v7, v9, v2}, Lbb2;->b(FFFF)F

    move-result v7

    mul-float v9, v3, v78

    add-float/2addr v9, v7

    .line 141
    iput v9, v13, Lb3e;->j:F

    const v7, 0x3eeb851f    # 0.46f

    const v9, 0x3e0f5c29    # 0.14f

    .line 142
    invoke-static {v14, v7, v9, v2}, Lv00;->b(FFFF)F

    move-result v2

    const v7, 0x3ec28f5c    # 0.38f

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    .line 143
    iput v7, v13, Lb3e;->k:F

    const/16 v2, 0x49

    .line 144
    aget v2, v0, v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_14

    mul-float v5, v100, v66

    mul-float/2addr v5, v4

    add-float v5, v5, v80

    move v7, v3

    float-to-double v2, v5

    move-wide/from16 v103, v2

    .line 145
    invoke-static/range {v103 .. v104}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move v9, v2

    .line 146
    invoke-static/range {v103 .. v104}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 147
    new-instance v3, Lc3e;

    mul-float v28, v99, v2

    mul-float v60, v94, v9

    move/from16 v66, v2

    add-float v2, v60, v28

    mul-float v28, v94, v66

    mul-float v9, v9, v99

    sub-float v9, v28, v9

    invoke-direct {v3, v2, v4, v9}, Lc3e;-><init>(FFF)V

    const v28, -0x40d9999a    # -0.65f

    mul-float v5, v5, v28

    move/from16 v60, v9

    move/from16 v28, v10

    float-to-double v9, v5

    move-wide/from16 v103, v9

    .line 148
    invoke-static/range {v103 .. v104}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    .line 149
    invoke-static/range {v103 .. v104}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v10, v99, v9

    mul-float v66, v94, v5

    add-float v66, v66, v10

    mul-float v9, v9, v94

    mul-float v5, v5, v99

    sub-float/2addr v9, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    .line 150
    invoke-static {v14, v10, v5}, Lcf;->p(FFF)F

    move-result v14

    sub-float v66, v66, v2

    sub-float/2addr v4, v4

    sub-float v9, v9, v60

    mul-float v66, v66, v14

    mul-float/2addr v4, v14

    mul-float/2addr v9, v14

    .line 151
    new-instance v2, Lc3e;

    iget v5, v3, Lc3e;->a:F

    add-float v5, v5, v66

    iget v10, v3, Lc3e;->b:F

    add-float/2addr v10, v4

    iget v4, v3, Lc3e;->c:F

    add-float/2addr v4, v9

    invoke-direct {v2, v5, v10, v4}, Lc3e;-><init>(FFF)V

    .line 152
    iput-object v3, v13, Lb3e;->a:Lc3e;

    .line 153
    invoke-virtual {v2, v2}, Lc3e;->b(Lc3e;)F

    move-result v3

    const v4, 0x358637bd    # 1.0E-6f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v32, 0x3f800000    # 1.0f

    div-float v4, v32, v3

    invoke-virtual {v2, v4}, Lc3e;->d(F)Lc3e;

    move-result-object v2

    .line 154
    iput-object v2, v13, Lb3e;->b:Lc3e;

    const/16 v2, 0x4c

    .line 155
    aget v2, v0, v2

    .line 156
    sget-object v3, Lcf;->D:Lc3e;

    invoke-static {v1, v3}, Lcf;->L(Lc3e;Lc3e;)F

    move-result v3

    const v4, 0x40866666    # 4.2f

    mul-float/2addr v3, v4

    const/16 v5, 0x4e

    .line 157
    aget v5, v0, v5

    sub-float/2addr v3, v5

    float-to-double v9, v3

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float/2addr v2, v3

    const v85, 0x3f0ccccd    # 0.55f

    mul-float v3, v7, v85

    add-float/2addr v3, v2

    .line 159
    iput v3, v13, Lb3e;->e:F

    const/16 v2, 0x4d

    .line 160
    aget v2, v0, v2

    .line 161
    sget-object v3, Lcf;->E:Lc3e;

    invoke-static {v1, v3}, Lcf;->L(Lc3e;Lc3e;)F

    move-result v3

    mul-float/2addr v3, v4

    const/16 v4, 0x4f

    .line 162
    aget v4, v0, v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    mul-float v3, v7, v75

    sub-float/2addr v2, v3

    .line 164
    iput v2, v13, Lb3e;->f:F

    :goto_14
    const/high16 v32, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_14
    move v7, v3

    move/from16 v28, v10

    const v85, 0x3f0ccccd    # 0.55f

    .line 165
    invoke-static/range {v100 .. v100}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v97

    if-lez v2, :cond_15

    mul-float v5, v5, v100

    mul-float/2addr v5, v4

    add-float v5, v5, v80

    float-to-double v2, v5

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 168
    new-instance v3, Lc3e;

    mul-float v9, v99, v2

    mul-float v10, v94, v5

    add-float/2addr v10, v9

    mul-float v2, v2, v94

    mul-float v5, v5, v99

    sub-float/2addr v2, v5

    invoke-direct {v3, v10, v4, v2}, Lc3e;-><init>(FFF)V

    goto :goto_15

    :cond_15
    move-object v3, v1

    :goto_15
    const/16 v2, 0x54

    .line 169
    aget v2, v0, v2

    const/16 v4, 0x55

    .line 170
    aget v4, v0, v4

    .line 171
    invoke-static {v3, v2, v4}, Lcf;->m0(Lc3e;FF)Lc3e;

    move-result-object v2

    .line 172
    iput-object v2, v13, Lb3e;->a:Lc3e;

    const/16 v2, 0x56

    .line 173
    aget v2, v0, v2

    const/16 v3, 0x57

    .line 174
    aget v3, v0, v3

    .line 175
    invoke-static {v1, v2, v3}, Lcf;->m0(Lc3e;FF)Lc3e;

    move-result-object v2

    .line 176
    iput-object v2, v13, Lb3e;->b:Lc3e;

    const/16 v2, 0x53

    .line 177
    aget v2, v0, v2

    .line 178
    iput v2, v13, Lb3e;->c:F

    const v3, 0x3d75c28f    # 0.06f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v14, v3, v5, v2}, Lbb2;->b(FFFF)F

    move-result v2

    .line 180
    iput v2, v13, Lb3e;->d:F

    .line 181
    iget-object v2, v13, Lb3e;->a:Lc3e;

    .line 182
    iget v2, v2, Lc3e;->b:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 183
    invoke-static {v2, v3, v5}, Lcf;->p(FFF)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v9

    double-to-float v2, v9

    .line 184
    iget-object v4, v13, Lb3e;->b:Lc3e;

    .line 185
    iget v4, v4, Lc3e;->b:F

    .line 186
    invoke-static {v4, v3, v5}, Lcf;->p(FFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x58

    .line 187
    aget v4, v0, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v2, v5

    const/16 v9, 0x5a

    .line 188
    aget v9, v0, v9

    add-float/2addr v2, v9

    float-to-double v9, v2

    .line 189
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v2, v9

    mul-float/2addr v4, v2

    const v107, 0x3f19999a    # 0.6f

    mul-float v2, v7, v107

    add-float/2addr v2, v4

    .line 190
    iput v2, v13, Lb3e;->e:F

    const/16 v2, 0x59

    .line 191
    aget v2, v0, v2

    mul-float/2addr v3, v5

    const/16 v4, 0x5b

    .line 192
    aget v4, v0, v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v7

    sub-float/2addr v2, v3

    .line 194
    iput v2, v13, Lb3e;->f:F

    goto/16 :goto_14

    :goto_16
    add-float v5, v93, v32

    mul-float v5, v5, v16

    const v52, 0x3e75c28f    # 0.24f

    mul-float v5, v5, v52

    .line 195
    invoke-static {v6, v5}, Lcf;->l0([FF)[F

    move-result-object v2

    .line 196
    aget v7, v2, v21

    .line 197
    aget v2, v2, v27

    if-nez v110, :cond_17

    .line 198
    invoke-static/range {v62 .. v62}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v97

    if-gez v3, :cond_16

    goto :goto_17

    :cond_16
    add-float v5, v93, v78

    mul-float/2addr v5, v5

    add-float v5, v5, v19

    float-to-double v3, v5

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41180000    # 9.5f

    mul-float/2addr v3, v4

    const v4, 0x40133333    # 2.3f

    mul-float v4, v4, v72

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v62

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v3, 0x0

    .line 200
    :goto_18
    iget-object v4, v13, Lb3e;->a:Lc3e;

    .line 201
    iget v5, v4, Lc3e;->a:F

    mul-float v5, v5, v64

    .line 202
    iget v9, v4, Lc3e;->c:F

    mul-float v10, v9, v73

    add-float/2addr v10, v5

    .line 203
    iget v4, v4, Lc3e;->b:F

    mul-float v4, v4, v65

    mul-float v9, v9, v67

    sub-float/2addr v4, v9

    .line 204
    iget v5, v13, Lb3e;->c:F

    const v9, 0x40a33333    # 5.1f

    mul-float/2addr v5, v9

    const v14, 0x3eeb851f    # 0.46f

    .line 205
    invoke-static {v4, v14, v10, v5}, Lv00;->b(FFFF)F

    move-result v60

    const v14, 0x3f8f5c29    # 1.12f

    mul-float v14, v14, v72

    add-float v60, v60, v14

    add-float v60, v60, v3

    mul-float v2, v2, v90

    add-float v60, v60, v2

    move/from16 v62, v9

    .line 206
    iget v9, v13, Lb3e;->e:F

    add-float v60, v60, v9

    move/from16 v66, v2

    move-object/from16 v9, v98

    .line 207
    iget v2, v9, Lc3e;->a:F

    add-float v2, v60, v2

    move/from16 v60, v3

    float-to-double v2, v2

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v10, v3, v4, v5}, Lbb2;->b(FFFF)F

    move-result v4

    const v10, 0x3f51eb85    # 0.82f

    mul-float v3, v72, v10

    sub-float/2addr v4, v3

    float-to-double v4, v4

    .line 209
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v80, v2, v4

    mul-float v5, v80, v16

    add-float v5, v5, v16

    const/4 v2, 0x0

    .line 210
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v11}, Lcf;->Y(FF)F

    move-result v4

    cmpl-float v87, v81, v79

    if-lez v87, :cond_18

    .line 211
    iget v2, v1, Lc3e;->a:F

    mul-float v2, v2, v64

    .line 212
    iget v5, v1, Lc3e;->c:F

    mul-float v64, v5, v73

    add-float v64, v64, v2

    .line 213
    iget v2, v1, Lc3e;->b:F

    mul-float v2, v2, v65

    mul-float v5, v5, v67

    sub-float/2addr v2, v5

    const v96, 0x3eeb851f    # 0.46f

    mul-float v5, v2, v96

    add-float v5, v5, v64

    mul-float v5, v5, v62

    add-float/2addr v5, v14

    add-float v5, v5, v60

    add-float v5, v5, v66

    move v14, v10

    move/from16 v60, v11

    float-to-double v10, v5

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v5, v10

    const v50, 0x3eae147b    # 0.34f

    mul-float v64, v64, v50

    sub-float v2, v2, v64

    mul-float v2, v2, v62

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v5, v2

    mul-float v2, v5, v16

    add-float v2, v2, v16

    const/4 v10, 0x0

    .line 215
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v11, v60

    invoke-static {v2, v11}, Lcf;->Y(FF)F

    move-result v2

    sub-float/2addr v2, v4

    mul-float v2, v2, v81

    add-float/2addr v2, v4

    move v10, v2

    move/from16 v60, v5

    goto :goto_19

    :cond_18
    move v14, v10

    move v10, v4

    move/from16 v60, v80

    :goto_19
    const/high16 v2, -0x41800000    # -0.25f

    move/from16 v5, v89

    move/from16 v3, v93

    .line 216
    invoke-static {v2, v5, v3}, Lcf;->n0(FFF)F

    move-result v2

    const v50, 0x3eae147b    # 0.34f

    mul-float v2, v2, v50

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v32

    sub-float v32, v5, v32

    mul-float v32, v32, v2

    sub-float v62, v5, v32

    sub-float v2, v5, v3

    mul-float v2, v2, v16

    const v52, 0x3e75c28f    # 0.24f

    mul-float v2, v2, v52

    .line 217
    invoke-static {v6, v2}, Lcf;->l0([FF)[F

    move-result-object v2

    const/16 v26, 0x2

    .line 218
    aget v5, v2, v26

    .line 219
    aget v2, v2, v25

    if-nez v110, :cond_19

    .line 220
    invoke-static/range {v77 .. v77}, Ljava/lang/Math;->abs(F)F

    move-result v25

    cmpg-float v25, v25, v97

    if-gez v25, :cond_1a

    :cond_19
    move-object/from16 v19, v1

    move/from16 v25, v2

    move/from16 v26, v14

    goto :goto_1a

    :cond_1a
    sub-float v25, v3, v78

    mul-float v25, v25, v25

    move/from16 v26, v14

    add-float v14, v25, v19

    move-object/from16 v19, v1

    move/from16 v25, v2

    float-to-double v1, v14

    .line 221
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41180000    # 9.5f

    mul-float/2addr v1, v2

    const v2, 0x40066666    # 2.1f

    mul-float v2, v2, v72

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v77

    goto :goto_1b

    :goto_1a
    const/4 v1, 0x0

    .line 222
    :goto_1b
    iget-object v2, v13, Lb3e;->b:Lc3e;

    .line 223
    iget v14, v2, Lc3e;->a:F

    mul-float v14, v14, v68

    move/from16 v64, v1

    .line 224
    iget v1, v2, Lc3e;->c:F

    mul-float v65, v1, v113

    add-float v14, v65, v14

    .line 225
    iget v2, v2, Lc3e;->b:F

    mul-float v2, v2, v69

    mul-float v1, v1, v71

    sub-float/2addr v2, v1

    const v65, 0x409ccccd    # 4.9f

    .line 226
    iget v1, v13, Lb3e;->d:F

    mul-float v1, v1, v65

    const v6, 0x3ee147ae    # 0.44f

    .line 227
    invoke-static {v2, v6, v14, v1}, Lbb2;->b(FFFF)F

    move-result v6

    const v65, 0x3f8a3d71    # 1.08f

    mul-float v65, v65, v72

    sub-float v6, v6, v65

    add-float v6, v6, v64

    mul-float v25, v25, v90

    add-float v25, v25, v6

    .line 228
    iget v6, v13, Lb3e;->f:F

    add-float v25, v25, v6

    .line 229
    iget v6, v9, Lc3e;->a:F

    const v59, 0x3f3851ec    # 0.72f

    mul-float v6, v6, v59

    sub-float v6, v25, v6

    move/from16 v25, v7

    float-to-double v6, v6

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v7, v57

    invoke-static {v14, v7, v2, v1}, Lv00;->b(FFFF)F

    move-result v1

    mul-float v2, v72, v84

    add-float/2addr v2, v1

    float-to-double v1, v2

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v6, v1

    mul-float v1, v6, v16

    add-float v1, v1, v16

    const/4 v7, 0x0

    .line 232
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v11}, Lcf;->Y(FF)F

    move-result v1

    const/high16 v2, -0x41800000    # -0.25f

    neg-float v3, v3

    const v7, 0x3f733333    # 0.95f

    .line 233
    invoke-static {v2, v7, v3}, Lcf;->n0(FFF)F

    move-result v2

    const v50, 0x3eae147b    # 0.34f

    mul-float v2, v2, v50

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float v7, v3, v7

    mul-float/2addr v7, v2

    sub-float v7, v3, v7

    move/from16 v2, v110

    move/from16 v11, v111

    .line 234
    invoke-static {v0, v2, v15, v11, v4}, Lcf;->e0([FZLc3e;FF)F

    move-result v14

    .line 235
    iget v3, v9, Lc3e;->b:F

    .line 236
    iget v9, v9, Lc3e;->c:F

    mul-float/2addr v9, v4

    add-float/2addr v9, v3

    const/16 v3, 0xcc

    .line 237
    aget v3, v0, v3

    mul-float v3, v3, v58

    const/16 v15, 0xcf

    .line 238
    aget v15, v0, v15

    mul-float v15, v15, v102

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v15, v0, v15

    mul-float/2addr v15, v3

    sub-float v3, v0, v15

    const v15, 0x3d03126f    # 0.032f

    move/from16 v57, v1

    move/from16 v2, v83

    move/from16 v1, v112

    .line 239
    invoke-static {v1, v2, v0, v15}, Lbb2;->b(FFFF)F

    move-result v2

    move/from16 v0, v76

    const v15, 0x3d6147ae    # 0.055f

    invoke-static {v0, v15, v15, v1}, Lv00;->b(FFFF)F

    move-result v0

    const v1, 0x3e3851ec    # 0.18f

    mul-float v15, v4, v26

    add-float/2addr v15, v1

    mul-float/2addr v15, v0

    add-float/2addr v15, v2

    const v0, 0x3de147ae    # 0.11f

    mul-float v0, v0, v51

    mul-float/2addr v0, v3

    mul-float/2addr v0, v4

    const v35, 0x3f266666    # 0.65f

    mul-float v31, v31, v35

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v1, v32, v31

    mul-float/2addr v1, v0

    add-float/2addr v15, v1

    .line 240
    iget v2, v13, Lb3e;->j:F

    .line 241
    iget v3, v13, Lb3e;->k:F

    move/from16 v16, v6

    move-object/from16 v1, v19

    const v56, 0x3da3d70a    # 0.08f

    const/high16 v105, 0x3e800000    # 0.25f

    move-object/from16 v0, p0

    move v6, v5

    move/from16 v19, v7

    move/from16 v5, v57

    const v7, 0x3d23d70a    # 0.04f

    .line 242
    invoke-static/range {v0 .. v5}, Lcf;->o([FLc3e;FFFF)[F

    move-result-object v1

    mul-float v10, v10, v25

    mul-float v10, v10, v36

    mul-float v10, v10, v49

    mul-float v10, v10, v62

    add-float/2addr v15, v10

    add-float/2addr v15, v14

    add-float/2addr v15, v9

    .line 243
    iget v2, v13, Lb3e;->g:F

    const v3, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v4

    const v9, 0x3d75c28f    # 0.06f

    add-float/2addr v3, v9

    mul-float/2addr v3, v2

    add-float/2addr v3, v15

    mul-float v9, v61, v24

    .line 244
    aget v2, v1, v21

    move/from16 v14, v45

    invoke-static {v9, v2, v3, v14}, Lv00;->b(FFFF)F

    move-result v2

    move/from16 v15, v90

    const/4 v3, 0x0

    .line 245
    invoke-static {v2, v3, v15}, Lcf;->p(FFF)F

    move-result v2

    mul-float v3, v5, v6

    mul-float v3, v3, v36

    mul-float v3, v3, v49

    mul-float v3, v3, v19

    .line 246
    iget v15, v13, Lb3e;->h:F

    mul-float v24, v5, v49

    add-float v24, v24, v56

    mul-float v24, v24, v15

    add-float v3, v24, v3

    .line 247
    aget v1, v1, v27

    invoke-static {v9, v1, v3, v14}, Lv00;->b(FFFF)F

    move-result v1

    const/4 v3, 0x0

    const v15, 0x3f933333    # 1.15f

    .line 248
    invoke-static {v1, v3, v15}, Lcf;->p(FFF)F

    move-result v1

    .line 249
    iget v15, v13, Lb3e;->i:F

    cmpl-float v15, v15, v3

    if-lez v15, :cond_1c

    move/from16 v15, v25

    .line 250
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v24

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v25

    mul-float v3, v25, v24

    move/from16 v24, v8

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v8, v7, v3}, Lcf;->n0(FFF)F

    move-result v3

    .line 251
    iget v7, v13, Lb3e;->k:F

    move/from16 v25, v1

    const/high16 v1, 0x3f000000    # 0.5f

    const v8, 0x3e75c28f    # 0.24f

    .line 252
    invoke-static {v8, v1, v7}, Lcf;->n0(FFF)F

    move-result v7

    mul-float/2addr v7, v9

    .line 253
    iget v1, v13, Lb3e;->i:F

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v7, v8

    .line 254
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v1

    const/16 v30, 0x0

    cmpl-float v1, v3, v30

    if-lez v1, :cond_1b

    const v86, 0x3e851eb8    # 0.26f

    mul-float v7, v3, v86

    mul-float v1, v4, v5

    move v8, v2

    float-to-double v1, v1

    .line 255
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v7, v1

    mul-float/2addr v7, v14

    const v1, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v3

    const v90, 0x3f933333    # 1.15f

    sub-float v1, v90, v1

    const v50, 0x3eae147b    # 0.34f

    mul-float v3, v3, v50

    move/from16 v27, v3

    float-to-double v2, v5

    .line 256
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v2, v5, v2

    mul-float v2, v2, v27

    sub-float v2, v5, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcf;->p(FFF)F

    move-result v2

    move/from16 v32, v5

    move/from16 v30, v6

    float-to-double v5, v4

    .line 257
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v4, v32, v4

    mul-float v4, v4, v27

    sub-float v4, v32, v4

    mul-float v4, v4, v25

    add-float/2addr v4, v7

    invoke-static {v4, v3, v1}, Lcf;->p(FFF)F

    move-result v1

    goto :goto_1d

    :cond_1b
    const/4 v3, 0x0

    move v8, v2

    move/from16 v30, v6

    const/high16 v32, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_1c
    move/from16 v24, v8

    move/from16 v15, v25

    move/from16 v25, v1

    move/from16 v30, v6

    const/high16 v32, 0x3f800000    # 1.0f

    move v8, v2

    :goto_1c
    move v2, v8

    move/from16 v1, v25

    .line 258
    :goto_1d
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v6, v30

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v4

    mul-float v5, v5, v62

    mul-float v5, v5, v19

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41500000    # 13.0f

    mul-float v4, v4, v106

    add-float v4, v4, v43

    float-to-double v4, v4

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v31, 0x3f000000    # 0.5f

    mul-float v4, v4, v31

    const/high16 v5, 0x40d00000    # 6.5f

    mul-float v5, v5, v28

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    add-float v4, v4, v31

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v3, v3, v40

    float-to-double v5, v4

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    mul-float/2addr v4, v3

    const v70, 0x3f59999a    # 0.85f

    mul-float v4, v4, v70

    mul-float/2addr v4, v14

    move/from16 v5, v32

    invoke-static {v4, v7, v5}, Lcf;->p(FFF)F

    move-result v3

    .line 261
    iget v4, v13, Lb3e;->j:F

    .line 262
    iget v5, v13, Lb3e;->k:F

    add-float v6, v4, v5

    mul-float/2addr v9, v6

    mul-float v80, v80, v4

    mul-float v4, v16, v5

    add-float v4, v4, v80

    add-float v6, v6, v79

    div-float/2addr v4, v6

    if-lez v87, :cond_1d

    .line 263
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v5, v5, v62

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    add-float v60, v60, v4

    const/high16 v31, 0x3f000000    # 0.5f

    mul-float v60, v60, v31

    mul-float v13, v81, v5

    mul-float v13, v13, v60

    mul-float v4, v13, v60

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    mul-float v40, v40, v47

    const v107, 0x3f19999a    # 0.6f

    add-float v40, v40, v107

    mul-float v40, v40, v4

    mul-float v4, v40, v14

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .line 264
    invoke-static {v4, v7, v5}, Lcf;->p(FFF)F

    move-result v4

    mul-float/2addr v10, v14

    add-float v5, v2, v1

    add-float v5, v5, v54

    div-float/2addr v10, v5

    mul-float v5, v3, v85

    add-float/2addr v2, v5

    mul-float v7, v4, v102

    add-float/2addr v7, v2

    mul-float/2addr v7, v12

    add-float v7, v7, v101

    const v15, 0x3f933333    # 1.15f

    .line 265
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v1, v5

    mul-float v5, v4, v105

    add-float/2addr v5, v1

    mul-float/2addr v5, v12

    .line 266
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v110, :cond_1e

    .line 267
    aput v2, p1, v38

    add-int/lit8 v5, v38, 0x1

    .line 268
    aput v2, p1, v5

    add-int/lit8 v5, v38, 0x2

    .line 269
    aput v1, p1, v5

    add-int/lit8 v5, v38, 0x3

    .line 270
    aput v1, p1, v5

    goto :goto_1f

    .line 271
    :cond_1e
    aget v5, p1, v38

    mul-float v5, v5, v20

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, p1, v38

    add-int/lit8 v5, v38, 0x1

    .line 272
    aget v6, p1, v5

    mul-float v6, v6, v22

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, p1, v5

    add-int/lit8 v5, v38, 0x2

    .line 273
    aget v6, p1, v5

    mul-float v6, v6, v20

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, p1, v5

    add-int/lit8 v5, v38, 0x3

    .line 274
    aget v6, p1, v5

    mul-float v6, v6, v22

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, p1, v5

    .line 275
    :goto_1f
    aget v5, p1, v38

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v6, v32, v23

    mul-float/2addr v5, v6

    add-int/lit8 v7, v38, 0x1

    aget v7, p1, v7

    mul-float v7, v7, v23

    add-float/2addr v7, v5

    add-int/lit8 v5, v38, 0x2

    .line 276
    aget v5, p1, v5

    mul-float/2addr v5, v6

    add-int/lit8 v6, v38, 0x3

    aget v6, p1, v6

    mul-float v6, v6, v23

    add-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float v8, v5, v8

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float v9, v5, v9

    mul-float/2addr v9, v8

    sub-float v8, v5, v9

    const/4 v13, 0x0

    invoke-static {v8, v13, v5}, Lcf;->p(FFF)F

    move-result v8

    add-float/2addr v2, v1

    const v1, 0x3c449ba6    # 0.012f

    add-float/2addr v2, v1

    add-float v1, v7, v6

    const v9, 0x3cc49ba6    # 0.024f

    add-float/2addr v9, v1

    div-float/2addr v2, v9

    .line 278
    invoke-static {v2, v13, v5}, Lcf;->p(FFF)F

    move-result v2

    const/4 v5, 0x5

    .line 279
    invoke-static {v5, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v5

    const/4 v9, 0x6

    .line 280
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    move-result-object v9

    const v12, 0x3b83126f    # 0.004f

    const v15, 0x3d6147ae    # 0.055f

    .line 281
    invoke-static {v12, v15, v1}, Lcf;->n0(FFF)F

    move-result v12

    sub-float/2addr v6, v7

    const v13, 0x3ccccccd    # 0.025f

    add-float/2addr v1, v13

    div-float/2addr v6, v1

    const/high16 v31, 0x3f000000    # 0.5f

    mul-float v6, v6, v31

    mul-float/2addr v6, v12

    add-float v6, v6, v31

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    .line 282
    invoke-static {v6, v13, v1}, Lcf;->p(FFF)F

    move-result v6

    cmpl-float v1, v44, v79

    if-lez v1, :cond_1f

    mul-float v1, v6, v12

    mul-float v1, v1, v61

    const v50, 0x3eae147b    # 0.34f

    mul-float v1, v1, v50

    mul-float v1, v1, v44

    .line 283
    sget-object v13, Lcf;->z:Lc3e;

    invoke-static {v5, v13, v1}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v5

    :cond_1f
    if-lez v87, :cond_20

    mul-float v13, v81, v74

    const v1, 0x3dcccccd    # 0.1f

    const v14, 0x3ca3d70a    # 0.02f

    .line 284
    invoke-static {v14, v1, v7}, Lcf;->n0(FFF)F

    move-result v1

    mul-float/2addr v1, v13

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v10, v13, v7}, Lcf;->p(FFF)F

    move-result v10

    mul-float/2addr v10, v1

    .line 285
    sget-object v1, Lcf;->u:Lc3e;

    invoke-static {v5, v1, v10}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    .line 286
    sget-object v5, Lcf;->v:Lc3e;

    invoke-static {v9, v5, v10}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v5

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v7

    move/from16 v7, v102

    .line 287
    invoke-static {v4, v13, v7}, Lcf;->p(FFF)F

    move-result v4

    mul-float v4, v4, v81

    mul-float v7, v4, v75

    .line 288
    sget-object v9, Lcf;->y:Lc3e;

    invoke-static {v1, v9, v7}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    .line 289
    invoke-static {v5, v9, v4}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v9

    move-object v5, v1

    :cond_20
    cmpl-float v1, v53, v79

    if-lez v1, :cond_21

    .line 290
    sget-object v1, Lcf;->u:Lc3e;

    sget-object v4, Lcf;->w:Lc3e;

    invoke-static {v1, v4, v6}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    .line 291
    sget-object v4, Lcf;->v:Lc3e;

    sget-object v7, Lcf;->x:Lc3e;

    invoke-static {v4, v7, v6}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v4

    const v90, 0x3f933333    # 1.15f

    mul-float v3, v3, v90

    const v6, 0x3f59999a    # 0.85f

    const/4 v7, 0x0

    .line 292
    invoke-static {v3, v7, v6}, Lcf;->p(FFF)F

    move-result v3

    mul-float v6, v53, v12

    const v35, 0x3f266666    # 0.65f

    mul-float v13, v3, v35

    .line 293
    sget-object v7, Lcf;->y:Lc3e;

    invoke-static {v1, v7, v13}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    invoke-static {v5, v1, v6}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v5

    .line 294
    invoke-static {v4, v7, v3}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    invoke-static {v9, v1, v6}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v9

    :cond_21
    cmpl-float v1, v24, v79

    if-lez v1, :cond_22

    .line 295
    sget-object v1, Lcf;->A:Lc3e;

    const v70, 0x3f59999a    # 0.85f

    mul-float v3, v24, v70

    invoke-static {v5, v1, v3}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v5

    .line 296
    sget-object v1, Lcf;->B:Lc3e;

    move/from16 v4, v24

    invoke-static {v9, v1, v4}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v9

    :cond_22
    const v1, 0x3727c5ac    # 1.0E-5f

    const/high16 v12, 0x3f800000    # 1.0f

    .line 297
    invoke-static {v8, v1, v12}, Lcf;->p(FFF)F

    move-result v1

    const v3, 0x3eb33333    # 0.35f

    const v7, 0x3f733333    # 0.95f

    .line 298
    invoke-static {v3, v7, v11}, Lcf;->n0(FFF)F

    move-result v3

    const v102, 0x3f333333    # 0.7f

    mul-float v3, v3, v102

    sub-float v4, v12, v3

    const v3, 0x3d8b4396    # 0.068f

    mul-float/2addr v4, v3

    mul-float v4, v4, v63

    const v3, 0x3f75c28f    # 0.96f

    sub-float/2addr v3, v4

    const v6, 0x3fb33333    # 1.4f

    mul-float v15, v2, v47

    sub-float/2addr v6, v15

    mul-float v6, v6, v74

    .line 299
    invoke-static {v1, v6}, Lcf;->Y(FF)F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    mul-float v6, v6, v92

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v2

    add-float v3, v3, v26

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v3, v3, v32

    move/from16 v7, v54

    const v4, 0x3e4ccccd    # 0.2f

    .line 300
    invoke-static {v7, v4, v1}, Lcf;->n0(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    add-float v4, v4, v32

    const v3, 0x3e2e147b    # 0.17f

    const v10, 0x3f19999a    # 0.6f

    .line 301
    invoke-static {v1, v10}, Lcf;->Y(FF)F

    move-result v7

    mul-float/2addr v7, v3

    add-float v7, v7, v105

    mul-float/2addr v7, v4

    mul-float v7, v7, v46

    div-float v41, v41, v84

    mul-float v3, v41, v7

    const v91, 0x3d23d70a    # 0.04f

    cmpl-float v4, v1, v91

    if-lez v4, :cond_23

    const v4, 0x3e072b02    # 0.132f

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    mul-float v4, v4, v92

    div-float v7, v42, v78

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v13, 0x0

    .line 302
    invoke-static {v7, v13, v8}, Lcf;->p(FFF)F

    move-result v7

    mul-float/2addr v7, v4

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v7, v13, v4}, Lcf;->p(FFF)F

    move-result v30

    move/from16 v7, v30

    goto :goto_20

    :cond_23
    const/4 v13, 0x0

    move v7, v13

    :goto_20
    mul-float/2addr v1, v1

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v4

    move/from16 v4, v95

    .line 303
    invoke-static {v1, v13, v4}, Lcf;->p(FFF)F

    move-result v1

    const v4, 0x3f333333    # 0.7f

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v2, v4, v14, v1}, Lv00;->b(FFFF)F

    move-result v1

    .line 304
    invoke-static {v5, v9, v1}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    cmpl-float v2, v7, v13

    if-lez v2, :cond_24

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    goto :goto_21

    :cond_24
    move v2, v3

    :goto_21
    cmpl-float v4, v48, v79

    if-lez v4, :cond_25

    cmpl-float v4, v6, v13

    if-lez v4, :cond_25

    mul-float v17, v17, v17

    mul-float v18, v18, v18

    add-float v4, v18, v17

    float-to-double v4, v4

    .line 305
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v5, v29

    const/high16 v12, 0x3f800000    # 1.0f

    .line 306
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v4, v5

    move/from16 v5, v78

    .line 307
    invoke-static {v4, v5}, Lcf;->n(FF)F

    move-result v4

    mul-float v4, v4, v75

    add-float/2addr v4, v5

    mul-float v4, v4, v48

    sub-float v4, v12, v4

    mul-float/2addr v6, v4

    move/from16 v4, v48

    const v5, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v12, v7}, Lbb2;->b(FFFF)F

    move-result v7

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v12, v3}, Lbb2;->b(FFFF)F

    move-result v3

    .line 308
    sget-object v5, Lcf;->C:Lc3e;

    const v70, 0x3f59999a    # 0.85f

    mul-float v10, v4, v70

    invoke-static {v1, v5, v10}, Lcf;->V(Lc3e;Lc3e;F)Lc3e;

    move-result-object v1

    .line 309
    :cond_25
    aput v3, p3, v39

    add-int/lit8 v12, v39, 0x1

    .line 310
    aput v2, p3, v12

    add-int/lit8 v12, v39, 0x2

    .line 311
    aput v6, p3, v12

    add-int/lit8 v12, v39, 0x3

    .line 312
    aput v7, p3, v12

    add-int/lit8 v12, v39, 0x4

    .line 313
    iget v2, v1, Lc3e;->a:F

    .line 314
    aput v2, p3, v12

    add-int/lit8 v12, v39, 0x5

    .line 315
    iget v2, v1, Lc3e;->b:F

    .line 316
    aput v2, p3, v12

    add-int/lit8 v12, v39, 0x6

    .line 317
    iget v1, v1, Lc3e;->c:F

    .line 318
    aput v1, p3, v12

    add-int/lit8 v12, v39, 0x7

    const/16 v30, 0x0

    .line 319
    aput v30, p3, v12

    :goto_22
    add-int/lit8 v10, v37, 0x1

    move-object/from16 v6, p2

    move/from16 v7, v21

    move/from16 v8, v33

    move/from16 v9, v34

    goto/16 :goto_1

    :cond_26
    move/from16 v21, v7

    move/from16 v33, v8

    move/from16 v34, v9

    add-int/lit8 v9, v34, 0x1

    move-object/from16 v6, p2

    goto/16 :goto_0

    :cond_27
    return-void
.end method

.method public static final J(Lpa8;Ljha;Z)Ljha;
    .locals 147

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ln4e;->L(Ljha;)Ljha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lika;->O(Ljha;)Lz13;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v0, v3, v3}, Lcf;->c0(Lpa8;Ljha;ZZ)Ljha;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v0, v4, Ljha;->U0:Lp99;

    .line 17
    .line 18
    iget-object v0, v0, Lp99;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz13;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lz13;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    iget-object v0, v4, Ljha;->Z:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v6, v2, Lz13;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lika;->O(Ljha;)Lz13;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v7, v0, Lz13;->d:Lp8b;

    .line 41
    .line 42
    iget-object v2, v2, Lz13;->d:Lp8b;

    .line 43
    .line 44
    iget-object v0, v1, Lpa8;->c:Ljava/util/List;

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmt7;

    .line 66
    .line 67
    :try_start_0
    iget-object v0, v0, Lmt7;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_4
    instance-of v10, v0, Ldh9;

    .line 80
    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :cond_3
    check-cast v0, Ljava/util/UUID;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v8}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v1, Lpa8;->d:Ljava/util/List;

    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v9, 0xa

    .line 101
    .line 102
    invoke-static {v1, v9}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcv1;

    .line 124
    .line 125
    iget-object v9, v9, Lcv1;->a:Ljava/util/UUID;

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-static {v8}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v8, Lzrc;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v5, v8, Lzrc;->a:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v6, v8, Lzrc;->b:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v7, v8, Lzrc;->c:Lp8b;

    .line 151
    .line 152
    iput-object v2, v8, Lzrc;->d:Lp8b;

    .line 153
    .line 154
    iput-object v0, v8, Lzrc;->e:Ljava/util/Set;

    .line 155
    .line 156
    iput-object v1, v8, Lzrc;->f:Ljava/util/Set;

    .line 157
    .line 158

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v8}, Ln4e;->R1(Ljha;Lzrc;)Ljha;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    iget-object v0, v9, Ljha;->U0:Lp99;

    .line 168
    .line 169
    iget-object v0, v0, Lp99;->m:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lz13;

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    iget v0, v9, Ljha;->Q0:I

    .line 176
    .line 177
    add-int/lit8 v100, v0, 0x1

    .line 178
    .line 179
    const/16 v145, -0x1

    .line 180
    .line 181
    const v146, 0x3ffffff

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const/16 v31, 0x0

    .line 221
    .line 222
    const/16 v32, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v35, 0x0

    .line 229
    .line 230
    const/16 v36, 0x0

    .line 231
    .line 232
    const/16 v37, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    const/16 v39, 0x0

    .line 237
    .line 238
    const/16 v40, 0x0

    .line 239
    .line 240
    const/16 v41, 0x0

    .line 241
    .line 242
    const/16 v42, 0x0

    .line 243
    .line 244
    const/16 v43, 0x0

    .line 245
    .line 246
    const/16 v44, 0x0

    .line 247
    .line 248
    const/16 v45, 0x0

    .line 249
    .line 250
    const/16 v46, 0x0

    .line 251
    .line 252
    const/16 v47, 0x0

    .line 253
    .line 254
    const/16 v48, 0x0

    .line 255
    .line 256
    const/16 v49, 0x0

    .line 257
    .line 258
    const/16 v50, 0x0

    .line 259
    .line 260
    const/16 v51, 0x0

    .line 261
    .line 262
    const/16 v52, 0x0

    .line 263
    .line 264
    const/16 v53, 0x0

    .line 265
    .line 266
    const/16 v54, 0x0

    .line 267
    .line 268
    const/16 v55, 0x0

    .line 269
    .line 270
    const/16 v56, 0x0

    .line 271
    .line 272
    const/16 v57, 0x0

    .line 273
    .line 274
    const/16 v58, 0x0

    .line 275
    .line 276
    const/16 v59, 0x0

    .line 277
    .line 278
    const/16 v60, 0x0

    .line 279
    .line 280
    const/16 v61, 0x0

    .line 281
    .line 282
    const/16 v62, 0x0

    .line 283
    .line 284
    const/16 v63, 0x0

    .line 285
    .line 286
    const/16 v64, 0x0

    .line 287
    .line 288
    const/16 v65, 0x0

    .line 289
    .line 290
    const/16 v66, 0x0

    .line 291
    .line 292
    const/16 v67, 0x0

    .line 293
    .line 294
    const/16 v68, 0x0

    .line 295
    .line 296
    const/16 v69, 0x0

    .line 297
    .line 298
    const/16 v70, 0x0

    .line 299
    .line 300
    const/16 v71, 0x0

    .line 301
    .line 302
    const/16 v72, 0x0

    .line 303
    .line 304
    const/16 v73, 0x0

    .line 305
    .line 306
    const/16 v74, 0x0

    .line 307
    .line 308
    const/16 v75, 0x0

    .line 309
    .line 310
    const/16 v76, 0x0

    .line 311
    .line 312
    const/16 v77, 0x0

    .line 313
    .line 314
    const/16 v78, 0x0

    .line 315
    .line 316
    const/16 v79, 0x0

    .line 317
    .line 318
    const/16 v80, 0x0

    .line 319
    .line 320
    const/16 v81, 0x0

    .line 321
    .line 322
    const/16 v82, 0x0

    .line 323
    .line 324
    const/16 v83, 0x0

    .line 325
    .line 326
    const/16 v84, 0x0

    .line 327
    .line 328
    const/16 v85, 0x0

    .line 329
    .line 330
    const/16 v86, 0x0

    .line 331
    .line 332
    const/16 v87, 0x0

    .line 333
    .line 334
    const/16 v88, 0x0

    .line 335
    .line 336
    const/16 v89, 0x0

    .line 337
    .line 338
    const/16 v90, 0x0

    .line 339
    .line 340
    const/16 v91, 0x0

    .line 341
    .line 342
    const/16 v92, 0x0

    .line 343
    .line 344
    const/16 v93, 0x0

    .line 345
    .line 346
    const/16 v94, 0x0

    .line 347
    .line 348
    const/16 v95, 0x0

    .line 349
    .line 350
    const/16 v96, 0x0

    .line 351
    .line 352
    const/16 v97, 0x0

    .line 353
    .line 354
    const/16 v98, 0x0

    .line 355
    .line 356
    const/16 v99, 0x0

    .line 357
    .line 358
    const/16 v101, 0x0

    .line 359
    .line 360
    const/16 v102, 0x0

    .line 361
    .line 362
    const/16 v103, 0x0

    .line 363
    .line 364
    const/16 v104, 0x0

    .line 365
    .line 366
    const/16 v105, 0x0

    .line 367
    .line 368
    const/16 v106, 0x0

    .line 369
    .line 370
    const/16 v107, 0x0

    .line 371
    .line 372
    const/16 v108, 0x0

    .line 373
    .line 374
    const/16 v109, 0x0

    .line 375
    .line 376
    const/16 v110, 0x0

    .line 377
    .line 378
    const/16 v111, 0x0

    .line 379
    .line 380
    const/16 v112, 0x0

    .line 381
    .line 382
    const/16 v113, 0x0

    .line 383
    .line 384
    const/16 v114, 0x0

    .line 385
    .line 386
    const/16 v115, 0x0

    .line 387
    .line 388
    const/16 v116, 0x0

    .line 389
    .line 390
    const/16 v117, 0x0

    .line 391
    .line 392
    const/16 v118, 0x0

    .line 393
    .line 394
    const/16 v119, 0x0

    .line 395
    .line 396
    const/16 v120, 0x0

    .line 397
    .line 398
    const/16 v121, 0x0

    .line 399
    .line 400
    const/16 v122, 0x0

    .line 401
    .line 402
    const/16 v123, 0x0

    .line 403
    .line 404
    const/16 v124, 0x0

    .line 405
    .line 406
    const/16 v125, 0x0

    .line 407
    .line 408
    const/16 v126, 0x0

    .line 409
    .line 410
    const/16 v127, 0x0

    .line 411
    .line 412
    const/16 v128, 0x0

    .line 413
    .line 414
    const/16 v129, 0x0

    .line 415
    .line 416
    const/16 v130, 0x0

    .line 417
    .line 418
    const/16 v131, 0x0

    .line 419
    .line 420
    const/16 v132, 0x0

    .line 421
    .line 422
    const/16 v133, 0x0

    .line 423
    .line 424
    const/16 v134, 0x0

    .line 425
    .line 426
    const/16 v135, 0x0

    .line 427
    .line 428
    const/16 v136, 0x0

    .line 429
    .line 430
    const/16 v137, 0x0

    .line 431
    .line 432
    const/16 v138, 0x0

    .line 433
    .line 434
    const/16 v139, 0x0

    .line 435
    .line 436
    const/16 v140, 0x0

    .line 437
    .line 438
    const/16 v141, 0x0

    .line 439
    .line 440
    const/16 v142, -0x1

    .line 441
    .line 442
    const/16 v143, -0x1

    .line 443
    .line 444
    const v144, -0x40000001    # -1.9999999f

    .line 445
    .line 446
    .line 447
    invoke-static/range {v9 .. v146}, Ljha;->a(Ljha;Lsv7;ZLjava/util/Set;Ljava/lang/Long;ZLya7;Ljava/util/Set;Ljava/util/Set;Lab7;ILjava/lang/String;Lza7;ZZLjava/util/Map;Ltw7;Lfu7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILfha;ZLjava/lang/Integer;Lcxd;Lzc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Lgha;ZLjava/lang/String;ILjava/lang/String;Laha;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lwt1;ZZILhha;ZLb6e;Ltt2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLzs7;Lzs7;Ljava/util/Map;Ljava/util/Map;Lzs7;Lnh;Ljava/lang/String;Ljs1;ILm7b;Ljava/lang/String;Ljava/lang/String;Lp99;Ljava/util/List;Ljava/time/Instant;Lyk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltga;ZLogd;ZZZLit0;Lzy5;Ljava/util/Map;Lara;Lkma;Lmma;Ljma;ZLz14;Lno7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lwbb;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Ljha;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    :cond_6
    return-object v9
.end method

.method public static synthetic K(Lpa8;Ljha;)Ljha;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcf;->J(Lpa8;Ljha;Z)Ljha;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static L(Lc3e;Lc3e;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lc3e;->b(Lc3e;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcf;->p(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-double p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    double-to-float p0, p0

    .line 19
    return p0
.end method

.method public static final M(Lsl2;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsl2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lhm1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lsl2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final N()Lk8b;
    .locals 1

    .line 1
    sget-object v0, Ll8b;->a:Lk8b;

    .line 2
    .line 3
    sget-object v0, Lhc5;->Companion:Lgc5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhc5;->Y:Lgub;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lk8b;

    .line 15
    .line 16
    return-object v0
.end method

.method public static O()Lyu0;
    .locals 1

    .line 1
    sget-object v0, Lyu0;->d:Lgub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyu0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final P(Lmt7;Lsv7;Ldq6;Lk72;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ljka;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljka;

    .line 11
    .line 12
    iget v3, v2, Ljka;->e0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljka;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljka;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lk72;-><init>(Li72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljka;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v4, v2, Ljka;->e0:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Ljka;->c0:Lmt7;

    .line 42
    .line 43
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lmt7;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v0, Lmt7;->b:[B

    .line 59
    .line 60
    array-length v4, v4

    .line 61
    if-nez v4, :cond_a

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    iput-object v0, v2, Ljka;->c0:Lmt7;

    .line 67
    .line 68
    iput v5, v2, Ljka;->e0:I

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    iget-object v4, v4, Ldq6;->c:Ly84;

    .line 73
    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    invoke-interface {v4, v5, v1, v2}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_4
    :goto_1
    instance-of v2, v1, Lmq6;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lmq6;

    .line 89
    .line 90
    :cond_5
    if-eqz v6, :cond_a

    .line 91
    .line 92
    iget-object v9, v6, Lmq6;->a:[B

    .line 93
    .line 94
    if-nez v9, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    iget-object v1, v0, Lmt7;->e:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    iget-object v1, v0, Lmt7;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v9}, Lxg4;->E(Ljava/lang/String;[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_7
    move-object v12, v1

    .line 108
    new-instance v7, Lmt7;

    .line 109
    .line 110
    iget-object v8, v0, Lmt7;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v0, Lmt7;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v0, Lmt7;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v0, Lmt7;->e:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    if-eqz v12, :cond_8

    .line 121
    .line 122
    new-instance v1, Lw88;

    .line 123
    .line 124
    invoke-direct {v1, v12}, Lw88;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object v13, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iget-object v1, v0, Lmt7;->f:Lw88;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget-object v14, v0, Lmt7;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v0, Lmt7;->h:Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    array-length v1, v9

    .line 144
    int-to-long v1, v1

    .line 145
    :goto_4
    new-instance v15, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lmt7;->i:Ljava/lang/Double;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x200

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v18}, Lmt7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw88;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_a
    :goto_5
    return-object v0
.end method

.method public static final Q(Llz9;)Z
    .locals 2

    .line 1
    sget-object v0, Lvz9;->s:Lyz9;

    .line 2
    .line 3
    iget-object p0, p0, Llz9;->X:Lz57;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    sget-object v1, Ld62;->a:Lc62;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lc62;->b:Lim;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Ljz9;->g:Lyz9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lz57;->c(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Ljz9;->h:Lyz9;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lz57;->c(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static R()Z
    .locals 3

    .line 1
    invoke-static {}, Lke5;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lke5;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-boolean v0, Lcf;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    :try_start_0
    sget-object v0, Ll8b;->i:Lk8b;

    .line 18
    .line 19
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    instance-of v2, v0, Ldh9;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public static S(Li42;Lsv7;Z)Lj32;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Li32;

    .line 7
    .line 8
    sget-object p2, Lg1a;->a:Lv39;

    .line 9
    .line 10
    invoke-static {p1}, Lcf;->d0(Lsv7;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lg1a;->c(Lsv7;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Li32;->a:Ljava/lang/String;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    sget-object p0, Lh32;->a:Lh32;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    if-eq p0, p1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    sget-object p0, Lf32;->a:Lf32;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {}, Lx62;->a()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Le32;->a:Le32;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object p0, Lg32;->a:Lg32;

    .line 59
    .line 60
    return-object p0
.end method

.method public static T(Ljava/lang/Object;Lft9;[BIIILn30;)I
    .locals 3

    .line 1
    check-cast p1, Luv6;

    .line 2
    .line 3
    iget v0, p6, Ln30;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Ln30;->c:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Luv6;->D(Ljava/lang/Object;[BIIILn30;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Ln30;->c:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Ln30;->c:I

    .line 25
    .line 26
    iput-object p1, p6, Ln30;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lof5;

    .line 30
    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static U(Ljava/lang/Object;Lft9;[BIILn30;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lcf;->A(I[BILn30;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Ln30;->b:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 18
    .line 19
    iget p4, p5, Ln30;->c:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Ln30;->c:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int v4, v3, p3

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Lft9;->i(Ljava/lang/Object;[BIILn30;)V

    .line 36
    .line 37
    .line 38
    iget p0, v5, Ln30;->c:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v5, Ln30;->c:I

    .line 43
    .line 44
    iput-object v1, v5, Ln30;->d:Ljava/lang/Object;

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Lof5;

    .line 48
    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {}, Lof5;->g()Lof5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public static V(Lc3e;Lc3e;F)Lc3e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lcf;->p(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v0, p1, Lc3e;->a:F

    .line 9
    .line 10
    iget v1, p0, Lc3e;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v2, p1, Lc3e;->b:F

    .line 14
    .line 15
    iget v3, p0, Lc3e;->b:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget p1, p1, Lc3e;->c:F

    .line 19
    .line 20
    iget p0, p0, Lc3e;->c:F

    .line 21
    .line 22
    sub-float/2addr p1, p0

    .line 23
    mul-float/2addr v0, p2

    .line 24
    mul-float/2addr v2, p2

    .line 25
    mul-float/2addr p1, p2

    .line 26
    new-instance p2, Lc3e;

    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    add-float/2addr v3, v2

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-direct {p2, v1, v3, p0}, Lc3e;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public static W(Z)Lz5c;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lz5c;

    .line 4
    .line 5
    const-wide v3, 0x3fe3f3b645a1cac1L    # 0.6235

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v5, 0x3fa41205bc01a36eL    # 0.0392

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lz5c;-><init>(DDD)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lz5c;

    .line 22
    .line 23
    const-wide v4, 0x3fe2b295e9e1b08aL    # 0.5843

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lz5c;-><init>(DDD)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static X(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_27

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_26

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_25

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_24

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_22

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lxg6;->c:Lxg6;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    const/16 v7, 0x2b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 143
    .line 144
    if-ge v5, v6, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 151
    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    if-gt v4, v6, :cond_d

    .line 155
    .line 156
    if-ge v6, v7, :cond_d

    .line 157
    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 159
    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Lxg6;->a:J

    .line 162
    .line 163
    cmp-long v7, v20, v7

    .line 164
    .line 165
    if-gtz v7, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 171
    .line 172
    iget-wide v7, v3, Lxg6;->b:J

    .line 173
    .line 174
    cmp-long v7, v24, v7

    .line 175
    .line 176
    if-lez v7, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v25, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 183
    .line 184
    shl-long v20, v20, v18

    .line 185
    .line 186
    add-long v7, v7, v20

    .line 187
    .line 188
    move-object/from16 v24, v3

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move/from16 v4, v23

    .line 198
    .line 199
    move-object/from16 v3, v24

    .line 200
    .line 201
    move/from16 v8, v25

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    if-gt v4, v3, :cond_9

    .line 219
    .line 220
    const/16 v4, 0x3a

    .line 221
    .line 222
    if-ge v3, v4, :cond_9

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 232
    .line 233
    const/16 v3, 0x2b

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, 0x2d

    .line 238
    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 246
    .line 247
    if-eq v5, v4, :cond_b

    .line 248
    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/16 v3, 0x2b

    .line 255
    .line 256
    const/16 v4, 0x2d

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 266
    .line 267
    :cond_d
    move/from16 v25, v8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_21

    .line 274
    .line 275
    const/16 v3, 0x2b

    .line 276
    .line 277
    const/16 v4, 0x2d

    .line 278
    .line 279
    if-eq v2, v3, :cond_e

    .line 280
    .line 281
    if-eq v2, v4, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 288
    .line 289
    if-eq v5, v2, :cond_21

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/16 v8, 0x2e

    .line 297
    .line 298
    if-ne v2, v8, :cond_15

    .line 299
    .line 300
    add-int/lit8 v2, v5, 0x1

    .line 301
    .line 302
    add-int/lit8 v5, v5, 0x7

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    move v8, v2

    .line 313
    const/4 v14, 0x0

    .line 314
    :goto_b
    if-ge v8, v5, :cond_f

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    const/16 v4, 0x30

    .line 321
    .line 322
    if-gt v4, v15, :cond_f

    .line 323
    .line 324
    const/16 v4, 0x3a

    .line 325
    .line 326
    if-ge v15, v4, :cond_f

    .line 327
    .line 328
    shl-int/lit8 v4, v14, 0x3

    .line 329
    .line 330
    shl-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    add-int/2addr v4, v14

    .line 333
    add-int/lit8 v15, v15, -0x30

    .line 334
    .line 335
    add-int v14, v15, v4

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    const/16 v4, 0x2d

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v4, v8, v2

    .line 343
    .line 344
    rsub-int/lit8 v4, v4, 0x6

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    :goto_c
    if-ge v5, v4, :cond_10

    .line 348
    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v4, v8, 0x9

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    move v5, v8

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v5, v4, :cond_11

    .line 370
    .line 371
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    move/from16 v21, v4

    .line 376
    .line 377
    const/16 v4, 0x30

    .line 378
    .line 379
    if-gt v4, v3, :cond_11

    .line 380
    .line 381
    const/16 v4, 0x3a

    .line 382
    .line 383
    if-ge v3, v4, :cond_11

    .line 384
    .line 385
    shl-int/lit8 v4, v15, 0x3

    .line 386
    .line 387
    shl-int/lit8 v15, v15, 0x1

    .line 388
    .line 389
    add-int/2addr v4, v15

    .line 390
    add-int/lit8 v3, v3, -0x30

    .line 391
    .line 392
    add-int v15, v3, v4

    .line 393
    .line 394
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    move/from16 v4, v21

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_11
    sub-int v3, v5, v8

    .line 400
    .line 401
    rsub-int/lit8 v3, v3, 0x9

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    :goto_e
    if-ge v4, v3, :cond_12

    .line 405
    .line 406
    shl-int/lit8 v8, v15, 0x3

    .line 407
    .line 408
    shl-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    add-int/2addr v15, v8

    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_12
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-ge v5, v3, :cond_13

    .line 419
    .line 420
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/16 v4, 0x30

    .line 425
    .line 426
    if-gt v4, v3, :cond_13

    .line 427
    .line 428
    const/16 v8, 0x3a

    .line 429
    .line 430
    if-ge v3, v8, :cond_13

    .line 431
    .line 432
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_13
    if-eq v5, v2, :cond_14

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eq v5, v2, :cond_14

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const/16 v3, 0x53

    .line 448
    .line 449
    if-ne v2, v3, :cond_14

    .line 450
    .line 451
    int-to-long v2, v14

    .line 452
    const-wide/32 v21, 0x3b9aca00

    .line 453
    .line 454
    .line 455
    mul-long v2, v2, v21

    .line 456
    .line 457
    int-to-long v14, v15

    .line 458
    add-long/2addr v2, v14

    .line 459
    int-to-long v14, v9

    .line 460
    sget-object v4, Lfd3;->d0:Lfd3;

    .line 461
    .line 462
    long-to-double v2, v2

    .line 463
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    packed-switch v8, :pswitch_data_0

    .line 468
    .line 469
    .line 470
    const-string v2, "Unknown unit: "

    .line 471
    .line 472
    invoke-static {v4, v2}, Lcd3;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-wide/from16 v2, v16

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :goto_10
    mul-double v2, v2, v21

    .line 520
    .line 521
    invoke-static {v2, v3}, Lzl6;->v0(D)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    :goto_11
    mul-long/2addr v2, v14

    .line 526
    move-wide v14, v2

    .line 527
    goto :goto_12

    .line 528
    :cond_14
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-wide v16

    .line 532
    :cond_15
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    const/16 v3, 0x44

    .line 537
    .line 538
    if-eq v2, v3, :cond_19

    .line 539
    .line 540
    const/16 v3, 0x48

    .line 541
    .line 542
    if-eq v2, v3, :cond_18

    .line 543
    .line 544
    const/16 v3, 0x4d

    .line 545
    .line 546
    if-eq v2, v3, :cond_17

    .line 547
    .line 548
    const/16 v3, 0x53

    .line 549
    .line 550
    if-eq v2, v3, :cond_16

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    goto :goto_13

    .line 554
    :cond_16
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_17
    sget-object v2, Lfd3;->e0:Lfd3;

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_18
    sget-object v2, Lfd3;->f0:Lfd3;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_19
    sget-object v2, Lfd3;->g0:Lfd3;

    .line 564
    .line 565
    :goto_13
    if-eqz v2, :cond_20

    .line 566
    .line 567
    if-eqz v1, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-lez v1, :cond_1a

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_1a
    const-string v0, "Unexpected order of duration components"

    .line 577
    .line 578
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-wide v16

    .line 582
    :cond_1b
    :goto_14
    sget-object v1, Lfd3;->g0:Lfd3;

    .line 583
    .line 584
    if-ne v2, v1, :cond_1d

    .line 585
    .line 586
    if-nez v10, :cond_1c

    .line 587
    .line 588
    int-to-long v3, v9

    .line 589
    invoke-static {v6, v7, v2}, Lt50;->y(JLfd3;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    mul-long/2addr v6, v3

    .line 594
    move-wide v12, v6

    .line 595
    goto :goto_15

    .line 596
    :cond_1c
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-wide v16

    .line 600
    :cond_1d
    if-eqz v10, :cond_1f

    .line 601
    .line 602
    int-to-long v3, v9

    .line 603
    invoke-static {v6, v7, v2}, Lt50;->y(JLfd3;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v6

    .line 607
    mul-long/2addr v6, v3

    .line 608
    invoke-static {v12, v13, v6, v7}, Lcf;->m(JJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    const-wide v6, 0x7fffffffffffc0deL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmp-long v1, v3, v6

    .line 618
    .line 619
    if-eqz v1, :cond_1e

    .line 620
    .line 621
    move-wide v12, v3

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 623
    .line 624
    move-object v1, v2

    .line 625
    move/from16 v5, v18

    .line 626
    .line 627
    move/from16 v8, v25

    .line 628
    .line 629
    const/16 v6, 0x2d

    .line 630
    .line 631
    const/16 v7, 0x2b

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1e
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-wide v16

    .line 639
    :cond_1f
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-wide v16

    .line 643
    :cond_20
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_21
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-wide v16

    .line 671
    :cond_22
    move/from16 v25, v8

    .line 672
    .line 673
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 674
    .line 675
    invoke-static {v12, v13, v0}, Lcf;->k0(JLfd3;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lfd3;->Y:Lfd3;

    .line 680
    .line 681
    invoke-static {v14, v15, v2}, Lcf;->k0(JLfd3;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lzc3;->n(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_23

    .line 690
    .line 691
    sget-wide v2, Lzc3;->d0:J

    .line 692
    .line 693
    invoke-static {v0, v1, v2, v3}, Lzc3;->f(JJ)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_23

    .line 698
    .line 699
    invoke-static {v0, v1}, Lzc3;->t(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v0

    .line 703
    :cond_23
    return-wide v0

    .line 704
    :cond_24
    const-wide/16 v16, 0x0

    .line 705
    .line 706
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-wide v16

    .line 710
    :cond_25
    const-wide/16 v16, 0x0

    .line 711
    .line 712
    invoke-static {v11}, Lfc3;->n(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-wide v16

    .line 716
    :cond_26
    const-wide/16 v16, 0x0

    .line 717
    .line 718
    const-string v0, "No components"

    .line 719
    .line 720
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-wide v16

    .line 724
    :cond_27
    const-wide/16 v16, 0x0

    .line 725
    .line 726
    const-string v0, "The string is empty"

    .line 727
    .line 728
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-wide v16

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y(FF)F
    .locals 2

    .line 1
    const v0, 0x358637bd    # 1.0E-6f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v1, p0, v0

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    float-to-double v0, p0

    .line 18
    float-to-double p0, p1

    .line 19
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method public static Z(Z)Lz5c;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lz5c;

    .line 4
    .line 5
    const-wide v3, 0x3fd15182a9930be1L    # 0.2706

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v5, 0x3fcd1eb851eb851fL    # 0.2275

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lz5c;-><init>(DDD)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lz5c;

    .line 22
    .line 23
    const-wide v4, 0x3fcd9e83e425aee6L    # 0.2314

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v6, 0x3fc816f0068db8bbL    # 0.1882

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lz5c;-><init>(DDD)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static final a(Lqz6;Lg84;Laa4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x39ce12d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v2}, Laa4;->k0(I)Laa4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_2
    and-int/lit8 v3, v1, 0x30

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7, v4}, Laa4;->i(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v3

    .line 63
    :cond_4
    and-int/lit16 v3, v1, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v3

    .line 79
    :cond_6
    and-int/lit16 v3, v2, 0x93

    .line 80
    .line 81
    const/16 v5, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-eq v3, v5, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v4, v8

    .line 88
    :goto_5
    and-int/lit8 v3, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v3, v4}, Laa4;->Y(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    iget-object v4, v0, Lqz6;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqz6;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v9, Lw07;->X:Lw07;

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    const v2, 0x16b7c8a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lln9;->e3:Lln9;

    .line 115
    .line 116
    iget-object v3, v0, Lqz6;->f:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v4, 0x7f1000d6

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3, v7}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v9, v5}, Llfb;->d(Lz07;F)Lz07;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const v4, 0x7f1000d5

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v14, 0x186

    .line 141
    .line 142
    const/16 v15, 0x30

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    move v13, v8

    .line 147
    move-object v8, v3

    .line 148
    move v3, v13

    .line 149
    move-object v13, v7

    .line 150
    move-object v7, v2

    .line 151
    invoke-static/range {v7 .. v15}, Lrq0;->n(Lln9;Ljava/lang/String;Lz07;Ljava/lang/String;Ljava/lang/String;Lg84;Laa4;II)V

    .line 152
    .line 153
    .line 154
    move-object v7, v13

    .line 155
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 156
    .line 157
    .line 158
    move v10, v1

    .line 159
    move-object v12, v6

    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_8
    move v3, v8

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    const v8, 0x16ba9d2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Laa4;->i0(I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lln9;->j2:Lln9;

    .line 172
    .line 173
    const v8, 0x7f1000d4

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move v10, v3

    .line 181
    invoke-static {v9, v5}, Llfb;->d(Lz07;F)Lz07;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const v5, 0x7f100080

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    shl-int/lit8 v2, v2, 0x9

    .line 193
    .line 194
    const/high16 v9, 0x70000

    .line 195
    .line 196
    and-int/2addr v2, v9

    .line 197
    or-int/lit16 v2, v2, 0x186

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v11, v8

    .line 201
    move v8, v2

    .line 202
    move-object v2, v11

    .line 203
    move v11, v10

    .line 204
    move/from16 v10, p3

    .line 205
    .line 206
    invoke-static/range {v1 .. v9}, Lrq0;->n(Lln9;Ljava/lang/String;Lz07;Ljava/lang/String;Ljava/lang/String;Lg84;Laa4;II)V

    .line 207
    .line 208
    .line 209
    move-object v12, v6

    .line 210
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move v10, v1

    .line 215
    move v11, v3

    .line 216
    move-object v12, v6

    .line 217
    const v1, 0x16bd7e1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lln9;->L1:Lln9;

    .line 224
    .line 225
    const v2, 0x7f1000c8

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v9, v5}, Llfb;->d(Lz07;F)Lz07;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const v4, 0x7f1000c7

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/16 v8, 0x186

    .line 244
    .line 245
    const/16 v9, 0x30

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static/range {v1 .. v9}, Lrq0;->n(Lln9;Ljava/lang/String;Lz07;Ljava/lang/String;Ljava/lang/String;Lg84;Laa4;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move v10, v1

    .line 257
    move-object v12, v6

    .line 258
    invoke-virtual {v7}, Laa4;->b0()V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    new-instance v2, Lrg;

    .line 268
    .line 269
    const/16 v3, 0x14

    .line 270
    .line 271
    invoke-direct {v2, v3}, Lrg;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v2, Lrg;->Z:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v12, v2, Lrg;->c0:Ljava/lang/Object;

    .line 277
    .line 278
    iput v10, v2, Lrg;->Y:I

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 284
    .line 285
    :cond_b
    return-void
.end method

.method public static final a0(Li84;Laa4;)Ljv9;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkr1;->a:Llhb;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lrl5;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lrl5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lrl5;->Y:Lf67;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcf;->i(Li84;)Lkh2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v0, Ljv9;

    .line 33
    .line 34
    return-object v0
.end method

.method public static final b(Lrh7;Li84;Laa4;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x5323d36b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    and-int/lit8 v5, v2, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v7, v5}, Laa4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_11

    .line 55
    .line 56
    sget-object v5, Ldo7;->a:Lcnb;

    .line 57
    .line 58
    invoke-virtual {v14, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lco7;

    .line 63
    .line 64
    new-instance v7, Lvy6;

    .line 65
    .line 66
    iget-object v10, v0, Lrh7;->c:Lvs7;

    .line 67
    .line 68
    iget-boolean v11, v0, Lrh7;->m:Z

    .line 69
    .line 70
    iget-object v10, v10, Lvs7;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v7, v10}, Lvy6;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Lrh7;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lvy6;->a(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    sget-object v13, Lkr1;->a:Llhb;

    .line 86
    .line 87
    if-ne v12, v13, :cond_3

    .line 88
    .line 89
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v12}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v14, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v12, Lf67;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    iget-wide v4, v5, Lco7;->l:J

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-wide v4, v5, Lco7;->l:J

    .line 106
    .line 107
    const/high16 v8, 0x3f000000    # 0.5f

    .line 108
    .line 109
    invoke-static {v8, v4, v5}, Lkm1;->c(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    :goto_3
    and-int/lit8 v8, v2, 0x70

    .line 114
    .line 115
    if-ne v8, v6, :cond_5

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v6, v9

    .line 120
    :goto_4
    invoke-virtual {v14, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    or-int/2addr v6, v8

    .line 125
    and-int/lit8 v2, v2, 0xe

    .line 126
    .line 127
    if-eq v2, v3, :cond_6

    .line 128
    .line 129
    move v8, v9

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v8, 0x1

    .line 132
    :goto_5
    or-int/2addr v6, v8

    .line 133
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/16 v15, 0x1d

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    if-ne v8, v13, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v8, Lz93;

    .line 144
    .line 145
    invoke-direct {v8, v15}, Lz93;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v8, Lz93;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, v8, Lz93;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v0, v8, Lz93;->c0:Ljava/lang/Object;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v8, Li84;

    .line 161
    .line 162
    iget-object v6, v0, Lrh7;->d:Ljava/lang/String;

    .line 163
    .line 164
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const v3, 0x7f1000cf

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v6, v14}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const v6, 0x7f1000d0

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const v15, 0x7f1000d1

    .line 183
    .line 184
    .line 185
    invoke-static {v15, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    move-wide/from16 v19, v4

    .line 190
    .line 191
    sget-object v4, Lil4;->Y:Lbo0;

    .line 192
    .line 193
    invoke-static {v4, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move v5, v9

    .line 198
    move/from16 v21, v10

    .line 199
    .line 200
    iget-wide v9, v14, Laa4;->U:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move/from16 v22, v5

    .line 211
    .line 212
    sget-object v5, Lw07;->X:Lw07;

    .line 213
    .line 214
    move-object/from16 v23, v7

    .line 215
    .line 216
    invoke-static {v14, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v24, Ler1;->h:Lkq6;

    .line 221
    .line 222
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Laa4;->m0()V

    .line 226
    .line 227
    .line 228
    move/from16 v24, v9

    .line 229
    .line 230
    iget-boolean v9, v14, Laa4;->T:Z

    .line 231
    .line 232
    move/from16 v25, v9

    .line 233
    .line 234
    sget-object v9, Lzm5;->S0:Lr95;

    .line 235
    .line 236
    if-eqz v25, :cond_9

    .line 237
    .line 238
    invoke-virtual {v14, v9}, Laa4;->m(Lg84;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    move/from16 v25, v11

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    invoke-virtual {v14}, Laa4;->v0()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_7
    sget-object v11, Lkq6;->i0:Llq1;

    .line 249
    .line 250
    invoke-static {v11, v14, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lkq6;->h0:Llq1;

    .line 254
    .line 255
    invoke-static {v4, v14, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v1, Lkq6;->j0:Llq1;

    .line 263
    .line 264
    invoke-static {v1, v14, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lkq6;->g0:Llq1;

    .line 271
    .line 272
    invoke-static {v10, v14, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/high16 v7, 0x42300000    # 44.0f

    .line 276
    .line 277
    move-object/from16 v24, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v26, v1

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    invoke-static {v5, v7, v10, v1}, Llfb;->s(Lz07;FFI)Lz07;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5, v7, v10, v1}, Llfb;->i(Lz07;FFI)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v27

    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/16 v32, 0xb

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    const/high16 v30, 0x41200000    # 10.0f

    .line 300
    .line 301
    invoke-static/range {v27 .. v32}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 302
    .line 303
    .line 304
    move-result-object v33

    .line 305
    invoke-static/range {v22 .. v22}, Lkk9;->a(I)Lkk9;

    .line 306
    .line 307
    .line 308
    move-result-object v36

    .line 309
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v13, :cond_a

    .line 314
    .line 315
    new-instance v1, Lyv3;

    .line 316
    .line 317
    const/16 v5, 0x1d

    .line 318
    .line 319
    invoke-direct {v1, v5}, Lyv3;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v12, v1, Lyv3;->Y:Lf67;

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    move-object/from16 v37, v1

    .line 331
    .line 332
    check-cast v37, Lg84;

    .line 333
    .line 334
    const/16 v38, 0xb

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    invoke-static/range {v33 .. v38}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v14, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const/4 v7, 0x4

    .line 349
    if-eq v2, v7, :cond_b

    .line 350
    .line 351
    move/from16 v2, v22

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_b
    const/4 v2, 0x1

    .line 355
    :goto_8
    or-int/2addr v2, v5

    .line 356
    invoke-virtual {v14, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    or-int/2addr v2, v5

    .line 361
    invoke-virtual {v14, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    or-int/2addr v2, v5

    .line 366
    invoke-virtual {v14, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    or-int/2addr v2, v5

    .line 371
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v2, :cond_c

    .line 376
    .line 377
    if-ne v5, v13, :cond_d

    .line 378
    .line 379
    :cond_c
    new-instance v5, Lo5;

    .line 380
    .line 381
    const/16 v2, 0xa

    .line 382
    .line 383
    invoke-direct {v5, v2}, Lo5;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-object v3, v5, Lo5;->c0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v0, v5, Lo5;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v6, v5, Lo5;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v15, v5, Lo5;->d0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v8, v5, Lo5;->e0:Ljava/lang/Object;

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    check-cast v5, Li84;

    .line 403
    .line 404
    move/from16 v2, v22

    .line 405
    .line 406
    invoke-static {v1, v2, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v2, v0, Lrh7;->b:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v3, v0, Lrh7;->c:Lvs7;

    .line 413
    .line 414
    invoke-virtual {v3}, Lvs7;->a()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v6, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "-level-"

    .line 424
    .line 425
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v1, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 436
    .line 437
    .line 438
    move-result-object v27

    .line 439
    const/16 v31, 0x0

    .line 440
    .line 441
    const/16 v32, 0xa

    .line 442
    .line 443
    const/high16 v28, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/high16 v30, 0x41400000    # 12.0f

    .line 448
    .line 449
    invoke-static/range {v27 .. v32}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/high16 v2, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget-object v3, Lil4;->k0:Lao0;

    .line 460
    .line 461
    const/16 v6, 0x36

    .line 462
    .line 463
    invoke-static {v2, v3, v14, v6}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-wide v6, v14, Laa4;->U:J

    .line 468
    .line 469
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v14, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v14}, Laa4;->m0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v7, v14, Laa4;->T:Z

    .line 485
    .line 486
    if-eqz v7, :cond_e

    .line 487
    .line 488
    invoke-virtual {v14, v9}, Laa4;->m(Lg84;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_e
    invoke-virtual {v14}, Laa4;->v0()V

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-static {v11, v14, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v14, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v2, v26

    .line 502
    .line 503
    invoke-static {v3, v14, v2, v14}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, v24

    .line 507
    .line 508
    invoke-static {v2, v14, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const v1, 0x604cdf83

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v1}, Laa4;->i0(I)V

    .line 515
    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Lrh7;->l:Ljava/lang/String;

    .line 522
    .line 523
    move/from16 v22, v5

    .line 524
    .line 525
    move-wide/from16 v4, v19

    .line 526
    .line 527
    sget-object v19, Lyx7;->h:Lo5c;

    .line 528
    .line 529
    if-eqz v25, :cond_f

    .line 530
    .line 531
    sget-object v1, Lh34;->f0:Lh34;

    .line 532
    .line 533
    :goto_a
    move-object v8, v1

    .line 534
    move/from16 v1, v22

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_f
    sget-object v1, Lh34;->e0:Lh34;

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :goto_b
    const/16 v22, 0x6000

    .line 541
    .line 542
    move-object/from16 v3, v23

    .line 543
    .line 544
    const v23, 0x1bfba

    .line 545
    .line 546
    .line 547
    move-object v6, v3

    .line 548
    const/4 v3, 0x0

    .line 549
    move-object v9, v6

    .line 550
    const-wide/16 v6, 0x0

    .line 551
    .line 552
    move-object v11, v9

    .line 553
    const-wide/16 v9, 0x0

    .line 554
    .line 555
    move-object v15, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object/from16 v16, v12

    .line 558
    .line 559
    move-object/from16 v17, v13

    .line 560
    .line 561
    const-wide/16 v12, 0x0

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    move-object/from16 v18, v15

    .line 565
    .line 566
    const/4 v15, 0x0

    .line 567
    move-object/from16 v20, v16

    .line 568
    .line 569
    const/16 v16, 0x1

    .line 570
    .line 571
    move-object/from16 v24, v17

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move-object/from16 v25, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    move/from16 v26, v21

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    move-object/from16 p3, v20

    .line 584
    .line 585
    move-object/from16 v1, v24

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    move-object/from16 v20, p2

    .line 589
    .line 590
    invoke-static/range {v2 .. v23}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v14, v20

    .line 594
    .line 595
    invoke-virtual {v14, v0}, Laa4;->s(Z)V

    .line 596
    .line 597
    .line 598
    invoke-interface/range {p3 .. p3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-ne v3, v1, :cond_10

    .line 613
    .line 614
    new-instance v3, Lih7;

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    invoke-direct {v3, v5}, Lih7;-><init>(B)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v12, p3

    .line 621
    .line 622
    iput-object v12, v3, Lih7;->Y:Lf67;

    .line 623
    .line 624

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_10
    move-object/from16 v12, p3

    .line 632
    .line 633
    :goto_c
    check-cast v3, Lg84;

    .line 634
    .line 635
    new-instance v1, Ljh7;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    move-object/from16 v15, v25

    .line 641
    .line 642
    iput-object v15, v1, Ljh7;->X:Lvy6;

    .line 643
    .line 644
    move/from16 v4, v26

    .line 645
    .line 646
    iput v4, v1, Ljh7;->Y:I

    .line 647
    .line 648
    move-object/from16 v4, p1

    .line 649
    .line 650
    iput-object v4, v1, Ljh7;->Z:Li84;

    .line 651
    .line 652
    iput-object v12, v1, Ljh7;->c0:Lf67;

    .line 653
    .line 654

    .line 655
    .line 656
    .line 657
    const v5, -0x574b2840

    .line 658
    .line 659
    .line 660
    invoke-static {v5, v1, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    const/16 v16, 0x30

    .line 665
    .line 666
    const/16 v17, 0x7fc

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const-wide/16 v5, 0x0

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    const/4 v8, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    const-wide/16 v10, 0x0

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const/16 v15, 0x30

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    .line 681
    invoke-static/range {v2 .. v17}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v0}, Laa4;->s(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_11
    invoke-virtual {v14}, Laa4;->b0()V

    .line 689
    .line 690
    .line 691
    :goto_d
    invoke-virtual {v14}, Laa4;->w()Lg29;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_12

    .line 696
    .line 697
    new-instance v2, La27;

    .line 698
    .line 699
    const/4 v3, 0x3

    .line 700
    invoke-direct {v2, v3}, La27;-><init>(B)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v3, p0

    .line 704
    .line 705
    iput-object v3, v2, La27;->Y:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v1, v2, La27;->Z:Ljava/lang/Object;

    .line 708
    .line 709

    .line 710
    .line 711
    .line 712
    iput-object v2, v0, Lg29;->d:Lw84;

    .line 713
    .line 714
    :cond_12
    return-void
.end method

.method public static final b0(Llha;Ltn7;Ljha;)Lw29;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llha;->g()Lzk4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 9
    .line 10
    sget-object v1, Lqk4;->j0:Lqk4;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltn7;->X:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lw29;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    const v1, 0x7f1003a0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v1, 0x7f1003a1

    .line 45
    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-static {p2, p0, p1}, Lvha;->f(Ljha;Llha;Ljava/lang/String;)Ljha;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final c(Ljava/util/ArrayList;IZLgh7;Lhh7;Lz07;Laa4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const v7, -0x32eac2be

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Laa4;->k0(I)Laa4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x4

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move v7, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x2

    .line 31
    :goto_0
    or-int v7, p7, v7

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Laa4;->f(I)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v9, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v7, v9

    .line 45
    invoke-virtual {v6, v2}, Laa4;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    invoke-virtual {v6, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    invoke-virtual {v6, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/high16 v9, 0x100000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v9, 0x80000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v7, v9

    .line 81
    const v9, 0x92493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v7

    .line 85
    const v12, 0x92492

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    if-eq v9, v12, :cond_5

    .line 90
    .line 91
    move v9, v13

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v9, 0x0

    .line 94
    :goto_5
    and-int/lit8 v12, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v6, v12, v9}, Laa4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_15

    .line 101
    .line 102
    invoke-static {v6}, Lns5;->a(Laa4;)Lms5;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lf12;->d:Ll12;

    .line 107
    .line 108
    invoke-virtual {v6, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lhl2;

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    sget-object v11, Lkr1;->a:Llhb;

    .line 123
    .line 124
    if-nez v15, :cond_6

    .line 125
    .line 126
    if-ne v14, v11, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v14, Lqh7;

    .line 129
    .line 130
    new-instance v15, Llj;

    .line 131
    .line 132
    invoke-direct {v15, v13}, Llj;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v12, v15, Llj;->Y:Lhl2;

    .line 136
    .line 137

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v9, v14, Lqh7;->a:Lms5;

    .line 147
    .line 148
    iput-object v15, v14, Lqh7;->b:Llj;

    .line 149
    .line 150
    iput-object v4, v14, Lqh7;->c:Lhh7;

    .line 151
    .line 152
    iput-boolean v13, v14, Lqh7;->d:Z

    .line 153
    .line 154
    new-instance v12, Lph7;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v14, v12, Lph7;->X:Lqh7;

    .line 160
    .line 161

    .line 162
    .line 163
    .line 164
    iput-object v12, v14, Lqh7;->g:Lph7;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v14, Lqh7;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v4, v14, Lqh7;->c:Lhh7;

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-virtual {v6, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v15, v15, v17

    .line 192
    .line 193
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/4 v10, 0x0

    .line 198
    if-nez v15, :cond_8

    .line 199
    .line 200
    if-ne v13, v11, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v13, Lws4;

    .line 203
    .line 204
    const/16 v15, 0x1a

    .line 205
    .line 206
    invoke-direct {v13, v9, v14, v10, v15}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v13, Lw84;

    .line 213
    .line 214
    invoke-static {v13, v6, v12}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v12, :cond_a

    .line 226
    .line 227
    if-ne v13, v11, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v13, Lxq6;

    .line 230
    .line 231
    const/16 v12, 0xc

    .line 232
    .line 233
    invoke-direct {v13, v12}, Lxq6;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v14, v13, Lxq6;->Y:Ljava/lang/Object;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    check-cast v13, Li84;

    .line 245
    .line 246
    invoke-static {v14, v13, v6}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-nez v12, :cond_c

    .line 258
    .line 259
    if-ne v13, v11, :cond_d

    .line 260
    .line 261
    :cond_c
    new-instance v13, Lws4;

    .line 262
    .line 263
    const/16 v12, 0x1b

    .line 264
    .line 265
    invoke-direct {v13, v9, v4, v10, v12}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    check-cast v13, Lw84;

    .line 272
    .line 273
    invoke-static {v13, v6, v9}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    or-int/2addr v12, v13

    .line 285
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v12, :cond_e

    .line 290
    .line 291
    if-ne v13, v11, :cond_f

    .line 292
    .line 293
    :cond_e
    new-instance v13, Lcu1;

    .line 294
    .line 295
    const/4 v12, 0x5

    .line 296
    invoke-direct {v13, v12}, Lcu1;-><init>(B)V

    .line 297
    .line 298
    .line 299
    iput-object v14, v13, Lcu1;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v9, v13, Lcu1;->c:Ljava/lang/Object;

    .line 302
    .line 303

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 310
    .line 311
    invoke-static {v5, v9, v13}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    iget-object v13, v14, Lqh7;->g:Lph7;

    .line 316
    .line 317
    invoke-static {v12, v13, v10}, Lda8;->K(Lz07;Lx87;La97;)Lz07;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    and-int/lit8 v12, v7, 0xe

    .line 322
    .line 323
    if-eq v12, v8, :cond_10

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    goto :goto_6

    .line 327
    :cond_10
    const/4 v8, 0x1

    .line 328
    :goto_6
    and-int/lit16 v12, v7, 0x380

    .line 329
    .line 330
    const/16 v13, 0x100

    .line 331
    .line 332
    if-ne v12, v13, :cond_11

    .line 333
    .line 334
    const/4 v12, 0x1

    .line 335
    goto :goto_7

    .line 336
    :cond_11
    const/4 v12, 0x0

    .line 337
    :goto_7
    or-int/2addr v8, v12

    .line 338
    const v12, 0xe000

    .line 339
    .line 340
    .line 341
    and-int/2addr v7, v12

    .line 342
    const/16 v12, 0x4000

    .line 343
    .line 344
    if-ne v7, v12, :cond_12

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_12
    const/4 v13, 0x0

    .line 349
    :goto_8
    or-int v7, v8, v13

    .line 350
    .line 351
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v7, :cond_13

    .line 356
    .line 357
    if-ne v8, v11, :cond_14

    .line 358
    .line 359
    :cond_13
    new-instance v8, Lqp;

    .line 360
    .line 361
    const/16 v7, 0x8

    .line 362
    .line 363
    invoke-direct {v8, v7}, Lqp;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v8, Lqp;->Z:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v3, v8, Lqp;->c0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v4, v8, Lqp;->d0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-boolean v2, v8, Lqp;->Y:Z

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    move-object/from16 v16, v8

    .line 381
    .line 382
    check-cast v16, Li84;

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x37c

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    move-object v7, v9

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object v6, v10

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x1

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object/from16 v17, p6

    .line 399
    .line 400
    invoke-static/range {v6 .. v19}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_15
    invoke-virtual/range {p6 .. p6}, Laa4;->b0()V

    .line 405
    .line 406
    .line 407
    :goto_9
    invoke-virtual/range {p6 .. p6}, Laa4;->w()Lg29;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_16

    .line 412
    .line 413
    new-instance v7, Lxg;

    .line 414
    .line 415
    const/4 v8, 0x6

    .line 416
    invoke-direct {v7, v8}, Lxg;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v7, Lxg;->e0:Ljava/lang/Object;

    .line 420
    .line 421
    iput v1, v7, Lxg;->Y:I

    .line 422
    .line 423
    iput-boolean v2, v7, Lxg;->Z:Z

    .line 424
    .line 425
    iput-object v3, v7, Lxg;->f0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v7, Lxg;->c0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v5, v7, Lxg;->d0:Ljava/lang/Object;

    .line 430
    .line 431

    .line 432
    .line 433
    .line 434
    iput-object v7, v6, Lg29;->d:Lw84;

    .line 435
    .line 436
    :cond_16
    return-void
.end method

.method public static final c0(Lpa8;Ljha;ZZ)Ljha;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrp;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lrp;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lrp;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, v0, Lrp;->Y:Z

    .line 13
    .line 14
    iput-boolean p2, v0, Lrp;->Z:Z

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Ln4e;->G(Ljha;Li84;)Ljha;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lika;->A(Ljha;)Ljha;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static final d(Lrh7;Lhh7;Lz07;Laa4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v2, 0x7164132e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v12, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    and-int/lit16 v5, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v9

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v7, v5}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_10

    .line 69
    .line 70
    const v5, 0x7f1000d8

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const v7, 0x7f1000c4

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v11, Ldo7;->a:Lcnb;

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lco7;

    .line 91
    .line 92
    invoke-static {v12}, Lob2;->p0(Laa4;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v15, Lkr1;->a:Llhb;

    .line 101
    .line 102
    if-ne v13, v15, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lrq0;->j()Le57;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v12, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v13, Le57;

    .line 112
    .line 113
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v8, v15, :cond_5

    .line 118
    .line 119
    const/high16 v8, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v8}, Lts4;->a(F)Lds;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v12, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v8, Lds;

    .line 129
    .line 130
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v15, :cond_6

    .line 135
    .line 136
    invoke-static {v9, v12}, Lcy6;->h(ILaa4;)Lp78;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_6
    move-object/from16 v16, v3

    .line 141
    .line 142
    check-cast v16, Lp78;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lp78;->h()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v12, v14}, Laa4;->i(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-virtual {v12, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    or-int v17, v17, v18

    .line 161
    .line 162
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move/from16 v18, v17

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    if-nez v18, :cond_7

    .line 171
    .line 172
    if-ne v9, v15, :cond_8

    .line 173
    .line 174
    :cond_7
    move-object v9, v13

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v14, v15

    .line 177
    move-object v15, v8

    .line 178
    move-object v8, v14

    .line 179
    move-object v14, v13

    .line 180
    move-object v13, v9

    .line 181
    move-object v9, v14

    .line 182
    move-object/from16 v14, v16

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_4
    new-instance v13, Lna1;

    .line 186
    .line 187
    const/16 v18, 0x1

    .line 188
    .line 189
    move-object/from16 v20, v15

    .line 190
    .line 191
    move-object v15, v8

    .line 192
    move-object/from16 v8, v20

    .line 193
    .line 194
    invoke-direct/range {v13 .. v18}, Lna1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v14, v16

    .line 198
    .line 199
    invoke-virtual {v12, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    check-cast v13, Lw84;

    .line 203
    .line 204
    invoke-static {v13, v12, v3}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v2, 0x70

    .line 208
    .line 209
    if-ne v3, v6, :cond_9

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    const/4 v3, 0x0

    .line 214
    :goto_6
    and-int/lit8 v6, v2, 0xe

    .line 215
    .line 216
    if-eq v6, v4, :cond_a

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const/16 v19, 0x1

    .line 222
    .line 223
    :goto_7
    or-int v3, v3, v19

    .line 224
    .line 225
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_b

    .line 230
    .line 231
    if-ne v4, v8, :cond_c

    .line 232
    .line 233
    :cond_b
    new-instance v4, Llh7;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v4, v3}, Llh7;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v4, Llh7;->Y:Lhh7;

    .line 240
    .line 241
    iput-object v0, v4, Llh7;->Z:Lrh7;

    .line 242
    .line 243

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    move-object v3, v4

    .line 250
    check-cast v3, Lg84;

    .line 251
    .line 252
    iget-boolean v4, v0, Lrh7;->g:Z

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    iget-wide v12, v11, Lco7;->l:J

    .line 257
    .line 258
    iget-boolean v4, v11, Lco7;->c:Z

    .line 259
    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    const v4, 0x3e23d70a    # 0.16f

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    iget-boolean v4, v11, Lco7;->b:Z

    .line 267
    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    const v4, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    const v4, 0x3d8f5c29    # 0.07f

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-static {v4, v12, v13}, Lkm1;->c(FJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    invoke-static {v12, v13}, Lkm1;->a(J)Lkm1;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    :cond_f
    move-object/from16 v4, v17

    .line 286
    .line 287
    invoke-static/range {p3 .. p3}, Lpx7;->b(Laa4;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    move v6, v2

    .line 292
    iget-boolean v2, v0, Lrh7;->h:Z

    .line 293
    .line 294
    sget-wide v16, Lui7;->a:J

    .line 295
    .line 296
    new-instance v8, Ljs;

    .line 297
    .line 298
    move/from16 v18, v2

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-direct {v8, v2}, Ljs;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v8, Ljs;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v15, v8, Ljs;->Z:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, v8, Ljs;->c0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v8, Ljs;->d0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, v8, Ljs;->e0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v1, v8, Ljs;->f0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v3, v8, Ljs;->g0:Lx84;

    .line 317
    .line 318
    iput-object v5, v8, Ljs;->h0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v7, v8, Ljs;->i0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v14, v8, Ljs;->j0:Ljava/lang/Object;

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    const v2, 0x901c76f

    .line 328
    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    invoke-static {v2, v8, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    shl-int/lit8 v2, v6, 0xc

    .line 337
    .line 338
    const/high16 v5, 0x380000

    .line 339
    .line 340
    and-int/2addr v2, v5

    .line 341
    const/high16 v5, 0xc30000

    .line 342
    .line 343
    or-int/2addr v2, v5

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v9, 0x1

    .line 346
    move-wide v7, v12

    .line 347
    move v13, v2

    .line 348
    move-object v12, v4

    .line 349
    move-wide/from16 v4, v16

    .line 350
    .line 351
    move/from16 v2, v18

    .line 352
    .line 353
    invoke-static/range {v2 .. v13}, Lzy6;->a(ZLg84;JLln9;JZLz07;Lxp1;Laa4;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_11

    .line 365
    .line 366
    new-instance v3, Lz35;

    .line 367
    .line 368
    const/16 v4, 0x9

    .line 369
    .line 370
    invoke-direct {v3, v4}, Lz35;-><init>(B)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v3, Lz35;->Z:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v1, v3, Lz35;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v3, Lz35;->c0:Ljava/lang/Object;

    .line 378
    .line 379

    .line 380
    .line 381
    .line 382
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 383
    .line 384
    :cond_11
    return-void
.end method

.method public static d0(Lsv7;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lg1a;->a(Lsv7;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lu32;->n:Lk8b;

    .line 8
    .line 9
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lg1a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final e(Ljava/lang/String;ZLaa4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0xa626da0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Laa4;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v5

    .line 37
    and-int/lit8 v5, v3, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v7

    .line 47
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v6, v5}, Laa4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    sget-object v17, Lyx7;->i:Lo5c;

    .line 56
    .line 57
    sget-object v6, Lh34;->g0:Lh34;

    .line 58
    .line 59
    sget-object v5, Ldo7;->a:Lcnb;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lco7;

    .line 66
    .line 67
    iget-wide v8, v5, Lco7;->n:J

    .line 68
    .line 69
    sget-object v5, Lw07;->X:Lw07;

    .line 70
    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v5, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/high16 v10, 0x41400000    # 12.0f

    .line 83
    .line 84
    :goto_3
    const/high16 v11, 0x40800000    # 4.0f

    .line 85
    .line 86
    const/high16 v12, 0x41b00000    # 22.0f

    .line 87
    .line 88
    invoke-static {v5, v12, v10, v12, v11}, Lcja;->S(Lz07;FFFF)Lz07;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lkr1;->a:Llhb;

    .line 97
    .line 98
    if-ne v10, v11, :cond_4

    .line 99
    .line 100
    new-instance v10, Lt07;

    .line 101
    .line 102
    const/16 v11, 0x18

    .line 103
    .line 104
    invoke-direct {v10, v11}, Lt07;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v10, Li84;

    .line 111
    .line 112
    invoke-static {v5, v7, v10}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v10, " "

    .line 126
    .line 127
    const-string v11, "-"

    .line 128
    .line 129
    invoke-static {v7, v10, v11}, Llpb;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v10, "model-section-"

    .line 134
    .line 135
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v5, v7}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    and-int/lit8 v3, v3, 0xe

    .line 144
    .line 145
    const/high16 v7, 0x180000

    .line 146
    .line 147
    or-int v19, v3, v7

    .line 148
    .line 149
    const/16 v20, 0x6000

    .line 150
    .line 151
    const v21, 0x1bfb8

    .line 152
    .line 153
    .line 154
    move v3, v4

    .line 155
    move-object v1, v5

    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    move-wide/from16 v22, v8

    .line 159
    .line 160
    move v9, v3

    .line 161
    move-wide/from16 v2, v22

    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    move v10, v9

    .line 166
    const/4 v9, 0x0

    .line 167
    move v12, v10

    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    move v13, v12

    .line 171
    const/4 v12, 0x0

    .line 172
    move v14, v13

    .line 173
    const/4 v13, 0x0

    .line 174
    move v15, v14

    .line 175
    const/4 v14, 0x1

    .line 176
    move/from16 v16, v15

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    move/from16 v18, v16

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    move-object/from16 v18, p2

    .line 184
    .line 185
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual/range {p2 .. p2}, Laa4;->b0()V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual/range {p2 .. p2}, Laa4;->w()Lg29;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    new-instance v2, Lqz1;

    .line 199
    .line 200
    const/4 v12, 0x2

    .line 201
    invoke-direct {v2, v12}, Lqz1;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v2, Lqz1;->Y:Ljava/lang/String;

    .line 205
    .line 206
    move/from16 v0, p1

    .line 207
    .line 208
    iput-boolean v0, v2, Lqz1;->Z:Z

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static e0([FZLc3e;FF)F
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lc3e;->a:F

    .line 11
    .line 12
    iget v4, v1, Lc3e;->b:F

    .line 13
    .line 14
    iget v5, v1, Lc3e;->c:F

    .line 15
    .line 16
    const/16 v6, 0xd

    .line 17
    .line 18
    aget v6, v0, v6

    .line 19
    .line 20
    const/16 v7, 0x1b

    .line 21
    .line 22
    aget v7, v0, v7

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    cmpl-float v9, v7, v8

    .line 26
    .line 27
    if-ltz v9, :cond_0

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v9, 0x0

    .line 32
    :goto_0
    const v10, 0x3ba3d70a    # 0.005f

    .line 33
    .line 34
    .line 35
    cmpl-float v11, v6, v10

    .line 36
    .line 37
    move/from16 v16, v10

    .line 38
    .line 39
    const v17, 0x3f428f5c    # 0.76f

    .line 40
    .line 41
    .line 42
    const/16 v18, 0x4

    .line 43
    .line 44
    const v19, 0x3f4ccccd    # 0.8f

    .line 45
    .line 46
    .line 47
    const v20, 0x40066666    # 2.1f

    .line 48
    .line 49
    .line 50
    const v21, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    const v22, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    const v23, 0x3f19999a    # 0.6f

    .line 57
    .line 58
    .line 59
    const v24, 0x3e428f5c    # 0.19f

    .line 60
    .line 61
    .line 62
    const v25, 0x3f1eb852    # 0.62f

    .line 63
    .line 64
    .line 65
    const v26, 0x3e23d70a    # 0.16f

    .line 66
    .line 67
    .line 68
    const v27, 0x3e75c28f    # 0.24f

    .line 69
    .line 70
    .line 71
    const/high16 v13, -0x40800000    # -1.0f

    .line 72
    .line 73
    const v29, 0x3e3851ec    # 0.18f

    .line 74
    .line 75
    .line 76
    const/high16 v30, 0x3f000000    # 0.5f

    .line 77
    .line 78
    const/high16 v12, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-gtz v11, :cond_2

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v6, v8

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    :goto_1
    sget-object v14, Lcf;->G:Lc3e;

    .line 89
    .line 90
    invoke-virtual {v1, v14}, Lc3e;->b(Lc3e;)F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static {v15, v13, v12}, Lcf;->p(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v33, v11

    .line 99
    .line 100
    float-to-double v10, v15

    .line 101
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    double-to-float v10, v10

    .line 106
    sget-object v11, Lcf;->H:Lc3e;

    .line 107
    .line 108
    invoke-virtual {v14, v11}, Lc3e;->a(Lc3e;)Lc3e;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v1, v14}, Lc3e;->b(Lc3e;)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    float-to-double v14, v14

    .line 117
    invoke-virtual {v1, v11}, Lc3e;->b(Lc3e;)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    move/from16 v35, v9

    .line 122
    .line 123
    float-to-double v8, v11

    .line 124
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    double-to-float v8, v8

    .line 129
    if-lez v33, :cond_4

    .line 130
    .line 131
    const/4 v9, 0x7

    .line 132
    aget v9, v0, v9

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static {v9, v11, v12}, Lcf;->p(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const v11, -0x40f33333    # -0.55f

    .line 140
    .line 141
    .line 142
    const v14, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v14, v5}, Lcf;->n0(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    mul-float v11, v11, v17

    .line 150
    .line 151
    add-float v11, v11, v27

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    const v8, 0x3df5c28f    # 0.12f

    .line 156
    .line 157
    .line 158
    sub-float v9, v12, v9

    .line 159
    .line 160
    mul-float/2addr v9, v8

    .line 161
    const v8, 0x3fc90fdb

    .line 162
    .line 163
    .line 164
    sub-float/2addr v8, v9

    .line 165
    sub-float v8, v10, v8

    .line 166
    .line 167
    const v9, 0x3e6147ae    # 0.22f

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v9}, Lcf;->n(FF)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const v9, 0x3f0f5c29    # 0.56f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v8, v9

    .line 178
    mul-float/2addr v8, v11

    .line 179
    move/from16 v39, v6

    .line 180
    .line 181
    move v15, v10

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_3
    const/4 v14, 0x6

    .line 185
    aget v14, v0, v14

    .line 186
    .line 187
    const v15, 0x3e947ae1    # 0.29f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v15, v9

    .line 191
    const v33, 0x3fa3d70a    # 1.28f

    .line 192
    .line 193
    .line 194
    add-float v15, v15, v33

    .line 195
    .line 196
    sub-float v8, v14, v8

    .line 197
    .line 198
    move/from16 v36, v12

    .line 199
    .line 200
    float-to-double v12, v8

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    double-to-float v12, v12

    .line 206
    const v13, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v12, v13

    .line 210
    sub-float v12, v8, v12

    .line 211
    .line 212
    float-to-double v12, v12

    .line 213
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    double-to-float v12, v12

    .line 218
    mul-float v12, v12, v30

    .line 219
    .line 220
    add-float v12, v12, v30

    .line 221
    .line 222
    const v13, 0x3fb9999a    # 1.45f

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v13}, Lcf;->f0(FF)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    const v13, 0x3f47ae14    # 0.78f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v12, v13

    .line 233
    const v32, 0x3e6147ae    # 0.22f

    .line 234
    .line 235
    .line 236
    add-float v12, v12, v32

    .line 237
    .line 238
    move/from16 v37, v13

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v38

    .line 245
    sub-float v13, v36, v38

    .line 246
    .line 247
    mul-float v13, v13, v21

    .line 248
    .line 249
    add-float v13, v13, v24

    .line 250
    .line 251
    aget v38, v0, v18

    .line 252
    .line 253
    mul-float v38, v38, v23

    .line 254
    .line 255
    sub-float v8, v8, v38

    .line 256
    .line 257
    move/from16 v38, v9

    .line 258
    .line 259
    float-to-double v8, v8

    .line 260
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    double-to-float v8, v8

    .line 265
    const v9, 0x3d3851ec    # 0.045f

    .line 266
    .line 267
    .line 268
    mul-float/2addr v8, v9

    .line 269
    add-float/2addr v8, v15

    .line 270
    sub-float v8, v10, v8

    .line 271
    .line 272
    invoke-static {v8, v13}, Lcf;->n(FF)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    mul-float/2addr v8, v12

    .line 277
    mul-float/2addr v8, v11

    .line 278
    sget-object v9, Lcf;->I:Lc3e;

    .line 279
    .line 280
    sget-object v12, Lcf;->J:Lc3e;

    .line 281
    .line 282
    invoke-virtual {v9, v12}, Lc3e;->a(Lc3e;)Lc3e;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v1, v9}, Lc3e;->b(Lc3e;)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    move/from16 v39, v6

    .line 291
    .line 292
    move/from16 v6, v36

    .line 293
    .line 294
    const/high16 v15, -0x40800000    # -1.0f

    .line 295
    .line 296
    invoke-static {v9, v15, v6}, Lcf;->p(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    move v6, v8

    .line 301
    float-to-double v8, v9

    .line 302
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    double-to-float v8, v8

    .line 307
    invoke-virtual {v1, v13}, Lc3e;->b(Lc3e;)F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    move v13, v8

    .line 312
    float-to-double v8, v9

    .line 313
    invoke-virtual {v1, v12}, Lc3e;->b(Lc3e;)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    move v15, v10

    .line 318
    move/from16 v40, v11

    .line 319
    .line 320
    float-to-double v10, v12

    .line 321
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    double-to-float v8, v8

    .line 326
    mul-float v14, v14, v37

    .line 327
    .line 328
    add-float v14, v14, v20

    .line 329
    .line 330
    sub-float/2addr v14, v8

    .line 331
    float-to-double v8, v14

    .line 332
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    double-to-float v8, v8

    .line 337
    mul-float v8, v8, v30

    .line 338
    .line 339
    add-float v8, v8, v30

    .line 340
    .line 341
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 342
    .line 343
    invoke-static {v8, v9}, Lcf;->f0(FF)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    mul-float v8, v8, v19

    .line 348
    .line 349
    add-float v8, v8, v22

    .line 350
    .line 351
    const v9, 0x3fc51eb8    # 1.54f

    .line 352
    .line 353
    .line 354
    sub-float v9, v13, v9

    .line 355
    .line 356
    const v10, 0x3e570a3d    # 0.21f

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v10}, Lcf;->n(FF)F

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    mul-float/2addr v9, v8

    .line 364
    mul-float v8, v38, v26

    .line 365
    .line 366
    add-float v8, v8, v27

    .line 367
    .line 368
    mul-float/2addr v8, v9

    .line 369
    mul-float v8, v8, v40

    .line 370
    .line 371
    const v9, 0x3f8a3d71    # 1.08f

    .line 372
    .line 373
    .line 374
    mul-float/2addr v6, v9

    .line 375
    add-float/2addr v8, v6

    .line 376
    :goto_2
    mul-float v6, v39, v8

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    add-float v34, v6, v11

    .line 380
    .line 381
    move/from16 v6, v34

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_4
    move v15, v10

    .line 385
    const/4 v11, 0x0

    .line 386
    move v6, v11

    .line 387
    :goto_3
    if-eqz v35, :cond_5

    .line 388
    .line 389
    const v8, 0x3f59999a    # 0.85f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v8, v7

    .line 393
    add-float v8, v8, v29

    .line 394
    .line 395
    move/from16 v9, v27

    .line 396
    .line 397
    invoke-static {v11, v9, v7}, Lcf;->n0(FFF)F

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    const v9, 0x3eeb851f    # 0.46f

    .line 402
    .line 403
    .line 404
    const/high16 v11, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v9, v11, v7}, Lcf;->n0(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    sub-float v12, v11, v7

    .line 411
    .line 412
    mul-float/2addr v12, v10

    .line 413
    const v7, -0x414ccccd    # -0.35f

    .line 414
    .line 415
    .line 416
    const v14, 0x3f0ccccd    # 0.55f

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v14, v5}, Lcf;->n0(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    mul-float v7, v7, v25

    .line 424
    .line 425
    const v9, 0x3ec28f5c    # 0.38f

    .line 426
    .line 427
    .line 428
    add-float/2addr v7, v9

    .line 429
    const v9, 0x3fbd70a4    # 1.48f

    .line 430
    .line 431
    .line 432
    sub-float v10, v15, v9

    .line 433
    .line 434
    invoke-static {v10, v8}, Lcf;->n(FF)F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    mul-float/2addr v8, v12

    .line 439
    const v9, 0x3f0a3d71    # 0.54f

    .line 440
    .line 441
    .line 442
    mul-float/2addr v8, v9

    .line 443
    mul-float/2addr v8, v7

    .line 444
    add-float/2addr v6, v8

    .line 445
    :cond_5
    :goto_4
    const/16 v7, 0xf

    .line 446
    .line 447
    aget v7, v0, v7

    .line 448
    .line 449
    cmpl-float v8, v7, v16

    .line 450
    .line 451
    const/high16 v9, 0x3f400000    # 0.75f

    .line 452
    .line 453
    const v10, 0x3f933333    # 1.15f

    .line 454
    .line 455
    .line 456
    const v11, 0x3ed70a3d    # 0.42f

    .line 457
    .line 458
    .line 459
    if-lez v8, :cond_7

    .line 460
    .line 461
    const v8, 0x3eb33333    # 0.35f

    .line 462
    .line 463
    .line 464
    if-eqz p1, :cond_6

    .line 465
    .line 466
    const/high16 v12, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v2, v8, v12, v11}, Lbb2;->b(FFFF)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_5

    .line 473
    :cond_6
    float-to-double v12, v4

    .line 474
    float-to-double v14, v3

    .line 475
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    double-to-float v12, v12

    .line 480
    const/high16 v13, 0x40400000    # 3.0f

    .line 481
    .line 482
    mul-float/2addr v12, v13

    .line 483
    const/4 v13, 0x5

    .line 484
    aget v13, v0, v13

    .line 485
    .line 486
    const v14, 0x3feccccd    # 1.85f

    .line 487
    .line 488
    .line 489
    mul-float/2addr v13, v14

    .line 490
    add-float/2addr v13, v12

    .line 491
    const v12, 0x40466666    # 3.1f

    .line 492
    .line 493
    .line 494
    mul-float/2addr v12, v2

    .line 495
    sub-float/2addr v13, v12

    .line 496
    float-to-double v12, v13

    .line 497
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    double-to-float v12, v12

    .line 502
    move/from16 v13, v30

    .line 503
    .line 504
    invoke-static {v12, v13, v13, v2}, Lv00;->b(FFFF)F

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    mul-float/2addr v8, v2

    .line 509
    sub-float v8, v10, v8

    .line 510
    .line 511
    mul-float/2addr v8, v12

    .line 512
    mul-float/2addr v8, v9

    .line 513
    :goto_5
    mul-float/2addr v7, v8

    .line 514
    const/16 v8, 0x1f

    .line 515
    .line 516
    aget v8, v0, v8

    .line 517
    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v12, v8, v7, v6}, Lbb2;->A(FFFF)F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    :cond_7
    const/16 v7, 0x10

    .line 525
    .line 526
    aget v7, v0, v7

    .line 527
    .line 528
    cmpl-float v8, v7, v16

    .line 529
    .line 530
    const v12, 0x40c90fdb

    .line 531
    .line 532
    .line 533
    const v13, 0x3ef5c28f    # 0.48f

    .line 534
    .line 535
    .line 536
    if-lez v8, :cond_9

    .line 537
    .line 538
    if-eqz p1, :cond_8

    .line 539
    .line 540
    const/high16 v8, 0x3f000000    # 0.5f

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_8
    aget v8, v0, v18

    .line 544
    .line 545
    mul-float/2addr v8, v12

    .line 546
    mul-float/2addr v8, v9

    .line 547
    float-to-double v8, v8

    .line 548
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    double-to-float v8, v8

    .line 553
    const/high16 v30, 0x3f000000    # 0.5f

    .line 554
    .line 555
    mul-float v8, v8, v30

    .line 556
    .line 557
    add-float v8, v8, v30

    .line 558
    .line 559
    :goto_6
    sub-float v2, v2, v17

    .line 560
    .line 561
    move/from16 v9, v26

    .line 562
    .line 563
    invoke-static {v2, v9}, Lcf;->n(FF)F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    mul-float/2addr v2, v13

    .line 568
    mul-float v8, v8, v29

    .line 569
    .line 570
    add-float v8, v8, v22

    .line 571
    .line 572
    const v9, 0x3ecccccd    # 0.4f

    .line 573
    .line 574
    .line 575
    mul-float v14, p4, v23

    .line 576
    .line 577
    add-float/2addr v14, v9

    .line 578
    mul-float/2addr v14, v8

    .line 579
    add-float/2addr v14, v2

    .line 580
    mul-float/2addr v14, v7

    .line 581
    add-float/2addr v6, v14

    .line 582
    :cond_9
    const/16 v2, 0xe4

    .line 583
    .line 584
    aget v2, v0, v2

    .line 585
    .line 586
    const v7, 0x3a83126f    # 0.001f

    .line 587
    .line 588
    .line 589
    cmpg-float v8, v2, v7

    .line 590
    .line 591
    move/from16 p1, v7

    .line 592
    .line 593
    move/from16 v16, v10

    .line 594
    .line 595
    if-gtz v8, :cond_a

    .line 596
    .line 597
    move/from16 v39, v11

    .line 598
    .line 599
    move/from16 v35, v12

    .line 600
    .line 601
    :goto_7
    move/from16 v33, v13

    .line 602
    .line 603
    const/high16 p3, 0x40000000    # 2.0f

    .line 604
    .line 605
    const p4, 0x3f8ccccd    # 1.1f

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    const v37, 0x3e0f5c29    # 0.14f

    .line 610
    .line 611
    .line 612
    goto/16 :goto_8

    .line 613
    .line 614
    :cond_a
    const/16 v8, 0xe8

    .line 615
    .line 616
    aget v8, v0, v8

    .line 617
    .line 618
    const/16 v17, 0xe9

    .line 619
    .line 620
    aget v17, v0, v17

    .line 621
    .line 622
    const/16 v18, 0xea

    .line 623
    .line 624
    aget v18, v0, v18

    .line 625
    .line 626
    const/16 v35, 0xeb

    .line 627
    .line 628
    aget v35, v0, v35

    .line 629
    .line 630
    mul-float v37, v3, v17

    .line 631
    .line 632
    mul-float v38, v5, v8

    .line 633
    .line 634
    move/from16 v39, v11

    .line 635
    .line 636
    sub-float v11, v37, v38

    .line 637
    .line 638
    mul-float/2addr v8, v3

    .line 639
    mul-float v17, v17, v5

    .line 640
    .line 641
    add-float v17, v17, v8

    .line 642
    .line 643
    mul-float v8, v4, v35

    .line 644
    .line 645
    mul-float v37, v17, v18

    .line 646
    .line 647
    sub-float v8, v8, v37

    .line 648
    .line 649
    mul-float v18, v18, v4

    .line 650
    .line 651
    mul-float v17, v17, v35

    .line 652
    .line 653
    move/from16 v35, v12

    .line 654
    .line 655
    add-float v12, v17, v18

    .line 656
    .line 657
    const/16 v34, 0x0

    .line 658
    .line 659
    cmpg-float v17, v12, v34

    .line 660
    .line 661
    if-gtz v17, :cond_b

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_b
    const/16 v17, 0xe5

    .line 665
    .line 666
    aget v17, v0, v17

    .line 667
    .line 668
    const/16 v18, 0xe6

    .line 669
    .line 670
    const/high16 p3, 0x40000000    # 2.0f

    .line 671
    .line 672
    aget v14, v0, v18

    .line 673
    .line 674
    mul-float v18, v17, v35

    .line 675
    .line 676
    const v37, 0x40accccd    # 5.4f

    .line 677
    .line 678
    .line 679
    const p4, 0x3f8ccccd    # 1.1f

    .line 680
    .line 681
    .line 682
    div-float v15, v18, v37

    .line 683
    .line 684
    const v37, 0x3e0f5c29    # 0.14f

    .line 685
    .line 686
    .line 687
    float-to-double v9, v15

    .line 688
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 689
    .line 690
    .line 691
    move-result-wide v9

    .line 692
    double-to-float v9, v9

    .line 693
    const/high16 v30, 0x3f000000    # 0.5f

    .line 694
    .line 695
    mul-float v9, v9, v30

    .line 696
    .line 697
    add-float v9, v9, v30

    .line 698
    .line 699
    const v10, 0x3ed1eb85    # 0.41f

    .line 700
    .line 701
    .line 702
    mul-float v10, v10, v17

    .line 703
    .line 704
    move/from16 v38, v8

    .line 705
    .line 706
    float-to-double v7, v10

    .line 707
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    double-to-float v7, v7

    .line 712
    const v32, 0x3e6147ae    # 0.22f

    .line 713
    .line 714
    .line 715
    mul-float v7, v7, v32

    .line 716
    .line 717
    mul-float v10, v14, v37

    .line 718
    .line 719
    sub-float/2addr v7, v10

    .line 720
    const v8, 0x3e9eb852    # 0.31f

    .line 721
    .line 722
    .line 723
    mul-float v8, v8, v17

    .line 724
    .line 725
    add-float v8, v8, p4

    .line 726
    .line 727
    move v10, v13

    .line 728
    move/from16 v40, v14

    .line 729
    .line 730
    float-to-double v13, v8

    .line 731
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v13

    .line 735
    double-to-float v8, v13

    .line 736
    mul-float v8, v8, v37

    .line 737
    .line 738
    add-float v8, v8, v29

    .line 739
    .line 740
    const v13, 0x3dcccccd    # 0.1f

    .line 741
    .line 742
    .line 743
    mul-float v14, v40, v13

    .line 744
    .line 745
    sub-float/2addr v8, v14

    .line 746
    sub-float v7, v11, v7

    .line 747
    .line 748
    mul-float/2addr v7, v7

    .line 749
    sub-float v8, v38, v8

    .line 750
    .line 751
    mul-float/2addr v8, v8

    .line 752
    add-float/2addr v8, v7

    .line 753
    float-to-double v7, v8

    .line 754
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 755
    .line 756
    .line 757
    move-result-wide v7

    .line 758
    double-to-float v7, v7

    .line 759
    const v8, 0x3da3d70a    # 0.08f

    .line 760
    .line 761
    .line 762
    mul-float/2addr v8, v9

    .line 763
    const v13, 0x3eae147b    # 0.34f

    .line 764
    .line 765
    .line 766
    add-float/2addr v8, v13

    .line 767
    invoke-static {v7, v8}, Lcf;->n(FF)F

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    const v8, 0x3e8f5c29    # 0.28f

    .line 772
    .line 773
    .line 774
    mul-float v9, v9, v29

    .line 775
    .line 776
    add-float/2addr v9, v8

    .line 777
    move/from16 v13, v29

    .line 778
    .line 779
    move/from16 v8, v40

    .line 780
    .line 781
    invoke-static {v8, v13, v9, v7}, Lv00;->b(FFFF)F

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    float-to-double v8, v11

    .line 786
    float-to-double v13, v12

    .line 787
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    double-to-float v8, v8

    .line 792
    move/from16 v9, v38

    .line 793
    .line 794
    const/high16 v11, -0x40800000    # -1.0f

    .line 795
    .line 796
    const/high16 v13, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v9, v11, v13}, Lcf;->p(FFF)F

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    float-to-double v13, v9

    .line 803
    invoke-static {v13, v14}, Ljava/lang/Math;->asin(D)D

    .line 804
    .line 805
    .line 806
    move-result-wide v13

    .line 807
    double-to-float v9, v13

    .line 808
    const/high16 v31, 0x3fc00000    # 1.5f

    .line 809
    .line 810
    mul-float v14, v8, v31

    .line 811
    .line 812
    const v13, 0x3f147ae1    # 0.58f

    .line 813
    .line 814
    .line 815
    mul-float v13, v13, v17

    .line 816
    .line 817
    sub-float/2addr v14, v13

    .line 818
    float-to-double v13, v14

    .line 819
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v13

    .line 823
    double-to-float v13, v13

    .line 824
    const v32, 0x3e6147ae    # 0.22f

    .line 825
    .line 826
    .line 827
    mul-float v13, v13, v32

    .line 828
    .line 829
    add-float v13, v13, v37

    .line 830
    .line 831
    mul-float v14, v8, p3

    .line 832
    .line 833
    const v33, 0x3edc28f6    # 0.43f

    .line 834
    .line 835
    .line 836
    mul-float v33, v33, v17

    .line 837
    .line 838
    add-float v33, v33, v14

    .line 839
    .line 840
    const v14, 0x3fd9999a    # 1.7f

    .line 841
    .line 842
    .line 843
    add-float v14, v33, v14

    .line 844
    .line 845
    move/from16 v33, v10

    .line 846
    .line 847
    float-to-double v10, v14

    .line 848
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 849
    .line 850
    .line 851
    move-result-wide v10

    .line 852
    double-to-float v10, v10

    .line 853
    const v11, -0x41c7ae14    # -0.18f

    .line 854
    .line 855
    .line 856
    mul-float/2addr v10, v11

    .line 857
    const v11, 0x3d75c28f    # 0.06f

    .line 858
    .line 859
    .line 860
    sub-float/2addr v10, v11

    .line 861
    sub-float v11, v9, v13

    .line 862
    .line 863
    move/from16 v13, v24

    .line 864
    .line 865
    invoke-static {v11, v13}, Lcf;->n(FF)F

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    mul-float v13, v17, v25

    .line 870
    .line 871
    sub-float v13, v8, v13

    .line 872
    .line 873
    float-to-double v13, v13

    .line 874
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 875
    .line 876
    .line 877
    move-result-wide v13

    .line 878
    double-to-float v13, v13

    .line 879
    const v14, 0x3f0ccccd    # 0.55f

    .line 880
    .line 881
    .line 882
    const v15, 0x3ee66666    # 0.45f

    .line 883
    .line 884
    .line 885
    invoke-static {v13, v14, v15, v11}, Lv00;->b(FFFF)F

    .line 886
    .line 887
    .line 888
    move-result v11

    .line 889
    sub-float/2addr v9, v10

    .line 890
    const v10, 0x3e6147ae    # 0.22f

    .line 891
    .line 892
    .line 893
    invoke-static {v9, v10}, Lcf;->n(FF)F

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    mul-float v17, v17, v33

    .line 898
    .line 899
    add-float v17, v17, v8

    .line 900
    .line 901
    add-float v8, v17, v20

    .line 902
    .line 903
    float-to-double v14, v8

    .line 904
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 905
    .line 906
    .line 907
    move-result-wide v13

    .line 908
    double-to-float v8, v13

    .line 909
    const v14, 0x3f0ccccd    # 0.55f

    .line 910
    .line 911
    .line 912
    const v15, 0x3ee66666    # 0.45f

    .line 913
    .line 914
    .line 915
    invoke-static {v8, v14, v15, v9}, Lv00;->b(FFFF)F

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    const v27, 0x3e75c28f    # 0.24f

    .line 920
    .line 921
    .line 922
    mul-float v11, v11, v27

    .line 923
    .line 924
    add-float/2addr v11, v7

    .line 925
    const v7, 0x3e2e147b    # 0.17f

    .line 926
    .line 927
    .line 928
    invoke-static {v8, v7, v11, v2}, Lv00;->b(FFFF)F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    const/high16 v7, 0x3e800000    # 0.25f

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    invoke-static {v11, v7, v12}, Lcf;->n0(FFF)F

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    mul-float/2addr v2, v8

    .line 940
    :goto_8
    add-float/2addr v6, v2

    .line 941
    const/16 v2, 0xcc

    .line 942
    .line 943
    aget v2, v0, v2

    .line 944
    .line 945
    cmpg-float v7, v2, p1

    .line 946
    .line 947
    if-gtz v7, :cond_c

    .line 948
    .line 949
    :goto_9
    move/from16 v35, v4

    .line 950
    .line 951
    const/4 v11, 0x0

    .line 952
    const/16 v34, 0x0

    .line 953
    .line 954
    const/high16 v36, 0x3f800000    # 1.0f

    .line 955
    .line 956
    goto/16 :goto_a

    .line 957
    .line 958
    :cond_c
    const/16 v7, 0xd4

    .line 959
    .line 960
    aget v7, v0, v7

    .line 961
    .line 962
    const/16 v8, 0xd5

    .line 963
    .line 964
    aget v8, v0, v8

    .line 965
    .line 966
    const/16 v9, 0xd6

    .line 967
    .line 968
    aget v9, v0, v9

    .line 969
    .line 970
    const/16 v10, 0xd7

    .line 971
    .line 972
    aget v10, v0, v10

    .line 973
    .line 974
    mul-float v11, v3, v8

    .line 975
    .line 976
    mul-float v12, v5, v7

    .line 977
    .line 978
    sub-float/2addr v11, v12

    .line 979
    mul-float/2addr v7, v3

    .line 980
    mul-float/2addr v8, v5

    .line 981
    add-float/2addr v8, v7

    .line 982
    mul-float v7, v4, v10

    .line 983
    .line 984
    mul-float v12, v8, v9

    .line 985
    .line 986
    sub-float/2addr v7, v12

    .line 987
    mul-float/2addr v9, v4

    .line 988
    mul-float/2addr v8, v10

    .line 989
    add-float/2addr v8, v9

    .line 990
    const/16 v34, 0x0

    .line 991
    .line 992
    cmpg-float v9, v8, v34

    .line 993
    .line 994
    if-gtz v9, :cond_d

    .line 995
    .line 996
    goto :goto_9

    .line 997
    :cond_d
    const/16 v9, 0xcd

    .line 998
    .line 999
    aget v9, v0, v9

    .line 1000
    .line 1001
    const/16 v10, 0xce

    .line 1002
    .line 1003
    aget v10, v0, v10

    .line 1004
    .line 1005
    const/16 v12, 0xcf

    .line 1006
    .line 1007
    aget v12, v0, v12

    .line 1008
    .line 1009
    mul-float v9, v9, v35

    .line 1010
    .line 1011
    const v13, 0x40933333    # 4.6f

    .line 1012
    .line 1013
    .line 1014
    div-float/2addr v9, v13

    .line 1015
    float-to-double v13, v9

    .line 1016
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v13

    .line 1020
    double-to-float v9, v13

    .line 1021
    const/high16 v30, 0x3f000000    # 0.5f

    .line 1022
    .line 1023
    mul-float v9, v9, v30

    .line 1024
    .line 1025
    add-float v9, v9, v30

    .line 1026
    .line 1027
    const v13, 0x3d23d70a    # 0.04f

    .line 1028
    .line 1029
    .line 1030
    mul-float/2addr v9, v13

    .line 1031
    add-float/2addr v9, v13

    .line 1032
    move/from16 v13, v23

    .line 1033
    .line 1034
    invoke-static {v8, v13}, Lcf;->f0(FF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v13

    .line 1038
    mul-float/2addr v13, v9

    .line 1039
    const v9, 0x3f666666    # 0.9f

    .line 1040
    .line 1041
    .line 1042
    mul-float/2addr v9, v10

    .line 1043
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    sub-float v9, v14, v9

    .line 1046
    .line 1047
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1048
    .line 1049
    invoke-static {v12, v15, v14, v9}, Lv00;->b(FFFF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    const/16 v14, 0xd0

    .line 1054
    .line 1055
    aget v14, v0, v14

    .line 1056
    .line 1057
    const/16 v15, 0xd1

    .line 1058
    .line 1059
    aget v15, v0, v15

    .line 1060
    .line 1061
    const v17, -0x428a3d71    # -0.06f

    .line 1062
    .line 1063
    .line 1064
    add-float v15, v15, v17

    .line 1065
    .line 1066
    const v17, 0x3cf5c28f    # 0.03f

    .line 1067
    .line 1068
    .line 1069
    mul-float v17, v17, v12

    .line 1070
    .line 1071
    sub-float v15, v15, v17

    .line 1072
    .line 1073
    const v17, 0x3df1a9fc    # 0.118f

    .line 1074
    .line 1075
    .line 1076
    mul-float v9, v9, v17

    .line 1077
    .line 1078
    move/from16 v17, v2

    .line 1079
    .line 1080
    const v2, 0x3c656042    # 0.014f

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1088
    .line 1089
    sub-float v9, v14, v18

    .line 1090
    .line 1091
    sub-float v9, v11, v9

    .line 1092
    .line 1093
    const v20, 0x3da7ef9e    # 0.082f

    .line 1094
    .line 1095
    .line 1096
    div-float v9, v9, v20

    .line 1097
    .line 1098
    move/from16 v23, v2

    .line 1099
    .line 1100
    sub-float v2, v7, v15

    .line 1101
    .line 1102
    div-float v23, v2, v23

    .line 1103
    .line 1104
    mul-float/2addr v9, v9

    .line 1105
    mul-float v23, v23, v23

    .line 1106
    .line 1107
    add-float v9, v23, v9

    .line 1108
    .line 1109
    move/from16 v24, v10

    .line 1110
    .line 1111
    float-to-double v9, v9

    .line 1112
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v9

    .line 1116
    double-to-float v9, v9

    .line 1117
    const v10, 0x3f9eb852    # 1.24f

    .line 1118
    .line 1119
    .line 1120
    move/from16 v35, v4

    .line 1121
    .line 1122
    move/from16 v4, v25

    .line 1123
    .line 1124
    invoke-static {v4, v10, v9}, Lcf;->n0(FFF)F

    .line 1125
    .line 1126
    .line 1127
    move-result v9

    .line 1128
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1129
    .line 1130
    sub-float v9, v36, v9

    .line 1131
    .line 1132
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1133
    .line 1134
    add-float v25, v14, v18

    .line 1135
    .line 1136
    sub-float v25, v11, v25

    .line 1137
    .line 1138
    div-float v25, v25, v20

    .line 1139
    .line 1140
    mul-float v25, v25, v25

    .line 1141
    .line 1142
    add-float v4, v25, v23

    .line 1143
    .line 1144
    move/from16 v23, v11

    .line 1145
    .line 1146
    float-to-double v10, v4

    .line 1147
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v10

    .line 1151
    double-to-float v4, v10

    .line 1152
    const v10, 0x3f1eb852    # 0.62f

    .line 1153
    .line 1154
    .line 1155
    const v11, 0x3f9eb852    # 1.24f

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v10, v11, v4}, Lcf;->n0(FFF)F

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    sub-float v4, v36, v4

    .line 1163
    .line 1164
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    const v9, 0x3f5c28f6    # 0.86f

    .line 1169
    .line 1170
    .line 1171
    move/from16 v10, v37

    .line 1172
    .line 1173
    invoke-static {v12, v10, v9, v4}, Lv00;->b(FFFF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    mul-float v10, v24, v39

    .line 1178
    .line 1179
    const v9, 0x3d03126f    # 0.032f

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2, v9}, Lcf;->n(FF)F

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    mul-float/2addr v2, v10

    .line 1187
    sub-float v11, v23, v14

    .line 1188
    .line 1189
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    const v10, 0x3ea3d70a    # 0.32f

    .line 1194
    .line 1195
    .line 1196
    move/from16 v14, v33

    .line 1197
    .line 1198
    invoke-static {v10, v14, v9}, Lcf;->n0(FFF)F

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    sub-float v9, v36, v9

    .line 1205
    .line 1206
    mul-float/2addr v9, v2

    .line 1207
    const v2, 0x3d8f5c29    # 0.07f

    .line 1208
    .line 1209
    .line 1210
    add-float/2addr v2, v15

    .line 1211
    sub-float v2, v7, v2

    .line 1212
    .line 1213
    mul-float/2addr v11, v11

    .line 1214
    mul-float/2addr v2, v2

    .line 1215
    add-float/2addr v2, v11

    .line 1216
    float-to-double v10, v2

    .line 1217
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v10

    .line 1221
    double-to-float v2, v10

    .line 1222
    const v26, 0x3e23d70a    # 0.16f

    .line 1223
    .line 1224
    .line 1225
    sub-float v2, v2, v26

    .line 1226
    .line 1227
    const v10, 0x3d1374bc    # 0.036f

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2, v10}, Lcf;->n(FF)F

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    const v10, 0x3e051eb8    # 0.13f

    .line 1235
    .line 1236
    .line 1237
    add-float/2addr v10, v15

    .line 1238
    const v28, 0x3e570a3d    # 0.21f

    .line 1239
    .line 1240
    .line 1241
    add-float v15, v15, v28

    .line 1242
    .line 1243
    invoke-static {v10, v15, v7}, Lcf;->n0(FFF)F

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    mul-float/2addr v7, v2

    .line 1248
    const v2, 0x3f051eb8    # 0.52f

    .line 1249
    .line 1250
    .line 1251
    const v10, 0x3e3851ec    # 0.18f

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v12, v2, v10, v7}, Lv00;->b(FFFF)F

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    add-float/2addr v2, v13

    .line 1267
    mul-float v2, v2, v17

    .line 1268
    .line 1269
    const/4 v11, 0x0

    .line 1270
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1271
    .line 1272
    invoke-static {v11, v15, v8}, Lcf;->n0(FFF)F

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    mul-float v34, v4, v2

    .line 1277
    .line 1278
    :goto_a
    add-float v6, v6, v34

    .line 1279
    .line 1280
    cmpg-float v2, v5, v11

    .line 1281
    .line 1282
    if-gtz v2, :cond_f

    .line 1283
    .line 1284
    :cond_e
    move v8, v11

    .line 1285
    goto/16 :goto_c

    .line 1286
    .line 1287
    :cond_f
    const/16 v2, 0xd8

    .line 1288
    .line 1289
    aget v2, v0, v2

    .line 1290
    .line 1291
    const/16 v4, 0xd9

    .line 1292
    .line 1293
    aget v4, v0, v4

    .line 1294
    .line 1295
    const v9, 0x3e6147ae    # 0.22f

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v11, v9, v5}, Lcf;->n0(FFF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    const/high16 v30, 0x3f000000    # 0.5f

    .line 1303
    .line 1304
    cmpl-float v8, v2, v30

    .line 1305
    .line 1306
    const/16 v9, 0xdf

    .line 1307
    .line 1308
    if-lez v8, :cond_11

    .line 1309
    .line 1310
    const/high16 v31, 0x3fc00000    # 1.5f

    .line 1311
    .line 1312
    cmpg-float v8, v2, v31

    .line 1313
    .line 1314
    if-gez v8, :cond_11

    .line 1315
    .line 1316
    const/16 v1, 0xdc

    .line 1317
    .line 1318
    aget v1, v0, v1

    .line 1319
    .line 1320
    const/16 v2, 0xdd

    .line 1321
    .line 1322
    aget v2, v0, v2

    .line 1323
    .line 1324
    sub-float v1, v3, v1

    .line 1325
    .line 1326
    const/16 v5, 0xde

    .line 1327
    .line 1328
    aget v5, v0, v5

    .line 1329
    .line 1330
    mul-float/2addr v5, v1

    .line 1331
    sub-float v8, v35, v2

    .line 1332
    .line 1333
    aget v9, v0, v9

    .line 1334
    .line 1335
    mul-float/2addr v8, v9

    .line 1336
    const/high16 v9, -0x41000000    # -0.5f

    .line 1337
    .line 1338
    mul-float/2addr v5, v5

    .line 1339
    invoke-static {v8, v8, v5, v9}, Lv00;->b(FFFF)F

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    float-to-double v8, v5

    .line 1344
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v8

    .line 1348
    double-to-float v5, v8

    .line 1349
    mul-float v5, v5, v16

    .line 1350
    .line 1351
    const/16 v8, 0xe0

    .line 1352
    .line 1353
    aget v8, v0, v8

    .line 1354
    .line 1355
    sub-float v2, v2, v35

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    cmpl-float v9, v8, v11

    .line 1359
    .line 1360
    if-ltz v9, :cond_10

    .line 1361
    .line 1362
    move/from16 v13, v36

    .line 1363
    .line 1364
    goto :goto_b

    .line 1365
    :cond_10
    const/high16 v13, -0x40800000    # -1.0f

    .line 1366
    .line 1367
    :goto_b
    mul-float/2addr v2, v13

    .line 1368
    const v9, -0x42dc28f6    # -0.04f

    .line 1369
    .line 1370
    .line 1371
    move/from16 v10, v21

    .line 1372
    .line 1373
    invoke-static {v9, v10, v2}, Lcf;->n0(FFF)F

    .line 1374
    .line 1375
    .line 1376
    move-result v9

    .line 1377
    const v10, -0x3f79999a    # -4.2f

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    mul-float/2addr v2, v10

    .line 1385
    float-to-double v10, v2

    .line 1386
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v10

    .line 1390
    double-to-float v2, v10

    .line 1391
    mul-float/2addr v9, v2

    .line 1392
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    mul-float/2addr v2, v9

    .line 1397
    const v25, 0x3f1eb852    # 0.62f

    .line 1398
    .line 1399
    .line 1400
    mul-float v2, v2, v25

    .line 1401
    .line 1402
    const v8, 0x3dae147b    # 0.085f

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v8}, Lcf;->n(FF)F

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    mul-float/2addr v1, v2

    .line 1410
    const/16 v2, 0xe2

    .line 1411
    .line 1412
    aget v2, v0, v2

    .line 1413
    .line 1414
    const/16 v8, 0xe1

    .line 1415
    .line 1416
    aget v0, v0, v8

    .line 1417
    .line 1418
    sub-float v0, v35, v0

    .line 1419
    .line 1420
    const v10, 0x3e0f5c29    # 0.14f

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v0, v10}, Lcf;->n(FF)F

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    mul-float/2addr v0, v2

    .line 1428
    const v9, 0x3e75c28f    # 0.24f

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v3, v9}, Lcf;->n(FF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    mul-float/2addr v2, v0

    .line 1436
    add-float/2addr v5, v1

    .line 1437
    add-float/2addr v5, v2

    .line 1438
    mul-float/2addr v5, v4

    .line 1439
    mul-float v8, v5, v7

    .line 1440
    .line 1441
    goto/16 :goto_c

    .line 1442
    .line 1443
    :cond_11
    const/4 v11, 0x0

    .line 1444
    const/high16 v31, 0x3fc00000    # 1.5f

    .line 1445
    .line 1446
    cmpl-float v2, v2, v31

    .line 1447
    .line 1448
    if-lez v2, :cond_e

    .line 1449
    .line 1450
    aget v2, v0, v9

    .line 1451
    .line 1452
    float-to-double v8, v3

    .line 1453
    float-to-double v10, v5

    .line 1454
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v8

    .line 1458
    double-to-float v3, v8

    .line 1459
    mul-float v14, v3, p3

    .line 1460
    .line 1461
    sub-float v5, v14, v2

    .line 1462
    .line 1463
    float-to-double v8, v5

    .line 1464
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v8

    .line 1468
    double-to-float v5, v8

    .line 1469
    const v37, 0x3e0f5c29    # 0.14f

    .line 1470
    .line 1471
    .line 1472
    mul-float v5, v5, v37

    .line 1473
    .line 1474
    add-float/2addr v14, v2

    .line 1475
    add-float v14, v14, p4

    .line 1476
    .line 1477
    float-to-double v8, v14

    .line 1478
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v8

    .line 1482
    double-to-float v8, v8

    .line 1483
    const v9, -0x420a3d71    # -0.12f

    .line 1484
    .line 1485
    .line 1486
    mul-float/2addr v8, v9

    .line 1487
    const/16 v9, 0x37

    .line 1488
    .line 1489
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    invoke-virtual {v1, v9}, Lc3e;->b(Lc3e;)F

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    sub-float/2addr v9, v5

    .line 1498
    const v13, 0x3e3851ec    # 0.18f

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v9, v13}, Lcf;->n(FF)F

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    sub-float v9, v3, v2

    .line 1506
    .line 1507
    float-to-double v9, v9

    .line 1508
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v9

    .line 1512
    double-to-float v9, v9

    .line 1513
    const v14, 0x3f0ccccd    # 0.55f

    .line 1514
    .line 1515
    .line 1516
    const v15, 0x3ee66666    # 0.45f

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v9, v15, v14, v5}, Lv00;->b(FFFF)F

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    const/16 v9, 0x38

    .line 1524
    .line 1525
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v1, v0}, Lc3e;->b(Lc3e;)F

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    sub-float/2addr v0, v8

    .line 1534
    move/from16 v1, v22

    .line 1535
    .line 1536
    invoke-static {v0, v1}, Lcf;->n(FF)F

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    add-float/2addr v3, v2

    .line 1541
    add-float v3, v3, v19

    .line 1542
    .line 1543
    float-to-double v1, v3

    .line 1544
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v1

    .line 1548
    double-to-float v1, v1

    .line 1549
    invoke-static {v1, v15, v14, v0}, Lv00;->b(FFFF)F

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    const v25, 0x3f1eb852    # 0.62f

    .line 1554
    .line 1555
    .line 1556
    mul-float v5, v5, v25

    .line 1557
    .line 1558
    const v33, 0x3ef5c28f    # 0.48f

    .line 1559
    .line 1560
    .line 1561
    mul-float v0, v0, v33

    .line 1562
    .line 1563
    add-float/2addr v0, v5

    .line 1564
    mul-float/2addr v0, v4

    .line 1565
    mul-float v8, v0, v7

    .line 1566
    .line 1567
    :goto_c
    add-float/2addr v6, v8

    .line 1568
    return v6
.end method

.method public static final f(Lgh7;Lg84;Laa4;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v1, 0x396a61ca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/2addr v1, v9

    .line 49
    invoke-virtual {v7, v1, v2}, Laa4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    iget-boolean v1, v0, Lgh7;->b:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const v1, -0x77a6da24

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1000de

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-static {v7, v1, v2, v7, v10}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v11, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const v1, -0x77a6d326

    .line 72
    .line 73
    .line 74
    const v2, 0x7f1000dd

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iget v1, v0, Lgh7;->a:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/high16 v3, 0x7f0e0000

    .line 89
    .line 90
    invoke-static {v3, v1, v2, v7}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v1, Lw07;->X:Lw07;

    .line 95
    .line 96
    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v13}, Llfb;->f(Lz07;F)Lz07;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/high16 v2, 0x42300000    # 44.0f

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v1, v2, v14, v8}, Llfb;->i(Lz07;FFI)Lz07;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v10}, Lkk9;->a(I)Lkk9;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v1 .. v6}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v7, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v7, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr v2, v3

    .line 130
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sget-object v2, Lkr1;->a:Llhb;

    .line 137
    .line 138
    if-ne v3, v2, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v3, Lgh;

    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lgh;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v11, v3, Lgh;->Y:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v12, v3, Lgh;->Z:Ljava/lang/String;

    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v3, Li84;

    .line 158
    .line 159
    invoke-static {v1, v10, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "model-show-all"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/high16 v2, 0x41b00000    # 22.0f

    .line 170
    .line 171
    invoke-static {v1, v2, v14, v8}, Lcja;->R(Lz07;FFI)Lz07;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lil4;->k0:Lao0;

    .line 176
    .line 177
    sget-object v3, Lef5;->a:Lg30;

    .line 178
    .line 179
    const/16 v4, 0x30

    .line 180
    .line 181
    invoke-static {v3, v2, v7, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-wide v3, v7, Laa4;->U:J

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v7, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Ler1;->h:Lkq6;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Laa4;->m0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v5, v7, Laa4;->T:Z

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    sget-object v5, Lzm5;->S0:Lr95;

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Laa4;->m(Lg84;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v7}, Laa4;->v0()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object v5, Lkq6;->i0:Llq1;

    .line 221
    .line 222
    invoke-static {v5, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lkq6;->h0:Llq1;

    .line 226
    .line 227
    invoke-static {v2, v7, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lkq6;->j0:Llq1;

    .line 235
    .line 236
    invoke-static {v3, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lkq6;->g0:Llq1;

    .line 243
    .line 244
    invoke-static {v2, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v18, Lyx7;->h:Lo5c;

    .line 248
    .line 249
    sget-object v1, Lh34;->f0:Lh34;

    .line 250
    .line 251
    sget-object v2, Ldo7;->a:Lcnb;

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lco7;

    .line 258
    .line 259
    iget-wide v3, v3, Lco7;->n:J

    .line 260
    .line 261
    move-object v5, v2

    .line 262
    new-instance v2, Lto5;

    .line 263
    .line 264
    invoke-direct {v2, v13, v9}, Lto5;-><init>(FZ)V

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const v22, 0x1ffb8

    .line 270
    .line 271
    .line 272
    move-object v10, v5

    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    move v13, v8

    .line 276
    move v14, v9

    .line 277
    const-wide/16 v8, 0x0

    .line 278
    .line 279
    move-object v15, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v7, v1

    .line 282
    move-object v1, v11

    .line 283
    move-object/from16 v16, v12

    .line 284
    .line 285
    const-wide/16 v11, 0x0

    .line 286
    .line 287
    move/from16 v17, v13

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    move/from16 v19, v14

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move-object/from16 v20, v15

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    move-object/from16 v23, v16

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move/from16 v24, v17

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v25, v20

    .line 305
    .line 306
    const/high16 v20, 0x180000

    .line 307
    .line 308
    move-object/from16 v19, p2

    .line 309
    .line 310
    move-object/from16 v0, v25

    .line 311
    .line 312
    invoke-static/range {v1 .. v22}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v7, v19

    .line 316
    .line 317
    sget-object v18, Lyx7;->i:Lo5c;

    .line 318
    .line 319
    invoke-virtual {v7, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lco7;

    .line 324
    .line 325
    iget-wide v3, v0, Lco7;->o:J

    .line 326
    .line 327
    const v22, 0x1fffa

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    move-object/from16 v1, v23

    .line 335
    .line 336
    invoke-static/range {v1 .. v22}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v7, v19

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-virtual {v7, v14}, Laa4;->s(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    invoke-virtual {v7}, Laa4;->b0()V

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    new-instance v1, La27;

    .line 356
    .line 357
    const/4 v13, 0x2

    .line 358
    invoke-direct {v1, v13}, La27;-><init>(B)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, p0

    .line 362
    .line 363
    iput-object v2, v1, La27;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    iput-object v5, v1, La27;->Z:Ljava/lang/Object;

    .line 368
    .line 369

    .line 370
    .line 371
    .line 372
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 373
    .line 374
    :cond_8
    return-void
.end method

.method public static f0(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    float-to-double v0, p0

    .line 8
    float-to-double p0, p1

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public static final g(Lh78;JII)Loo;
    .locals 26

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    new-instance v0, Loo;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    check-cast v1, Lso;

    .line 10
    .line 11
    iget-object v11, v1, Lso;->h0:Ltq;

    .line 12
    .line 13
    iget-object v2, v1, Lso;->i0:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Loo;->a:Lso;

    .line 19
    .line 20
    move-wide/from16 v12, p1

    .line 21
    .line 22
    iput-wide v12, v0, Loo;->b:J

    .line 23
    .line 24
    invoke-static {v12, v13}, Lh52;->k(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v12, v13}, Lh52;->l(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 38
    .line 39
    invoke-static {v3}, Lha5;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v14, 0x1

    .line 43
    if-lt v4, v14, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 47
    .line 48
    invoke-static {v3}, Lha5;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Landroid/text/Spanned;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_2
    const/4 v5, -0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-class v7, Landroid/text/style/LineHeightSpan;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v3, v5, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v7, v3, :cond_3

    .line 78
    .line 79
    move v3, v14

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_3
    iget-object v7, v1, Lso;->Y:Lo5c;

    .line 83
    .line 84
    iget-object v8, v7, Lo5c;->b:Lj78;

    .line 85
    .line 86
    iget-object v9, v7, Lo5c;->a:Ldkb;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-wide v5, v8, Lj78;->d:J

    .line 91
    .line 92
    const-wide v17, 0xff00000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v5, v5, v17

    .line 98
    .line 99
    const-wide/16 v17, 0x0

    .line 100
    .line 101
    cmp-long v5, v5, v17

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    if-nez v3, :cond_5

    .line 107
    .line 108
    move v3, v14

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    move/from16 v3, v16

    .line 111
    .line 112
    :goto_5
    iput-boolean v3, v0, Loo;->f:Z

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v15, 0x2

    .line 118
    if-ne v10, v15, :cond_d

    .line 119
    .line 120
    move/from16 v18, v14

    .line 121
    .line 122
    iget-wide v14, v9, Ldkb;->i:J

    .line 123
    .line 124
    move-object/from16 v20, v7

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Ls42;->O(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-static {v14, v15, v6, v7}, Lv5c;->b(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    iget-wide v6, v9, Ldkb;->i:J

    .line 137
    .line 138
    invoke-static {}, Lrq0;->o0()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v6, v7, v14, v15}, Lv5c;->b(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_e

    .line 147
    .line 148
    iget v6, v8, Lj78;->b:I

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    if-ne v6, v5, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/4 v7, 0x4

    .line 157
    if-ne v6, v7, :cond_8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    instance-of v6, v2, Landroid/text/Spannable;

    .line 168
    .line 169
    if-eqz v6, :cond_a

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Landroid/text/Spannable;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move-object/from16 v6, v17

    .line 176
    .line 177
    :goto_6
    if-nez v6, :cond_b

    .line 178
    .line 179
    new-instance v6, Landroid/text/SpannableString;

    .line 180
    .line 181
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    const-class v2, Lh85;

    .line 185
    .line 186
    invoke-static {v6, v2}, Lfj6;->p0(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    new-instance v2, Lh85;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    add-int/lit8 v7, v7, -0x1

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    add-int/lit8 v14, v14, -0x1

    .line 208
    .line 209
    const/16 v15, 0x21

    .line 210
    .line 211
    invoke-interface {v6, v2, v7, v14, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 212
    .line 213
    .line 214
    :cond_c
    move-object v2, v6

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    move-object/from16 v20, v7

    .line 217
    .line 218
    move/from16 v18, v14

    .line 219
    .line 220
    :cond_e
    :goto_7
    iput-object v2, v0, Loo;->d:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    iget-wide v6, v8, Lj78;->d:J

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object v1, v1, Lso;->f0:Lhl2;

    .line 231
    .line 232
    invoke-static {v6, v7, v3, v1}, Lej6;->I(JFLhl2;)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Loo;->e:F

    .line 237
    .line 238
    :cond_f
    iget v1, v8, Lj78;->b:I

    .line 239
    .line 240
    const/4 v14, 0x3

    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    if-ne v1, v3, :cond_10

    .line 244
    .line 245
    move v3, v14

    .line 246
    :goto_8
    const/4 v7, 0x4

    .line 247
    goto :goto_9

    .line 248
    :cond_10
    const/4 v3, 0x2

    .line 249
    if-ne v1, v3, :cond_11

    .line 250
    .line 251
    const/4 v3, 0x4

    .line 252
    goto :goto_8

    .line 253
    :cond_11
    if-ne v1, v14, :cond_12

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    goto :goto_8

    .line 257
    :cond_12
    if-ne v1, v5, :cond_14

    .line 258
    .line 259
    :cond_13
    move/from16 v3, v16

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_14
    const/4 v3, 0x6

    .line 263
    if-ne v1, v3, :cond_13

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    goto :goto_8

    .line 267
    :goto_9
    if-ne v1, v7, :cond_15

    .line 268
    .line 269
    move-object v1, v9

    .line 270
    move-object v9, v2

    .line 271
    const/4 v2, 0x1

    .line 272
    goto :goto_a

    .line 273
    :cond_15
    move-object v1, v9

    .line 274
    move-object v9, v2

    .line 275
    move/from16 v2, v16

    .line 276
    .line 277
    :goto_a
    iget v6, v8, Lj78;->i:I

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    if-ne v6, v7, :cond_16

    .line 281
    .line 282
    const/4 v6, 0x4

    .line 283
    goto :goto_b

    .line 284
    :cond_16
    move/from16 v6, v16

    .line 285
    .line 286
    :goto_b
    iget v15, v8, Lj78;->h:I

    .line 287
    .line 288
    and-int/lit16 v5, v15, 0xff

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    if-ne v5, v14, :cond_17

    .line 292
    .line 293
    move v5, v6

    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    :goto_c
    const/4 v7, 0x3

    .line 297
    goto :goto_d

    .line 298
    :cond_17
    if-ne v5, v7, :cond_18

    .line 299
    .line 300
    move v5, v6

    .line 301
    move v6, v14

    .line 302
    goto :goto_c

    .line 303
    :cond_18
    const/4 v7, 0x3

    .line 304
    if-ne v5, v7, :cond_19

    .line 305
    .line 306
    move v5, v6

    .line 307
    const/4 v6, 0x2

    .line 308
    goto :goto_d

    .line 309
    :cond_19
    move v5, v6

    .line 310
    move/from16 v6, v16

    .line 311
    .line 312
    :goto_d
    shr-int/lit8 v7, v15, 0x8

    .line 313
    .line 314
    and-int/lit16 v7, v7, 0xff

    .line 315
    .line 316
    if-ne v7, v14, :cond_1b

    .line 317
    .line 318
    :cond_1a
    move/from16 v7, v16

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_1b
    const/4 v14, 0x2

    .line 322
    if-ne v7, v14, :cond_1c

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_1c
    const/4 v14, 0x3

    .line 327
    if-ne v7, v14, :cond_1d

    .line 328
    .line 329
    const/4 v7, 0x2

    .line 330
    goto :goto_e

    .line 331
    :cond_1d
    const/4 v14, 0x4

    .line 332
    if-ne v7, v14, :cond_1a

    .line 333
    .line 334
    const/4 v7, 0x3

    .line 335
    :goto_e
    iget-object v14, v8, Lj78;->g:Lfv5;

    .line 336
    .line 337
    shr-int/lit8 v8, v15, 0x10

    .line 338
    .line 339
    and-int/lit16 v8, v8, 0xff

    .line 340
    .line 341
    const/4 v15, 0x1

    .line 342
    if-ne v8, v15, :cond_1e

    .line 343
    .line 344
    move/from16 v8, v16

    .line 345
    .line 346
    const/4 v15, 0x2

    .line 347
    goto :goto_f

    .line 348
    :cond_1e
    const/4 v15, 0x2

    .line 349
    if-ne v8, v15, :cond_1f

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    goto :goto_f

    .line 353
    :cond_1f
    move/from16 v8, v16

    .line 354
    .line 355
    :goto_f
    if-ne v10, v15, :cond_20

    .line 356
    .line 357
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 358
    .line 359
    move-object/from16 v24, v1

    .line 360
    .line 361
    move v1, v3

    .line 362
    move-object v3, v15

    .line 363
    goto :goto_10

    .line 364
    :cond_20
    const/4 v15, 0x5

    .line 365
    if-ne v10, v15, :cond_21

    .line 366
    .line 367
    sget-object v22, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 368
    .line 369
    move-object/from16 v24, v1

    .line 370
    .line 371
    move v1, v3

    .line 372
    move-object/from16 v3, v22

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_21
    const/4 v15, 0x4

    .line 376
    if-ne v10, v15, :cond_22

    .line 377
    .line 378
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 379
    .line 380
    move-object/from16 v24, v1

    .line 381
    .line 382
    move v1, v3

    .line 383
    move-object/from16 v3, v21

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_22
    move-object/from16 v24, v1

    .line 387
    .line 388
    move v1, v3

    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    :goto_10
    invoke-virtual/range {v0 .. v9}, Loo;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lo4c;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    iget-object v4, v15, Lo4c;->f:Landroid/text/Layout;

    .line 396
    .line 397
    move-object/from16 p0, v0

    .line 398
    .line 399
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    move/from16 v23, v1

    .line 402
    .line 403
    const/16 v1, 0x23

    .line 404
    .line 405
    move-object/from16 v25, v11

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    if-ge v0, v1, :cond_23

    .line 409
    .line 410
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    cmpg-float v0, v0, v11

    .line 415
    .line 416
    if-nez v0, :cond_24

    .line 417
    .line 418
    :cond_23
    const/4 v4, 0x2

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v0, p3

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_24
    const/4 v0, 0x4

    .line 425
    if-ne v10, v0, :cond_25

    .line 426
    .line 427
    :goto_11
    const/4 v0, 0x0

    .line 428
    goto :goto_12

    .line 429
    :cond_25
    const/4 v0, 0x5

    .line 430
    if-ne v10, v0, :cond_23

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-lez v1, :cond_23

    .line 438
    .line 439
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    add-int/2addr v4, v1

    .line 448
    invoke-interface {v9, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    invoke-interface {v9, v4, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v9, 0x3

    .line 461
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 462
    .line 463
    aput-object v1, v9, v0

    .line 464
    .line 465
    const-string v0, "\u2026"

    .line 466
    .line 467
    const/16 v18, 0x1

    .line 468
    .line 469
    aput-object v0, v9, v18

    .line 470
    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    aput-object v4, v9, v19

    .line 474
    .line 475
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move/from16 v4, p3

    .line 482
    .line 483
    move/from16 v1, v23

    .line 484
    .line 485
    invoke-virtual/range {v0 .. v9}, Loo;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lo4c;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    move-object v1, v0

    .line 490
    move v0, v4

    .line 491
    move/from16 v4, v19

    .line 492
    .line 493
    :goto_13
    iget v9, v15, Lo4c;->g:I

    .line 494
    .line 495
    if-ne v10, v4, :cond_2a

    .line 496
    .line 497
    invoke-virtual {v15}, Lo4c;->a()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-static {v12, v13}, Lh52;->i(J)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-le v4, v10, :cond_2a

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-le v0, v4, :cond_2a

    .line 509
    .line 510
    invoke-static {v12, v13}, Lh52;->i(J)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v10, 0x0

    .line 515
    :goto_14
    if-ge v10, v9, :cond_27

    .line 516
    .line 517
    invoke-virtual {v15, v10}, Lo4c;->d(I)F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    int-to-float v13, v4

    .line 522
    cmpl-float v12, v12, v13

    .line 523
    .line 524
    if-lez v12, :cond_26

    .line 525
    .line 526
    move v9, v10

    .line 527
    goto :goto_15

    .line 528
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_27
    :goto_15
    if-ltz v9, :cond_29

    .line 532
    .line 533
    if-eq v9, v0, :cond_29

    .line 534
    .line 535
    const/4 v4, 0x1

    .line 536
    if-ge v9, v4, :cond_28

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    goto :goto_16

    .line 540
    :cond_28
    move v4, v9

    .line 541
    :goto_16
    iget-object v9, v1, Loo;->d:Ljava/lang/CharSequence;

    .line 542
    .line 543
    move v10, v0

    .line 544
    move-object v0, v1

    .line 545
    move/from16 v1, v23

    .line 546
    .line 547
    invoke-virtual/range {v0 .. v9}, Loo;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lo4c;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    goto :goto_17

    .line 552
    :cond_29
    move v10, v0

    .line 553
    move-object v0, v1

    .line 554
    :goto_17
    iput-object v15, v0, Loo;->c:Lo4c;

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_2a
    move v10, v0

    .line 558
    move-object v0, v1

    .line 559
    iput-object v15, v0, Loo;->c:Lo4c;

    .line 560
    .line 561
    :goto_18
    iget-object v1, v15, Lo4c;->f:Landroid/text/Layout;

    .line 562
    .line 563
    iget-boolean v2, v15, Lo4c;->d:Z

    .line 564
    .line 565
    iget-boolean v3, v0, Loo;->f:Z

    .line 566
    .line 567
    if-eqz v3, :cond_3f

    .line 568
    .line 569
    iget v3, v0, Loo;->e:F

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_3f

    .line 576
    .line 577
    iget v3, v0, Loo;->e:F

    .line 578
    .line 579
    invoke-virtual {v15}, Lo4c;->a()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    int-to-float v4, v4

    .line 584
    sub-float/2addr v3, v4

    .line 585
    if-eqz v14, :cond_2b

    .line 586
    .line 587
    iget v4, v14, Lfv5;->c:I

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :cond_2b
    sget-object v4, Lfv5;->d:Lfv5;

    .line 591
    .line 592
    iget v4, v4, Lfv5;->c:I

    .line 593
    .line 594
    :goto_19
    if-eqz v14, :cond_2c

    .line 595
    .line 596
    iget v5, v14, Lfv5;->b:I

    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_2c
    sget-object v5, Lfv5;->d:Lfv5;

    .line 600
    .line 601
    iget v5, v5, Lfv5;->b:I

    .line 602
    .line 603
    :goto_1a
    and-int/lit8 v6, v5, 0x1

    .line 604
    .line 605
    if-eqz v6, :cond_2d

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    goto :goto_1b

    .line 609
    :cond_2d
    const/4 v6, 0x0

    .line 610
    :goto_1b
    if-nez v2, :cond_2e

    .line 611
    .line 612
    and-int/lit8 v7, v5, 0x10

    .line 613
    .line 614
    if-eqz v7, :cond_2e

    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    goto :goto_1c

    .line 618
    :cond_2e
    const/4 v7, 0x0

    .line 619
    :goto_1c
    if-eqz v14, :cond_2f

    .line 620
    .line 621
    iget v8, v14, Lfv5;->a:F

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_2f
    sget-object v8, Lfv5;->d:Lfv5;

    .line 625
    .line 626
    iget v8, v8, Lfv5;->a:F

    .line 627
    .line 628
    :goto_1d
    const/high16 v9, -0x40800000    # -1.0f

    .line 629
    .line 630
    cmpg-float v9, v8, v9

    .line 631
    .line 632
    if-nez v9, :cond_32

    .line 633
    .line 634
    invoke-virtual {v15}, Lo4c;->a()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_31

    .line 639
    .line 640
    iget v8, v15, Lo4c;->g:I

    .line 641
    .line 642
    const/16 v18, 0x1

    .line 643
    .line 644
    add-int/lit8 v8, v8, -0x1

    .line 645
    .line 646
    if-nez v8, :cond_30

    .line 647
    .line 648
    iget-object v8, v15, Lo4c;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 649
    .line 650
    if-eqz v8, :cond_30

    .line 651
    .line 652
    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 653
    .line 654
    int-to-float v8, v8

    .line 655
    goto :goto_1e

    .line 656
    :cond_30
    const/4 v8, 0x0

    .line 657
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineAscent(I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    int-to-float v8, v9

    .line 662
    :goto_1e
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-virtual {v15}, Lo4c;->a()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    int-to-float v9, v9

    .line 671
    div-float/2addr v8, v9

    .line 672
    goto :goto_1f

    .line 673
    :cond_31
    const/high16 v8, 0x3f000000    # 0.5f

    .line 674
    .line 675
    :cond_32
    :goto_1f
    float-to-double v12, v3

    .line 676
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v12

    .line 680
    double-to-float v9, v12

    .line 681
    cmpg-float v3, v3, v11

    .line 682
    .line 683
    if-gtz v3, :cond_33

    .line 684
    .line 685
    mul-float/2addr v8, v9

    .line 686
    float-to-double v12, v8

    .line 687
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v12

    .line 691
    :goto_20
    double-to-float v8, v12

    .line 692
    goto :goto_21

    .line 693
    :cond_33
    const/high16 v12, 0x3f800000    # 1.0f

    .line 694
    .line 695
    sub-float/2addr v12, v8

    .line 696
    mul-float/2addr v12, v9

    .line 697
    float-to-double v12, v12

    .line 698
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v12

    .line 702
    goto :goto_20

    .line 703
    :goto_21
    if-eqz v6, :cond_34

    .line 704
    .line 705
    if-eqz v7, :cond_34

    .line 706
    .line 707
    const/4 v14, 0x2

    .line 708
    if-ne v4, v14, :cond_37

    .line 709
    .line 710
    :goto_22
    const/4 v12, 0x1

    .line 711
    goto :goto_23

    .line 712
    :cond_34
    const/4 v14, 0x2

    .line 713
    goto :goto_22

    .line 714
    :goto_23
    if-ne v4, v12, :cond_35

    .line 715
    .line 716
    if-lez v3, :cond_37

    .line 717
    .line 718
    :cond_35
    if-ne v4, v14, :cond_36

    .line 719
    .line 720
    goto :goto_24

    .line 721
    :cond_36
    if-gez v3, :cond_38

    .line 722
    .line 723
    :cond_37
    invoke-virtual {v15}, Lo4c;->a()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    int-to-float v2, v2

    .line 728
    iput v2, v0, Loo;->e:F

    .line 729
    .line 730
    iput v11, v0, Loo;->g:F

    .line 731
    .line 732
    goto :goto_27

    .line 733
    :cond_38
    :goto_24
    if-gez v3, :cond_3c

    .line 734
    .line 735
    if-ne v4, v14, :cond_3c

    .line 736
    .line 737
    if-eqz v6, :cond_39

    .line 738
    .line 739
    sub-float/2addr v9, v8

    .line 740
    goto :goto_25

    .line 741
    :cond_39
    move v9, v11

    .line 742
    :goto_25
    if-nez v2, :cond_3a

    .line 743
    .line 744
    and-int/lit8 v2, v5, 0x10

    .line 745
    .line 746
    if-eqz v2, :cond_3b

    .line 747
    .line 748
    :cond_3a
    move v11, v8

    .line 749
    :cond_3b
    iput v9, v0, Loo;->g:F

    .line 750
    .line 751
    invoke-virtual {v15}, Lo4c;->a()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    int-to-float v2, v2

    .line 756
    add-float/2addr v2, v9

    .line 757
    add-float/2addr v2, v11

    .line 758
    iput v2, v0, Loo;->e:F

    .line 759
    .line 760
    goto :goto_27

    .line 761
    :cond_3c
    sub-float/2addr v9, v8

    .line 762
    if-eqz v6, :cond_3d

    .line 763
    .line 764
    move v9, v11

    .line 765
    :cond_3d
    if-eqz v7, :cond_3e

    .line 766
    .line 767
    goto :goto_26

    .line 768
    :cond_3e
    move v11, v8

    .line 769
    :goto_26
    iput v9, v0, Loo;->g:F

    .line 770
    .line 771
    invoke-virtual {v15}, Lo4c;->a()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    int-to-float v2, v2

    .line 776
    add-float/2addr v2, v9

    .line 777
    add-float/2addr v2, v11

    .line 778
    iput v2, v0, Loo;->e:F

    .line 779
    .line 780
    goto :goto_27

    .line 781
    :cond_3f
    invoke-virtual {v15}, Lo4c;->a()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    int-to-float v2, v2

    .line 786
    iput v2, v0, Loo;->e:F

    .line 787
    .line 788
    :goto_27
    iget-object v2, v0, Loo;->a:Lso;

    .line 789
    .line 790
    iget-object v2, v2, Lso;->h0:Ltq;

    .line 791
    .line 792
    invoke-virtual/range {v20 .. v20}, Lo5c;->b()Lzu0;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v0}, Loo;->h()F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    iget v5, v0, Loo;->e:F

    .line 801
    .line 802
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    int-to-long v6, v4

    .line 807
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-long v4, v4

    .line 812
    const/16 v8, 0x20

    .line 813
    .line 814
    shl-long/2addr v6, v8

    .line 815
    const-wide v11, 0xffffffffL

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long/2addr v4, v11

    .line 821
    or-long/2addr v4, v6

    .line 822
    move-object/from16 v6, v24

    .line 823
    .line 824
    iget-object v6, v6, Ldkb;->b:La4c;

    .line 825
    .line 826
    invoke-interface {v6}, La4c;->c()F

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-virtual {v2, v3, v4, v5, v6}, Ltq;->c(Lzu0;JF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    instance-of v2, v2, Landroid/text/Spanned;

    .line 838
    .line 839
    if-nez v2, :cond_41

    .line 840
    .line 841
    :cond_40
    move-object/from16 v1, v17

    .line 842
    .line 843
    goto :goto_28

    .line 844
    :cond_41
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    check-cast v2, Landroid/text/Spanned;

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    const-class v4, La2b;

    .line 858
    .line 859
    const/4 v5, -0x1

    .line 860
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eq v3, v2, :cond_40

    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast v2, Landroid/text/Spanned;

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, [La2b;

    .line 893
    .line 894
    :goto_28
    if-eqz v1, :cond_42

    .line 895
    .line 896
    array-length v2, v1

    .line 897
    const/4 v6, 0x0

    .line 898
    :goto_29
    if-ge v6, v2, :cond_42

    .line 899
    .line 900
    aget-object v3, v1, v6

    .line 901
    .line 902
    invoke-virtual {v0}, Loo;->h()F

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    iget v5, v0, Loo;->e:F

    .line 907
    .line 908
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    int-to-long v13, v4

    .line 913
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    int-to-long v4, v4

    .line 918
    shl-long/2addr v13, v8

    .line 919
    and-long/2addr v4, v11

    .line 920
    or-long/2addr v4, v13

    .line 921
    iget-object v3, v3, La2b;->Z:Ls78;

    .line 922
    .line 923
    invoke-static {v4, v5}, Ldfb;->a(J)Ldfb;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v3, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    add-int/lit8 v6, v6, 0x1

    .line 931
    .line 932
    goto :goto_29

    .line 933
    :cond_42
    iget-object v1, v0, Loo;->d:Ljava/lang/CharSequence;

    .line 934
    .line 935
    instance-of v2, v1, Landroid/text/Spanned;

    .line 936
    .line 937
    if-nez v2, :cond_43

    .line 938
    .line 939
    sget-object v1, Lvg3;->X:Lvg3;

    .line 940
    .line 941
    goto/16 :goto_37

    .line 942
    .line 943
    :cond_43
    move-object v2, v1

    .line 944
    check-cast v2, Landroid/text/Spanned;

    .line 945
    .line 946
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    const-class v3, Lbf8;

    .line 951
    .line 952
    const/4 v8, 0x0

    .line 953
    invoke-interface {v2, v8, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    new-instance v3, Ljava/util/ArrayList;

    .line 958
    .line 959
    array-length v4, v1

    .line 960
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 961
    .line 962
    .line 963
    array-length v4, v1

    .line 964
    const/4 v6, 0x0

    .line 965
    :goto_2a
    if-ge v6, v4, :cond_4d

    .line 966
    .line 967
    aget-object v5, v1, v6

    .line 968
    .line 969
    check-cast v5, Lbf8;

    .line 970
    .line 971
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    iget-object v9, v0, Loo;->c:Lo4c;

    .line 980
    .line 981
    invoke-virtual {v9, v7}, Lo4c;->f(I)I

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-lt v9, v10, :cond_44

    .line 986
    .line 987
    const/4 v11, 0x1

    .line 988
    goto :goto_2b

    .line 989
    :cond_44
    const/4 v11, 0x0

    .line 990
    :goto_2b
    iget-object v12, v0, Loo;->c:Lo4c;

    .line 991
    .line 992
    iget-object v12, v12, Lo4c;->f:Landroid/text/Layout;

    .line 993
    .line 994
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    if-lez v12, :cond_45

    .line 999
    .line 1000
    iget-object v12, v0, Loo;->c:Lo4c;

    .line 1001
    .line 1002
    iget-object v12, v12, Lo4c;->f:Landroid/text/Layout;

    .line 1003
    .line 1004
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    iget-object v13, v0, Loo;->c:Lo4c;

    .line 1009
    .line 1010
    iget-object v13, v13, Lo4c;->f:Landroid/text/Layout;

    .line 1011
    .line 1012
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    add-int/2addr v13, v12

    .line 1017
    if-le v8, v13, :cond_45

    .line 1018
    .line 1019
    const/4 v12, 0x1

    .line 1020
    goto :goto_2c

    .line 1021
    :cond_45
    const/4 v12, 0x0

    .line 1022
    :goto_2c
    iget-object v13, v0, Loo;->c:Lo4c;

    .line 1023
    .line 1024
    invoke-virtual {v13, v9}, Lo4c;->e(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-le v8, v13, :cond_46

    .line 1029
    .line 1030
    const/4 v8, 0x1

    .line 1031
    goto :goto_2d

    .line 1032
    :cond_46
    const/4 v8, 0x0

    .line 1033
    :goto_2d
    if-nez v12, :cond_47

    .line 1034
    .line 1035
    if-nez v8, :cond_47

    .line 1036
    .line 1037
    if-eqz v11, :cond_48

    .line 1038
    .line 1039
    :cond_47
    const/4 v12, 0x1

    .line 1040
    const/4 v13, 0x0

    .line 1041
    const/16 v19, 0x2

    .line 1042
    .line 1043
    goto/16 :goto_35

    .line 1044
    .line 1045
    :cond_48
    iget-object v8, v0, Loo;->c:Lo4c;

    .line 1046
    .line 1047
    iget-object v8, v8, Lo4c;->f:Landroid/text/Layout;

    .line 1048
    .line 1049
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    const/4 v12, 0x1

    .line 1054
    if-ne v8, v12, :cond_49

    .line 1055
    .line 1056
    move v8, v12

    .line 1057
    goto :goto_2e

    .line 1058
    :cond_49
    const/4 v8, 0x0

    .line 1059
    :goto_2e
    iget-object v11, v0, Loo;->c:Lo4c;

    .line 1060
    .line 1061
    iget-object v11, v11, Lo4c;->f:Landroid/text/Layout;

    .line 1062
    .line 1063
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v11

    .line 1067
    if-eqz v8, :cond_4a

    .line 1068
    .line 1069
    if-nez v11, :cond_4a

    .line 1070
    .line 1071
    iget-object v8, v0, Loo;->c:Lo4c;

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    invoke-virtual {v8, v7, v13}, Lo4c;->h(IZ)F

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    invoke-virtual {v5}, Lbf8;->c()I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    :goto_2f
    int-to-float v8, v8

    .line 1083
    add-float/2addr v8, v7

    .line 1084
    goto :goto_31

    .line 1085
    :cond_4a
    const/4 v13, 0x0

    .line 1086
    if-eqz v8, :cond_4b

    .line 1087
    .line 1088
    if-eqz v11, :cond_4b

    .line 1089
    .line 1090
    iget-object v8, v0, Loo;->c:Lo4c;

    .line 1091
    .line 1092
    invoke-virtual {v8, v7, v13}, Lo4c;->i(IZ)F

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    invoke-virtual {v5}, Lbf8;->c()I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    :goto_30
    int-to-float v7, v7

    .line 1101
    sub-float v7, v8, v7

    .line 1102
    .line 1103
    goto :goto_31

    .line 1104
    :cond_4b
    iget-object v8, v0, Loo;->c:Lo4c;

    .line 1105
    .line 1106
    if-eqz v11, :cond_4c

    .line 1107
    .line 1108
    invoke-virtual {v8, v7, v13}, Lo4c;->h(IZ)F

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v5}, Lbf8;->c()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    goto :goto_30

    .line 1117
    :cond_4c
    invoke-virtual {v8, v7, v13}, Lo4c;->i(IZ)F

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    invoke-virtual {v5}, Lbf8;->c()I

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    goto :goto_2f

    .line 1126
    :goto_31
    iget v11, v5, Lbf8;->f0:I

    .line 1127
    .line 1128
    packed-switch v11, :pswitch_data_0

    .line 1129
    .line 1130
    .line 1131
    const-string v0, "unexpected verticalAlignment"

    .line 1132
    .line 1133
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v17

    .line 1137
    :pswitch_0
    invoke-virtual {v5}, Lbf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1142
    .line 1143
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1144
    .line 1145
    add-int/2addr v14, v11

    .line 1146
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    sub-int/2addr v14, v11

    .line 1151
    const/16 v19, 0x2

    .line 1152
    .line 1153
    div-int/lit8 v14, v14, 0x2

    .line 1154
    .line 1155
    int-to-float v11, v14

    .line 1156
    invoke-virtual {v0, v9}, Loo;->c(I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    :goto_32
    add-float/2addr v9, v11

    .line 1161
    goto :goto_34

    .line 1162
    :pswitch_1
    const/16 v19, 0x2

    .line 1163
    .line 1164
    invoke-virtual {v5}, Lbf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1169
    .line 1170
    int-to-float v11, v11

    .line 1171
    invoke-virtual {v0, v9}, Loo;->c(I)F

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    add-float/2addr v9, v11

    .line 1176
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    :goto_33
    int-to-float v11, v11

    .line 1181
    sub-float/2addr v9, v11

    .line 1182
    goto :goto_34

    .line 1183
    :pswitch_2
    const/16 v19, 0x2

    .line 1184
    .line 1185
    invoke-virtual {v5}, Lbf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1190
    .line 1191
    int-to-float v11, v11

    .line 1192
    invoke-virtual {v0, v9}, Loo;->c(I)F

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    goto :goto_32

    .line 1197
    :pswitch_3
    const/16 v19, 0x2

    .line 1198
    .line 1199
    invoke-virtual {v0, v9}, Loo;->f(I)F

    .line 1200
    .line 1201
    .line 1202
    move-result v11

    .line 1203
    invoke-virtual {v0, v9}, Loo;->d(I)F

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    add-float/2addr v9, v11

    .line 1208
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    int-to-float v11, v11

    .line 1213
    sub-float/2addr v9, v11

    .line 1214
    const/high16 v11, 0x40000000    # 2.0f

    .line 1215
    .line 1216
    div-float/2addr v9, v11

    .line 1217
    goto :goto_34

    .line 1218
    :pswitch_4
    const/16 v19, 0x2

    .line 1219
    .line 1220
    invoke-virtual {v0, v9}, Loo;->d(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    goto :goto_33

    .line 1229
    :pswitch_5
    const/16 v19, 0x2

    .line 1230
    .line 1231
    invoke-virtual {v0, v9}, Loo;->f(I)F

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    goto :goto_34

    .line 1236
    :pswitch_6
    const/16 v19, 0x2

    .line 1237
    .line 1238
    invoke-virtual {v0, v9}, Loo;->c(I)F

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    goto :goto_33

    .line 1247
    :goto_34
    invoke-virtual {v5}, Lbf8;->b()I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    int-to-float v5, v5

    .line 1252
    add-float/2addr v5, v9

    .line 1253
    new-instance v11, Lt29;

    .line 1254
    .line 1255
    invoke-direct {v11, v7, v9, v8, v5}, Lt29;-><init>(FFFF)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_36

    .line 1259
    :goto_35
    move-object/from16 v11, v17

    .line 1260
    .line 1261
    :goto_36
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    add-int/lit8 v6, v6, 0x1

    .line 1265
    .line 1266
    goto/16 :goto_2a

    .line 1267
    .line 1268
    :cond_4d
    move-object v1, v3

    .line 1269
    :goto_37
    iput-object v1, v0, Loo;->h:Ljava/util/List;

    .line 1270
    .line 1271

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g0(Llha;Ljava/lang/String;Ljava/lang/String;Lpa8;Ljha;)Lw29;
    .locals 143

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    iget-object v2, v1, Ljha;->a:Lsv7;

    .line 12
    .line 13
    invoke-virtual {v0}, Llha;->i()Lsn7;

    .line 14
    .line 15
    .line 16
    move-result-object v139

    .line 17
    iget-object v3, v0, Llha;->j0:Lp5;

    .line 18
    .line 19
    sget-object v4, Llha;->z0:[Lak5;

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    aget-object v4, v4, v5

    .line 24
    .line 25
    invoke-virtual {v3, v0, v4}, Lp5;->q(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldq6;

    .line 30
    .line 31
    new-instance v3, Lw29;

    .line 32
    .line 33
    const/16 v137, -0x1001

    .line 34
    .line 35
    const v138, 0x3ffffff

    .line 36
    .line 37
    .line 38
    move-object v4, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v5, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v6, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v7, v5

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v8, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v9, v7

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v10, v8

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v11, v9

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v12, v10

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v13, v11

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v14, v12

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v15, v13

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    move-object/from16 v18, v16

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v19, v17

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    move-object/from16 v20, v18

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    move-object/from16 v21, v19

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    move-object/from16 v22, v20

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    move-object/from16 v23, v21

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    move-object/from16 v24, v22

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    move-object/from16 v25, v23

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    move-object/from16 v26, v24

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    move-object/from16 v27, v25

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    move-object/from16 v28, v26

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    move-object/from16 v29, v27

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    move-object/from16 v30, v28

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    move-object/from16 v31, v29

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    move-object/from16 v32, v30

    .line 125
    .line 126
    const/16 v30, 0x0

    .line 127
    .line 128
    move-object/from16 v33, v31

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    move-object/from16 v34, v32

    .line 133
    .line 134
    const/16 v32, 0x0

    .line 135
    .line 136
    move-object/from16 v35, v33

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    move-object/from16 v36, v34

    .line 141
    .line 142
    const/16 v34, 0x0

    .line 143
    .line 144
    move-object/from16 v37, v35

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    move-object/from16 v38, v36

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    move-object/from16 v39, v37

    .line 153
    .line 154
    const/16 v37, 0x0

    .line 155
    .line 156
    move-object/from16 v40, v38

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    move-object/from16 v41, v39

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    move-object/from16 v42, v40

    .line 165
    .line 166
    const/16 v40, 0x0

    .line 167
    .line 168
    move-object/from16 v43, v41

    .line 169
    .line 170
    const/16 v41, 0x0

    .line 171
    .line 172
    move-object/from16 v44, v42

    .line 173
    .line 174
    const/16 v42, 0x0

    .line 175
    .line 176
    move-object/from16 v45, v43

    .line 177
    .line 178
    const/16 v43, 0x0

    .line 179
    .line 180
    move-object/from16 v46, v44

    .line 181
    .line 182
    const/16 v44, 0x0

    .line 183
    .line 184
    move-object/from16 v47, v45

    .line 185
    .line 186
    const/16 v45, 0x0

    .line 187
    .line 188
    move-object/from16 v48, v46

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    move-object/from16 v49, v47

    .line 193
    .line 194
    const/16 v47, 0x0

    .line 195
    .line 196
    move-object/from16 v50, v48

    .line 197
    .line 198
    const/16 v48, 0x0

    .line 199
    .line 200
    move-object/from16 v51, v49

    .line 201
    .line 202
    const/16 v49, 0x0

    .line 203
    .line 204
    move-object/from16 v52, v50

    .line 205
    .line 206
    const/16 v50, 0x0

    .line 207
    .line 208
    move-object/from16 v53, v51

    .line 209
    .line 210
    const/16 v51, 0x0

    .line 211
    .line 212
    move-object/from16 v54, v52

    .line 213
    .line 214
    const/16 v52, 0x0

    .line 215
    .line 216
    move-object/from16 v55, v53

    .line 217
    .line 218
    const/16 v53, 0x0

    .line 219
    .line 220
    move-object/from16 v56, v54

    .line 221
    .line 222
    const/16 v54, 0x0

    .line 223
    .line 224
    move-object/from16 v57, v55

    .line 225
    .line 226
    const/16 v55, 0x0

    .line 227
    .line 228
    move-object/from16 v58, v56

    .line 229
    .line 230
    const/16 v56, 0x0

    .line 231
    .line 232
    move-object/from16 v59, v57

    .line 233
    .line 234
    const/16 v57, 0x0

    .line 235
    .line 236
    move-object/from16 v60, v58

    .line 237
    .line 238
    const/16 v58, 0x0

    .line 239
    .line 240
    move-object/from16 v61, v59

    .line 241
    .line 242
    const/16 v59, 0x0

    .line 243
    .line 244
    move-object/from16 v62, v60

    .line 245
    .line 246
    const/16 v60, 0x0

    .line 247
    .line 248
    move-object/from16 v63, v61

    .line 249
    .line 250
    const/16 v61, 0x0

    .line 251
    .line 252
    move-object/from16 v64, v62

    .line 253
    .line 254
    const/16 v62, 0x0

    .line 255
    .line 256
    move-object/from16 v65, v63

    .line 257
    .line 258
    const/16 v63, 0x0

    .line 259
    .line 260
    move-object/from16 v66, v64

    .line 261
    .line 262
    const/16 v64, 0x0

    .line 263
    .line 264
    move-object/from16 v67, v65

    .line 265
    .line 266
    const/16 v65, 0x0

    .line 267
    .line 268
    move-object/from16 v68, v66

    .line 269
    .line 270
    const/16 v66, 0x0

    .line 271
    .line 272
    move-object/from16 v69, v67

    .line 273
    .line 274
    const/16 v67, 0x0

    .line 275
    .line 276
    move-object/from16 v70, v68

    .line 277
    .line 278
    const/16 v68, 0x0

    .line 279
    .line 280
    move-object/from16 v71, v69

    .line 281
    .line 282
    const/16 v69, 0x0

    .line 283
    .line 284
    move-object/from16 v72, v70

    .line 285
    .line 286
    const/16 v70, 0x0

    .line 287
    .line 288
    move-object/from16 v73, v71

    .line 289
    .line 290
    const/16 v71, 0x0

    .line 291
    .line 292
    move-object/from16 v74, v72

    .line 293
    .line 294
    const/16 v72, 0x0

    .line 295
    .line 296
    move-object/from16 v75, v73

    .line 297
    .line 298
    const/16 v73, 0x0

    .line 299
    .line 300
    move-object/from16 v76, v74

    .line 301
    .line 302
    const/16 v74, 0x0

    .line 303
    .line 304
    move-object/from16 v77, v75

    .line 305
    .line 306
    const/16 v75, 0x0

    .line 307
    .line 308
    move-object/from16 v78, v76

    .line 309
    .line 310
    const/16 v76, 0x0

    .line 311
    .line 312
    move-object/from16 v79, v77

    .line 313
    .line 314
    const/16 v77, 0x0

    .line 315
    .line 316
    move-object/from16 v80, v78

    .line 317
    .line 318
    const/16 v78, 0x0

    .line 319
    .line 320
    move-object/from16 v81, v79

    .line 321
    .line 322
    const/16 v79, 0x0

    .line 323
    .line 324
    move-object/from16 v82, v80

    .line 325
    .line 326
    const/16 v80, 0x0

    .line 327
    .line 328
    move-object/from16 v83, v81

    .line 329
    .line 330
    const/16 v81, 0x0

    .line 331
    .line 332
    move-object/from16 v84, v82

    .line 333
    .line 334
    const/16 v82, 0x0

    .line 335
    .line 336
    move-object/from16 v85, v83

    .line 337
    .line 338
    const/16 v83, 0x0

    .line 339
    .line 340
    move-object/from16 v86, v84

    .line 341
    .line 342
    const/16 v84, 0x0

    .line 343
    .line 344
    move-object/from16 v87, v85

    .line 345
    .line 346
    const/16 v85, 0x0

    .line 347
    .line 348
    move-object/from16 v88, v86

    .line 349
    .line 350
    const/16 v86, 0x0

    .line 351
    .line 352
    move-object/from16 v89, v87

    .line 353
    .line 354
    const/16 v87, 0x0

    .line 355
    .line 356
    move-object/from16 v90, v88

    .line 357
    .line 358
    const/16 v88, 0x0

    .line 359
    .line 360
    move-object/from16 v91, v89

    .line 361
    .line 362
    const/16 v89, 0x0

    .line 363
    .line 364
    move-object/from16 v92, v90

    .line 365
    .line 366
    const/16 v90, 0x0

    .line 367
    .line 368
    move-object/from16 v93, v91

    .line 369
    .line 370
    const/16 v91, 0x0

    .line 371
    .line 372
    move-object/from16 v94, v92

    .line 373
    .line 374
    const/16 v92, 0x0

    .line 375
    .line 376
    move-object/from16 v95, v93

    .line 377
    .line 378
    const/16 v93, 0x0

    .line 379
    .line 380
    move-object/from16 v96, v94

    .line 381
    .line 382
    const/16 v94, 0x0

    .line 383
    .line 384
    move-object/from16 v97, v95

    .line 385
    .line 386
    const/16 v95, 0x0

    .line 387
    .line 388
    move-object/from16 v98, v96

    .line 389
    .line 390
    const/16 v96, 0x0

    .line 391
    .line 392
    move-object/from16 v99, v97

    .line 393
    .line 394
    const/16 v97, 0x0

    .line 395
    .line 396
    move-object/from16 v100, v98

    .line 397
    .line 398
    const/16 v98, 0x0

    .line 399
    .line 400
    move-object/from16 v101, v99

    .line 401
    .line 402
    const/16 v99, 0x0

    .line 403
    .line 404
    move-object/from16 v102, v100

    .line 405
    .line 406
    const/16 v100, 0x0

    .line 407
    .line 408
    move-object/from16 v103, v101

    .line 409
    .line 410
    const/16 v101, 0x0

    .line 411
    .line 412
    move-object/from16 v104, v102

    .line 413
    .line 414
    const/16 v102, 0x0

    .line 415
    .line 416
    move-object/from16 v105, v103

    .line 417
    .line 418
    const/16 v103, 0x0

    .line 419
    .line 420
    move-object/from16 v106, v104

    .line 421
    .line 422
    const/16 v104, 0x0

    .line 423
    .line 424
    move-object/from16 v107, v105

    .line 425
    .line 426
    const/16 v105, 0x0

    .line 427
    .line 428
    move-object/from16 v108, v106

    .line 429
    .line 430
    const/16 v106, 0x1

    .line 431
    .line 432
    move-object/from16 v109, v107

    .line 433
    .line 434
    const/16 v107, 0x0

    .line 435
    .line 436
    move-object/from16 v110, v108

    .line 437
    .line 438
    const/16 v108, 0x0

    .line 439
    .line 440
    move-object/from16 v111, v109

    .line 441
    .line 442
    const/16 v109, 0x0

    .line 443
    .line 444
    move-object/from16 v112, v110

    .line 445
    .line 446
    const/16 v110, 0x0

    .line 447
    .line 448
    move-object/from16 v113, v111

    .line 449
    .line 450
    const/16 v111, 0x0

    .line 451
    .line 452
    move-object/from16 v114, v112

    .line 453
    .line 454
    const/16 v112, 0x0

    .line 455
    .line 456
    move-object/from16 v115, v113

    .line 457
    .line 458
    const/16 v113, 0x0

    .line 459
    .line 460
    move-object/from16 v116, v114

    .line 461
    .line 462
    const/16 v114, 0x0

    .line 463
    .line 464
    move-object/from16 v117, v115

    .line 465
    .line 466
    const/16 v115, 0x0

    .line 467
    .line 468
    move-object/from16 v118, v116

    .line 469
    .line 470
    const/16 v116, 0x0

    .line 471
    .line 472
    move-object/from16 v119, v117

    .line 473
    .line 474
    const/16 v117, 0x0

    .line 475
    .line 476
    move-object/from16 v120, v118

    .line 477
    .line 478
    const/16 v118, 0x0

    .line 479
    .line 480
    move-object/from16 v121, v119

    .line 481
    .line 482
    const/16 v119, 0x0

    .line 483
    .line 484
    move-object/from16 v122, v120

    .line 485
    .line 486
    const/16 v120, 0x0

    .line 487
    .line 488
    move-object/from16 v123, v121

    .line 489
    .line 490
    const/16 v121, 0x0

    .line 491
    .line 492
    move-object/from16 v124, v122

    .line 493
    .line 494
    const/16 v122, 0x0

    .line 495
    .line 496
    move-object/from16 v125, v123

    .line 497
    .line 498
    const/16 v123, 0x0

    .line 499
    .line 500
    move-object/from16 v126, v124

    .line 501
    .line 502
    const/16 v124, 0x0

    .line 503
    .line 504
    move-object/from16 v127, v125

    .line 505
    .line 506
    const/16 v125, 0x0

    .line 507
    .line 508
    move-object/from16 v128, v126

    .line 509
    .line 510
    const/16 v126, 0x0

    .line 511
    .line 512
    move-object/from16 v129, v127

    .line 513
    .line 514
    const/16 v127, 0x0

    .line 515
    .line 516
    move-object/from16 v130, v128

    .line 517
    .line 518
    const/16 v128, 0x0

    .line 519
    .line 520
    move-object/from16 v131, v129

    .line 521
    .line 522
    const/16 v129, 0x0

    .line 523
    .line 524
    move-object/from16 v132, v130

    .line 525
    .line 526
    const/16 v130, 0x0

    .line 527
    .line 528
    move-object/from16 v133, v131

    .line 529
    .line 530
    const/16 v131, 0x0

    .line 531
    .line 532
    move-object/from16 v134, v132

    .line 533
    .line 534
    const/16 v132, 0x0

    .line 535
    .line 536
    move-object/from16 v135, v133

    .line 537
    .line 538
    const/16 v133, 0x0

    .line 539
    .line 540
    move-object/from16 v136, v134

    .line 541
    .line 542
    const/16 v134, -0x1

    .line 543
    .line 544
    move-object/from16 v140, v135

    .line 545
    .line 546
    const/16 v135, -0x1

    .line 547
    .line 548
    move-object/from16 v141, v136

    .line 549
    .line 550
    const/16 v136, -0x1

    .line 551
    .line 552
    move-object/from16 v142, v140

    .line 553
    .line 554
    invoke-static/range {v1 .. v138}, Ljha;->a(Ljha;Lsv7;ZLjava/util/Set;Ljava/lang/Long;ZLya7;Ljava/util/Set;Ljava/util/Set;Lab7;ILjava/lang/String;Lza7;ZZLjava/util/Map;Ltw7;Lfu7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILfha;ZLjava/lang/Integer;Lcxd;Lzc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Lgha;ZLjava/lang/String;ILjava/lang/String;Laha;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lwt1;ZZILhha;ZLb6e;Ltt2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLzs7;Lzs7;Ljava/util/Map;Ljava/util/Map;Lzs7;Lnh;Ljava/lang/String;Ljs1;ILm7b;Ljava/lang/String;Ljava/lang/String;Lp99;Ljava/util/List;Ljava/time/Instant;Lyk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltga;ZLogd;ZZZLit0;Lzy5;Ljava/util/Map;Lara;Lkma;Lmma;Ljma;ZLz14;Lno7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lwbb;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Ljha;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    move-object v6, v0

    .line 559
    new-instance v0, Lkka;

    .line 560
    .line 561
    move-object/from16 v4, p1

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    move-object/from16 v5, p3

    .line 566
    .line 567
    move-object/from16 v1, v139

    .line 568
    .line 569
    move-object/from16 v2, v141

    .line 570
    .line 571
    invoke-direct/range {v0 .. v7}, Lkka;-><init>(Lsn7;Lsv7;Ljava/lang/String;Ljava/lang/String;Lpa8;Ldq6;Li72;)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Lye3;

    .line 575
    .line 576
    sget-object v2, Lwl2;->d:Ljava/util/HashMap;

    .line 577
    .line 578
    invoke-static {}, Lt50;->J()Lwl2;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Liy;

    .line 583
    .line 584
    const/16 v4, 0xd

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-direct {v3, v5, v0, v5, v4}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v2, v1, Lye3;->a:Lwl2;

    .line 597
    .line 598
    iput-object v3, v1, Lye3;->b:Liy;

    .line 599
    .line 600

    .line 601
    .line 602
    .line 603
    sget-object v0, Lefa;->a:Lefa;

    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    invoke-static {v1, v0, v2}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object/from16 v5, v142

    .line 611
    .line 612
    invoke-direct {v5, v0, v8}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-object v5
.end method

.method public static final h(Ltd9;Lld9;Lz07;Laa4;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x72e76589

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    move v6, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v6, 0x0

    .line 63
    :goto_3
    and-int/2addr v4, v9

    .line 64
    invoke-virtual {v3, v4, v6}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_13

    .line 69
    .line 70
    invoke-static {v3}, Lob2;->p0(Laa4;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget-object v6, Ldo7;->a:Lcnb;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lco7;

    .line 81
    .line 82
    iget-boolean v6, v6, Lco7;->b:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v11, Lkr1;->a:Llhb;

    .line 89
    .line 90
    if-ne v8, v11, :cond_4

    .line 91
    .line 92
    new-instance v8, Lsd9;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-boolean v9, v8, Lsd9;->a:Z

    .line 98
    .line 99
    sget-object v12, Lud9;->X:Lud9;

    .line 100
    .line 101
    iput-object v12, v8, Lsd9;->d:Lud9;

    .line 102
    .line 103
    const-wide v12, -0x3f70c00000000000L    # -1000.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v12, v8, Lsd9;->e:D

    .line 109
    .line 110
    iput-wide v12, v8, Lsd9;->f:D

    .line 111
    .line 112
    iput-wide v12, v8, Lsd9;->g:D

    .line 113
    .line 114
    new-instance v12, Lte9;

    .line 115
    .line 116
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    invoke-direct {v12, v13, v14}, Lte9;-><init>(D)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lte9;

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    invoke-direct {v15, v9, v10}, Lte9;-><init>(D)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lte9;

    .line 131
    .line 132
    invoke-direct {v7, v9, v10}, Lte9;-><init>(D)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lte9;

    .line 136
    .line 137
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v12, v15, v7, v5}, [Lte9;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, v8, Lsd9;->h:[Lte9;

    .line 145
    .line 146
    new-instance v5, Lte9;

    .line 147
    .line 148
    const-wide v13, 0x4068600000000000L    # 195.0

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v13, v14}, Lte9;-><init>(D)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v8, Lsd9;->i:Lte9;

    .line 157
    .line 158
    new-instance v5, Lte9;

    .line 159
    .line 160
    const-wide v13, 0x4070600000000000L    # 262.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-direct {v5, v13, v14}, Lte9;-><init>(D)V

    .line 166
    .line 167
    .line 168
    iput-object v5, v8, Lsd9;->j:Lte9;

    .line 169
    .line 170
    new-instance v5, Lte9;

    .line 171
    .line 172
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v8, Lsd9;->k:Lte9;

    .line 176
    .line 177
    new-instance v5, Lte9;

    .line 178
    .line 179
    const-wide/high16 v12, 0x4042000000000000L    # 36.0

    .line 180
    .line 181
    invoke-direct {v5, v12, v13}, Lte9;-><init>(D)V

    .line 182
    .line 183
    .line 184
    iput-object v5, v8, Lsd9;->l:Lte9;

    .line 185
    .line 186
    new-instance v5, Lte9;

    .line 187
    .line 188
    const-wide v12, 0x4046800000000000L    # 45.0

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-direct {v5, v12, v13}, Lte9;-><init>(D)V

    .line 194
    .line 195
    .line 196
    iput-object v5, v8, Lsd9;->m:Lte9;

    .line 197
    .line 198
    new-instance v5, Lte9;

    .line 199
    .line 200
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v8, Lsd9;->n:Lte9;

    .line 204
    .line 205
    new-instance v5, Lte9;

    .line 206
    .line 207
    const-wide v12, 0x4051800000000000L    # 70.0

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-direct {v5, v12, v13}, Lte9;-><init>(D)V

    .line 213
    .line 214
    .line 215
    iput-object v5, v8, Lsd9;->o:Lte9;

    .line 216
    .line 217
    new-instance v5, Lte9;

    .line 218
    .line 219
    const-wide/high16 v12, 0x404d000000000000L    # 58.0

    .line 220
    .line 221
    invoke-direct {v5, v12, v13}, Lte9;-><init>(D)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v8, Lsd9;->p:Lte9;

    .line 225
    .line 226
    new-instance v5, Lte9;

    .line 227
    .line 228
    const-wide v12, 0x407ec00000000000L    # 492.0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-direct {v5, v12, v13}, Lte9;-><init>(D)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v8, Lsd9;->q:Lte9;

    .line 237
    .line 238
    new-instance v5, Lte9;

    .line 239
    .line 240
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v8, Lsd9;->r:Lte9;

    .line 244
    .line 245
    new-instance v5, Lte9;

    .line 246
    .line 247
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v8, Lsd9;->s:Lte9;

    .line 251
    .line 252
    new-instance v5, Lte9;

    .line 253
    .line 254
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 255
    .line 256
    .line 257
    iput-object v5, v8, Lsd9;->t:Lte9;

    .line 258
    .line 259
    new-instance v5, Lte9;

    .line 260
    .line 261
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 262
    .line 263
    .line 264
    iput-object v5, v8, Lsd9;->u:Lte9;

    .line 265
    .line 266
    new-instance v5, Lte9;

    .line 267
    .line 268
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 269
    .line 270
    invoke-direct {v5, v9, v10}, Lte9;-><init>(D)V

    .line 271
    .line 272
    .line 273
    iput-object v5, v8, Lsd9;->v:Lte9;

    .line 274
    .line 275
    iput-wide v9, v8, Lsd9;->w:D

    .line 276
    .line 277
    const-wide v9, 0x4068600000000000L    # 195.0

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    iput-wide v9, v8, Lsd9;->C:D

    .line 283
    .line 284
    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    .line 285
    .line 286
    iput-wide v9, v8, Lsd9;->D:D

    .line 287
    .line 288
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 289
    .line 290
    iput-wide v9, v8, Lsd9;->G:D

    .line 291
    .line 292
    const/4 v5, 0x4

    .line 293
    new-array v7, v5, [D

    .line 294
    .line 295
    iput-object v7, v8, Lsd9;->I:[D

    .line 296
    .line 297
    new-array v7, v5, [D

    .line 298
    .line 299
    iput-object v7, v8, Lsd9;->J:[D

    .line 300
    .line 301
    new-array v7, v5, [D

    .line 302
    .line 303
    iput-object v7, v8, Lsd9;->K:[D

    .line 304
    .line 305
    new-array v5, v5, [D

    .line 306
    .line 307
    iput-object v5, v8, Lsd9;->L:[D

    .line 308
    .line 309
    const/16 v5, 0x18

    .line 310
    .line 311
    new-array v7, v5, [D

    .line 312
    .line 313
    iput-object v7, v8, Lsd9;->N:[D

    .line 314
    .line 315
    new-array v7, v5, [D

    .line 316
    .line 317
    iput-object v7, v8, Lsd9;->O:[D

    .line 318
    .line 319
    new-array v7, v5, [D

    .line 320
    .line 321
    iput-object v7, v8, Lsd9;->P:[D

    .line 322
    .line 323
    new-array v7, v5, [D

    .line 324
    .line 325
    iput-object v7, v8, Lsd9;->Q:[D

    .line 326
    .line 327
    new-array v7, v5, [D

    .line 328
    .line 329
    iput-object v7, v8, Lsd9;->R:[D

    .line 330
    .line 331
    new-array v5, v5, [D

    .line 332
    .line 333
    iput-object v5, v8, Lsd9;->S:[D

    .line 334
    .line 335
    new-instance v5, Lkd9;

    .line 336
    .line 337
    invoke-direct {v5}, Lkd9;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v7, Lkd9;

    .line 341
    .line 342
    invoke-direct {v7}, Lkd9;-><init>()V

    .line 343
    .line 344
    .line 345
    filled-new-array {v5, v7}, [Lkd9;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iput-object v5, v8, Lsd9;->U:[Lkd9;

    .line 350
    .line 351
    aget-object v5, v5, v16

    .line 352
    .line 353
    iput-object v5, v8, Lsd9;->V:Lkd9;

    .line 354
    .line 355
    new-instance v5, Landroid/graphics/Paint;

    .line 356
    .line 357
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v5, v8, Lsd9;->X:Landroid/graphics/Paint;

    .line 361
    .line 362
    new-instance v5, Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v5, v8, Lsd9;->Y:Landroid/graphics/Paint;

    .line 368
    .line 369
    new-instance v5, Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v5, v8, Lsd9;->Z:Landroid/graphics/Paint;

    .line 375
    .line 376

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_4
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_4
    check-cast v8, Lsd9;

    .line 386
    .line 387
    invoke-static {v0, v3}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static {v7, v3}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-ne v9, v11, :cond_5

    .line 404
    .line 405
    new-instance v9, Lq78;

    .line 406
    .line 407
    const-wide/16 v12, 0x0

    .line 408
    .line 409
    invoke-direct {v9, v12, v13}, Lq78;-><init>(J)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    move-object/from16 v21, v9

    .line 416
    .line 417
    check-cast v21, Lq78;

    .line 418
    .line 419
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    const/4 v10, 0x0

    .line 424
    if-ne v9, v11, :cond_6

    .line 425
    .line 426
    const/4 v9, -0x1

    .line 427
    const/4 v12, 0x6

    .line 428
    invoke-static {v9, v10, v10, v12}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v3, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_6
    check-cast v9, Lef1;

    .line 436
    .line 437
    sget-object v12, Lve6;->a:Lcnb;

    .line 438
    .line 439
    invoke-virtual {v3, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Liu5;

    .line 444
    .line 445
    invoke-interface {v12}, Liu5;->g()Llu5;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-static {v12, v3}, Lx56;->t(Llu5;Laa4;)Lf67;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Lvt5;

    .line 458
    .line 459
    sget-object v13, Lvt5;->d0:Lvt5;

    .line 460
    .line 461
    invoke-virtual {v12, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-ltz v12, :cond_7

    .line 466
    .line 467
    const/4 v12, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_7
    move/from16 v12, v16

    .line 470
    .line 471
    :goto_5
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    or-int/2addr v13, v14

    .line 480
    invoke-virtual {v3, v4}, Laa4;->i(Z)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    or-int/2addr v13, v14

    .line 485
    invoke-virtual {v3, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    or-int/2addr v13, v14

    .line 490
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    if-nez v13, :cond_8

    .line 495
    .line 496
    if-ne v14, v11, :cond_9

    .line 497
    .line 498
    :cond_8
    new-instance v14, Lwx1;

    .line 499
    .line 500
    const/4 v13, 0x3

    .line 501
    invoke-direct {v14, v13}, Lwx1;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v8, v14, Lwx1;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, v14, Lwx1;->c0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v4, v14, Lwx1;->Y:Z

    .line 509
    .line 510
    iput-object v9, v14, Lwx1;->d0:Ljava/lang/Object;

    .line 511
    .line 512

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_9
    check-cast v14, Lg84;

    .line 519
    .line 520
    invoke-static {v14, v3}, Leja;->z(Lg84;Laa4;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v3, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    if-nez v13, :cond_a

    .line 540
    .line 541
    if-ne v14, v11, :cond_b

    .line 542
    .line 543
    :cond_a
    new-instance v14, Lzb;

    .line 544
    .line 545
    const/16 v13, 0x1d

    .line 546
    .line 547
    invoke-direct {v14, v9, v10, v13}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_b
    check-cast v14, Lw84;

    .line 554
    .line 555
    invoke-static {v0, v6, v4, v14, v3}, Leja;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const/16 v10, 0x9

    .line 567
    .line 568
    if-nez v4, :cond_c

    .line 569
    .line 570
    if-ne v6, v11, :cond_d

    .line 571
    .line 572
    :cond_c
    new-instance v6, Lhw8;

    .line 573
    .line 574
    invoke-direct {v6, v10}, Lhw8;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v8, v6, Lhw8;->Y:Ljava/lang/Object;

    .line 578
    .line 579

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_d
    check-cast v6, Li84;

    .line 586
    .line 587
    invoke-static {v8, v6, v3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v12}, Laa4;->i(Z)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    or-int/2addr v6, v13

    .line 603
    invoke-virtual {v3, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    or-int/2addr v6, v13

    .line 608
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    if-nez v6, :cond_f

    .line 613
    .line 614
    if-ne v13, v11, :cond_e

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_e
    move-object/from16 v9, v21

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_f
    :goto_6
    new-instance v17, Lza2;

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    move-object/from16 v19, v8

    .line 625
    .line 626
    move-object/from16 v20, v9

    .line 627
    .line 628
    move/from16 v18, v12

    .line 629
    .line 630
    invoke-direct/range {v17 .. v22}, Lza2;-><init>(ZLsd9;Lef1;Lq78;Li72;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v13, v17

    .line 634
    .line 635
    move-object/from16 v9, v21

    .line 636
    .line 637
    invoke-virtual {v3, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_7
    check-cast v13, Lw84;

    .line 641
    .line 642
    invoke-static {v13, v3, v4}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    const/high16 v4, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v2, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-ne v6, v11, :cond_10

    .line 656
    .line 657
    new-instance v6, Lv99;

    .line 658
    .line 659
    invoke-direct {v6, v10}, Lv99;-><init>(B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_10
    check-cast v6, Li84;

    .line 666
    .line 667
    invoke-static {v4, v6}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-virtual {v3, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    or-int/2addr v6, v10

    .line 680
    invoke-virtual {v3, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    or-int/2addr v6, v10

    .line 685
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    if-nez v6, :cond_11

    .line 690
    .line 691
    if-ne v10, v11, :cond_12

    .line 692
    .line 693
    :cond_11
    new-instance v10, Lmd9;

    .line 694
    .line 695
    move/from16 v6, v16

    .line 696
    .line 697
    invoke-direct {v10, v6}, Lmd9;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-object v9, v10, Lmd9;->Y:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v8, v10, Lmd9;->Z:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v7, v10, Lmd9;->c0:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v5, v10, Lmd9;->d0:Ljava/lang/Object;

    .line 707
    .line 708

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_12
    check-cast v10, Li84;

    .line 715
    .line 716
    invoke-static {v4, v10}, Lzia;->J(Lz07;Li84;)Lz07;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v3, v4}, Li76;->g(Laa4;Lz07;)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_13
    invoke-virtual {v3}, Laa4;->b0()V

    .line 725
    .line 726
    .line 727
    :goto_8
    invoke-virtual {v3}, Laa4;->w()Lg29;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    if-eqz v3, :cond_14

    .line 732
    .line 733
    new-instance v4, Lz35;

    .line 734
    .line 735
    const/16 v5, 0x10

    .line 736
    .line 737
    invoke-direct {v4, v5}, Lz35;-><init>(B)V

    .line 738
    .line 739
    .line 740
    iput-object v0, v4, Lz35;->Z:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v1, v4, Lz35;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v2, v4, Lz35;->c0:Ljava/lang/Object;

    .line 745
    .line 746

    .line 747
    .line 748
    .line 749
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 750
    .line 751
    :cond_14
    return-void
.end method

.method public static final h0(JLjava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lb5c;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lb5c;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final i(Li84;)Lkh2;
    .locals 2

    .line 1
    new-instance v0, Lkh2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lkh2;->a:Li84;

    .line 7
    .line 8
    new-instance p0, Ljh2;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljh2;->a:Lkh2;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lkh2;->b:Ljh2;

    .line 19
    .line 20
    new-instance p0, Lq67;

    .line 21
    .line 22
    invoke-direct {p0}, Lq67;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lkh2;->c:Lq67;

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lkh2;->d:Ls78;

    .line 34
    .line 35
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lkh2;->e:Ls78;

    .line 40
    .line 41
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lkh2;->f:Ls78;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final i0(DLfd3;)J
    .locals 4

    .line 1
    sget-object v0, Lfd3;->Y:Lfd3;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lt50;->x(DLfd3;Lfd3;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzl6;->v0(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v2, v2, v0

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcf;->H(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_0
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 41
    .line 42
    invoke-static {p0, p1, p2, v0}, Lt50;->x(DLfd3;Lfd3;)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Lzl6;->v0(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Lcf;->G(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :cond_1
    const-string p0, "Duration value cannot be NaN."

    .line 56
    .line 57
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 p0, 0x0

    .line 61
    .line 62
    return-wide p0
.end method

.method public static final j(Lz07;Lxp1;Laa4;I)V
    .locals 5

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    and-int/lit8 v0, p3, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p3, v2

    .line 28
    invoke-virtual {p2, p3, v0}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget-object v0, Lkr1;->a:Llhb;

    .line 39
    .line 40
    if-ne p3, v0, :cond_2

    .line 41
    .line 42
    sget-object p3, Lsm;->l:Lsm;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast p3, Ltm6;

    .line 48
    .line 49
    iget-wide v0, p2, Laa4;->U:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Laa4;->n()Lkd8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p2, p0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Ler1;->h:Lkq6;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Laa4;->m0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v4, p2, Laa4;->T:Z

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Lzm5;->S0:Lr95;

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Laa4;->m(Lg84;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p2}, Laa4;->v0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v4, Lkq6;->i0:Llq1;

    .line 85
    .line 86
    invoke-static {v4, p2, p3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Lkq6;->h0:Llq1;

    .line 90
    .line 91
    invoke-static {p3, p2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object v0, Lkq6;->j0:Llq1;

    .line 99
    .line 100
    invoke-static {v0, p2, p3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lef5;->F0(Laa4;)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Lkq6;->g0:Llq1;

    .line 107
    .line 108
    invoke-static {p3, p2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x6

    .line 112
    invoke-static {p3, p1, p2, v2}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p2}, Laa4;->b0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    new-instance p3, Lci;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    invoke-direct {p3, v0}, Lci;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object p0, p3, Lci;->Y:Lz07;

    .line 133
    .line 134
    iput-object p1, p3, Lci;->Z:Lxp1;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static final j0(ILfd3;)J
    .locals 2

    .line 1
    sget-object v0, Lfd3;->d0:Lfd3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    sget-object p0, Lfd3;->Y:Lfd3;

    .line 11
    .line 12
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object p1, p1, Lfd3;->X:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Lcf;->H(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    int-to-long v0, p0

    .line 26
    invoke-static {v0, v1, p1}, Lcf;->k0(JLfd3;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final k(Lyq5;Ljava/lang/Object;ILjava/lang/Object;Laa4;I)V
    .locals 4

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p5, v0

    .line 17
    invoke-virtual {p4, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    or-int/2addr p5, v0

    .line 30
    invoke-virtual {p4, p2}, Laa4;->f(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    invoke-virtual {p4, p3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr p5, v0

    .line 54
    and-int/lit16 v0, p5, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v0, v2, :cond_4

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_4
    and-int/2addr p5, v3

    .line 65
    invoke-virtual {p4, p5, v0}, Laa4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_5

    .line 70
    .line 71
    move-object p5, p1

    .line 72
    check-cast p5, Lfr9;

    .line 73
    .line 74
    new-instance v0, Lrg;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lrg;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lrg;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    iput p2, v0, Lrg;->Y:I

    .line 82
    .line 83
    iput-object p3, v0, Lrg;->c0:Ljava/lang/Object;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    const v1, 0x3a785bde

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x30

    .line 96
    .line 97
    invoke-interface {p5, p3, v0, p4, v1}, Lfr9;->b(Ljava/lang/Object;Lxp1;Laa4;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {p4}, Laa4;->b0()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {p4}, Laa4;->w()Lg29;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    new-instance p5, Lng;

    .line 111
    .line 112
    const/16 v0, 0xf

    .line 113
    .line 114
    invoke-direct {p5, v0}, Lng;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, p5, Lng;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p5, Lng;->c0:Ljava/lang/Object;

    .line 120
    .line 121
    iput p2, p5, Lng;->Y:I

    .line 122
    .line 123
    iput-object p3, p5, Lng;->d0:Ljava/lang/Object;

    .line 124
    .line 125

    .line 126
    .line 127
    .line 128
    iput-object p5, p4, Lg29;->d:Lw84;

    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public static final k0(JLfd3;)J
    .locals 7

    .line 1
    sget-object v0, Lfd3;->Y:Lfd3;

    .line 2
    .line 3
    iget-object v0, p2, Lfd3;->X:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    neg-long v4, v1

    .line 17
    cmp-long v4, v4, p0

    .line 18
    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    cmp-long v1, p0, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Lcf;->H(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lfd3;->c0:Lfd3;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lt50;->y(JLfd3;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lcf;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Ljc5;->q(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lcf;->F(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final l(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lb5c;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static l0([FF)[F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3b888889

    .line 5
    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x42780000    # 62.0f

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcf;->p(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int v0, p1

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p1, v1

    .line 18
    const/4 v1, 0x4

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v4, v0, 0x4

    .line 25
    .line 26
    add-int/2addr v4, v3

    .line 27
    aget v4, p0, v4

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr v5, p1

    .line 32
    mul-float/2addr v5, v4

    .line 33
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    mul-int/2addr v4, v1

    .line 36
    add-int/2addr v4, v3

    .line 37
    aget v4, p0, v4

    .line 38
    .line 39
    mul-float/2addr v4, p1

    .line 40
    add-float/2addr v4, v5

    .line 41
    aput v4, v2, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v2
.end method

.method public static final m(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Ljc5;->q(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static m0(Lc3e;FF)Lc3e;
    .locals 9

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    mul-float v1, p2, p2

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    float-to-double v0, v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 13
    .line 14
    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    div-float/2addr p2, v0

    .line 21
    neg-float p1, p1

    .line 22
    div-float/2addr p1, v0

    .line 23
    float-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-float v2, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float v0, v0

    .line 34
    iget v1, p0, Lc3e;->a:F

    .line 35
    .line 36
    mul-float v3, p2, v1

    .line 37
    .line 38
    iget v4, p0, Lc3e;->b:F

    .line 39
    .line 40
    mul-float v5, p1, v4

    .line 41
    .line 42
    add-float/2addr v5, v3

    .line 43
    iget p0, p0, Lc3e;->c:F

    .line 44
    .line 45
    mul-float v3, p1, p0

    .line 46
    .line 47
    neg-float v6, p2

    .line 48
    mul-float/2addr v6, p0

    .line 49
    mul-float v7, p2, v4

    .line 50
    .line 51
    mul-float v8, p1, v1

    .line 52
    .line 53
    sub-float/2addr v7, v8

    .line 54
    new-instance v8, Lc3e;

    .line 55
    .line 56
    mul-float/2addr v1, v0

    .line 57
    mul-float/2addr v3, v2

    .line 58
    add-float/2addr v3, v1

    .line 59
    mul-float/2addr p2, v5

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float/2addr v1, v0

    .line 63
    mul-float/2addr p2, v1

    .line 64
    add-float/2addr p2, v3

    .line 65
    mul-float/2addr v4, v0

    .line 66
    mul-float/2addr v6, v2

    .line 67
    add-float/2addr v6, v4

    .line 68
    mul-float/2addr p1, v5

    .line 69
    mul-float/2addr p1, v1

    .line 70
    add-float/2addr p1, v6

    .line 71
    mul-float/2addr p0, v0

    .line 72
    mul-float/2addr v7, v2

    .line 73
    add-float/2addr v7, p0

    .line 74
    invoke-direct {v8, p2, p1, v7}, Lc3e;-><init>(FFF)V

    .line 75
    .line 76
    .line 77
    return-object v8
.end method

.method public static n(FF)F
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    neg-float p1, p0

    .line 3
    mul-float/2addr p1, p0

    .line 4
    float-to-double p0, p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static n0(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lcf;->p(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lbb2;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static o([FLc3e;FFFF)[F
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget v6, v1, Lc3e;->b:F

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v7, v1, Lc3e;->c:F

    .line 19
    .line 20
    const/16 v8, 0x68

    .line 21
    .line 22
    aget v8, v0, v8

    .line 23
    .line 24
    const/high16 v9, 0x3f000000    # 0.5f

    .line 25
    .line 26
    cmpg-float v8, v8, v9

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-gez v8, :cond_0

    .line 32
    .line 33
    const v0, 0x3f733333    # 0.95f

    .line 34
    .line 35
    .line 36
    const v1, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0, v1, v2}, Lv00;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v5, v0, v1, v3}, Lv00;->b(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v1, v10, [F

    .line 48
    .line 49
    aput v2, v1, v11

    .line 50
    .line 51
    aput v0, v1, v12

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const/4 v8, 0x0

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const v14, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v13, v14

    .line 63
    const v15, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    add-float/2addr v13, v15

    .line 67
    const/16 v16, 0x69

    .line 68
    .line 69
    aget v16, v0, v16

    .line 70
    .line 71
    const/16 v17, 0x6a

    .line 72
    .line 73
    aget v17, v0, v17

    .line 74
    .line 75
    const/16 v18, 0x6b

    .line 76
    .line 77
    aget v18, v0, v18

    .line 78
    .line 79
    const/16 v19, 0x6c

    .line 80
    .line 81
    aget v19, v0, v19

    .line 82
    .line 83
    const v20, 0x38d1b717    # 1.0E-4f

    .line 84
    .line 85
    .line 86
    cmpl-float v21, v16, v20

    .line 87
    .line 88
    move/from16 v22, v9

    .line 89
    .line 90
    const v23, 0x3df5c28f    # 0.12f

    .line 91
    .line 92
    .line 93
    const v24, 0x40490fdb    # (float)Math.PI

    .line 94
    .line 95
    .line 96
    const v25, 0x3f28f5c3    # 0.66f

    .line 97
    .line 98
    .line 99
    move/from16 v26, v11

    .line 100
    .line 101
    const v27, 0x3e8f5c29    # 0.28f

    .line 102
    .line 103
    .line 104
    move/from16 v28, v14

    .line 105
    .line 106
    const v14, 0x3f0ccccd    # 0.55f

    .line 107
    .line 108
    .line 109
    move/from16 v29, v15

    .line 110
    .line 111
    move/from16 v30, v12

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const v31, 0x3f6b851f    # 0.92f

    .line 116
    .line 117
    .line 118
    if-lez v21, :cond_1

    .line 119
    .line 120
    const v21, 0x3eae147b    # 0.34f

    .line 121
    .line 122
    .line 123
    const v11, -0x414ccccd    # -0.35f

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v14, v7}, Lcf;->n0(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    mul-float v11, v11, v25

    .line 131
    .line 132
    add-float v11, v11, v21

    .line 133
    .line 134
    move/from16 v32, v14

    .line 135
    .line 136
    sget-object v14, Lcf;->F:Lc3e;

    .line 137
    .line 138
    invoke-virtual {v1, v14}, Lc3e;->b(Lc3e;)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const v33, 0x3f3851ec    # 0.72f

    .line 143
    .line 144
    .line 145
    const/high16 v9, -0x40800000    # -1.0f

    .line 146
    .line 147
    invoke-static {v14, v9, v12}, Lcf;->p(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    move/from16 v34, v11

    .line 152
    .line 153
    float-to-double v10, v9

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    double-to-float v9, v9

    .line 159
    const v10, 0x4009999a    # 2.15f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v10, v9

    .line 163
    const/16 v11, 0x6d

    .line 164
    .line 165
    aget v11, v0, v11

    .line 166
    .line 167
    sub-float/2addr v10, v11

    .line 168
    float-to-double v10, v10

    .line 169
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    double-to-float v10, v10

    .line 174
    mul-float v10, v10, v22

    .line 175
    .line 176
    add-float v10, v10, v22

    .line 177
    .line 178
    mul-float v11, v10, v10

    .line 179
    .line 180
    mul-float/2addr v11, v10

    .line 181
    float-to-double v14, v9

    .line 182
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    double-to-float v14, v14

    .line 187
    const v15, 0x3f266666    # 0.65f

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v15}, Lcf;->f0(FF)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    mul-float v14, v14, v34

    .line 195
    .line 196
    div-float v9, v9, v24

    .line 197
    .line 198
    invoke-static {v9, v8, v12}, Lcf;->p(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    mul-float v34, v9, v32

    .line 203
    .line 204
    sub-float v34, v12, v34

    .line 205
    .line 206
    const v35, 0x3f428f5c    # 0.76f

    .line 207
    .line 208
    .line 209
    mul-float v34, v34, v35

    .line 210
    .line 211
    mul-float v34, v34, v11

    .line 212
    .line 213
    sub-float v35, v12, v9

    .line 214
    .line 215
    mul-float v35, v35, v23

    .line 216
    .line 217
    add-float v35, v35, v34

    .line 218
    .line 219
    mul-float v35, v35, v14

    .line 220
    .line 221
    const v34, 0x3eb33333    # 0.35f

    .line 222
    .line 223
    .line 224
    mul-float/2addr v15, v9

    .line 225
    add-float v15, v15, v34

    .line 226
    .line 227
    mul-float v15, v15, v33

    .line 228
    .line 229
    mul-float/2addr v15, v11

    .line 230
    const v10, 0x3dcccccd    # 0.1f

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10, v15, v14}, Lv00;->b(FFFF)F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    mul-float v11, v2, v27

    .line 238
    .line 239
    mul-float v14, v4, v31

    .line 240
    .line 241
    const v15, 0x3da3d70a    # 0.08f

    .line 242
    .line 243
    .line 244
    add-float/2addr v14, v15

    .line 245
    mul-float/2addr v14, v11

    .line 246
    add-float v14, v14, v35

    .line 247
    .line 248
    mul-float v14, v14, v16

    .line 249
    .line 250
    add-float/2addr v14, v8

    .line 251
    mul-float v11, v3, v27

    .line 252
    .line 253
    mul-float v34, v5, v31

    .line 254
    .line 255
    add-float v34, v34, v15

    .line 256
    .line 257
    mul-float v34, v34, v11

    .line 258
    .line 259
    add-float v34, v34, v9

    .line 260
    .line 261
    mul-float v34, v34, v16

    .line 262
    .line 263
    add-float v34, v34, v8

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_1
    move/from16 v32, v14

    .line 267
    .line 268
    const v21, 0x3eae147b    # 0.34f

    .line 269
    .line 270
    .line 271
    const v33, 0x3f3851ec    # 0.72f

    .line 272
    .line 273
    .line 274
    move v14, v8

    .line 275
    move/from16 v34, v14

    .line 276
    .line 277
    :goto_0
    cmpl-float v9, v17, v20

    .line 278
    .line 279
    if-lez v9, :cond_2

    .line 280
    .line 281
    const/16 v9, 0x1e

    .line 282
    .line 283
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v11, 0x1f

    .line 288
    .line 289
    invoke-static {v11, v0}, Lx4d;->d(I[F)Lc3e;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/16 v15, 0x20

    .line 294
    .line 295
    invoke-static {v15, v0}, Lx4d;->d(I[F)Lc3e;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/16 v10, 0x21

    .line 300
    .line 301
    invoke-static {v10, v0}, Lx4d;->d(I[F)Lc3e;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    move/from16 v35, v12

    .line 306
    .line 307
    const/16 v12, 0x22

    .line 308
    .line 309
    invoke-static {v12, v0}, Lx4d;->d(I[F)Lc3e;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const/16 v8, 0x23

    .line 314
    .line 315
    invoke-static {v8, v0}, Lx4d;->d(I[F)Lc3e;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v1, v15}, Lc3e;->b(Lc3e;)F

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    float-to-double v2, v15

    .line 324
    invoke-virtual {v1, v11}, Lc3e;->b(Lc3e;)F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    move v15, v13

    .line 329
    move/from16 v36, v14

    .line 330
    .line 331
    float-to-double v13, v11

    .line 332
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    double-to-float v2, v2

    .line 337
    invoke-virtual {v1, v9}, Lc3e;->b(Lc3e;)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const/high16 v9, 0x40000000    # 2.0f

    .line 342
    .line 343
    mul-float/2addr v2, v9

    .line 344
    const/16 v11, 0x75

    .line 345
    .line 346
    aget v11, v0, v11

    .line 347
    .line 348
    add-float/2addr v2, v11

    .line 349
    float-to-double v13, v2

    .line 350
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    double-to-float v2, v13

    .line 355
    const v11, 0x3d3851ec    # 0.045f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v2, v11

    .line 359
    add-float/2addr v2, v3

    .line 360
    const v3, 0x3e28f5c3    # 0.165f

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3}, Lcf;->n(FF)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v1, v8}, Lc3e;->b(Lc3e;)F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    float-to-double v13, v8

    .line 372
    invoke-virtual {v1, v12}, Lc3e;->b(Lc3e;)F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    move/from16 v37, v11

    .line 377
    .line 378
    float-to-double v11, v8

    .line 379
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    double-to-float v8, v11

    .line 384
    invoke-virtual {v1, v10}, Lc3e;->b(Lc3e;)F

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    mul-float/2addr v8, v9

    .line 389
    const/16 v9, 0x74

    .line 390
    .line 391
    aget v9, v0, v9

    .line 392
    .line 393
    sub-float/2addr v8, v9

    .line 394
    float-to-double v8, v8

    .line 395
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    double-to-float v8, v8

    .line 400
    mul-float v8, v8, v37

    .line 401
    .line 402
    add-float/2addr v8, v10

    .line 403
    invoke-static {v8, v3}, Lcf;->n(FF)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    mul-float v27, v27, v2

    .line 408
    .line 409
    mul-float v27, v27, v3

    .line 410
    .line 411
    const v8, 0x3ef5c28f    # 0.48f

    .line 412
    .line 413
    .line 414
    mul-float v9, p2, v8

    .line 415
    .line 416
    const v10, 0x3f70a3d7    # 0.94f

    .line 417
    .line 418
    .line 419
    const v11, 0x3d75c28f    # 0.06f

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v10, v11, v9}, Lv00;->b(FFFF)F

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    mul-float v2, v2, v22

    .line 427
    .line 428
    add-float v2, v2, v27

    .line 429
    .line 430
    mul-float/2addr v2, v15

    .line 431
    add-float/2addr v2, v9

    .line 432
    mul-float v2, v2, v17

    .line 433
    .line 434
    add-float v14, v2, v36

    .line 435
    .line 436
    mul-float v2, p3, v8

    .line 437
    .line 438
    invoke-static {v5, v10, v11, v2}, Lv00;->b(FFFF)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    mul-float/2addr v3, v8

    .line 443
    add-float v3, v3, v27

    .line 444
    .line 445
    mul-float/2addr v3, v15

    .line 446
    add-float/2addr v3, v2

    .line 447
    mul-float v3, v3, v17

    .line 448
    .line 449
    add-float v34, v3, v34

    .line 450
    .line 451
    :goto_1
    move/from16 v36, v14

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_2
    move/from16 v35, v12

    .line 455
    .line 456
    move v15, v13

    .line 457
    goto :goto_1

    .line 458
    :goto_2
    cmpl-float v2, v18, v20

    .line 459
    .line 460
    const v11, 0x40c90fdb

    .line 461
    .line 462
    .line 463
    if-lez v2, :cond_5

    .line 464
    .line 465
    const v2, -0x4128f5c3    # -0.42f

    .line 466
    .line 467
    .line 468
    const v10, 0x3f051eb8    # 0.52f

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v10, v7}, Lcf;->n0(FFF)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    mul-float v2, v2, v29

    .line 476
    .line 477
    add-float v2, v2, v28

    .line 478
    .line 479
    const/4 v14, 0x2

    .line 480
    new-array v10, v14, [F

    .line 481
    .line 482
    move/from16 v12, v26

    .line 483
    .line 484
    :goto_3
    if-ge v12, v14, :cond_4

    .line 485
    .line 486
    mul-int/lit8 v13, v12, 0x3

    .line 487
    .line 488
    const v17, 0x3f666666    # 0.9f

    .line 489
    .line 490
    .line 491
    add-int/lit8 v9, v13, 0x24

    .line 492
    .line 493
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    add-int/lit8 v14, v13, 0x25

    .line 498
    .line 499
    invoke-static {v14, v0}, Lx4d;->d(I[F)Lc3e;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    add-int/lit8 v13, v13, 0x26

    .line 504
    .line 505
    invoke-static {v13, v0}, Lx4d;->d(I[F)Lc3e;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v1, v13}, Lc3e;->b(Lc3e;)F

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    move-object/from16 v27, v9

    .line 514
    .line 515
    float-to-double v8, v13

    .line 516
    invoke-virtual {v1, v14}, Lc3e;->b(Lc3e;)F

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    float-to-double v13, v13

    .line 521
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    double-to-float v8, v8

    .line 526
    if-nez v12, :cond_3

    .line 527
    .line 528
    const/16 v9, 0x6e

    .line 529
    .line 530
    aget v9, v0, v9

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_3
    const/16 v9, 0x6f

    .line 534
    .line 535
    aget v9, v0, v9

    .line 536
    .line 537
    :goto_4
    sub-float/2addr v9, v8

    .line 538
    div-float v8, v9, v11

    .line 539
    .line 540
    float-to-double v13, v8

    .line 541
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v13

    .line 545
    double-to-float v8, v13

    .line 546
    mul-float/2addr v8, v11

    .line 547
    sub-float/2addr v9, v8

    .line 548
    move/from16 v8, v33

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-static {v13, v8, v9}, Lcf;->n0(FFF)F

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    const v13, -0x411eb852    # -0.44f

    .line 556
    .line 557
    .line 558
    mul-float/2addr v13, v9

    .line 559
    float-to-double v3, v13

    .line 560
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    double-to-float v3, v3

    .line 565
    mul-float/2addr v14, v3

    .line 566
    const v3, 0x40b4430e

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v11, v9}, Lcf;->n0(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    sub-float v3, v35, v4

    .line 574
    .line 575
    mul-float/2addr v3, v14

    .line 576
    move-object/from16 v4, v27

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Lc3e;->b(Lc3e;)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const v9, 0x3e3d70a4    # 0.185f

    .line 583
    .line 584
    .line 585
    invoke-static {v4, v9}, Lcf;->n(FF)F

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    move/from16 v13, v31

    .line 590
    .line 591
    const v9, 0x3e6147ae    # 0.22f

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v13, v9, v4}, Lv00;->b(FFFF)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    aput v3, v10, v12

    .line 599
    .line 600
    add-int/lit8 v12, v12, 0x1

    .line 601
    .line 602
    move/from16 v4, p4

    .line 603
    .line 604
    const/4 v14, 0x2

    .line 605
    goto :goto_3

    .line 606
    :cond_4
    const v17, 0x3f666666    # 0.9f

    .line 607
    .line 608
    .line 609
    aget v3, v10, v26

    .line 610
    .line 611
    const v4, 0x3f23d70a    # 0.64f

    .line 612
    .line 613
    .line 614
    mul-float/2addr v4, v3

    .line 615
    aget v8, v10, v30

    .line 616
    .line 617
    move/from16 v9, v21

    .line 618
    .line 619
    invoke-static {v8, v9, v4, v2}, Lv00;->b(FFFF)F

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    mul-float/2addr v3, v9

    .line 624
    const v10, 0x3f1eb852    # 0.62f

    .line 625
    .line 626
    .line 627
    invoke-static {v8, v10, v3, v2}, Lv00;->b(FFFF)F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    mul-float v3, p2, v9

    .line 632
    .line 633
    mul-float v8, p4, v17

    .line 634
    .line 635
    const v10, 0x3dcccccd    # 0.1f

    .line 636
    .line 637
    .line 638
    add-float/2addr v8, v10

    .line 639
    mul-float/2addr v8, v3

    .line 640
    add-float/2addr v8, v4

    .line 641
    mul-float v8, v8, v18

    .line 642
    .line 643
    add-float v36, v8, v36

    .line 644
    .line 645
    mul-float v3, p3, v9

    .line 646
    .line 647
    mul-float v4, v5, v17

    .line 648
    .line 649
    add-float/2addr v4, v10

    .line 650
    mul-float/2addr v4, v3

    .line 651
    add-float/2addr v4, v2

    .line 652
    mul-float v4, v4, v18

    .line 653
    .line 654
    add-float v34, v4, v34

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_5
    const v17, 0x3f666666    # 0.9f

    .line 658
    .line 659
    .line 660
    :goto_5
    cmpl-float v2, v19, v20

    .line 661
    .line 662
    if-lez v2, :cond_b

    .line 663
    .line 664
    const v2, -0x41333333    # -0.4f

    .line 665
    .line 666
    .line 667
    move/from16 v3, v32

    .line 668
    .line 669
    invoke-static {v2, v3, v7}, Lcf;->n0(FFF)F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    mul-float v2, v2, v25

    .line 674
    .line 675
    const v21, 0x3eae147b    # 0.34f

    .line 676
    .line 677
    .line 678
    add-float v2, v2, v21

    .line 679
    .line 680
    move/from16 v4, v26

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    :goto_6
    const/4 v7, 0x3

    .line 685
    if-ge v4, v7, :cond_a

    .line 686
    .line 687
    if-eqz v4, :cond_7

    .line 688
    .line 689
    move/from16 v7, v30

    .line 690
    .line 691
    if-eq v4, v7, :cond_6

    .line 692
    .line 693
    const/16 v7, 0x72

    .line 694
    .line 695
    aget v7, v0, v7

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_6
    const/16 v7, 0x71

    .line 699
    .line 700
    aget v7, v0, v7

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_7
    const/16 v7, 0x70

    .line 704
    .line 705
    aget v7, v0, v7

    .line 706
    .line 707
    :goto_7
    mul-int/lit8 v8, v4, 0x3

    .line 708
    .line 709
    add-int/lit8 v9, v8, 0x2a

    .line 710
    .line 711
    invoke-static {v9, v0}, Lx4d;->d(I[F)Lc3e;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    add-int/lit8 v12, v8, 0x2b

    .line 716
    .line 717
    invoke-static {v12, v0}, Lx4d;->d(I[F)Lc3e;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    add-int/lit8 v8, v8, 0x2c

    .line 722
    .line 723
    invoke-static {v8, v0}, Lx4d;->d(I[F)Lc3e;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v1, v9}, Lc3e;->b(Lc3e;)F

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    const v14, 0x3e0a3d71    # 0.135f

    .line 732
    .line 733
    .line 734
    invoke-static {v9, v14}, Lcf;->n(FF)F

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    const v16, 0x3a83126f    # 0.001f

    .line 739
    .line 740
    .line 741
    cmpg-float v16, v14, v16

    .line 742
    .line 743
    if-ltz v16, :cond_9

    .line 744
    .line 745
    invoke-virtual {v1, v8}, Lc3e;->b(Lc3e;)F

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    move/from16 v16, v11

    .line 750
    .line 751
    float-to-double v10, v8

    .line 752
    invoke-virtual {v1, v12}, Lc3e;->b(Lc3e;)F

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    float-to-double v0, v8

    .line 757
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 758
    .line 759
    .line 760
    move-result-wide v0

    .line 761
    double-to-float v0, v0

    .line 762
    sub-float/2addr v7, v0

    .line 763
    div-float v0, v7, v16

    .line 764
    .line 765
    float-to-double v0, v0

    .line 766
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    double-to-float v0, v0

    .line 771
    mul-float v11, v16, v0

    .line 772
    .line 773
    sub-float/2addr v7, v11

    .line 774
    cmpg-float v0, v7, v24

    .line 775
    .line 776
    if-gez v0, :cond_8

    .line 777
    .line 778
    move v0, v7

    .line 779
    goto :goto_8

    .line 780
    :cond_8
    sub-float v0, v7, v16

    .line 781
    .line 782
    :goto_8
    const v1, 0x3eb851ec    # 0.36f

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v1}, Lcf;->n(FF)F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    const v1, 0x3e1eb852    # 0.155f

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v1}, Lcf;->n(FF)F

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    mul-float/2addr v1, v0

    .line 797
    add-float/2addr v1, v13

    .line 798
    const v0, 0x3f0ccccd    # 0.55f

    .line 799
    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-static {v8, v0, v7}, Lcf;->n0(FFF)F

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    const v10, -0x40ae147b    # -0.82f

    .line 807
    .line 808
    .line 809
    mul-float/2addr v10, v7

    .line 810
    float-to-double v10, v10

    .line 811
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 812
    .line 813
    .line 814
    move-result-wide v10

    .line 815
    double-to-float v10, v10

    .line 816
    mul-float/2addr v9, v10

    .line 817
    move/from16 v11, v16

    .line 818
    .line 819
    const v10, 0x40b4430e

    .line 820
    .line 821
    .line 822
    invoke-static {v10, v11, v7}, Lcf;->n0(FFF)F

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    sub-float v12, v35, v7

    .line 827
    .line 828
    mul-float/2addr v12, v9

    .line 829
    mul-float/2addr v12, v14

    .line 830
    add-float/2addr v12, v3

    .line 831
    move v13, v1

    .line 832
    move v3, v12

    .line 833
    goto :goto_9

    .line 834
    :cond_9
    const v0, 0x3f0ccccd    # 0.55f

    .line 835
    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    const v10, 0x40b4430e

    .line 839
    .line 840
    .line 841
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 842
    .line 843
    move-object/from16 v0, p0

    .line 844
    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    const/16 v30, 0x1

    .line 848
    .line 849
    goto/16 :goto_6

    .line 850
    .line 851
    :cond_a
    const v0, 0x3f47ae14    # 0.78f

    .line 852
    .line 853
    .line 854
    add-float v1, v6, v0

    .line 855
    .line 856
    const v9, 0x3e6147ae    # 0.22f

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v9}, Lcf;->n(FF)F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    sub-float/2addr v6, v0

    .line 864
    invoke-static {v6, v9}, Lcf;->n(FF)F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    add-float/2addr v4, v1

    .line 869
    mul-float v4, v4, v23

    .line 870
    .line 871
    const v1, 0x3f99999a    # 1.2f

    .line 872
    .line 873
    .line 874
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    mul-float/2addr v6, v0

    .line 879
    const v0, 0x3ee147ae    # 0.44f

    .line 880
    .line 881
    .line 882
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    mul-float/2addr v7, v0

    .line 887
    add-float/2addr v7, v6

    .line 888
    add-float/2addr v7, v4

    .line 889
    mul-float/2addr v7, v2

    .line 890
    mul-float/2addr v7, v15

    .line 891
    const v0, 0x3f147ae1    # 0.58f

    .line 892
    .line 893
    .line 894
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    mul-float/2addr v4, v0

    .line 899
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    const v21, 0x3eae147b    # 0.34f

    .line 904
    .line 905
    .line 906
    mul-float v0, v0, v21

    .line 907
    .line 908
    add-float/2addr v0, v4

    .line 909
    mul-float/2addr v0, v2

    .line 910
    mul-float/2addr v0, v15

    .line 911
    mul-float v1, p2, v21

    .line 912
    .line 913
    mul-float v2, p4, v17

    .line 914
    .line 915
    const v10, 0x3dcccccd    # 0.1f

    .line 916
    .line 917
    .line 918
    add-float/2addr v2, v10

    .line 919
    mul-float/2addr v2, v1

    .line 920
    add-float/2addr v2, v7

    .line 921
    mul-float v2, v2, v19

    .line 922
    .line 923
    add-float v36, v2, v36

    .line 924
    .line 925
    mul-float v1, p3, v21

    .line 926
    .line 927
    mul-float v2, v5, v17

    .line 928
    .line 929
    add-float/2addr v2, v10

    .line 930
    mul-float/2addr v2, v1

    .line 931
    add-float/2addr v2, v0

    .line 932
    mul-float v2, v2, v19

    .line 933
    .line 934
    add-float v34, v2, v34

    .line 935
    .line 936
    :cond_b
    const/4 v14, 0x2

    .line 937
    new-array v0, v14, [F

    .line 938
    .line 939
    aput v36, v0, v26

    .line 940
    .line 941
    const/16 v30, 0x1

    .line 942
    .line 943
    aput v34, v0, v30

    .line 944
    .line 945
    return-object v0
.end method

.method public static p(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final q(IJ)J
    .locals 5

    .line 1
    sget v0, Lb5c;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lcf;->l(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final r(Lhmb;Laa4;)Lf67;
    .locals 10

    .line 1
    sget-object v0, Lve6;->a:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liu5;

    .line 8
    .line 9
    sget-object v3, Lvt5;->c0:Lvt5;

    .line 10
    .line 11
    invoke-interface {p0}, Lhmb;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-interface {v0}, Liu5;->g()Llu5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Lsg3;->X:Lsg3;

    .line 20
    .line 21
    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1, v5}, Laa4;->f(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    or-int/2addr v1, v5

    .line 38
    invoke-virtual {p1, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    or-int/2addr v1, v5

    .line 43
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    or-int/2addr v1, v5

    .line 48
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v9, Lkr1;->a:Llhb;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    if-ne v5, v9, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v1, Lyn;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x5

    .line 62
    move-object v5, p0

    .line 63
    invoke-direct/range {v1 .. v7}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v5, v1

    .line 70
    :cond_1
    check-cast v5, Lw84;

    .line 71
    .line 72
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v9, :cond_2

    .line 77
    .line 78
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast p0, Lf67;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    if-ne v2, v9, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v2, Leib;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, v5, p0, v3, v1}, Leib;-><init>(Lw84;Lf67;Li72;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v2, Lw84;

    .line 115
    .line 116
    invoke-static {v0, v2, p1}, Leja;->q([Ljava/lang/Object;Lw84;Laa4;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public static s(JLa88;[Lsbc;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, La88;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, La88;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, La88;->z()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, La88;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, La88;->z()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, La88;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {p2}, La88;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v2, v5, :cond_4

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    const/4 v5, 0x4

    .line 58
    if-ne v3, v5, :cond_c

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-lt v2, v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p2}, La88;->z()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, La88;->G()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    if-ne v3, v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, La88;->m()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v6, v0

    .line 82
    :goto_3
    invoke-virtual {p2}, La88;->z()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v8, 0x2f

    .line 87
    .line 88
    if-ne v3, v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v1}, La88;->N(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const/16 v9, 0xb5

    .line 94
    .line 95
    if-ne v2, v9, :cond_8

    .line 96
    .line 97
    if-eq v3, v5, :cond_7

    .line 98
    .line 99
    if-ne v3, v8, :cond_8

    .line 100
    .line 101
    :cond_7
    const/4 v2, 0x3

    .line 102
    if-ne v7, v2, :cond_8

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v2, v0

    .line 107
    :goto_4
    if-ne v3, v5, :cond_a

    .line 108
    .line 109
    const v3, 0x47413934

    .line 110
    .line 111
    .line 112
    if-ne v6, v3, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v1, v0

    .line 116
    :goto_5
    and-int/2addr v2, v1

    .line 117
    :cond_a
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3}, Lcf;->t(JLa88;[Lsbc;)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    .line 124
    .line 125
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 126
    .line 127
    invoke-static {v0, v1}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v4, p2, La88;->c:I

    .line 131
    .line 132
    :cond_c
    :goto_7
    invoke-virtual {p2, v4}, La88;->M(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public static t(JLa88;[Lsbc;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, La88;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v1}, La88;->N(I)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    iget v0, p2, La88;->b:I

    .line 18
    .line 19
    array-length v9, p3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    if-ge v11, v9, :cond_1

    .line 23
    .line 24
    aget-object v2, p3, v11

    .line 25
    .line 26
    invoke-virtual {p2, v0}, La88;->M(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v6, p2}, Lsbc;->e(ILa88;)V

    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v3, p0, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_1
    invoke-static {v3}, Lzl6;->I(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    move-wide v3, p0

    .line 51
    invoke-interface/range {v2 .. v8}, Lsbc;->a(JIIILrbc;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public static final u(Lcs4;Las4;Lhq4;)Lw29;
    .locals 155

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Las4;->c:Ls75;

    .line 8
    .line 9
    iget-object v4, v1, Las4;->a:Lym4;

    .line 10
    .line 11
    iget-object v5, v1, Las4;->h:Ljava/util/List;

    .line 12
    .line 13
    instance-of v6, v2, Lln4;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    check-cast v2, Lln4;

    .line 18
    .line 19
    iget-object v2, v2, Lln4;->a:Ltc1;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lbm;->g0(Lcs4;Las4;Ltc1;)Lw29;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    instance-of v6, v2, Laq4;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    new-instance v0, Lw29;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    instance-of v6, v2, Lfo4;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v6, :cond_17

    .line 41
    .line 42
    check-cast v2, Lfo4;

    .line 43
    .line 44
    iget-object v2, v2, Lfo4;->a:Ll75;

    .line 45
    .line 46
    instance-of v4, v2, Lc75;

    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    if-eqz v4, :cond_8

    .line 50
    .line 51
    check-cast v2, Lc75;

    .line 52
    .line 53
    iget-object v4, v2, Lc75;->c:Ltn7;

    .line 54
    .line 55
    if-nez v4, :cond_7

    .line 56
    .line 57
    iget-object v10, v2, Lc75;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ltw7;

    .line 77
    .line 78
    iget-object v4, v4, Ltw7;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    move v6, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    if-gez v6, :cond_4

    .line 92
    .line 93
    new-instance v0, Lw29;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v11, v2

    .line 104
    check-cast v11, Ltw7;

    .line 105
    .line 106
    sget-object v2, Lil4;->u0:Lil4;

    .line 107
    .line 108
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljv;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    const/16 v22, 0x1fff

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    invoke-static/range {v11 .. v22}, Ltw7;->a(Ltw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Lzs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Ltw7;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    new-instance v12, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, v3, Ls75;->c:Ljava/util/List;

    .line 159
    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v7, v6

    .line 180
    check-cast v7, Ltw7;

    .line 181
    .line 182
    iget-object v7, v7, Ltw7;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v7, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-static {v2, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/4 v8, 0x0

    .line 199
    const/16 v9, 0x3b

    .line 200
    .line 201
    move-object v2, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v2 .. v9}, Ls75;->a(Ls75;Ljava/util/LinkedHashSet;Lb53;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashSet;I)Ls75;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/16 v76, -0x1

    .line 211
    .line 212
    const/16 v77, 0x7ff

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v9, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move-object v13, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move-object v14, v9

    .line 221
    move-object v9, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    move-object v15, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v16, v14

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    move-object/from16 v17, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move-object/from16 v18, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 v19, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v20, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move-object/from16 v21, v19

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move-object/from16 v22, v20

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    move-object/from16 v23, v21

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    move-object/from16 v24, v22

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    move-object/from16 v25, v23

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    move-object/from16 v26, v24

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    move-object/from16 v27, v25

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v28, v26

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    move-object/from16 v29, v27

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    move-object/from16 v30, v28

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    move-object/from16 v31, v29

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    move-object/from16 v32, v30

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    move-object/from16 v33, v31

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    move-object/from16 v34, v32

    .line 296
    .line 297
    const/16 v32, 0x0

    .line 298
    .line 299
    move-object/from16 v35, v33

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    move-object/from16 v36, v34

    .line 304
    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    move-object/from16 v37, v35

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    move-object/from16 v38, v36

    .line 312
    .line 313
    const/16 v36, 0x0

    .line 314
    .line 315
    move-object/from16 v39, v37

    .line 316
    .line 317
    const/16 v37, 0x0

    .line 318
    .line 319
    move-object/from16 v40, v38

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    move-object/from16 v41, v39

    .line 324
    .line 325
    const/16 v39, 0x0

    .line 326
    .line 327
    move-object/from16 v42, v40

    .line 328
    .line 329
    const/16 v40, 0x0

    .line 330
    .line 331
    move-object/from16 v43, v41

    .line 332
    .line 333
    const/16 v41, 0x0

    .line 334
    .line 335
    move-object/from16 v44, v42

    .line 336
    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    move-object/from16 v45, v43

    .line 340
    .line 341
    const/16 v43, 0x0

    .line 342
    .line 343
    move-object/from16 v46, v44

    .line 344
    .line 345
    const/16 v44, 0x0

    .line 346
    .line 347
    move-object/from16 v47, v45

    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    move-object/from16 v48, v46

    .line 352
    .line 353
    const/16 v46, 0x0

    .line 354
    .line 355
    move-object/from16 v49, v47

    .line 356
    .line 357
    const/16 v47, 0x0

    .line 358
    .line 359
    move-object/from16 v50, v48

    .line 360
    .line 361
    const/16 v48, 0x0

    .line 362
    .line 363
    move-object/from16 v51, v49

    .line 364
    .line 365
    const/16 v49, 0x0

    .line 366
    .line 367
    move-object/from16 v52, v50

    .line 368
    .line 369
    const/16 v50, 0x0

    .line 370
    .line 371
    move-object/from16 v53, v51

    .line 372
    .line 373
    const/16 v51, 0x0

    .line 374
    .line 375
    move-object/from16 v54, v52

    .line 376
    .line 377
    const/16 v52, 0x0

    .line 378
    .line 379
    move-object/from16 v55, v53

    .line 380
    .line 381
    const/16 v53, 0x0

    .line 382
    .line 383
    move-object/from16 v56, v54

    .line 384
    .line 385
    const/16 v54, 0x0

    .line 386
    .line 387
    move-object/from16 v57, v55

    .line 388
    .line 389
    const/16 v55, 0x0

    .line 390
    .line 391
    move-object/from16 v58, v56

    .line 392
    .line 393
    const/16 v56, 0x0

    .line 394
    .line 395
    move-object/from16 v59, v57

    .line 396
    .line 397
    const/16 v57, 0x0

    .line 398
    .line 399
    move-object/from16 v60, v58

    .line 400
    .line 401
    const/16 v58, 0x0

    .line 402
    .line 403
    move-object/from16 v61, v59

    .line 404
    .line 405
    const/16 v59, 0x0

    .line 406
    .line 407
    move-object/from16 v62, v60

    .line 408
    .line 409
    const/16 v60, 0x0

    .line 410
    .line 411
    move-object/from16 v63, v61

    .line 412
    .line 413
    const/16 v61, 0x0

    .line 414
    .line 415
    move-object/from16 v64, v62

    .line 416
    .line 417
    const/16 v62, 0x0

    .line 418
    .line 419
    move-object/from16 v65, v63

    .line 420
    .line 421
    const/16 v63, 0x0

    .line 422
    .line 423
    move-object/from16 v66, v64

    .line 424
    .line 425
    const/16 v64, 0x0

    .line 426
    .line 427
    move-object/from16 v67, v65

    .line 428
    .line 429
    const/16 v65, 0x0

    .line 430
    .line 431
    move-object/from16 v68, v66

    .line 432
    .line 433
    const/16 v66, 0x0

    .line 434
    .line 435
    move-object/from16 v69, v67

    .line 436
    .line 437
    const/16 v67, 0x0

    .line 438
    .line 439
    move-object/from16 v70, v68

    .line 440
    .line 441
    const/16 v68, 0x0

    .line 442
    .line 443
    move-object/from16 v71, v69

    .line 444
    .line 445
    const/16 v69, 0x0

    .line 446
    .line 447
    move-object/from16 v72, v70

    .line 448
    .line 449
    const/16 v70, 0x0

    .line 450
    .line 451
    move-object/from16 v73, v71

    .line 452
    .line 453
    const/16 v71, 0x0

    .line 454
    .line 455
    move-object/from16 v74, v72

    .line 456
    .line 457
    const/16 v72, 0x0

    .line 458
    .line 459
    move-object/from16 v75, v73

    .line 460
    .line 461
    const/16 v73, 0x0

    .line 462
    .line 463
    move-object/from16 v78, v74

    .line 464
    .line 465
    const/16 v74, 0x0

    .line 466
    .line 467
    move-object/from16 v79, v75

    .line 468
    .line 469
    const/16 v75, -0x85

    .line 470
    .line 471
    move-object/from16 v0, v79

    .line 472
    .line 473
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v0}, Lx90;->f0(Las4;Ltw7;)Las4;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v9, v78

    .line 482
    .line 483
    invoke-static {v1, v9}, Lx90;->x(Las4;Ljava/lang/String;)Las4;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lw29;

    .line 488
    .line 489
    iget-object v3, v1, Las4;->a:Lym4;

    .line 490
    .line 491
    iget-object v3, v3, Lym4;->a:Lsv7;

    .line 492
    .line 493
    move-object/from16 v4, p0

    .line 494
    .line 495
    invoke-static {v4, v0, v3}, Ljc5;->g(Lcs4;Ltw7;Lsv7;)Laf3;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :cond_7
    new-instance v0, Lw29;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_8
    move-object v4, v0

    .line 510
    move-object v0, v3

    .line 511
    instance-of v3, v2, Lg75;

    .line 512
    .line 513
    if-eqz v3, :cond_10

    .line 514
    .line 515
    new-instance v3, Lw29;

    .line 516
    .line 517
    check-cast v2, Lg75;

    .line 518
    .line 519
    iget-object v2, v2, Lg75;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    if-eqz v5, :cond_9

    .line 525
    .line 526
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_9

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_b

    .line 542
    .line 543
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Ltw7;

    .line 548
    .line 549
    iget-object v6, v6, Ltw7;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_a

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_b
    :goto_3
    iget-object v4, v0, Ls75;->e:Ljava/util/List;

    .line 559
    .line 560
    if-nez v4, :cond_c

    .line 561
    .line 562
    sget-object v4, Lvg3;->X:Lvg3;

    .line 563
    .line 564
    :cond_c
    iget-object v0, v0, Ls75;->c:Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v4, v0}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    :cond_d
    if-ge v7, v4, :cond_e

    .line 575
    .line 576
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    move-object v9, v6

    .line 583
    check-cast v9, Ltw7;

    .line 584
    .line 585
    iget-object v9, v9, Ltw7;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v9, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_d

    .line 592
    .line 593
    move-object v8, v6

    .line 594
    :cond_e
    check-cast v8, Ltw7;

    .line 595
    .line 596
    if-nez v8, :cond_f

    .line 597
    .line 598
    :goto_4
    move-object v0, v3

    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_f
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    const/16 v76, -0x1

    .line 610
    .line 611
    const/16 v77, 0x7ff

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    move-object v0, v3

    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    const/16 v40, 0x0

    .line 676
    .line 677
    const/16 v41, 0x0

    .line 678
    .line 679
    const/16 v42, 0x0

    .line 680
    .line 681
    const/16 v43, 0x0

    .line 682
    .line 683
    const/16 v44, 0x0

    .line 684
    .line 685
    const/16 v45, 0x0

    .line 686
    .line 687
    const/16 v46, 0x0

    .line 688
    .line 689
    const/16 v47, 0x0

    .line 690
    .line 691
    const/16 v48, 0x0

    .line 692
    .line 693
    const/16 v49, 0x0

    .line 694
    .line 695
    const/16 v50, 0x0

    .line 696
    .line 697
    const/16 v51, 0x0

    .line 698
    .line 699
    const/16 v52, 0x0

    .line 700
    .line 701
    const/16 v53, 0x0

    .line 702
    .line 703
    const/16 v54, 0x0

    .line 704
    .line 705
    const/16 v55, 0x0

    .line 706
    .line 707
    const/16 v56, 0x0

    .line 708
    .line 709
    const/16 v57, 0x0

    .line 710
    .line 711
    const/16 v58, 0x0

    .line 712
    .line 713
    const/16 v59, 0x0

    .line 714
    .line 715
    const/16 v60, 0x0

    .line 716
    .line 717
    const/16 v61, 0x0

    .line 718
    .line 719
    const/16 v62, 0x0

    .line 720
    .line 721
    const/16 v63, 0x0

    .line 722
    .line 723
    const/16 v64, 0x0

    .line 724
    .line 725
    const/16 v65, 0x0

    .line 726
    .line 727
    const/16 v66, 0x0

    .line 728
    .line 729
    const/16 v67, 0x0

    .line 730
    .line 731
    const/16 v68, 0x0

    .line 732
    .line 733
    const/16 v69, 0x0

    .line 734
    .line 735
    const/16 v70, 0x0

    .line 736
    .line 737
    const/16 v71, 0x0

    .line 738
    .line 739
    const/16 v72, 0x0

    .line 740
    .line 741
    const/16 v73, 0x0

    .line 742
    .line 743
    const/16 v74, 0x0

    .line 744
    .line 745
    const/16 v75, -0x81

    .line 746
    .line 747
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :goto_5
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :cond_10
    instance-of v0, v2, Lj75;

    .line 756
    .line 757
    if-eqz v0, :cond_16

    .line 758
    .line 759
    check-cast v2, Lj75;

    .line 760
    .line 761
    iget-object v0, v2, Lj75;->c:Ltn7;

    .line 762
    .line 763
    if-nez v0, :cond_15

    .line 764
    .line 765
    iget-object v0, v2, Lj75;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Ltw7;

    .line 782
    .line 783
    iget-object v2, v2, Ltw7;->a:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v2, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_11

    .line 790
    .line 791
    move v6, v7

    .line 792
    goto :goto_7

    .line 793
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_12
    :goto_7
    if-gez v6, :cond_13

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_13
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    move-object v7, v0

    .line 804
    check-cast v7, Ltw7;

    .line 805
    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    const/16 v18, 0x1fff

    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    invoke-static/range {v7 .. v18}, Ltw7;->a(Ltw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Lzs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Ltw7;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0, v1}, Ltw7;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_14

    .line 833
    .line 834
    :goto_8
    move-object/from16 v1, p1

    .line 835
    .line 836
    move-object v0, v4

    .line 837
    goto/16 :goto_9

    .line 838
    .line 839
    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    const/16 v76, -0x1

    .line 848
    .line 849
    const/16 v77, 0x7ff

    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    const/4 v3, 0x0

    .line 853
    const/4 v4, 0x0

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v6, 0x0

    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    const/16 v23, 0x0

    .line 879
    .line 880
    const/16 v24, 0x0

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    const/16 v26, 0x0

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    const/16 v28, 0x0

    .line 889
    .line 890
    const/16 v29, 0x0

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    const/16 v31, 0x0

    .line 895
    .line 896
    const/16 v32, 0x0

    .line 897
    .line 898
    const/16 v33, 0x0

    .line 899
    .line 900
    const/16 v34, 0x0

    .line 901
    .line 902
    const/16 v35, 0x0

    .line 903
    .line 904
    const/16 v36, 0x0

    .line 905
    .line 906
    const/16 v37, 0x0

    .line 907
    .line 908
    const/16 v38, 0x0

    .line 909
    .line 910
    const/16 v39, 0x0

    .line 911
    .line 912
    const/16 v40, 0x0

    .line 913
    .line 914
    const/16 v41, 0x0

    .line 915
    .line 916
    const/16 v42, 0x0

    .line 917
    .line 918
    const/16 v43, 0x0

    .line 919
    .line 920
    const/16 v44, 0x0

    .line 921
    .line 922
    const/16 v45, 0x0

    .line 923
    .line 924
    const/16 v46, 0x0

    .line 925
    .line 926
    const/16 v47, 0x0

    .line 927
    .line 928
    const/16 v48, 0x0

    .line 929
    .line 930
    const/16 v49, 0x0

    .line 931
    .line 932
    const/16 v50, 0x0

    .line 933
    .line 934
    const/16 v51, 0x0

    .line 935
    .line 936
    const/16 v52, 0x0

    .line 937
    .line 938
    const/16 v53, 0x0

    .line 939
    .line 940
    const/16 v54, 0x0

    .line 941
    .line 942
    const/16 v55, 0x0

    .line 943
    .line 944
    const/16 v56, 0x0

    .line 945
    .line 946
    const/16 v57, 0x0

    .line 947
    .line 948
    const/16 v58, 0x0

    .line 949
    .line 950
    const/16 v59, 0x0

    .line 951
    .line 952
    const/16 v60, 0x0

    .line 953
    .line 954
    const/16 v61, 0x0

    .line 955
    .line 956
    const/16 v62, 0x0

    .line 957
    .line 958
    const/16 v63, 0x0

    .line 959
    .line 960
    const/16 v64, 0x0

    .line 961
    .line 962
    const/16 v65, 0x0

    .line 963
    .line 964
    const/16 v66, 0x0

    .line 965
    .line 966
    const/16 v67, 0x0

    .line 967
    .line 968
    const/16 v68, 0x0

    .line 969
    .line 970
    const/16 v69, 0x0

    .line 971
    .line 972
    const/16 v70, 0x0

    .line 973
    .line 974
    const/16 v71, 0x0

    .line 975
    .line 976
    const/16 v72, 0x0

    .line 977
    .line 978
    const/16 v73, 0x0

    .line 979
    .line 980
    const/16 v74, 0x0

    .line 981
    .line 982
    const/16 v75, -0x81

    .line 983
    .line 984
    move-object/from16 v0, p0

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    :goto_9
    invoke-static {v0, v1}, Lrha;->G0(Lcs4;Las4;)Lw29;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    return-object v0

    .line 997
    :cond_15
    move-object/from16 v1, p1

    .line 998
    .line 999
    new-instance v0, Lw29;

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :cond_16
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    new-instance v0, Lw29;

    .line 1008
    .line 1009
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :cond_17
    instance-of v3, v2, Lro4;

    .line 1014
    .line 1015
    if-eqz v3, :cond_1c

    .line 1016
    .line 1017
    check-cast v2, Lro4;

    .line 1018
    .line 1019
    iget-object v2, v2, Lro4;->a:Lgu4;

    .line 1020
    .line 1021
    instance-of v3, v2, Lau4;

    .line 1022
    .line 1023
    if-eqz v3, :cond_18

    .line 1024
    .line 1025
    check-cast v2, Lau4;

    .line 1026
    .line 1027
    iget-object v2, v2, Lau4;->a:Lpd7;

    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :cond_18
    instance-of v3, v2, Lyt4;

    .line 1031
    .line 1032
    if-eqz v3, :cond_1b

    .line 1033
    .line 1034
    check-cast v2, Lyt4;

    .line 1035
    .line 1036
    iget-object v2, v2, Lyt4;->a:Lpd7;

    .line 1037
    .line 1038
    :goto_a
    sget-object v3, Lpd7;->Z:Lpd7;

    .line 1039
    .line 1040
    if-ne v2, v3, :cond_1a

    .line 1041
    .line 1042
    iget-object v3, v1, Las4;->b:Ltd7;

    .line 1043
    .line 1044
    iget-object v3, v3, Ltd7;->a:Lpd7;

    .line 1045
    .line 1046
    if-ne v3, v2, :cond_19

    .line 1047
    .line 1048
    goto :goto_b

    .line 1049
    :cond_19
    new-instance v2, Lw29;

    .line 1050
    .line 1051
    iget-object v3, v4, Lym4;->a:Lsv7;

    .line 1052
    .line 1053
    invoke-static {v0, v3}, Lts4;->R(Lcs4;Lsv7;)Lye3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v2

    .line 1061
    :cond_1a
    :goto_b
    new-instance v0, Lw29;

    .line 1062
    .line 1063
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :cond_1b
    new-instance v0, Lw29;

    .line 1068
    .line 1069
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :cond_1c
    sget-object v3, Lwp4;->a:Lwp4;

    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-nez v3, :cond_56

    .line 1080
    .line 1081
    sget-object v3, Lbq4;->a:Lbq4;

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-nez v3, :cond_56

    .line 1088
    .line 1089
    sget-object v3, Lzo4;->a:Lzo4;

    .line 1090
    .line 1091
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-nez v3, :cond_56

    .line 1096
    .line 1097
    sget-object v3, Lnn4;->a:Lnn4;

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-nez v3, :cond_56

    .line 1104
    .line 1105
    instance-of v3, v2, Ldo4;

    .line 1106
    .line 1107
    if-nez v3, :cond_56

    .line 1108
    .line 1109
    instance-of v3, v2, Lcp4;

    .line 1110
    .line 1111
    if-nez v3, :cond_56

    .line 1112
    .line 1113
    sget-object v3, Lpp4;->a:Lpp4;

    .line 1114
    .line 1115
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-nez v3, :cond_56

    .line 1120
    .line 1121
    sget-object v3, Lrp4;->a:Lrp4;

    .line 1122
    .line 1123
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-nez v3, :cond_56

    .line 1128
    .line 1129
    sget-object v3, Lgo4;->a:Lgo4;

    .line 1130
    .line 1131
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_56

    .line 1136
    .line 1137
    sget-object v3, Lxo4;->a:Lxo4;

    .line 1138
    .line 1139
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-nez v3, :cond_56

    .line 1144
    .line 1145
    sget-object v3, Lyo4;->a:Lyo4;

    .line 1146
    .line 1147
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-nez v3, :cond_56

    .line 1152
    .line 1153
    sget-object v3, Lwo4;->a:Lwo4;

    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-nez v3, :cond_56

    .line 1160
    .line 1161
    instance-of v3, v2, Lso4;

    .line 1162
    .line 1163
    if-nez v3, :cond_56

    .line 1164
    .line 1165
    sget-object v3, Loo4;->a:Loo4;

    .line 1166
    .line 1167
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-nez v3, :cond_56

    .line 1172
    .line 1173
    instance-of v3, v2, Lqp4;

    .line 1174
    .line 1175
    if-nez v3, :cond_56

    .line 1176
    .line 1177
    instance-of v3, v2, Lin4;

    .line 1178
    .line 1179
    if-nez v3, :cond_56

    .line 1180
    .line 1181
    instance-of v3, v2, Ljn4;

    .line 1182
    .line 1183
    if-eqz v3, :cond_1d

    .line 1184
    .line 1185
    goto/16 :goto_1d

    .line 1186
    .line 1187
    :cond_1d
    instance-of v3, v2, Ldp4;

    .line 1188
    .line 1189
    if-eqz v3, :cond_1e

    .line 1190
    .line 1191
    check-cast v2, Ldp4;

    .line 1192
    .line 1193
    iget-object v2, v2, Ldp4;->a:Lqw7;

    .line 1194
    .line 1195
    invoke-static {v0, v1, v2}, Loq0;->Y(Lcs4;Las4;Lqw7;)Lw29;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    return-object v0

    .line 1200
    :cond_1e
    instance-of v3, v2, Ljp4;

    .line 1201
    .line 1202
    if-eqz v3, :cond_1f

    .line 1203
    .line 1204
    check-cast v2, Ljp4;

    .line 1205
    .line 1206
    iget-object v2, v2, Ljp4;->a:Lmoa;

    .line 1207
    .line 1208
    invoke-static {v0, v1, v2}, Ls42;->f0(Lcs4;Las4;Lmoa;)Lw29;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :cond_1f
    sget-object v3, Lep4;->a:Lep4;

    .line 1214
    .line 1215
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-eqz v3, :cond_22

    .line 1220
    .line 1221
    iget-object v0, v1, Las4;->e:Lj4a;

    .line 1222
    .line 1223
    if-nez v0, :cond_20

    .line 1224
    .line 1225
    new-instance v0, Lw29;

    .line 1226
    .line 1227
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :cond_20
    iget-object v2, v0, Lj4a;->c:Li4a;

    .line 1232
    .line 1233
    sget-object v3, Lf4a;->a:Lf4a;

    .line 1234
    .line 1235
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_21

    .line 1240
    .line 1241
    sget-object v0, Lhr4;->a:Lhr4;

    .line 1242
    .line 1243
    goto :goto_c

    .line 1244
    :cond_21
    new-instance v2, Lkr4;

    .line 1245
    .line 1246
    iget-object v0, v0, Lj4a;->a:Lsv7;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iput-object v0, v2, Lkr4;->a:Lsv7;

    .line 1255
    .line 1256
    move-object v0, v2

    .line 1257
    :goto_c
    new-instance v2, Lw29;

    .line 1258
    .line 1259
    const/16 v76, -0x1

    .line 1260
    .line 1261
    const/16 v77, 0x7ff

    .line 1262
    .line 1263
    move-object v3, v2

    .line 1264
    const/4 v2, 0x0

    .line 1265
    move-object v4, v3

    .line 1266
    const/4 v3, 0x0

    .line 1267
    move-object v5, v4

    .line 1268
    const/4 v4, 0x0

    .line 1269
    move-object v6, v5

    .line 1270
    const/4 v5, 0x0

    .line 1271
    move-object v7, v6

    .line 1272
    const/4 v6, 0x0

    .line 1273
    move-object v8, v7

    .line 1274
    const/4 v7, 0x0

    .line 1275
    move-object v9, v8

    .line 1276
    const/4 v8, 0x0

    .line 1277
    move-object v10, v9

    .line 1278
    const/4 v9, 0x0

    .line 1279
    move-object v11, v10

    .line 1280
    const/4 v10, 0x0

    .line 1281
    move-object v12, v11

    .line 1282
    const/4 v11, 0x0

    .line 1283
    move-object v13, v12

    .line 1284
    const/4 v12, 0x0

    .line 1285
    move-object v14, v13

    .line 1286
    const/4 v13, 0x0

    .line 1287
    move-object v15, v14

    .line 1288
    const/4 v14, 0x0

    .line 1289
    move-object/from16 v16, v15

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    move-object/from16 v17, v16

    .line 1293
    .line 1294
    const/16 v16, 0x0

    .line 1295
    .line 1296
    move-object/from16 v18, v17

    .line 1297
    .line 1298
    const/16 v17, 0x0

    .line 1299
    .line 1300
    move-object/from16 v19, v18

    .line 1301
    .line 1302
    const/16 v18, 0x0

    .line 1303
    .line 1304
    move-object/from16 v20, v19

    .line 1305
    .line 1306
    const/16 v19, 0x0

    .line 1307
    .line 1308
    move-object/from16 v21, v20

    .line 1309
    .line 1310
    const/16 v20, 0x0

    .line 1311
    .line 1312
    move-object/from16 v22, v21

    .line 1313
    .line 1314
    const/16 v21, 0x0

    .line 1315
    .line 1316
    move-object/from16 v23, v22

    .line 1317
    .line 1318
    const/16 v22, 0x0

    .line 1319
    .line 1320
    move-object/from16 v24, v23

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    move-object/from16 v25, v24

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    move-object/from16 v26, v25

    .line 1329
    .line 1330
    const/16 v25, 0x0

    .line 1331
    .line 1332
    move-object/from16 v27, v26

    .line 1333
    .line 1334
    const/16 v26, 0x0

    .line 1335
    .line 1336
    move-object/from16 v28, v27

    .line 1337
    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    move-object/from16 v29, v28

    .line 1341
    .line 1342
    const/16 v28, 0x0

    .line 1343
    .line 1344
    move-object/from16 v30, v29

    .line 1345
    .line 1346
    const/16 v29, 0x0

    .line 1347
    .line 1348
    move-object/from16 v31, v30

    .line 1349
    .line 1350
    const/16 v30, 0x0

    .line 1351
    .line 1352
    move-object/from16 v32, v31

    .line 1353
    .line 1354
    const/16 v31, 0x0

    .line 1355
    .line 1356
    move-object/from16 v33, v32

    .line 1357
    .line 1358
    const/16 v32, 0x0

    .line 1359
    .line 1360
    move-object/from16 v34, v33

    .line 1361
    .line 1362
    const/16 v33, 0x0

    .line 1363
    .line 1364
    move-object/from16 v35, v34

    .line 1365
    .line 1366
    const/16 v34, 0x0

    .line 1367
    .line 1368
    move-object/from16 v36, v35

    .line 1369
    .line 1370
    const/16 v35, 0x0

    .line 1371
    .line 1372
    move-object/from16 v37, v36

    .line 1373
    .line 1374
    const/16 v36, 0x0

    .line 1375
    .line 1376
    move-object/from16 v38, v37

    .line 1377
    .line 1378
    const/16 v37, 0x0

    .line 1379
    .line 1380
    move-object/from16 v39, v38

    .line 1381
    .line 1382
    const/16 v38, 0x0

    .line 1383
    .line 1384
    move-object/from16 v40, v39

    .line 1385
    .line 1386
    const/16 v39, 0x0

    .line 1387
    .line 1388
    move-object/from16 v41, v40

    .line 1389
    .line 1390
    const/16 v40, 0x0

    .line 1391
    .line 1392
    move-object/from16 v42, v41

    .line 1393
    .line 1394
    const/16 v41, 0x0

    .line 1395
    .line 1396
    move-object/from16 v43, v42

    .line 1397
    .line 1398
    const/16 v42, 0x0

    .line 1399
    .line 1400
    move-object/from16 v44, v43

    .line 1401
    .line 1402
    const/16 v43, 0x0

    .line 1403
    .line 1404
    move-object/from16 v45, v44

    .line 1405
    .line 1406
    const/16 v44, 0x0

    .line 1407
    .line 1408
    move-object/from16 v46, v45

    .line 1409
    .line 1410
    const/16 v45, 0x0

    .line 1411
    .line 1412
    move-object/from16 v47, v46

    .line 1413
    .line 1414
    const/16 v46, 0x0

    .line 1415
    .line 1416
    move-object/from16 v48, v47

    .line 1417
    .line 1418
    const/16 v47, 0x0

    .line 1419
    .line 1420
    move-object/from16 v49, v48

    .line 1421
    .line 1422
    const/16 v48, 0x0

    .line 1423
    .line 1424
    move-object/from16 v50, v49

    .line 1425
    .line 1426
    const/16 v49, 0x0

    .line 1427
    .line 1428
    move-object/from16 v51, v50

    .line 1429
    .line 1430
    const/16 v50, 0x0

    .line 1431
    .line 1432
    move-object/from16 v52, v51

    .line 1433
    .line 1434
    const/16 v51, 0x0

    .line 1435
    .line 1436
    move-object/from16 v53, v52

    .line 1437
    .line 1438
    const/16 v52, 0x0

    .line 1439
    .line 1440
    move-object/from16 v54, v53

    .line 1441
    .line 1442
    const/16 v53, 0x0

    .line 1443
    .line 1444
    move-object/from16 v55, v54

    .line 1445
    .line 1446
    const/16 v54, 0x0

    .line 1447
    .line 1448
    move-object/from16 v56, v55

    .line 1449
    .line 1450
    const/16 v55, 0x0

    .line 1451
    .line 1452
    move-object/from16 v57, v56

    .line 1453
    .line 1454
    const/16 v56, 0x0

    .line 1455
    .line 1456
    move-object/from16 v58, v57

    .line 1457
    .line 1458
    const/16 v57, 0x0

    .line 1459
    .line 1460
    move-object/from16 v59, v58

    .line 1461
    .line 1462
    const/16 v58, 0x0

    .line 1463
    .line 1464
    move-object/from16 v60, v59

    .line 1465
    .line 1466
    const/16 v59, 0x0

    .line 1467
    .line 1468
    move-object/from16 v61, v60

    .line 1469
    .line 1470
    const/16 v60, 0x0

    .line 1471
    .line 1472
    move-object/from16 v62, v61

    .line 1473
    .line 1474
    const/16 v61, 0x0

    .line 1475
    .line 1476
    move-object/from16 v63, v62

    .line 1477
    .line 1478
    const/16 v62, 0x0

    .line 1479
    .line 1480
    move-object/from16 v64, v63

    .line 1481
    .line 1482
    const/16 v63, 0x0

    .line 1483
    .line 1484
    move-object/from16 v65, v64

    .line 1485
    .line 1486
    const/16 v64, 0x0

    .line 1487
    .line 1488
    move-object/from16 v66, v65

    .line 1489
    .line 1490
    const/16 v65, 0x0

    .line 1491
    .line 1492
    move-object/from16 v67, v66

    .line 1493
    .line 1494
    const/16 v66, 0x0

    .line 1495
    .line 1496
    move-object/from16 v68, v67

    .line 1497
    .line 1498
    const/16 v67, 0x0

    .line 1499
    .line 1500
    move-object/from16 v69, v68

    .line 1501
    .line 1502
    const/16 v68, 0x0

    .line 1503
    .line 1504
    move-object/from16 v70, v69

    .line 1505
    .line 1506
    const/16 v69, 0x0

    .line 1507
    .line 1508
    move-object/from16 v71, v70

    .line 1509
    .line 1510
    const/16 v70, 0x0

    .line 1511
    .line 1512
    move-object/from16 v72, v71

    .line 1513
    .line 1514
    const/16 v71, 0x0

    .line 1515
    .line 1516
    move-object/from16 v73, v72

    .line 1517
    .line 1518
    const/16 v72, 0x0

    .line 1519
    .line 1520
    move-object/from16 v74, v73

    .line 1521
    .line 1522
    const/16 v73, 0x0

    .line 1523
    .line 1524
    move-object/from16 v75, v74

    .line 1525
    .line 1526
    const/16 v74, 0x0

    .line 1527
    .line 1528
    move-object/from16 v78, v75

    .line 1529
    .line 1530
    const/16 v75, -0x11

    .line 1531
    .line 1532
    move-object/from16 v80, v78

    .line 1533
    .line 1534
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    new-instance v2, Lon4;

    .line 1539
    .line 1540
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    iput-object v0, v2, Lon4;->a:Lmr4;

    .line 1544
    .line 1545
    new-instance v0, Lze3;

    .line 1546
    .line 1547
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    iput-object v2, v0, Lze3;->a:Ljava/lang/Object;

    .line 1551
    .line 1552

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v3, v80

    .line 1556
    .line 1557
    invoke-direct {v3, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    return-object v3

    .line 1561
    :cond_22
    instance-of v3, v2, Lfq4;

    .line 1562
    .line 1563
    if-nez v3, :cond_55

    .line 1564
    .line 1565
    instance-of v3, v2, Ltn4;

    .line 1566
    .line 1567
    if-nez v3, :cond_55

    .line 1568
    .line 1569
    instance-of v3, v2, Lop4;

    .line 1570
    .line 1571
    if-nez v3, :cond_55

    .line 1572
    .line 1573
    instance-of v3, v2, Lup4;

    .line 1574
    .line 1575
    if-nez v3, :cond_55

    .line 1576
    .line 1577
    instance-of v3, v2, Lvp4;

    .line 1578
    .line 1579
    if-eqz v3, :cond_23

    .line 1580
    .line 1581
    goto/16 :goto_1c

    .line 1582
    .line 1583
    :cond_23
    instance-of v3, v2, Lgp4;

    .line 1584
    .line 1585
    if-eqz v3, :cond_26

    .line 1586
    .line 1587
    check-cast v2, Lgp4;

    .line 1588
    .line 1589
    iget-object v2, v2, Lgp4;->a:Lik8;

    .line 1590
    .line 1591
    instance-of v3, v2, Lhk8;

    .line 1592
    .line 1593
    if-eqz v3, :cond_24

    .line 1594
    .line 1595
    check-cast v2, Lhk8;

    .line 1596
    .line 1597
    iget-object v2, v2, Lhk8;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v2, Lzda;

    .line 1600
    .line 1601
    invoke-static {v0, v1, v2}, Lob2;->m0(Lcs4;Las4;Lzda;)Lw29;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    return-object v0

    .line 1606
    :cond_24
    sget-object v0, Lgk8;->a:Lgk8;

    .line 1607
    .line 1608
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_25

    .line 1613
    .line 1614
    new-instance v0, Lw29;

    .line 1615
    .line 1616
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v0

    .line 1620
    :cond_25
    invoke-static {}, Lx62;->a()V

    .line 1621
    .line 1622
    .line 1623
    return-object v8

    .line 1624
    :cond_26
    instance-of v3, v2, Lsp4;

    .line 1625
    .line 1626
    const/4 v5, 0x2

    .line 1627
    sget-object v6, Lxe3;->a:Lxe3;

    .line 1628
    .line 1629
    const/4 v9, 0x1

    .line 1630
    if-eqz v3, :cond_3a

    .line 1631
    .line 1632
    check-cast v2, Lsp4;

    .line 1633
    .line 1634
    iget-object v3, v2, Lsp4;->b:Lzda;

    .line 1635
    .line 1636
    iget v2, v2, Lsp4;->a:I

    .line 1637
    .line 1638
    invoke-static {v0, v1, v2, v3}, Lob2;->n0(Lcs4;Las4;ILzda;)Lw29;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    sget-object v4, Llda;->a:Llda;

    .line 1643
    .line 1644
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    if-eqz v4, :cond_2f

    .line 1649
    .line 1650
    iget-object v3, v1, Lw29;->a:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v3, Las4;

    .line 1653
    .line 1654
    iget-object v3, v3, Las4;->b0:Ljava/util/List;

    .line 1655
    .line 1656
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    if-eqz v4, :cond_28

    .line 1665
    .line 1666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    move-object v10, v4

    .line 1671
    check-cast v10, Ljha;

    .line 1672
    .line 1673
    iget v10, v10, Ljha;->b:I

    .line 1674
    .line 1675
    if-ne v10, v2, :cond_27

    .line 1676
    .line 1677
    goto :goto_d

    .line 1678
    :cond_28
    move-object v4, v8

    .line 1679
    :goto_d
    check-cast v4, Ljha;

    .line 1680
    .line 1681
    if-eqz v4, :cond_29

    .line 1682
    .line 1683
    iget-object v2, v4, Ljha;->r:Ltw7;

    .line 1684
    .line 1685
    if-eqz v2, :cond_29

    .line 1686
    .line 1687
    iget-object v8, v2, Ltw7;->a:Ljava/lang/String;

    .line 1688
    .line 1689
    :cond_29
    if-eqz v4, :cond_39

    .line 1690
    .line 1691
    iget-boolean v2, v4, Ljha;->x:Z

    .line 1692
    .line 1693
    if-nez v2, :cond_39

    .line 1694
    .line 1695
    if-nez v8, :cond_2a

    .line 1696
    .line 1697
    goto/16 :goto_14

    .line 1698
    .line 1699
    :cond_2a
    iget-object v2, v1, Lw29;->a:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v2, Las4;

    .line 1702
    .line 1703
    invoke-static {v8}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-static {v0, v2, v3}, Ljc5;->i(Lcs4;Las4;Ljava/util/Set;)Lw29;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    new-instance v2, Lw29;

    .line 1712
    .line 1713
    iget-object v3, v0, Lw29;->a:Ljava/lang/Object;

    .line 1714
    .line 1715
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 1716
    .line 1717
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1718
    .line 1719
    new-array v4, v5, [Laf3;

    .line 1720
    .line 1721
    aput-object v1, v4, v7

    .line 1722
    .line 1723
    aput-object v0, v4, v9

    .line 1724
    .line 1725
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    new-instance v1, Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    if-eqz v4, :cond_2c

    .line 1743
    .line 1744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    move-object v5, v4

    .line 1749
    check-cast v5, Laf3;

    .line 1750
    .line 1751
    instance-of v5, v5, Lxe3;

    .line 1752
    .line 1753
    if-nez v5, :cond_2b

    .line 1754
    .line 1755
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    goto :goto_e

    .line 1759
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_2e

    .line 1764
    .line 1765
    if-eq v0, v9, :cond_2d

    .line 1766
    .line 1767
    new-instance v6, Lve3;

    .line 1768
    .line 1769
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    iput-object v1, v6, Lve3;->a:Ljava/util/ArrayList;

    .line 1773
    .line 1774

    .line 1775
    .line 1776
    .line 1777
    goto :goto_f

    .line 1778
    :cond_2d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    move-object v6, v0

    .line 1783
    check-cast v6, Laf3;

    .line 1784
    .line 1785
    :cond_2e
    :goto_f
    invoke-direct {v2, v6, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    return-object v2

    .line 1789
    :cond_2f
    instance-of v4, v3, Luba;

    .line 1790
    .line 1791
    if-eqz v4, :cond_39

    .line 1792
    .line 1793
    sget-object v4, Let4;->a:Ljava/util/Set;

    .line 1794
    .line 1795
    check-cast v3, Luba;

    .line 1796
    .line 1797
    iget-object v3, v3, Luba;->a:Lt39;

    .line 1798
    .line 1799
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-nez v3, :cond_30

    .line 1804
    .line 1805
    goto/16 :goto_14

    .line 1806
    .line 1807
    :cond_30
    iget-object v3, v1, Lw29;->a:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v3, Las4;

    .line 1810
    .line 1811
    iget-object v3, v3, Las4;->b0:Ljava/util/List;

    .line 1812
    .line 1813
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-eqz v4, :cond_32

    .line 1822
    .line 1823
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    move-object v10, v4

    .line 1828
    check-cast v10, Ljha;

    .line 1829
    .line 1830
    iget v10, v10, Ljha;->b:I

    .line 1831
    .line 1832
    if-ne v10, v2, :cond_31

    .line 1833
    .line 1834
    goto :goto_10

    .line 1835
    :cond_32
    move-object v4, v8

    .line 1836
    :goto_10
    check-cast v4, Ljha;

    .line 1837
    .line 1838
    if-eqz v4, :cond_33

    .line 1839
    .line 1840
    iget-object v2, v4, Ljha;->r:Ltw7;

    .line 1841
    .line 1842
    if-eqz v2, :cond_33

    .line 1843
    .line 1844
    iget-object v8, v2, Ltw7;->a:Ljava/lang/String;

    .line 1845
    .line 1846
    :cond_33
    iget-object v2, v1, Lw29;->a:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, Las4;

    .line 1849
    .line 1850
    if-eqz v8, :cond_34

    .line 1851
    .line 1852
    invoke-static {v8}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v3

    .line 1856
    goto :goto_11

    .line 1857
    :cond_34
    sget-object v3, Lah3;->X:Lah3;

    .line 1858
    .line 1859
    :goto_11
    invoke-static {v0, v2, v3}, Ljc5;->i(Lcs4;Las4;Ljava/util/Set;)Lw29;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    new-instance v2, Lw29;

    .line 1864
    .line 1865
    iget-object v3, v0, Lw29;->a:Ljava/lang/Object;

    .line 1866
    .line 1867
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 1868
    .line 1869
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1870
    .line 1871
    new-array v4, v5, [Laf3;

    .line 1872
    .line 1873
    aput-object v1, v4, v7

    .line 1874
    .line 1875
    aput-object v0, v4, v9

    .line 1876
    .line 1877
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    new-instance v1, Ljava/util/ArrayList;

    .line 1882
    .line 1883
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    :cond_35
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v4

    .line 1894
    if-eqz v4, :cond_36

    .line 1895
    .line 1896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    move-object v5, v4

    .line 1901
    check-cast v5, Laf3;

    .line 1902
    .line 1903
    instance-of v5, v5, Lxe3;

    .line 1904
    .line 1905
    if-nez v5, :cond_35

    .line 1906
    .line 1907
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    goto :goto_12

    .line 1911
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-eqz v0, :cond_38

    .line 1916
    .line 1917
    if-eq v0, v9, :cond_37

    .line 1918
    .line 1919
    new-instance v6, Lve3;

    .line 1920
    .line 1921
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    iput-object v1, v6, Lve3;->a:Ljava/util/ArrayList;

    .line 1925
    .line 1926

    .line 1927
    .line 1928
    .line 1929
    goto :goto_13

    .line 1930
    :cond_37
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    move-object v6, v0

    .line 1935
    check-cast v6, Laf3;

    .line 1936
    .line 1937
    :cond_38
    :goto_13
    invoke-direct {v2, v6, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    return-object v2

    .line 1941
    :cond_39
    :goto_14
    return-object v1

    .line 1942
    :cond_3a
    instance-of v3, v2, Lho4;

    .line 1943
    .line 1944
    if-nez v3, :cond_54

    .line 1945
    .line 1946
    instance-of v3, v2, Lio4;

    .line 1947
    .line 1948
    if-eqz v3, :cond_3b

    .line 1949
    .line 1950
    goto/16 :goto_1b

    .line 1951
    .line 1952
    :cond_3b
    instance-of v3, v2, Ltp4;

    .line 1953
    .line 1954
    if-eqz v3, :cond_3c

    .line 1955
    .line 1956
    new-instance v0, Lw29;

    .line 1957
    .line 1958
    check-cast v2, Ltp4;

    .line 1959
    .line 1960
    iget v2, v2, Ltp4;->a:I

    .line 1961
    .line 1962
    invoke-static {v1, v2, v8}, Let4;->o(Las4;ILjava/lang/String;)Las4;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    return-object v0

    .line 1970
    :cond_3c
    sget-object v3, Lnp4;->a:Lnp4;

    .line 1971
    .line 1972
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v3

    .line 1976
    if-nez v3, :cond_53

    .line 1977
    .line 1978
    sget-object v3, Ljo4;->a:Ljo4;

    .line 1979
    .line 1980
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-nez v3, :cond_53

    .line 1985
    .line 1986
    instance-of v3, v2, Lhp4;

    .line 1987
    .line 1988
    if-nez v3, :cond_53

    .line 1989
    .line 1990
    sget-object v3, Lqo4;->a:Lqo4;

    .line 1991
    .line 1992
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v3

    .line 1996
    if-nez v3, :cond_53

    .line 1997
    .line 1998
    instance-of v3, v2, Lkp4;

    .line 1999
    .line 2000
    if-nez v3, :cond_53

    .line 2001
    .line 2002
    instance-of v3, v2, Lip4;

    .line 2003
    .line 2004
    if-nez v3, :cond_53

    .line 2005
    .line 2006
    instance-of v3, v2, Lbp4;

    .line 2007
    .line 2008
    if-nez v3, :cond_53

    .line 2009
    .line 2010
    instance-of v3, v2, Lcq4;

    .line 2011
    .line 2012
    if-nez v3, :cond_53

    .line 2013
    .line 2014
    instance-of v3, v2, Lkn4;

    .line 2015
    .line 2016
    if-nez v3, :cond_53

    .line 2017
    .line 2018
    instance-of v3, v2, Lco4;

    .line 2019
    .line 2020
    if-nez v3, :cond_53

    .line 2021
    .line 2022
    instance-of v3, v2, Lzp4;

    .line 2023
    .line 2024
    if-nez v3, :cond_53

    .line 2025
    .line 2026
    instance-of v3, v2, Lto4;

    .line 2027
    .line 2028
    if-nez v3, :cond_53

    .line 2029
    .line 2030
    instance-of v3, v2, Lzn4;

    .line 2031
    .line 2032
    if-nez v3, :cond_53

    .line 2033
    .line 2034
    instance-of v3, v2, Luo4;

    .line 2035
    .line 2036
    if-nez v3, :cond_53

    .line 2037
    .line 2038
    instance-of v3, v2, Lpo4;

    .line 2039
    .line 2040
    if-nez v3, :cond_53

    .line 2041
    .line 2042
    instance-of v3, v2, Lyp4;

    .line 2043
    .line 2044
    if-nez v3, :cond_53

    .line 2045
    .line 2046
    instance-of v3, v2, Lxp4;

    .line 2047
    .line 2048
    if-nez v3, :cond_53

    .line 2049
    .line 2050
    instance-of v3, v2, Lno4;

    .line 2051
    .line 2052
    if-nez v3, :cond_53

    .line 2053
    .line 2054
    instance-of v3, v2, Lmo4;

    .line 2055
    .line 2056
    if-nez v3, :cond_53

    .line 2057
    .line 2058
    instance-of v3, v2, Lyn4;

    .line 2059
    .line 2060
    if-nez v3, :cond_53

    .line 2061
    .line 2062
    sget-object v3, Lxn4;->a:Lxn4;

    .line 2063
    .line 2064
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-nez v3, :cond_53

    .line 2069
    .line 2070
    instance-of v3, v2, Lao4;

    .line 2071
    .line 2072
    if-nez v3, :cond_53

    .line 2073
    .line 2074
    instance-of v3, v2, Lbo4;

    .line 2075
    .line 2076
    if-nez v3, :cond_53

    .line 2077
    .line 2078
    sget-object v3, Ldq4;->a:Ldq4;

    .line 2079
    .line 2080
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v3

    .line 2084
    if-nez v3, :cond_53

    .line 2085
    .line 2086
    instance-of v3, v2, Lsn4;

    .line 2087
    .line 2088
    if-nez v3, :cond_53

    .line 2089
    .line 2090
    sget-object v3, Lpn4;->a:Lpn4;

    .line 2091
    .line 2092
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-nez v3, :cond_53

    .line 2097
    .line 2098
    sget-object v3, Lqn4;->a:Lqn4;

    .line 2099
    .line 2100
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    if-nez v3, :cond_53

    .line 2105
    .line 2106
    instance-of v3, v2, Lrn4;

    .line 2107
    .line 2108
    if-nez v3, :cond_53

    .line 2109
    .line 2110
    sget-object v3, Lmn4;->a:Lmn4;

    .line 2111
    .line 2112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    if-nez v3, :cond_53

    .line 2117
    .line 2118
    instance-of v3, v2, Lko4;

    .line 2119
    .line 2120
    if-nez v3, :cond_53

    .line 2121
    .line 2122
    instance-of v3, v2, Llo4;

    .line 2123
    .line 2124
    if-nez v3, :cond_53

    .line 2125
    .line 2126
    instance-of v3, v2, Leq4;

    .line 2127
    .line 2128
    if-nez v3, :cond_53

    .line 2129
    .line 2130
    sget-object v3, Lvo4;->a:Lvo4;

    .line 2131
    .line 2132
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v3

    .line 2136
    if-nez v3, :cond_53

    .line 2137
    .line 2138
    sget-object v3, Leo4;->a:Leo4;

    .line 2139
    .line 2140
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    if-nez v3, :cond_53

    .line 2145
    .line 2146
    sget-object v3, Lwn4;->a:Lwn4;

    .line 2147
    .line 2148
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v3

    .line 2152
    if-nez v3, :cond_53

    .line 2153
    .line 2154
    sget-object v3, Lun4;->a:Lun4;

    .line 2155
    .line 2156
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    if-eqz v3, :cond_3d

    .line 2161
    .line 2162
    goto/16 :goto_1a

    .line 2163
    .line 2164
    :cond_3d
    instance-of v3, v2, Lvn4;

    .line 2165
    .line 2166
    if-eqz v3, :cond_3f

    .line 2167
    .line 2168
    move-object v0, v2

    .line 2169
    check-cast v0, Lvn4;

    .line 2170
    .line 2171
    iget-boolean v2, v0, Lvn4;->a:Z

    .line 2172
    .line 2173
    const/16 v76, -0x1

    .line 2174
    .line 2175
    const/16 v77, 0x7ef

    .line 2176
    .line 2177
    move/from16 v68, v2

    .line 2178
    .line 2179
    const/4 v2, 0x0

    .line 2180
    const/4 v3, 0x0

    .line 2181
    const/4 v4, 0x0

    .line 2182
    const/4 v5, 0x0

    .line 2183
    const/4 v6, 0x0

    .line 2184
    const/4 v7, 0x0

    .line 2185
    const/4 v8, 0x0

    .line 2186
    const/4 v9, 0x0

    .line 2187
    const/4 v10, 0x0

    .line 2188
    const/4 v11, 0x0

    .line 2189
    const/4 v12, 0x0

    .line 2190
    const/4 v13, 0x0

    .line 2191
    const/4 v14, 0x0

    .line 2192
    const/4 v15, 0x0

    .line 2193
    const/16 v16, 0x0

    .line 2194
    .line 2195
    const/16 v17, 0x0

    .line 2196
    .line 2197
    const/16 v18, 0x0

    .line 2198
    .line 2199
    const/16 v19, 0x0

    .line 2200
    .line 2201
    const/16 v20, 0x0

    .line 2202
    .line 2203
    const/16 v21, 0x0

    .line 2204
    .line 2205
    const/16 v22, 0x0

    .line 2206
    .line 2207
    const/16 v23, 0x0

    .line 2208
    .line 2209
    const/16 v24, 0x0

    .line 2210
    .line 2211
    const/16 v25, 0x0

    .line 2212
    .line 2213
    const/16 v26, 0x0

    .line 2214
    .line 2215
    const/16 v27, 0x0

    .line 2216
    .line 2217
    const/16 v28, 0x0

    .line 2218
    .line 2219
    const/16 v29, 0x0

    .line 2220
    .line 2221
    const/16 v30, 0x0

    .line 2222
    .line 2223
    const/16 v31, 0x0

    .line 2224
    .line 2225
    const/16 v32, 0x0

    .line 2226
    .line 2227
    const/16 v33, 0x0

    .line 2228
    .line 2229
    const/16 v34, 0x0

    .line 2230
    .line 2231
    const/16 v35, 0x0

    .line 2232
    .line 2233
    const/16 v36, 0x0

    .line 2234
    .line 2235
    const/16 v37, 0x0

    .line 2236
    .line 2237
    const/16 v38, 0x0

    .line 2238
    .line 2239
    const/16 v39, 0x0

    .line 2240
    .line 2241
    const/16 v40, 0x0

    .line 2242
    .line 2243
    const/16 v41, 0x0

    .line 2244
    .line 2245
    const/16 v42, 0x0

    .line 2246
    .line 2247
    const/16 v43, 0x0

    .line 2248
    .line 2249
    const/16 v44, 0x0

    .line 2250
    .line 2251
    const/16 v45, 0x0

    .line 2252
    .line 2253
    const/16 v46, 0x0

    .line 2254
    .line 2255
    const/16 v47, 0x0

    .line 2256
    .line 2257
    const/16 v48, 0x0

    .line 2258
    .line 2259
    const/16 v49, 0x0

    .line 2260
    .line 2261
    const/16 v50, 0x0

    .line 2262
    .line 2263
    const/16 v51, 0x0

    .line 2264
    .line 2265
    const/16 v52, 0x0

    .line 2266
    .line 2267
    const/16 v53, 0x0

    .line 2268
    .line 2269
    const/16 v54, 0x0

    .line 2270
    .line 2271
    const/16 v55, 0x0

    .line 2272
    .line 2273
    const/16 v56, 0x0

    .line 2274
    .line 2275
    const/16 v57, 0x0

    .line 2276
    .line 2277
    const/16 v58, 0x0

    .line 2278
    .line 2279
    const/16 v59, 0x0

    .line 2280
    .line 2281
    const/16 v60, 0x0

    .line 2282
    .line 2283
    const/16 v61, 0x0

    .line 2284
    .line 2285
    const/16 v62, 0x0

    .line 2286
    .line 2287
    const/16 v63, 0x0

    .line 2288
    .line 2289
    const/16 v64, 0x0

    .line 2290
    .line 2291
    const/16 v65, 0x0

    .line 2292
    .line 2293
    const/16 v66, 0x0

    .line 2294
    .line 2295
    const/16 v67, 0x0

    .line 2296
    .line 2297
    const/16 v69, 0x0

    .line 2298
    .line 2299
    const/16 v70, 0x0

    .line 2300
    .line 2301
    const/16 v71, 0x0

    .line 2302
    .line 2303
    const/16 v72, 0x0

    .line 2304
    .line 2305
    const/16 v73, 0x0

    .line 2306
    .line 2307
    const/16 v74, 0x0

    .line 2308
    .line 2309
    const/16 v75, -0x1

    .line 2310
    .line 2311
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v78

    .line 2315
    iget-boolean v0, v0, Lvn4;->a:Z

    .line 2316
    .line 2317
    if-nez v0, :cond_3e

    .line 2318
    .line 2319
    const/16 v153, -0x1

    .line 2320
    .line 2321
    const/16 v154, 0x7f7

    .line 2322
    .line 2323
    const/16 v79, 0x0

    .line 2324
    .line 2325
    const/16 v80, 0x0

    .line 2326
    .line 2327
    const/16 v81, 0x0

    .line 2328
    .line 2329
    const/16 v82, 0x0

    .line 2330
    .line 2331
    const/16 v83, 0x0

    .line 2332
    .line 2333
    const/16 v84, 0x0

    .line 2334
    .line 2335
    const/16 v85, 0x0

    .line 2336
    .line 2337
    const/16 v86, 0x0

    .line 2338
    .line 2339
    const/16 v87, 0x0

    .line 2340
    .line 2341
    const/16 v88, 0x0

    .line 2342
    .line 2343
    const/16 v89, 0x0

    .line 2344
    .line 2345
    const/16 v90, 0x0

    .line 2346
    .line 2347
    const/16 v91, 0x0

    .line 2348
    .line 2349
    const/16 v92, 0x0

    .line 2350
    .line 2351
    const/16 v93, 0x0

    .line 2352
    .line 2353
    const/16 v94, 0x0

    .line 2354
    .line 2355
    const/16 v95, 0x0

    .line 2356
    .line 2357
    const/16 v96, 0x0

    .line 2358
    .line 2359
    const/16 v97, 0x0

    .line 2360
    .line 2361
    const/16 v98, 0x0

    .line 2362
    .line 2363
    const/16 v99, 0x0

    .line 2364
    .line 2365
    const/16 v100, 0x0

    .line 2366
    .line 2367
    const/16 v101, 0x0

    .line 2368
    .line 2369
    const/16 v102, 0x0

    .line 2370
    .line 2371
    const/16 v103, 0x0

    .line 2372
    .line 2373
    const/16 v104, 0x0

    .line 2374
    .line 2375
    const/16 v105, 0x0

    .line 2376
    .line 2377
    const/16 v106, 0x0

    .line 2378
    .line 2379
    const/16 v107, 0x0

    .line 2380
    .line 2381
    const/16 v108, 0x0

    .line 2382
    .line 2383
    const/16 v109, 0x0

    .line 2384
    .line 2385
    const/16 v110, 0x0

    .line 2386
    .line 2387
    const/16 v111, 0x0

    .line 2388
    .line 2389
    const/16 v112, 0x0

    .line 2390
    .line 2391
    const/16 v113, 0x0

    .line 2392
    .line 2393
    const/16 v114, 0x0

    .line 2394
    .line 2395
    const/16 v115, 0x0

    .line 2396
    .line 2397
    const/16 v116, 0x0

    .line 2398
    .line 2399
    const/16 v117, 0x0

    .line 2400
    .line 2401
    const/16 v118, 0x0

    .line 2402
    .line 2403
    const/16 v119, 0x0

    .line 2404
    .line 2405
    const/16 v120, 0x0

    .line 2406
    .line 2407
    const/16 v121, 0x0

    .line 2408
    .line 2409
    const/16 v122, 0x0

    .line 2410
    .line 2411
    const/16 v123, 0x0

    .line 2412
    .line 2413
    const/16 v124, 0x0

    .line 2414
    .line 2415
    const/16 v125, 0x0

    .line 2416
    .line 2417
    const/16 v126, 0x0

    .line 2418
    .line 2419
    const/16 v127, 0x0

    .line 2420
    .line 2421
    const/16 v128, 0x0

    .line 2422
    .line 2423
    const/16 v129, 0x0

    .line 2424
    .line 2425
    const/16 v130, 0x0

    .line 2426
    .line 2427
    const/16 v131, 0x0

    .line 2428
    .line 2429
    const/16 v132, 0x0

    .line 2430
    .line 2431
    const/16 v133, 0x0

    .line 2432
    .line 2433
    const/16 v134, 0x0

    .line 2434
    .line 2435
    const/16 v135, 0x0

    .line 2436
    .line 2437
    const/16 v136, 0x0

    .line 2438
    .line 2439
    const/16 v137, 0x0

    .line 2440
    .line 2441
    const/16 v138, 0x0

    .line 2442
    .line 2443
    const/16 v139, 0x0

    .line 2444
    .line 2445
    const/16 v140, 0x0

    .line 2446
    .line 2447
    const/16 v141, 0x0

    .line 2448
    .line 2449
    const/16 v142, 0x0

    .line 2450
    .line 2451
    const/16 v143, 0x0

    .line 2452
    .line 2453
    const/16 v144, 0x0

    .line 2454
    .line 2455
    const/16 v145, 0x0

    .line 2456
    .line 2457
    const/16 v146, 0x0

    .line 2458
    .line 2459
    const/16 v147, 0x0

    .line 2460
    .line 2461
    const/16 v148, 0x0

    .line 2462
    .line 2463
    const/16 v149, 0x0

    .line 2464
    .line 2465
    const/16 v150, 0x0

    .line 2466
    .line 2467
    const/16 v151, 0x0

    .line 2468
    .line 2469
    const/16 v152, -0x1

    .line 2470
    .line 2471
    invoke-static/range {v78 .. v154}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v78

    .line 2475
    :cond_3e
    move-object/from16 v0, v78

    .line 2476
    .line 2477
    new-instance v1, Lw29;

    .line 2478
    .line 2479
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    return-object v1

    .line 2483
    :cond_3f
    instance-of v3, v2, Lgq4;

    .line 2484
    .line 2485
    if-eqz v3, :cond_40

    .line 2486
    .line 2487
    check-cast v2, Lgq4;

    .line 2488
    .line 2489
    iget-object v2, v2, Lgq4;->a:Lkzd;

    .line 2490
    .line 2491
    invoke-static {v0, v1, v2}, Lrd2;->j0(Lcs4;Las4;Lkzd;)Lw29;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    return-object v0

    .line 2496
    :cond_40
    instance-of v3, v2, Lmp4;

    .line 2497
    .line 2498
    if-eqz v3, :cond_41

    .line 2499
    .line 2500
    check-cast v2, Lmp4;

    .line 2501
    .line 2502
    iget-object v2, v2, Lmp4;->a:Lik8;

    .line 2503
    .line 2504
    invoke-static {v0, v1, v2}, Lrd2;->i0(Lcs4;Las4;Lik8;)Lw29;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    return-object v0

    .line 2509
    :cond_41
    instance-of v3, v2, Lon4;

    .line 2510
    .line 2511
    if-eqz v3, :cond_45

    .line 2512
    .line 2513
    move-object v0, v2

    .line 2514
    check-cast v0, Lon4;

    .line 2515
    .line 2516
    iget-object v0, v0, Lon4;->a:Lmr4;

    .line 2517
    .line 2518
    instance-of v2, v0, Ljr4;

    .line 2519
    .line 2520
    if-eqz v2, :cond_44

    .line 2521
    .line 2522
    check-cast v0, Ljr4;

    .line 2523
    .line 2524
    iget-object v2, v0, Ljr4;->a:Lsv7;

    .line 2525
    .line 2526
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v2

    .line 2530
    iget-object v3, v4, Lym4;->a:Lsv7;

    .line 2531
    .line 2532
    invoke-virtual {v3}, Lsv7;->j()Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v3

    .line 2536
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v2

    .line 2540
    if-nez v2, :cond_42

    .line 2541
    .line 2542
    new-instance v0, Lw29;

    .line 2543
    .line 2544
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    return-object v0

    .line 2548
    :cond_42
    iget-object v0, v0, Ljr4;->b:Ljava/lang/String;

    .line 2549
    .line 2550
    invoke-static {v0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    iget-object v9, v4, Lym4;->a:Lsv7;

    .line 2559
    .line 2560
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2561
    .line 2562
    .line 2563
    move-result v2

    .line 2564
    if-nez v2, :cond_43

    .line 2565
    .line 2566
    move-object v12, v8

    .line 2567
    goto :goto_15

    .line 2568
    :cond_43
    move-object v12, v0

    .line 2569
    :goto_15
    const/4 v14, 0x0

    .line 2570
    const/16 v15, 0x6f

    .line 2571
    .line 2572
    const/4 v10, 0x0

    .line 2573
    const/4 v11, 0x0

    .line 2574
    const/4 v13, 0x0

    .line 2575
    invoke-static/range {v9 .. v15}, Lsv7;->c(Lsv7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lsv7;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    invoke-virtual {v1, v0}, Las4;->t(Lsv7;)Las4;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    new-instance v1, Lw29;

    .line 2584
    .line 2585
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    return-object v1

    .line 2589
    :cond_44
    new-instance v0, Lw29;

    .line 2590
    .line 2591
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    return-object v0

    .line 2595
    :cond_45
    instance-of v3, v2, Lap4;

    .line 2596
    .line 2597
    if-eqz v3, :cond_46

    .line 2598
    .line 2599
    new-instance v0, Lw29;

    .line 2600
    .line 2601
    check-cast v2, Lap4;

    .line 2602
    .line 2603
    iget-object v13, v2, Lap4;->a:Ljava/lang/String;

    .line 2604
    .line 2605
    const/16 v76, -0x1

    .line 2606
    .line 2607
    const/16 v77, 0x7ff

    .line 2608
    .line 2609
    const/4 v2, 0x0

    .line 2610
    const/4 v3, 0x0

    .line 2611
    const/4 v4, 0x0

    .line 2612
    const/4 v5, 0x0

    .line 2613
    const/4 v6, 0x0

    .line 2614
    const/4 v7, 0x0

    .line 2615
    const/4 v8, 0x0

    .line 2616
    const/4 v9, 0x0

    .line 2617
    const/4 v10, 0x0

    .line 2618
    const/4 v11, 0x0

    .line 2619
    const/4 v12, 0x0

    .line 2620
    const/4 v14, 0x0

    .line 2621
    const/4 v15, 0x0

    .line 2622
    const/16 v16, 0x0

    .line 2623
    .line 2624
    const/16 v17, 0x0

    .line 2625
    .line 2626
    const/16 v18, 0x0

    .line 2627
    .line 2628
    const/16 v19, 0x0

    .line 2629
    .line 2630
    const/16 v20, 0x0

    .line 2631
    .line 2632
    const/16 v21, 0x0

    .line 2633
    .line 2634
    const/16 v22, 0x0

    .line 2635
    .line 2636
    const/16 v23, 0x0

    .line 2637
    .line 2638
    const/16 v24, 0x0

    .line 2639
    .line 2640
    const/16 v25, 0x0

    .line 2641
    .line 2642
    const/16 v26, 0x0

    .line 2643
    .line 2644
    const/16 v27, 0x0

    .line 2645
    .line 2646
    const/16 v28, 0x0

    .line 2647
    .line 2648
    const/16 v29, 0x0

    .line 2649
    .line 2650
    const/16 v30, 0x0

    .line 2651
    .line 2652
    const/16 v31, 0x0

    .line 2653
    .line 2654
    const/16 v32, 0x0

    .line 2655
    .line 2656
    const/16 v33, 0x0

    .line 2657
    .line 2658
    const/16 v34, 0x0

    .line 2659
    .line 2660
    const/16 v35, 0x0

    .line 2661
    .line 2662
    const/16 v36, 0x0

    .line 2663
    .line 2664
    const/16 v37, 0x0

    .line 2665
    .line 2666
    const/16 v38, 0x0

    .line 2667
    .line 2668
    const/16 v39, 0x0

    .line 2669
    .line 2670
    const/16 v40, 0x0

    .line 2671
    .line 2672
    const/16 v41, 0x0

    .line 2673
    .line 2674
    const/16 v42, 0x0

    .line 2675
    .line 2676
    const/16 v43, 0x0

    .line 2677
    .line 2678
    const/16 v44, 0x0

    .line 2679
    .line 2680
    const/16 v45, 0x0

    .line 2681
    .line 2682
    const/16 v46, 0x0

    .line 2683
    .line 2684
    const/16 v47, 0x0

    .line 2685
    .line 2686
    const/16 v48, 0x0

    .line 2687
    .line 2688
    const/16 v49, 0x0

    .line 2689
    .line 2690
    const/16 v50, 0x0

    .line 2691
    .line 2692
    const/16 v51, 0x0

    .line 2693
    .line 2694
    const/16 v52, 0x0

    .line 2695
    .line 2696
    const/16 v53, 0x0

    .line 2697
    .line 2698
    const/16 v54, 0x0

    .line 2699
    .line 2700
    const/16 v55, 0x0

    .line 2701
    .line 2702
    const/16 v56, 0x0

    .line 2703
    .line 2704
    const/16 v57, 0x0

    .line 2705
    .line 2706
    const/16 v58, 0x0

    .line 2707
    .line 2708
    const/16 v59, 0x0

    .line 2709
    .line 2710
    const/16 v60, 0x0

    .line 2711
    .line 2712
    const/16 v61, 0x0

    .line 2713
    .line 2714
    const/16 v62, 0x0

    .line 2715
    .line 2716
    const/16 v63, 0x0

    .line 2717
    .line 2718
    const/16 v64, 0x0

    .line 2719
    .line 2720
    const/16 v65, 0x0

    .line 2721
    .line 2722
    const/16 v66, 0x0

    .line 2723
    .line 2724
    const/16 v67, 0x0

    .line 2725
    .line 2726
    const/16 v68, 0x0

    .line 2727
    .line 2728
    const/16 v69, 0x0

    .line 2729
    .line 2730
    const/16 v70, 0x0

    .line 2731
    .line 2732
    const/16 v71, 0x0

    .line 2733
    .line 2734
    const/16 v72, 0x0

    .line 2735
    .line 2736
    const/16 v73, 0x0

    .line 2737
    .line 2738
    const/16 v74, 0x0

    .line 2739
    .line 2740
    const/16 v75, -0x801

    .line 2741
    .line 2742
    invoke-static/range {v1 .. v77}, Las4;->a(Las4;Lym4;Ltd7;Ls75;Lsv7;Lj4a;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Lhoa;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lqr4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfu7;Lsv7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgpa;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Lcd1;Lgbc;Ljava/util/Map;Ljava/util/List;Ltw7;Lb53;Ljava/util/LinkedHashSet;Lb0b;Lhud;Lola;Ljha;Ltw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lpr4;ZILjava/lang/Integer;Lq7b;ZLh3d;Lor2;ZZLur4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Las4;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v1

    .line 2746
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    return-object v0

    .line 2750
    :cond_46
    instance-of v3, v2, Llp4;

    .line 2751
    .line 2752
    if-eqz v3, :cond_51

    .line 2753
    .line 2754
    check-cast v2, Llp4;

    .line 2755
    .line 2756
    iget-object v2, v2, Llp4;->a:Lnv4;

    .line 2757
    .line 2758
    invoke-static {v1, v2}, Lrd2;->h0(Las4;Lnv4;)Lw29;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    iget-object v3, v1, Lw29;->b:Laf3;

    .line 2763
    .line 2764
    iget-object v4, v1, Lw29;->a:Ljava/lang/Object;

    .line 2765
    .line 2766
    instance-of v8, v2, Lcv4;

    .line 2767
    .line 2768
    if-eqz v8, :cond_4b

    .line 2769
    .line 2770
    new-instance v0, Lw29;

    .line 2771
    .line 2772
    move-object v1, v4

    .line 2773
    check-cast v1, Las4;

    .line 2774
    .line 2775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2776
    .line 2777
    .line 2778
    new-instance v2, Luba;

    .line 2779
    .line 2780
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2781
    .line 2782
    .line 2783
    sget-object v8, Ll39;->a:Ll39;

    .line 2784
    .line 2785
    iput-object v8, v2, Luba;->a:Lt39;

    .line 2786
    .line 2787
    new-instance v8, Lhs4;

    .line 2788
    .line 2789
    const/16 v10, 0x10

    .line 2790
    .line 2791
    invoke-direct {v8, v10}, Lhs4;-><init>(B)V

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v1, v2, v8}, Lob2;->G(Las4;Lzda;Li84;)Laf3;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    new-array v2, v5, [Laf3;

    .line 2799
    .line 2800
    aput-object v3, v2, v7

    .line 2801
    .line 2802
    aput-object v1, v2, v9

    .line 2803
    .line 2804
    invoke-static {v2}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v1

    .line 2808
    new-instance v2, Ljava/util/ArrayList;

    .line 2809
    .line 2810
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2811
    .line 2812
    .line 2813
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    :cond_47
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818
    .line 2819
    .line 2820
    move-result v3

    .line 2821
    if-eqz v3, :cond_48

    .line 2822
    .line 2823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    move-object v5, v3

    .line 2828
    check-cast v5, Laf3;

    .line 2829
    .line 2830
    instance-of v5, v5, Lxe3;

    .line 2831
    .line 2832
    if-nez v5, :cond_47

    .line 2833
    .line 2834
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2835
    .line 2836
    .line 2837
    goto :goto_16

    .line 2838
    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2839
    .line 2840
    .line 2841
    move-result v1

    .line 2842
    if-eqz v1, :cond_4a

    .line 2843
    .line 2844
    if-eq v1, v9, :cond_49

    .line 2845
    .line 2846
    new-instance v6, Lve3;

    .line 2847
    .line 2848
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2849
    .line 2850
    .line 2851
    iput-object v2, v6, Lve3;->a:Ljava/util/ArrayList;

    .line 2852
    .line 2853

    .line 2854
    .line 2855
    .line 2856
    goto :goto_17

    .line 2857
    :cond_49
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v1

    .line 2861
    move-object v6, v1

    .line 2862
    check-cast v6, Laf3;

    .line 2863
    .line 2864
    :cond_4a
    :goto_17
    invoke-direct {v0, v6, v4}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2865
    .line 2866
    .line 2867
    return-object v0

    .line 2868
    :cond_4b
    invoke-static {v2}, Lrd2;->W(Lnv4;)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    if-nez v2, :cond_4c

    .line 2873
    .line 2874
    return-object v1

    .line 2875
    :cond_4c
    check-cast v4, Las4;

    .line 2876
    .line 2877
    invoke-static {v0, v4}, Ljt4;->f0(Lcs4;Las4;)Lw29;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v0

    .line 2881
    new-instance v1, Lw29;

    .line 2882
    .line 2883
    iget-object v2, v0, Lw29;->a:Ljava/lang/Object;

    .line 2884
    .line 2885
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 2886
    .line 2887
    new-array v4, v5, [Laf3;

    .line 2888
    .line 2889
    aput-object v3, v4, v7

    .line 2890
    .line 2891
    aput-object v0, v4, v9

    .line 2892
    .line 2893
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    new-instance v3, Ljava/util/ArrayList;

    .line 2898
    .line 2899
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2900
    .line 2901
    .line 2902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    :cond_4d
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v4

    .line 2910
    if-eqz v4, :cond_4e

    .line 2911
    .line 2912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v4

    .line 2916
    move-object v5, v4

    .line 2917
    check-cast v5, Laf3;

    .line 2918
    .line 2919
    instance-of v5, v5, Lxe3;

    .line 2920
    .line 2921
    if-nez v5, :cond_4d

    .line 2922
    .line 2923
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    goto :goto_18

    .line 2927
    :cond_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2928
    .line 2929
    .line 2930
    move-result v0

    .line 2931
    if-eqz v0, :cond_50

    .line 2932
    .line 2933
    if-eq v0, v9, :cond_4f

    .line 2934
    .line 2935
    new-instance v6, Lve3;

    .line 2936
    .line 2937
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2938
    .line 2939
    .line 2940
    iput-object v3, v6, Lve3;->a:Ljava/util/ArrayList;

    .line 2941
    .line 2942

    .line 2943
    .line 2944
    .line 2945
    goto :goto_19

    .line 2946
    :cond_4f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v0

    .line 2950
    move-object v6, v0

    .line 2951
    check-cast v6, Laf3;

    .line 2952
    .line 2953
    :cond_50
    :goto_19
    invoke-direct {v1, v6, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2954
    .line 2955
    .line 2956
    return-object v1

    .line 2957
    :cond_51
    instance-of v0, v2, Lfp4;

    .line 2958
    .line 2959
    if-eqz v0, :cond_52

    .line 2960
    .line 2961
    new-instance v0, Lw29;

    .line 2962
    .line 2963
    check-cast v2, Lfp4;

    .line 2964
    .line 2965
    iget-object v3, v2, Lfp4;->a:Ljava/lang/String;

    .line 2966
    .line 2967
    iget-object v2, v2, Lfp4;->b:Ljava/util/List;

    .line 2968
    .line 2969
    invoke-static {v1, v3, v2}, Ljt4;->R(Las4;Ljava/lang/String;Ljava/util/List;)Las4;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v1

    .line 2973
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    return-object v0

    .line 2977
    :cond_52
    invoke-static {}, Lx62;->a()V

    .line 2978
    .line 2979
    .line 2980
    return-object v8

    .line 2981
    :cond_53
    :goto_1a
    invoke-static/range {p1 .. p2}, Ls42;->r(Las4;Lhq4;)Las4;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v1

    .line 2985
    invoke-static {v0, v1, v2}, Lt50;->b0(Lcs4;Las4;Lhq4;)Lw29;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v0

    .line 2989
    return-object v0

    .line 2990
    :cond_54
    :goto_1b
    invoke-static/range {p0 .. p2}, Lrq0;->E0(Lcs4;Las4;Lhq4;)Lw29;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    return-object v0

    .line 2995
    :cond_55
    :goto_1c
    invoke-static/range {p0 .. p2}, Lts4;->Q(Lcs4;Las4;Lhq4;)Lw29;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    return-object v0

    .line 3000
    :cond_56
    :goto_1d
    invoke-static/range {p0 .. p2}, Lrha;->D0(Lcs4;Las4;Lhq4;)Lw29;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v0

    .line 3004
    return-object v0
.end method

.method public static v([BILn30;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcf;->B([BILn30;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Ln30;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lax0;->Y:Lxw0;

    .line 16
    .line 17
    iput-object p0, p2, Ln30;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p0, p1, v0}, Lax0;->e([BII)Lxw0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Ln30;->d:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lof5;->g()Lof5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lof5;->e()Lof5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static w(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static x(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 48
    .line 49
    aget-byte v4, p1, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 68
    .line 69
    aget-byte p0, p1, p0

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static y(Lft9;I[BIILge5;Ln30;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lft9;->d()Lid4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lcf;->U(Ljava/lang/Object;Lft9;[BIILn30;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lft9;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Ln30;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lcf;->B([BILn30;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Ln30;->b:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lft9;->d()Lid4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lcf;->U(Ljava/lang/Object;Lft9;[BIILn30;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lft9;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Ln30;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static z(I[BIILmsc;Ln30;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcf;->w(I[B)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lmsc;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lof5;->a()Lof5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Lmsc;->c()Lmsc;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    iget v2, p5, Ln30;->c:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, p5, Ln30;->c:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge p2, p3, :cond_2

    .line 59
    .line 60
    invoke-static {p1, p2, p5}, Lcf;->B([BILn30;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v2, p5, Ln30;->b:I

    .line 65
    .line 66
    if-ne v2, v0, :cond_3

    .line 67
    .line 68
    move p2, v4

    .line 69
    :cond_2
    move v5, p3

    .line 70
    move-object v7, p5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, p1

    .line 73
    move v5, p3

    .line 74
    move-object v7, p5

    .line 75
    invoke-static/range {v2 .. v7}, Lcf;->z(I[BIILmsc;Ln30;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget p1, v7, Ln30;->c:I

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, v7, Ln30;->c:I

    .line 84
    .line 85
    if-gt p2, v5, :cond_4

    .line 86
    .line 87
    if-ne v2, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p4, p0, v6}, Lmsc;->d(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return p2

    .line 93
    :cond_4
    invoke-static {}, Lof5;->f()Lof5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Lof5;

    .line 99
    .line 100
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    move-object v3, p1

    .line 107
    move-object v7, p5

    .line 108
    invoke-static {v3, p2, v7}, Lcf;->B([BILn30;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget p2, v7, Ln30;->b:I

    .line 113
    .line 114
    if-ltz p2, :cond_9

    .line 115
    .line 116
    array-length p3, v3

    .line 117
    sub-int/2addr p3, p1

    .line 118
    if-gt p2, p3, :cond_8

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    sget-object p3, Lax0;->Y:Lxw0;

    .line 123
    .line 124
    invoke-virtual {p4, p0, p3}, Lmsc;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {v3, p1, p2}, Lax0;->e([BII)Lxw0;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p4, p0, p3}, Lmsc;->d(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/2addr p1, p2

    .line 136
    return p1

    .line 137
    :cond_8
    invoke-static {}, Lof5;->g()Lof5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_9
    invoke-static {}, Lof5;->e()Lof5;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_a
    move-object v3, p1

    .line 148
    invoke-static {p2, v3}, Lcf;->x(I[B)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p4, p0, p1}, Lmsc;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x8

    .line 160
    .line 161
    return p2

    .line 162
    :cond_b
    move-object v3, p1

    .line 163
    move-object v7, p5

    .line 164
    invoke-static {v3, p2, v7}, Lcf;->D([BILn30;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-wide p2, v7, Ln30;->a:J

    .line 169
    .line 170
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p4, p0, p2}, Lmsc;->d(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return p1

    .line 178
    :cond_c
    invoke-static {}, Lof5;->a()Lof5;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0
.end method
