.class public final synthetic Lz93;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lz93;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loa3;Lzk4;Lww4;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lz93;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz93;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lz93;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lz93;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz93;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x1f

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Li84;

    .line 24
    .line 25
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lvy6;

    .line 28
    .line 29
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrh7;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v0, v0, Lrh7;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lvy6;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    iget-object v1, v3, Lvy6;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v9

    .line 53
    invoke-static {v0, v11, v3}, Ljc5;->p(III)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lisc;->a:Lisc;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lf87;

    .line 72
    .line 73
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lrq1;

    .line 76
    .line 77
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lw77;

    .line 80
    .line 81
    check-cast v1, Lcy2;

    .line 82
    .line 83
    iget-object v1, v2, Lf87;->e:Lrq1;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iput-object v3, v2, Lf87;->e:Lrq1;

    .line 88
    .line 89
    invoke-static {v0, v3}, Lw77;->a(Lw77;Ly77;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Ly6;

    .line 93
    .line 94
    const/16 v0, 0x18

    .line 95
    .line 96
    invoke-direct {v10, v0}, Ly6;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v10, Ly6;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v10, Ly6;->c:Ljava/lang/Object;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string v0, "NavigationEventState \'"

    .line 108
    .line 109
    const-string v1, "\' is already registered with a NavigationEventHandler \'"

    .line 110
    .line 111
    const-string v4, "\'."

    .line 112
    .line 113
    invoke-static {v0, v2, v1, v3, v4}, Ll4e;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v10

    .line 117
    :pswitch_1
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/Set;

    .line 120
    .line 121
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lo47;

    .line 124
    .line 125
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lh39;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    iget-object v2, v3, Lo47;->b:Lz57;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    instance-of v2, v1, La67;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    check-cast v1, La67;

    .line 148
    .line 149
    iget-object v2, v1, La67;->b:[Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v1, v1, La67;->a:[J

    .line 152
    .line 153
    array-length v3, v1

    .line 154
    sub-int/2addr v3, v7

    .line 155
    if-ltz v3, :cond_7

    .line 156
    .line 157
    move v4, v11

    .line 158
    :goto_1
    aget-wide v7, v1, v4

    .line 159
    .line 160
    not-long v9, v7

    .line 161
    shl-long/2addr v9, v6

    .line 162
    and-long/2addr v9, v7

    .line 163
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v9, v12

    .line 169
    cmp-long v9, v9, v12

    .line 170
    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    sub-int v9, v4, v3

    .line 174
    .line 175
    not-int v9, v9

    .line 176
    ushr-int/2addr v9, v5

    .line 177
    const/16 v10, 0x8

    .line 178
    .line 179
    rsub-int/lit8 v9, v9, 0x8

    .line 180
    .line 181
    move v12, v11

    .line 182
    :goto_2
    if-ge v12, v9, :cond_3

    .line 183
    .line 184
    const-wide/16 v13, 0xff

    .line 185
    .line 186
    and-long/2addr v13, v7

    .line 187
    const-wide/16 v15, 0x80

    .line 188
    .line 189
    cmp-long v13, v13, v15

    .line 190
    .line 191
    if-gez v13, :cond_2

    .line 192
    .line 193
    shl-int/lit8 v13, v4, 0x3

    .line 194
    .line 195
    add-int/2addr v13, v12

    .line 196
    aget-object v13, v2, v13

    .line 197
    .line 198
    check-cast v13, Li0a;

    .line 199
    .line 200
    iget-object v14, v0, Lh39;->X:Ljava/lang/Object;

    .line 201
    .line 202
    if-nez v14, :cond_1

    .line 203
    .line 204
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v14, v0, Lh39;->X:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_1
    check-cast v14, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_2
    shr-long/2addr v7, v10

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    if-ne v9, v10, :cond_7

    .line 221
    .line 222
    :cond_4
    if-eq v4, v3, :cond_7

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    check-cast v1, Li0a;

    .line 228
    .line 229
    iget-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    sget-object v0, Lisc;->a:Lisc;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_2
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lrm3;

    .line 251
    .line 252
    iget-object v3, v0, Lz93;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lf67;

    .line 255
    .line 256
    iget-object v0, v0, Lz93;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lf67;

    .line 259
    .line 260
    check-cast v1, Landroid/view/TextureView;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lrm3;->Q()V

    .line 266
    .line 267
    .line 268
    iget-object v4, v2, Lrm3;->U:Landroid/view/TextureView;

    .line 269
    .line 270
    if-ne v1, v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2}, Lrm3;->c()V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-interface {v3, v10}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lisc;->a:Lisc;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_3
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v13, v2

    .line 289
    check-cast v13, Landroid/net/Uri;

    .line 290
    .line 291
    iget-object v2, v0, Lz93;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Landroid/content/Context;

    .line 294
    .line 295
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lf67;

    .line 298
    .line 299
    check-cast v1, Lcy2;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v3, "file"

    .line 309
    .line 310
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_9

    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v3, "content"

    .line 321
    .line 322
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    :cond_9
    new-instance v1, Lam3;

    .line 329
    .line 330
    invoke-direct {v1, v2}, Lam3;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v2, v1, Lam3;->y:Z

    .line 334
    .line 335
    xor-int/2addr v2, v9

    .line 336
    invoke-static {v2}, Lzl6;->I(Z)V

    .line 337
    .line 338
    .line 339
    iput-boolean v9, v1, Lam3;->l:Z

    .line 340
    .line 341
    invoke-virtual {v1}, Lam3;->a()Lrm3;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    sget-object v1, Lk90;->d:Lk90;

    .line 346
    .line 347
    iget-object v2, v10, Lrm3;->m:Lh06;

    .line 348
    .line 349
    invoke-virtual {v10}, Lrm3;->Q()V

    .line 350
    .line 351
    .line 352
    iget-boolean v3, v10, Lrm3;->d0:Z

    .line 353
    .line 354
    if-eqz v3, :cond_a

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_a
    iget-object v3, v10, Lrm3;->X:Lk90;

    .line 358
    .line 359
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_b

    .line 364
    .line 365
    iput-object v1, v10, Lrm3;->X:Lk90;

    .line 366
    .line 367
    invoke-virtual {v10, v9, v8, v1}, Lrm3;->G(IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcd3;

    .line 371
    .line 372
    const/16 v3, 0xa

    .line 373
    .line 374
    invoke-direct {v1, v3}, Lcd3;-><init>(B)V

    .line 375
    .line 376
    .line 377

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x14

    .line 381
    .line 382
    invoke-virtual {v2, v3, v1}, Lh06;->c(ILe06;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    iget-object v1, v10, Lrm3;->l:Lzm3;

    .line 386
    .line 387
    iget-object v3, v10, Lrm3;->X:Lk90;

    .line 388
    .line 389
    iget-object v1, v1, Lzm3;->f0:Lcvb;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcvb;->c()Lbvb;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v1, v1, Lcvb;->a:Landroid/os/Handler;

    .line 399
    .line 400
    invoke-virtual {v1, v5, v9, v11, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v4, Lbvb;->a:Landroid/os/Message;

    .line 405
    .line 406
    invoke-virtual {v4}, Lbvb;->b()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lh06;->b()V

    .line 410
    .line 411
    .line 412
    :goto_3
    new-instance v1, Llp;

    .line 413
    .line 414
    invoke-direct {v1}, Llp;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lau3;

    .line 418
    .line 419
    invoke-direct {v2}, Lau3;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 423
    .line 424
    sget-object v2, Lp65;->Y:Lm65;

    .line 425
    .line 426
    sget-object v17, Ly39;->d0:Ly39;

    .line 427
    .line 428
    new-instance v2, Luo6;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    iput-wide v3, v2, Luo6;->a:J

    .line 439
    .line 440
    iput-wide v3, v2, Luo6;->b:J

    .line 441
    .line 442
    iput-wide v3, v2, Luo6;->c:J

    .line 443
    .line 444
    const v5, -0x800001

    .line 445
    .line 446
    .line 447
    iput v5, v2, Luo6;->d:F

    .line 448
    .line 449
    iput v5, v2, Luo6;->e:F

    .line 450
    .line 451
    sget-object v5, Lxo6;->a:Lxo6;

    .line 452
    .line 453
    new-instance v12, Lwo6;

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    move-wide/from16 v18, v3

    .line 458
    .line 459
    invoke-direct/range {v12 .. v19}, Lwo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lgy8;Ljava/util/List;Lp65;J)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lzo6;

    .line 463
    .line 464
    const-string v4, ""

    .line 465
    .line 466
    new-instance v6, Lto6;

    .line 467
    .line 468
    invoke-direct {v6, v1}, Lso6;-><init>(Llp;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Luo6;->a()Lvo6;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v2, Lbp6;->C:Lbp6;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v4, v3, Lzo6;->a:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v12, v3, Lzo6;->b:Lwo6;

    .line 483
    .line 484
    iput-object v1, v3, Lzo6;->c:Lvo6;

    .line 485
    .line 486
    iput-object v2, v3, Lzo6;->d:Lbp6;

    .line 487
    .line 488
    iput-object v6, v3, Lzo6;->e:Lto6;

    .line 489
    .line 490
    iput-object v5, v3, Lzo6;->f:Lxo6;

    .line 491
    .line 492

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v3}, Lrm3;->H(Lzo6;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Lrm3;->B()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v9}, Lrm3;->I(Z)V

    .line 502
    .line 503
    .line 504
    :cond_c
    invoke-interface {v0, v10}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lq5;

    .line 508
    .line 509
    const/16 v1, 0x19

    .line 510
    .line 511
    invoke-direct {v0, v1}, Lq5;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v10, v0, Lq5;->b:Ljava/lang/Object;

    .line 515
    .line 516

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_4
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lx82;

    .line 523
    .line 524
    iget-object v3, v0, Lz93;->c0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lf67;

    .line 527
    .line 528
    iget-object v0, v0, Lz93;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Liab;

    .line 531
    .line 532
    check-cast v1, Lg84;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_d

    .line 548
    .line 549
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-interface {v3, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Lkq0;

    .line 555
    .line 556
    const/16 v4, 0xb

    .line 557
    .line 558
    invoke-direct {v3, v0, v10, v4}, Lkq0;-><init>(Liab;Li72;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v10, v10, v3, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v2, La90;

    .line 566
    .line 567
    const/16 v3, 0x9

    .line 568
    .line 569
    invoke-direct {v2, v3}, La90;-><init>(B)V

    .line 570
    .line 571
    .line 572
    iput-object v1, v2, La90;->Y:Lg84;

    .line 573
    .line 574

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lkh5;->b0(Li84;)Ley2;

    .line 578
    .line 579
    .line 580
    :cond_d
    sget-object v0, Lisc;->a:Lisc;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_5
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Lx82;

    .line 586
    .line 587
    iget-object v3, v0, Lz93;->c0:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Lf67;

    .line 590
    .line 591
    iget-object v0, v0, Lz93;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lvtb;

    .line 594
    .line 595
    check-cast v1, Lwtb;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v4, Lwtb;->Z:Lwtb;

    .line 601
    .line 602
    if-eq v1, v4, :cond_e

    .line 603
    .line 604
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lg84;

    .line 609
    .line 610
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_e
    new-instance v1, Liu4;

    .line 614
    .line 615
    const/16 v3, 0xf

    .line 616
    .line 617
    invoke-direct {v1, v0, v10, v3}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v10, v10, v1, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 621
    .line 622
    .line 623
    sget-object v0, Lisc;->a:Lisc;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_6
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lms6;

    .line 629
    .line 630
    iget-object v5, v0, Lz93;->Y:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v5, Ljava/util/List;

    .line 633
    .line 634
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lbm9;

    .line 637
    .line 638
    check-cast v1, Lyi9;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v2, v2, Lms6;->b:Ls78;

    .line 644
    .line 645
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v2, :cond_f

    .line 652
    .line 653
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    :cond_f
    if-eqz v11, :cond_10

    .line 658
    .line 659
    move v3, v4

    .line 660
    :cond_10
    invoke-virtual {v1, v3}, Lyi9;->c(F)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lyi9;->p(Lg2b;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v9}, Lyi9;->f(Z)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lisc;->a:Lisc;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_7
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Ltv5;

    .line 675
    .line 676
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lrv5;

    .line 679
    .line 680
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lf67;

    .line 683
    .line 684
    check-cast v1, Lsv5;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v0, v10}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v2, Ltv5;->a:Lt8;

    .line 693
    .line 694
    iget-object v2, v3, Lrv5;->a:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Lt8;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    sget-object v0, Lisc;->a:Lisc;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_8
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Liu5;

    .line 705
    .line 706
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lsu5;

    .line 709
    .line 710
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Li84;

    .line 713
    .line 714
    check-cast v1, Lcy2;

    .line 715
    .line 716
    new-instance v1, Lh39;

    .line 717
    .line 718
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    new-instance v4, Leu5;

    .line 722
    .line 723
    invoke-direct {v4, v9}, Leu5;-><init>(B)V

    .line 724
    .line 725
    .line 726
    iput-object v3, v4, Leu5;->c0:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v1, v4, Leu5;->Y:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v0, v4, Leu5;->Z:Ljava/lang/Object;

    .line 731
    .line 732

    .line 733
    .line 734
    .line 735
    invoke-interface {v2}, Liu5;->g()Llu5;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v4}, Llu5;->a(Lhu5;)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lms;

    .line 743
    .line 744
    const/4 v3, 0x4

    .line 745
    invoke-direct {v0, v3}, Lms;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v0, Lms;->b:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v4, v0, Lms;->c:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v1, v0, Lms;->d:Ljava/lang/Object;

    .line 753
    .line 754

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_9
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Liu5;

    .line 761
    .line 762
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Lnu5;

    .line 765
    .line 766
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Li84;

    .line 769
    .line 770
    check-cast v1, Lcy2;

    .line 771
    .line 772
    new-instance v1, Lh39;

    .line 773
    .line 774
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v4, Leu5;

    .line 778
    .line 779
    invoke-direct {v4, v11}, Leu5;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v3, v4, Leu5;->c0:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v1, v4, Leu5;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v0, v4, Leu5;->Z:Ljava/lang/Object;

    .line 787
    .line 788

    .line 789
    .line 790
    .line 791
    invoke-interface {v2}, Liu5;->g()Llu5;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v4}, Llu5;->a(Lhu5;)V

    .line 796
    .line 797
    .line 798
    new-instance v0, Lms;

    .line 799
    .line 800
    invoke-direct {v0, v8}, Lms;-><init>(B)V

    .line 801
    .line 802
    .line 803
    iput-object v2, v0, Lms;->b:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v4, v0, Lms;->c:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v1, v0, Lms;->d:Ljava/lang/Object;

    .line 808
    .line 809

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_a
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lh7;

    .line 816
    .line 817
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Lp81;

    .line 820
    .line 821
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Landroid/content/Context;

    .line 824
    .line 825
    check-cast v1, Ljava/lang/Void;

    .line 826
    .line 827
    invoke-static {v0}, Lh72;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v2, v3, v0}, Lh7;->d(Lp81;Landroid/content/Context;)V

    .line 832
    .line 833
    .line 834
    return-object v1

    .line 835
    :pswitch_b
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Lbn5;

    .line 838
    .line 839
    iget-object v3, v2, Lbn5;->X:Ln91;

    .line 840
    .line 841
    iget-object v4, v0, Lz93;->Y:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Lc43;

    .line 844
    .line 845
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Li84;

    .line 848
    .line 849
    check-cast v1, Ld43;

    .line 850
    .line 851
    iget-object v5, v2, Lbn5;->Y:Lc43;

    .line 852
    .line 853
    iput-object v4, v2, Lbn5;->Y:Lc43;

    .line 854
    .line 855
    :try_start_0
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v4}, Ldz;->v()Lhl2;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v6}, Ldz;->y()Lim5;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v7}, Ldz;->t()Ll91;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-virtual {v8}, Ldz;->z()J

    .line 884
    .line 885
    .line 886
    move-result-wide v8

    .line 887
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iget-object v1, v1, Ldz;->Z:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lci4;

    .line 894
    .line 895
    iget-object v10, v3, Ln91;->Y:Ldz;

    .line 896
    .line 897
    invoke-virtual {v10}, Ldz;->v()Lhl2;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    iget-object v11, v3, Ln91;->Y:Ldz;

    .line 902
    .line 903
    invoke-virtual {v11}, Ldz;->y()Lim5;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    iget-object v12, v3, Ln91;->Y:Ldz;

    .line 908
    .line 909
    invoke-virtual {v12}, Ldz;->t()Ll91;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    iget-object v13, v3, Ln91;->Y:Ldz;

    .line 914
    .line 915
    invoke-virtual {v13}, Ldz;->z()J

    .line 916
    .line 917
    .line 918
    move-result-wide v13

    .line 919
    iget-object v15, v3, Ln91;->Y:Ldz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 920
    .line 921
    move-object/from16 v16, v5

    .line 922
    .line 923
    :try_start_1
    iget-object v5, v15, Ldz;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v5, Lci4;

    .line 926
    .line 927
    invoke-virtual {v15, v4}, Ldz;->S(Lhl2;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15, v6}, Ldz;->T(Lim5;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v15, v7}, Ldz;->R(Ll91;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v15, v8, v9}, Ldz;->U(J)V

    .line 937
    .line 938
    .line 939
    iput-object v1, v15, Ldz;->Z:Ljava/lang/Object;

    .line 940
    .line 941
    invoke-interface {v7}, Ll91;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 942
    .line 943
    .line 944
    :try_start_2
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 945
    .line 946
    .line 947
    :try_start_3
    invoke-interface {v7}, Ll91;->p()V

    .line 948
    .line 949
    .line 950
    iget-object v0, v3, Ln91;->Y:Ldz;

    .line 951
    .line 952
    invoke-virtual {v0, v10}, Ldz;->S(Lhl2;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v11}, Ldz;->T(Lim5;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v12}, Ldz;->R(Ll91;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v13, v14}, Ldz;->U(J)V

    .line 962
    .line 963
    .line 964
    iput-object v5, v0, Ldz;->Z:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 965
    .line 966
    move-object/from16 v1, v16

    .line 967
    .line 968
    iput-object v1, v2, Lbn5;->Y:Lc43;

    .line 969
    .line 970
    sget-object v0, Lisc;->a:Lisc;

    .line 971
    .line 972
    return-object v0

    .line 973
    :catchall_0
    move-exception v0

    .line 974
    move-object/from16 v1, v16

    .line 975
    .line 976
    goto :goto_4

    .line 977
    :catchall_1
    move-exception v0

    .line 978
    move-object/from16 v1, v16

    .line 979
    .line 980
    :try_start_4
    invoke-interface {v7}, Ll91;->p()V

    .line 981
    .line 982
    .line 983
    iget-object v3, v3, Ln91;->Y:Ldz;

    .line 984
    .line 985
    invoke-virtual {v3, v10}, Ldz;->S(Lhl2;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v11}, Ldz;->T(Lim5;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3, v12}, Ldz;->R(Ll91;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v13, v14}, Ldz;->U(J)V

    .line 995
    .line 996
    .line 997
    iput-object v5, v3, Ldz;->Z:Ljava/lang/Object;

    .line 998
    .line 999
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1000
    :catchall_2
    move-exception v0

    .line 1001
    goto :goto_4

    .line 1002
    :catchall_3
    move-exception v0

    .line 1003
    move-object v1, v5

    .line 1004
    :goto_4
    iput-object v1, v2, Lbn5;->Y:Lc43;

    .line 1005
    .line 1006
    throw v0

    .line 1007
    :pswitch_c
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Le45;

    .line 1010
    .line 1011
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1012
    .line 1013
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lg84;

    .line 1016
    .line 1017
    check-cast v1, Lyf;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v2, Le45;->e:Landroid/os/Handler;

    .line 1023
    .line 1024
    new-instance v5, Le31;

    .line 1025
    .line 1026
    invoke-direct {v5, v8}, Le31;-><init>(B)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v2, v5, Le31;->Y:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v3, v5, Le31;->Z:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v1, v5, Le31;->c0:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v0, v5, Le31;->d0:Ljava/lang/Object;

    .line 1036
    .line 1037

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lisc;->a:Lisc;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_d
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Lww4;

    .line 1049
    .line 1050
    iget-object v5, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v5, Lhl2;

    .line 1053
    .line 1054
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lf67;

    .line 1057
    .line 1058
    check-cast v1, Lo93;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v2, Lww4;->j:La51;

    .line 1064
    .line 1065
    const/high16 v6, 0x42980000    # 76.0f

    .line 1066
    .line 1067
    invoke-interface {v5}, Lhl2;->o0()F

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    mul-float/2addr v5, v6

    .line 1072
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    iget-object v6, v2, La51;->Y:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v6, Lo78;

    .line 1085
    .line 1086
    iget-object v7, v2, La51;->Y:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v7, Lo78;

    .line 1089
    .line 1090
    iget-object v2, v2, La51;->Z:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v2, Lo78;

    .line 1093
    .line 1094
    instance-of v8, v1, Lm93;

    .line 1095
    .line 1096
    if-eqz v8, :cond_16

    .line 1097
    .line 1098
    check-cast v1, Lm93;

    .line 1099
    .line 1100
    iget v1, v1, Lm93;->a:F

    .line 1101
    .line 1102
    cmpg-float v8, v1, v4

    .line 1103
    .line 1104
    if-gtz v8, :cond_11

    .line 1105
    .line 1106
    invoke-virtual {v6}, Lo78;->h()F

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    cmpg-float v9, v9, v4

    .line 1111
    .line 1112
    if-nez v9, :cond_11

    .line 1113
    .line 1114
    invoke-virtual {v2}, Lo78;->h()F

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    cmpg-float v9, v9, v4

    .line 1119
    .line 1120
    if-nez v9, :cond_11

    .line 1121
    .line 1122
    goto :goto_6

    .line 1123
    :cond_11
    if-eqz v0, :cond_12

    .line 1124
    .line 1125
    invoke-virtual {v7, v4}, Lo78;->i(F)V

    .line 1126
    .line 1127
    .line 1128
    div-float/2addr v1, v5

    .line 1129
    invoke-static {v1, v4, v3}, Ljc5;->o(FFF)F

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    invoke-virtual {v2, v0}, Lo78;->i(F)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_6

    .line 1137
    :cond_12
    if-lez v8, :cond_15

    .line 1138
    .line 1139
    cmpg-float v0, v5, v4

    .line 1140
    .line 1141
    if-gtz v0, :cond_13

    .line 1142
    .line 1143
    goto :goto_5

    .line 1144
    :cond_13
    const v0, 0x3f59999a    # 0.85f

    .line 1145
    .line 1146
    .line 1147
    mul-float v4, v1, v0

    .line 1148
    .line 1149
    cmpg-float v0, v4, v5

    .line 1150
    .line 1151
    if-gtz v0, :cond_14

    .line 1152
    .line 1153
    goto :goto_5

    .line 1154
    :cond_14
    const v0, 0x3eb33333    # 0.35f

    .line 1155
    .line 1156
    .line 1157
    mul-float/2addr v0, v5

    .line 1158
    sub-float/2addr v4, v5

    .line 1159
    const v1, 0x3f0ccccd    # 0.55f

    .line 1160
    .line 1161
    .line 1162
    mul-float/2addr v4, v1

    .line 1163
    div-float/2addr v4, v0

    .line 1164
    add-float/2addr v4, v3

    .line 1165
    div-float v1, v3, v4

    .line 1166
    .line 1167
    sub-float v1, v3, v1

    .line 1168
    .line 1169
    mul-float/2addr v1, v0

    .line 1170
    add-float v4, v1, v5

    .line 1171
    .line 1172
    :cond_15
    :goto_5
    invoke-virtual {v7, v4}, Lo78;->i(F)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6}, Lo78;->h()F

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    const v1, 0x3f4ccccd    # 0.8f

    .line 1180
    .line 1181
    .line 1182
    mul-float/2addr v5, v1

    .line 1183
    div-float/2addr v0, v5

    .line 1184
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-virtual {v2, v0}, Lo78;->i(F)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_6

    .line 1192
    :cond_16
    sget-object v0, Ll93;->a:Ll93;

    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-nez v0, :cond_18

    .line 1199
    .line 1200
    sget-object v0, Ln93;->a:Ln93;

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_17

    .line 1207
    .line 1208
    invoke-virtual {v7, v4}, Lo78;->i(F)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2, v4}, Lo78;->i(F)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_6

    .line 1215
    :cond_17
    invoke-static {}, Lx62;->a()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_7

    .line 1219
    :cond_18
    :goto_6
    sget-object v10, Lisc;->a:Lisc;

    .line 1220
    .line 1221
    :goto_7
    return-object v10

    .line 1222
    :pswitch_e
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v2, Loa3;

    .line 1225
    .line 1226
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v3, Lzk4;

    .line 1229
    .line 1230
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lww4;

    .line 1233
    .line 1234
    check-cast v1, Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2}, Loa3;->c()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-eqz v4, :cond_19

    .line 1244
    .line 1245
    iget-object v0, v3, Lzk4;->a:Li84;

    .line 1246
    .line 1247
    sget-object v3, Lqk4;->Z:Lqk4;

    .line 1248
    .line 1249
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2, v1}, Loa3;->e(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_8

    .line 1256
    :cond_19
    invoke-virtual {v0, v1}, Lww4;->d(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_8
    sget-object v0, Lisc;->a:Lisc;

    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_f
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v3, Lcq7;

    .line 1269
    .line 1270
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Ljava/time/Instant;

    .line 1273
    .line 1274
    check-cast v1, Ljava/util/Map;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    new-instance v4, Lny0;

    .line 1280
    .line 1281
    invoke-direct {v4, v2, v3, v0}, Lny0;-><init>(Ljava/lang/String;Lcq7;Ljava/time/Instant;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v0, Lu68;

    .line 1285
    .line 1286
    invoke-direct {v0, v2, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, v0}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    return-object v0

    .line 1294
    :pswitch_10
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Las4;

    .line 1297
    .line 1298
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v3, Ljava/lang/String;

    .line 1301
    .line 1302
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Ljava/time/Instant;

    .line 1305
    .line 1306
    check-cast v1, Ljava/util/Map;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v2, v3}, Lx90;->A0(Las4;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    new-instance v3, Lu68;

    .line 1316
    .line 1317
    invoke-direct {v3, v2, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v1, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    return-object v0

    .line 1325
    :pswitch_11
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v2, Ljava/lang/String;

    .line 1328
    .line 1329
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v3, Ljava/lang/String;

    .line 1332
    .line 1333
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Las4;

    .line 1336
    .line 1337
    check-cast v1, Ljava/util/List;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    new-instance v4, Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    :cond_1a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_1b

    .line 1356
    .line 1357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    move-object v6, v5

    .line 1362
    check-cast v6, Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-static {v6, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    if-nez v6, :cond_1a

    .line 1369
    .line 1370
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_9

    .line 1374
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v4, -0x1

    .line 1380
    if-eqz v2, :cond_1c

    .line 1381
    .line 1382
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    goto :goto_a

    .line 1387
    :cond_1c
    move v2, v4

    .line 1388
    :goto_a
    if-ltz v2, :cond_1d

    .line 1389
    .line 1390
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_c

    .line 1394
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    :cond_1e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    if-eqz v5, :cond_1f

    .line 1407
    .line 1408
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    check-cast v5, Ljava/lang/String;

    .line 1413
    .line 1414
    iget-object v6, v0, Las4;->a:Lym4;

    .line 1415
    .line 1416
    iget-object v6, v6, Lym4;->a:Lsv7;

    .line 1417
    .line 1418
    invoke-virtual {v6}, Lsv7;->j()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    const-string v7, "|"

    .line 1423
    .line 1424
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-static {v5, v6, v11}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_1e

    .line 1433
    .line 1434
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    :cond_1f
    if-ltz v4, :cond_20

    .line 1439
    .line 1440
    add-int/2addr v4, v9

    .line 1441
    goto :goto_b

    .line 1442
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    :goto_b
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_c
    return-object v1

    .line 1450
    :pswitch_12
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v2, Le14;

    .line 1453
    .line 1454
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v3, Lp04;

    .line 1457
    .line 1458
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Li84;

    .line 1461
    .line 1462
    check-cast v1, Le14;

    .line 1463
    .line 1464
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_21

    .line 1469
    .line 1470
    goto :goto_d

    .line 1471
    :cond_21
    iget-object v2, v3, Lp04;->d:Le14;

    .line 1472
    .line 1473
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-nez v2, :cond_22

    .line 1478
    .line 1479
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v11

    .line 1489
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v10

    .line 1493
    goto :goto_e

    .line 1494
    :cond_22
    const-string v0, "Focus search landed at the root."

    .line 1495
    .line 1496
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    :goto_e
    return-object v10

    .line 1500
    :pswitch_13
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1501
    .line 1502
    move-object v4, v2

    .line 1503
    check-cast v4, Lye8;

    .line 1504
    .line 1505
    iget-object v2, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Lqx3;

    .line 1508
    .line 1509
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Ln78;

    .line 1512
    .line 1513
    move-object v3, v1

    .line 1514
    check-cast v3, Lxe8;

    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    new-instance v7, Lj82;

    .line 1520
    .line 1521
    const/16 v1, 0x1b

    .line 1522
    .line 1523
    invoke-direct {v7, v1}, Lj82;-><init>(B)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v2, v7, Lj82;->Y:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v0, v7, Lj82;->Z:Ljava/lang/Object;

    .line 1529
    .line 1530

    .line 1531
    .line 1532
    .line 1533
    const/4 v8, 0x4

    .line 1534
    const/4 v5, 0x0

    .line 1535
    const/4 v6, 0x0

    .line 1536
    invoke-static/range {v3 .. v8}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v0, Lisc;->a:Lisc;

    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :pswitch_14
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Lcu3;

    .line 1545
    .line 1546
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1547
    .line 1548
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lsx3;

    .line 1551
    .line 1552
    check-cast v1, Lcy2;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    new-instance v1, Lms;

    .line 1558
    .line 1559
    invoke-direct {v1, v7}, Lms;-><init>(B)V

    .line 1560
    .line 1561
    .line 1562
    iput-object v2, v1, Lms;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput-object v3, v1, Lms;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    iput-object v0, v1, Lms;->d:Ljava/lang/Object;

    .line 1567
    .line 1568

    .line 1569
    .line 1570
    .line 1571
    return-object v1

    .line 1572
    :pswitch_15
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v2, Lcu3;

    .line 1575
    .line 1576
    iget-object v3, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v3, Lwnb;

    .line 1579
    .line 1580
    iget-object v0, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lcy2;

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    if-eqz v3, :cond_23

    .line 1588
    .line 1589
    goto :goto_f

    .line 1590
    :cond_23
    move v9, v11

    .line 1591
    :goto_f
    invoke-virtual {v2, v0, v9}, Lcu3;->b(Ljava/lang/Object;Z)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v0, Lx6;

    .line 1595
    .line 1596
    const/4 v1, 0x6

    .line 1597
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 1598
    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_16
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v2, Ljava/lang/String;

    .line 1604
    .line 1605
    iget-object v3, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v3, Lf67;

    .line 1608
    .line 1609
    iget-object v0, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Lix3;

    .line 1612
    .line 1613
    check-cast v1, Lzz9;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Lxv3;

    .line 1623
    .line 1624
    sget-object v4, Lxv3;->Z:Lxv3;

    .line 1625
    .line 1626
    if-eq v3, v4, :cond_24

    .line 1627
    .line 1628
    new-instance v3, Lpa2;

    .line 1629
    .line 1630
    new-instance v4, Lyu3;

    .line 1631
    .line 1632
    invoke-direct {v4, v7}, Lyu3;-><init>(B)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v0, v4, Lyu3;->Y:Lix3;

    .line 1636
    .line 1637

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v3, v2, v4}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v1, v0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_24
    sget-object v0, Lisc;->a:Lisc;

    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :pswitch_17
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v2, Ljava/util/List;

    .line 1656
    .line 1657
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v3, Lbm9;

    .line 1660
    .line 1661
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Li84;

    .line 1664
    .line 1665
    check-cast v1, Lyr5;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    new-instance v4, Lcj3;

    .line 1671
    .line 1672
    invoke-direct {v4, v6}, Lcj3;-><init>(B)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    new-instance v7, Lz2;

    .line 1680
    .line 1681
    const/16 v8, 0xe

    .line 1682
    .line 1683
    invoke-direct {v7, v8}, Lz2;-><init>(B)V

    .line 1684
    .line 1685
    .line 1686
    iput-object v4, v7, Lz2;->Y:Ljava/lang/Object;

    .line 1687
    .line 1688
    iput-object v2, v7, Lz2;->Z:Ljava/lang/Object;

    .line 1689
    .line 1690

    .line 1691
    .line 1692
    .line 1693
    new-instance v4, Ld30;

    .line 1694
    .line 1695
    invoke-direct {v4, v6}, Ld30;-><init>(B)V

    .line 1696
    .line 1697
    .line 1698
    iput-object v2, v4, Ld30;->Y:Ljava/util/List;

    .line 1699
    .line 1700

    .line 1701
    .line 1702
    .line 1703
    new-instance v6, Lbq3;

    .line 1704
    .line 1705
    invoke-direct {v6, v11}, Lbq3;-><init>(B)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v2, v6, Lbq3;->Z:Ljava/util/List;

    .line 1709
    .line 1710
    iput-object v2, v6, Lbq3;->c0:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput-object v3, v6, Lbq3;->d0:Ljava/lang/Object;

    .line 1713
    .line 1714
    iput-object v0, v6, Lbq3;->Y:Li84;

    .line 1715
    .line 1716

    .line 1717
    .line 1718
    .line 1719
    new-instance v0, Lxp1;

    .line 1720
    .line 1721
    const v2, 0x2fd4df92

    .line 1722
    .line 1723
    .line 1724
    invoke-direct {v0, v2, v9, v6}, Lxp1;-><init>(IZLx84;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1, v5, v7, v4, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lisc;->a:Lisc;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_18
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v2, Ljkc;

    .line 1736
    .line 1737
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v3, Lfi3;

    .line 1740
    .line 1741
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lul3;

    .line 1744
    .line 1745
    iget-object v0, v0, Lul3;->a:Lvh3;

    .line 1746
    .line 1747
    check-cast v1, Luh3;

    .line 1748
    .line 1749
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1754
    .line 1755
    if-eqz v1, :cond_28

    .line 1756
    .line 1757
    if-eq v1, v9, :cond_27

    .line 1758
    .line 1759
    if-ne v1, v7, :cond_26

    .line 1760
    .line 1761
    iget-object v0, v0, Lvh3;->d:Los9;

    .line 1762
    .line 1763
    if-eqz v0, :cond_25

    .line 1764
    .line 1765
    iget-wide v0, v0, Los9;->b:J

    .line 1766
    .line 1767
    goto :goto_10

    .line 1768
    :cond_25
    invoke-static {v4, v4}, Laf1;->j(FF)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v0

    .line 1772
    :goto_10
    invoke-static {v0, v1}, Ljkc;->a(J)Ljkc;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v10

    .line 1776
    goto :goto_12

    .line 1777
    :cond_26
    invoke-static {}, Lx62;->a()V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_14

    .line 1781
    :cond_27
    move-object v10, v2

    .line 1782
    goto :goto_12

    .line 1783
    :cond_28
    iget-object v1, v3, Lfi3;->a:Lvh3;

    .line 1784
    .line 1785
    iget-object v1, v1, Lvh3;->d:Los9;

    .line 1786
    .line 1787
    if-eqz v1, :cond_29

    .line 1788
    .line 1789
    iget-wide v0, v1, Los9;->b:J

    .line 1790
    .line 1791
    :goto_11
    invoke-static {v0, v1}, Ljkc;->a(J)Ljkc;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v10

    .line 1795
    goto :goto_12

    .line 1796
    :cond_29
    iget-object v0, v0, Lvh3;->d:Los9;

    .line 1797
    .line 1798
    if-eqz v0, :cond_2a

    .line 1799
    .line 1800
    iget-wide v0, v0, Los9;->b:J

    .line 1801
    .line 1802
    goto :goto_11

    .line 1803
    :cond_2a
    :goto_12
    if-eqz v10, :cond_2b

    .line 1804
    .line 1805
    iget-wide v0, v10, Ljkc;->a:J

    .line 1806
    .line 1807
    goto :goto_13

    .line 1808
    :cond_2b
    invoke-static {v4, v4}, Laf1;->j(FF)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v0

    .line 1812
    :goto_13
    invoke-static {v0, v1}, Ljkc;->a(J)Ljkc;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v10

    .line 1816
    :goto_14
    return-object v10

    .line 1817
    :pswitch_19
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v2, Lvp1;

    .line 1820
    .line 1821
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v3, Lbf3;

    .line 1824
    .line 1825
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lrlb;

    .line 1828
    .line 1829
    check-cast v1, Ljava/lang/Throwable;

    .line 1830
    .line 1831
    iget-object v1, v2, Lvp1;->f0:Ljava/lang/Object;

    .line 1832
    .line 1833
    monitor-enter v1

    .line 1834
    :try_start_5
    iget-object v4, v2, Lvp1;->X:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v4, Ljava/util/HashMap;

    .line 1837
    .line 1838
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    check-cast v4, Ljava/util/Set;

    .line 1843
    .line 1844
    if-eqz v4, :cond_2c

    .line 1845
    .line 1846
    move-object v5, v4

    .line 1847
    check-cast v5, Ljava/util/Collection;

    .line 1848
    .line 1849
    invoke-interface {v5, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_2c

    .line 1857
    .line 1858
    iget-object v0, v2, Lvp1;->X:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Ljava/util/HashMap;

    .line 1861
    .line 1862
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1863
    .line 1864
    .line 1865
    goto :goto_15

    .line 1866
    :catchall_4
    move-exception v0

    .line 1867
    goto :goto_16

    .line 1868
    :cond_2c
    :goto_15
    monitor-exit v1

    .line 1869
    sget-object v0, Lisc;->a:Lisc;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :goto_16
    monitor-exit v1

    .line 1873
    throw v0

    .line 1874
    :pswitch_1a
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v2, Lvp1;

    .line 1877
    .line 1878
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v3, Lrlb;

    .line 1881
    .line 1882
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Ljava/util/List;

    .line 1885
    .line 1886
    check-cast v1, Ljava/lang/Throwable;

    .line 1887
    .line 1888
    iget-object v1, v2, Lvp1;->f0:Ljava/lang/Object;

    .line 1889
    .line 1890
    monitor-enter v1

    .line 1891
    :try_start_6
    iget-object v4, v2, Lvp1;->c0:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v4, Ljava/util/HashSet;

    .line 1894
    .line 1895
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    if-eqz v4, :cond_2e

    .line 1907
    .line 1908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    check-cast v4, Lbf3;

    .line 1913
    .line 1914
    iget-object v5, v2, Lvp1;->X:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v5, Ljava/util/HashMap;

    .line 1917
    .line 1918
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    check-cast v5, Ljava/util/Set;

    .line 1923
    .line 1924
    if-eqz v5, :cond_2d

    .line 1925
    .line 1926
    move-object v6, v5

    .line 1927
    check-cast v6, Ljava/util/Collection;

    .line 1928
    .line 1929
    invoke-interface {v6, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    if-eqz v5, :cond_2d

    .line 1937
    .line 1938
    iget-object v5, v2, Lvp1;->X:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v5, Ljava/util/HashMap;

    .line 1941
    .line 1942
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1943
    .line 1944
    .line 1945
    goto :goto_17

    .line 1946
    :catchall_5
    move-exception v0

    .line 1947
    goto :goto_18

    .line 1948
    :cond_2e
    monitor-exit v1

    .line 1949
    sget-object v0, Lisc;->a:Lisc;

    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :goto_18
    monitor-exit v1

    .line 1953
    throw v0

    .line 1954
    :pswitch_1b
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v2, Lh53;

    .line 1957
    .line 1958
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 1959
    .line 1960
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Lm04;

    .line 1963
    .line 1964
    check-cast v1, La14;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v1}, La14;->b()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    new-instance v4, Ldu0;

    .line 1974
    .line 1975
    invoke-direct {v4, v7}, Ldu0;-><init>(B)V

    .line 1976
    .line 1977
    .line 1978
    iput-object v0, v4, Ldu0;->Y:Lm04;

    .line 1979
    .line 1980

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    new-instance v0, La7;

    .line 1987
    .line 1988
    invoke-direct {v0, v3, v11, v4}, La7;-><init>(Ljava/lang/Object;ZLg84;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v2, v0, v1}, Lh53;->d(La7;Z)V

    .line 1992
    .line 1993
    .line 1994
    sget-object v0, Lisc;->a:Lisc;

    .line 1995
    .line 1996
    return-object v0

    .line 1997
    :pswitch_1c
    iget-object v2, v0, Lz93;->Z:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v2, Lx83;

    .line 2000
    .line 2001
    iget-object v3, v0, Lz93;->Y:Ljava/lang/Object;

    .line 2002
    .line 2003
    iget-object v0, v0, Lz93;->c0:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lf67;

    .line 2006
    .line 2007
    check-cast v1, Lhm5;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    new-instance v4, Lqa;

    .line 2013
    .line 2014
    const/16 v5, 0x1a

    .line 2015
    .line 2016
    invoke-direct {v4, v5}, Lqa;-><init>(B)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v0, v4, Lqa;->Y:Lf67;

    .line 2020
    .line 2021

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v2, v3, v1, v4}, Lx83;->c(Ljava/lang/Object;Lhm5;Li84;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v0, Lisc;->a:Lisc;

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    nop

    .line 2031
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
